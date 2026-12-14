import os,sys,re,json,math,subprocess,bisect,collections,time
import numpy as np
import fitz,soundfile as sf
from PIL import Image,ImageDraw,ImageFont
from pathlib import Path
from functools import lru_cache
from scipy.ndimage import gaussian_filter1d
os.chdir(Path(__file__).resolve().parent)
W,H=1920,1080
ivory=(249,247,239);ink=(26,27,26);ash=(90,88,80);rule=(186,181,165);red=(177,47,29);clay=(233,121,86)
@lru_cache(70)
def font(k,z):
 if k in ['cn','serif','bold']:
  return ImageFont.truetype('/usr/share/fonts/opentype/noto/Noto'+dict(cn='SansCJK-Regular',bold='SansCJK-Bold',serif='SerifCJK-Bold')[k]+'.ttc',z,index=2)
 if k=='mono':return ImageFont.truetype('/usr/share/fonts/truetype/dejavu/DejaVuSansMono.ttf',z)
 return ImageFont.truetype('/usr/share/fonts/opentype/urw-base35/'+dict(it='NimbusRoman-Italic',roman='NimbusRoman-Regular',face='NimbusRoman-Bold',sans='NimbusSans-Regular',heavy='NimbusSans-Bold')[k]+'.otf',z)
def put(draw,x,y,txt,k='cn',z=26,c=ink,pos='ls'):
 draw.text((x,y),txt,font=font(k,z),fill=c,anchor=pos)
def stamp(t):
 j=int(t);return f'{j//60:02}:{j%60:02}'
audiofiles=['../m%d/full.wav'%m for m in (1,2,3)]
dur=[sf.info(f).duration for f in audiofiles];starts=np.r_[0,np.cumsum(np.array(dur)+.84)[:-1]]
T=sf.info('../whole.wav').duration
lead=2.4
nframes=30*561
musical_end=T+lead
assert abs(T-starts[-1]-dur[-1])<1e-4
notes=[]
def prep(m):
 meta=json.load(open('../m%d/info.json'%m))
 dt=json.load(open('s%d.json'%m));tim=np.load('s%d.npy'%m)
 log=open('s%d.log'%m).read()
 pts=[(a,round(int(b)*960/int(c),4),float(x)) for a,b,c,x in re.findall(r'EVENT ([NB]) (\d+) (\d+) ([0-9.]+)',log)]
 br=[(t,x)for a,t,x in pts if a=='B']
 assert [t for t,x in br]==list(dt['bars'].values())[1:]
 nn=collections.defaultdict(list)
 for a,t,x in pts:
  if a=='N':nn[t].append(x)
 assert set(nn)==set(dt['notes'])
 d=fitz.open('s%d.pdf'%m)
 pg=0;prev=0;bs=[];rm='';tc=[]
 for n,(t,x)in enumerate(br,1):
  if str(n) in dt['marks']:rm=dt['marks'][str(n)][0]
  begin=dt['bars'][str(n)]
  if x<prev:pg+=1;prev=0
  on=[(a,float(np.median(nn[a]))+.65) for a in sorted(nn) if begin<=a<t]
  if not prev:prev=max(3.8,on[0][1]-3.2)
  line=on+[(t,x)]
  if line[0][0]>begin:line.insert(0,(begin,prev+1.5))
  coords=np.array([q[1]for q in line])
  assert np.min(coords)>prev-.5 and np.max(coords)<=x+.1,(m,n,prev,x,coords)
  assert np.all(np.diff(coords)>0),(m,n,coords)
  px=np.interp([k for k,v in line],np.arange(len(tim)),tim)
  bs.append(dict(m=m,n=n,p=pg,left=prev,right=x,t=float(tim[begin]),end=float(tim[int(t)]),rm=rm,clock=px,pos=coords))
  prev=x
 assert len(d)==pg+1
 print('movement',m,len(bs),pg+1,flush=True)
 return meta,d,bs
def waveanalysis():
 wave=np.zeros((3,488),np.float32)
 for i,f in enumerate(audiofiles):
  a,s=sf.read(f,dtype='float32')
  sz=len(a)//488
  y=a[:sz*488].reshape(488,sz*2)
  wave[i]=np.sqrt((y*y).mean(1))
  del a,y
 wave=np.clip((wave/np.percentile(wave,99))**.66,0,1)
 np.save('wave.npy',wave)
 for m in (1,2,3):
  levels=[]
  for j in range(6):
   x,s=sf.read('../m%d/part%d.wav'%(m,j),dtype='float32')
   if x.ndim==2:x=x.mean(axis=1)
   a=x[:len(x)//1470*1470].reshape(-1,1470)
   l=np.mean(a*a,1)
   levels.append(l)
  levels=np.array(levels)
  levels[4]+=levels[5]
  levels=np.sqrt(gaussian_filter1d(levels[:5],.75,axis=1))
  levels=np.clip((20*np.log10(1e-6+levels)+34)/45,0,1)**1.38
  np.save('lev%d.npy'%m,levels)
def logo(d,x,y,h,u,col=ink,hot=red):
 for i in range(32):
  strong=i in (9,11,17,20,24,29)
  d.rectangle((x+i*u,y-int(h*(1 if strong else .41)),x+i*u+int(.68*u),y),fill=hot if strong else col)
def sheet(m,p,doc,info):
 s=doc[p]
 mat=s.get_pixmap(colorspace=fitz.csGRAY,matrix=fitz.Matrix(3,3))
 arr=np.frombuffer(mat.samples,np.uint8).reshape(mat.height,mat.width)
 ys=np.where(np.min(arr,axis=1)<195)[0]
 tops=ys[0]/3;bot=(ys[-1]+1)/3
 rows=sorted([x['rect'].y0 for x in s.get_drawings() if x['rect'].width>700 and x['rect'].height<.02])
 assert len(rows)==30,(m,p,rows)
 centers=np.mean(np.reshape(rows,(6,5)),1)
 top=113;bottom=968
 # Preserve the staff size except for extremely tall systems.
 zoom=min(1677/822.05,805/(bot-tops))
 leftx=1044-zoom*411
 ty=(top+bottom)/2-(bot+tops)*zoom/2
 basex=leftx-25.51*zoom
 def yy(v):return round(ty+zoom*v)
 right=round(leftx+zoom*822.05)
 page=Image.new('RGB',(W,H),ivory);draw=ImageDraw.Draw(page)
 # Downsample the score with coverage antialiasing.
 w=round(mat.width*zoom/3);h=round(mat.height*zoom/3)
 image=Image.fromarray(arr).resize((w,h),Image.Resampling.LANCZOS)
 mask=image.point(lambda v:255-v)
 page.paste(ink,(round(basex),round(ty),round(basex)+w,round(ty)+h),mask)
 put(draw,64,77,'春之祭','serif',54)
 draw.line((254,28,254,88),fill=rule,width=2)
 put(draw,292,77,info['roman']+'.','face',50,red)
 put(draw,388,55,info['title'],'serif',34)
 put(draw,389,91,info['french'],'it',27,ash)
 put(draw,1856,51,'IGOR  STRAVINSKY','heavy',25,ink,'rs')
 put(draw,1856,89,'钢琴五重奏     /     PIANO  QUINTET','cn',21,ash,'rs')
 draw.line((64,113,1856,113),fill=ink,width=2)
 draw.line((64,965,1856,965),fill=ink,width=2)
 labels=['小提琴 Ⅰ','小提琴 Ⅱ','中提琴','大提琴','钢琴']
 mids=[yy(v) for v in centers[:4]]+[yy((centers[4]+centers[5])*.5)]
 meters=[]
 for i,(cy,sym) in enumerate(zip(mids,labels)):
  put(draw,154,cy+2,sym,'bold',23,ink,'rs')
  draw.rectangle((65,cy+15,154,cy+18),fill=(215,211,196))
  meters.append(cy+15)
 put(draw,65,1011,'排练号','cn',19,ash)
 put(draw,195,1011,'小 节','cn',19,ash)
 put(draw,1856,1042,'/  '+stamp(T+.5),'mono',24,ash,'rs')
 put(draw,1856,1011,'总时长','cn',18,ash,'rs')
 bounds=(yy(rows[0])-14,yy(rows[-1])+14)
 return page,leftx,zoom,np.array(meters),bounds
if __name__=='__main__':
 waveanalysis()
 for m in [1,2,3]:
  info,doc,bs=prep(m)
  for p in [0,len(doc)-1]:
   page,*args=sheet(m,p,doc,info)
   page.resize((960,540),Image.Resampling.LANCZOS).save('test%d_%d.png'%(m,p))
