from layout import *
def color(c):
 r,g,b=c
 return tuple(round(x) for x in (16+.182586*r+.614231*g+.062007*b,128-.100644*r-.338572*g+.439216*b,128+.439216*r-.398942*g-.040274*b))
def planes(photo):
 # BT.709 television range
 a=np.asarray(photo,dtype=np.int32)
 h,w,_=a.shape
 r,g,b=a.transpose(2,0,1)
 y=(16+(11966*r+40254*g+4064*b+32768)//65536).astype('uint8')
 r,g,b=[(x[::2,::2]+x[1::2,::2]+x[::2,1::2]+x[1::2,1::2]+2)//4 for x in (r,g,b)]
 u=(128+(-6596*r-22189*g+28785*b+32768)//65536).astype('uint8')
 v=(128+(28785*r-26145*g-2640*b+32768)//65536).astype('uint8')
 return y,u,v
def box(dst,left,top,right,bot,c):
 for a,l,k in zip(dst,c,[1,2,2]):a[top//k:bot//k,left//k:right//k]=l
def place(dst,src,x,y,a=0,b=None):
 if b is None:b=src[0].shape[1]
 for d,s,k in zip(dst,src,[1,2,2]):d[y//k:y//k+len(s),(x+a)//k:(x+b)//k]=s[:,a//k:b//k]
def framebuf():
 a=np.empty(H*W*3//2,np.uint8)
 return a,(a[:H*W].reshape(H,W),a[H*W:H*W*5//4].reshape(H//2,W//2),a[H*W*5//4:].reshape(H//2,W//2))
def waveform():
 a=np.load('wave.npy');segments=np.rint(1284*np.array(dur)/sum(dur)).astype(int)
 imgs=[]
 for c in [red,(182,179,167)]:
  im=Image.new('RGB',(1312,92),ivory);d=ImageDraw.Draw(im)
  x=0
  for i,s in enumerate(segments):
   for j in range(0,s-1,3):
    ht=int(27*a[i,round((j+.5)/s*487)])+1
    d.rectangle((x+j,46-ht,x+j+1,46+ht),fill=c)
   x+=s+14
  imgs.append(planes(im))
 return imgs,segments
def details(r,n):
 im=Image.new('RGB',(260,52),ivory)
 draw=ImageDraw.Draw(im)
 put(draw,1,36,r,'heavy',35,red)
 put(draw,131,36,str(n),'heavy',35)
 return planes(im)
def timer(t):
 im=Image.new('RGB',(120,56),ivory)
 put(ImageDraw.Draw(im),2,38,stamp(t),'mono',32)
 return planes(im)
def smooth(a):
 a=np.clip(a,0,1)
 return a*a*(3-2*a)
def title(t,end=False):
 bg=ink if end else ivory
 fg=ivory if end else ink
 ac=(235,94,62) if end else red
 p=Image.new('RGB',(W,H),bg);d=ImageDraw.Draw(p)
 d.line((106,111,1814,111),fill=fg,width=2)
 d.line((106,964,1814,964),fill=fg,width=2)
 put(d,106,84,'I G O R    S T R A V I N S K Y','heavy',31,fg)
 put(d,1814,84,'伊戈尔 · 斯特拉文斯基','bold',32,fg,'rs')
 put(d,102,375,'春 之 祭','serif',181,fg)
 put(d,107,488,'Le Sacre du printemps','it',100,fg)
 put(d,1812,370,'钢琴五重奏','serif',58,fg,'rs')
 put(d,1812,435,'P I A N O    Q U I N T E T','heavy',29,ac,'rs')
 for i in range(32):
  x=107+i*53.85
  accent=i in (9,11,17,20,24,29)
  rise=smooth((t-.032*i)/.85) if not end else 1-.62*smooth(t/1.8)
  h=(315 if accent else 107)*(rise*.8+.20)
  d.rectangle((int(x),round(874-h),round(x+37),874),fill=ac if accent else fg)
  if i%4==0:d.line((int(x),896,int(x)+199,896),fill=fg,width=2)
 if end:
  put(d,106,1025,'两把小提琴   ·   中提琴   ·   大提琴   ·   钢琴','cn',30,fg)
  put(d,1814,1025,'室内乐改编   /   乐器采样演奏','cn',28,fg,'rs')
 else:
  for x,a in zip([108,756,1232],['I.   春之预兆 · 少女之舞','II.   大地之舞','III.   献祭之舞 · 被选中的少女']):
   put(d,x,1025,a,'bold',31,fg)
 return p
class Film:
 def __init__(self):
  self.cur=None;self.pn=-1;self.prevbar=-1;self.mem,self.dest=framebuf()
  self.waves,self.seg=waveform()
  self.clock=-1;self.cache=[]
  self.red=color(red)
  self.base=color((215,211,196))
 def visit(self,t):
  m=bisect.bisect_right(starts,t)
  if m!=self.cur:
   self.cur=m;self.pn=-1;self.prevbar=-1;self.clock=-1
   self.info,self.doc,self.bs=prep(m)
   self.tt=[b['t'] for b in self.bs]
   self.vol=np.load('lev%d.npy'%m)
  st=t-starts[m-1]
  b=self.bs[max(0,bisect.bisect_right(self.tt,st)-1)]
  if self.pn!=b['p']:
   self.pn=b['p']
   im,self.x0,self.z,self.ys,self.bounds=sheet(m,self.pn,self.doc,self.info)
   self.blank=planes(im)
  h0,h1=self.bounds
  if self.prevbar!=b['n']:
   self.prevbar=b['n'];self.clock=-1
   for dst,src in zip(self.dest,self.blank):np.copyto(dst,src)
   left=round(self.x0+self.z*(4.483*b['left']));right=round(self.x0+self.z*(4.483*b['right']))
   self.la=left;self.ra=right
   for pi,(dd,q) in enumerate(zip(self.dest,(1,2,2))):
    a=dd[h0//q:h1//q,left//q:right//q]
    if pi==0:a[:]=np.maximum(16,(a.astype('int16')-16)*94//100+16)
    elif pi==1:a[:]=np.maximum(16,a.astype('int16')-7)
    else:a[:]=np.minimum(238,a.astype('int16')+7)
   box(self.dest,left,h0-3,right,h0,self.red)
   place(self.dest,details(b['rm'],b['n']),64,1014)
   self.lastx=-1
   self.clean=[dd[h0//q:h1//q].copy() for dd,q in zip(self.dest,(1,2,2))]
  if self.lastx>=0:
   for dd,ss,q in zip(self.dest,self.clean,(1,2,2)):
    l=self.lastx-4;r=l+8
    dd[h0//q:h1//q,l//q:r//q]=ss[:,l//q:r//q]
  pos=np.interp(st,b['clock'],b['pos'])
  x=round(self.x0+self.z*4.483*pos)
  if st<b['end']:
   self.lastx=x
   for i,(dd,ss,q,col) in enumerate(zip(self.dest,self.clean,(1,2,2),self.red)):
    l=(x-2)//q;r=(x+2)//q
    dd[h0//q:h1//q,l:r]=(ss[:,l:r].astype('int16')*3+col*7)//10
  else:self.lastx=-1
  sec=int(min(t,T))
  if sec!=self.clock:self.clock=sec;place(self.dest,timer(sec),1624,1004)
  cut=round(np.sum(self.seg[:m-1])+14*(m-1)+self.seg[m-1]*min(1,st/dur[m-1]))
  place(self.dest,self.waves[0],296,978,0,cut)
  place(self.dest,self.waves[1],296,978,cut,1312)
  box(self.dest,296+cut-1,990,296+cut+2,1058,self.red)
  idx=min(round(st*30),self.vol.shape[1]-1)
  for c,yy in enumerate(self.ys):
   level=round(self.vol[c,idx]*90)
   box(self.dest,65,yy,155,yy+4,self.base)
   if level:box(self.dest,65,yy,65+level,yy+4,self.red)
  return self.mem
def poster():
 f=Film()
 title(2).resize((960,540),Image.Resampling.LANCZOS).save('cover.png')
 for j,t in enumerate([3.02,187.7,213,254,315,543,552.2]):
  raw=f.visit(t)
  p=subprocess.run(['ffmpeg','-v','error','-f','rawvideo','-pix_fmt','yuv420p','-s','1920x1080','-i','-','-vf','scale=1152:648:in_color_matrix=bt709','-frames:v','1','-y','sample%d.png'%j],input=raw.tobytes(),check=True)
def render():
 v=Film()
 cmd=['ffmpeg','-v','warning','-f','rawvideo','-pix_fmt','yuv420p','-s','1920x1080','-r','30','-i','-','-c:v','libx264','-preset','superfast','-threads','3','-pix_fmt','yuv420p','-color_primaries','bt709','-color_trc','bt709','-colorspace','bt709','-crf','16','-g','240','-x264-params','aq-mode=2:aq-strength=0.75:deblock=-1,-1','-y','picture.mp4']
 proc=subprocess.Popen(cmd,stdin=subprocess.PIPE,bufsize=0)
 tm=time.time();intro,pl=framebuf()
 for i in range(nframes):
  t=i/30-lead
  if t<0 or t>=T:
   im=title(i/30 if t<0 else t-T,t>=T)
   if t>=T+1.22:im=Image.blend(im,Image.new('RGB',im.size,ink),smooth((t-T-1.22)/.55))
   for a,b in zip(pl,planes(im)):np.copyto(a,b)
   data=intro
  else:data=v.visit(t)
  mv=memoryview(data)
  while len(mv):
   n=proc.stdin.write(mv);mv=mv[n:]
  if i%600==0:print(i,round(time.time()-tm,2),round((i+1)/(time.time()-tm),1),flush=True)
 proc.stdin.close();assert proc.wait()==0
if __name__=='__main__':render() if 'run' in sys.argv else poster()
