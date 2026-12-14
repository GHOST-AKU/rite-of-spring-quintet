from dia import read
from fractions import Fraction
from pathlib import Path
from dataclasses import dataclass
from collections import defaultdict
from itertools import chain
import os,sys,bisect,math
MOV=int(os.getenv("MOV","1"))
base=Path(__file__).resolve().parent
dest=base.parents[1]/"shared"/"Sacre"
work=base/("m%d"%MOV)
work.mkdir(exist_ok=True)
data,tb=read(MOV)
tag=["","01-Augurs","02-Dance-of-the-Earth","03-Sacrificial-Dance"][MOV]
title=['','春之预兆 · 少女之舞','大地之舞','献祭之舞 · 被选中的少女'][MOV]
french=['','Les Augures printaniers — Danses des adolescentes','Danse de la terre','Danse sacrale — L’Élue'][MOV]
roman=['','I','II','III'][MOV]
def ticks(m):return m[0]*960//m[1]
def bstart(n):return tb[n-1][0] if n<=len(tb) else tb[-1][0]+ticks(tb[-1][1])
def offset(n):return bstart(n)-(60*((n>11)+(n>122)) if MOV==3 else 0)
L=[];marks={}; tempo={}
def sign(r,text='',q=0):
 k=len(L)+1
 marks[k]=(str(r),text,q)
 if q:tempo[k]=q
def insert(st,sigs):
 assert sum(map(ticks,L))==offset(st),(st,sum(map(ticks,L)),offset(st))
 for s in sigs:
  k=int(s)
  L.append((k,16) if k in (2,3,5,7) else (k//2,8))
def same(start,end,reg,small=True):
 assert sum(map(ticks,L))==offset(start),(start,sum(map(ticks,L)),offset(start))
 for n in range(start,end+1):
  if n in reg:
   v=reg[n];sign(*(v if type(v)==tuple else (v,)))
  a,b=tb[n-1][1]
  if small and b==4:a,b=2*a,8
  if small and n not in (196,202,216) and (a,b)==(1,8):a,b=2,16
  L.append((a,b))
if MOV==1:
 same(1,172,dict(zip([1,9,13,17,23,35,43,52,60,72,78,83,89,99,107,115,125,133,141,149,155,159,163,169],range(13,37))) | {1:(13,'Tempo giusto',100)},False)
elif MOV==2:
 same(1,60,{1:(72,'Prestissimo',168),9:73,19:74,25:75,36:76,45:77,55:78},False)
else:
 def refrain(n,r):
  for i,g in enumerate(['32334','32343','35434','55434','32346','3234','2334']):
   sign(r+i,('' if r==142 else 'Tempo I') if i==0 else '',63 if i==0 else 0)
   for c in g:
    a=int(c);L.append((a,16) if a in [2,3,5] else (a//2,8))
 refrain(1,142)
 same(30,111,dict(zip([30,36,43,48,52,59,63,68,72,75,79,84,87,89,96,100,103,107],range(149,167))))
 refrain(112,167)
 same(141,165,{141:(174,'Doppio movimento',126),145:175,148:176,152:177,156:178,161:179},False)
 sign(180,'Tempo I',63);insert(166,'5233424')
 same(172,193,{172:(181,'Doppio movimento',126),176:182,181:183,186:184,190:185},False)
 same(194,217,{194:(186,'Tempo I',63),198:187,202:188,205:189,210:190,214:191})
 z=len(L)
 insert(218,'23233323233'+'32333223332'+'3333433223'+'3323333233'+'3325')
 for ix,r in zip([0,6,12,17,21,25,30,35,40,45],range(192,202)):marks[z+ix+1]=(str(r),'',0)
 assert sum(map(ticks,L))==offset(251)
 L.extend([(3,4)]*3)
meters=dict(enumerate(L,1)); N=len(L)
t0={1:0}
for i,m in meters.items(): t0[i+1]=t0[i]+ticks(m)
names='C Db D Eb E F Gb G Ab A Bb B'.split()
def spelling(k,n,j):
 name=names[k%12]
 octv=k//12-1
 if MOV==1 and n<=69 and (k<=52 and (n<=8 or 13<=n<=22 or n>=35)):
  if k%12==4:name='Fb'
  if k%12==11:name='Cb';octv+=1
 if k%12==6 and (MOV!=1 or n>70):name="F#"
 if MOV==2 and k%12==8:name="G#"
 if MOV==3 and k%12==1:name='C#'
 if MOV==3 and k%12==8 and n>150:name='G#'
 return name+str(octv)
@dataclass
class Note:
 n:int;part:int;beat:int;length:int;notes:tuple=();flags:str='';dyn:str='';expr:str=''
 grace:tuple=();tup:tuple=();idx:int=-1;full:bool=False;hair:str='';level:float=0.
 @property
 def pitches(self):return [spelling(k,self.n,self.part) for k in self.notes]
 @property
 def value(self):return self.length*self.tup[0]//self.tup[1] if self.tup else self.length
 @property
 def start(self):return t0[self.n]+self.beat
raw=[{} for j in range(6)]
def put(j,t,k,d=120,f='',gr=(),tup=(),ix=-1,level=0):
 if k is None:return
 if isinstance(k,int):k=[k]
 k=tuple(sorted(set(k)))
 if not k and not tup:return
 assert not k or min(k)>=[55,55,48,36,21,21][j],(n,j,t,k)
 assert not k or max(k)<=[103,98,87,83,108,108][j],(n,j,t,k)
 if j>=4 and k:assert max(k)-min(k)<=12 and len(k)<=5,(n,j,t,k)
 assert j>3 or len(k)<=2
 at=offset(n)+t
 assert at not in raw[j],(n,j,t,k,raw[j][at])
 raw[j][at]=(d,k,f,tuple(gr),tup,ix,level)
def group(j,t,d,array,norm=2,f='',sl=False,lv=0):
 a=len(array);active=[i for i,x in enumerate(array) if x]
 if not active:return
 for ix,k in enumerate(array):
  s=f if k else ''
  if sl and k and len(active)>1:s+=('(' if ix==active[0] else ')' if ix==active[-1] else '')
  put(j,t+ix*d,k if k else [],d,s,tup=(a,norm),ix=ix,level=lv)
def select(P,lo,hi):return [k for k in P if lo<=k<=hi]
def rng(t,lo,hi):return select(o.get(t,[]),lo,hi)
def high(t,lo=21,hi=108):return max(rng(t,lo,hi),default=None)
def low(t,lo=21,hi=108):return min(rng(t,lo,hi),default=None)
def line(j,ps,st=0,end=None,maxl=240,sl=0,f='',lv=0):
 if end is None:end=D
 a=sorted((t,k) for t,k in ps.items() if k and st<=t<end)
 for i,(t,k) in enumerate(a):
  lim=(a[i+1][0] if i+1<len(a) else end)
  length=min(maxl,lim-t)
  if length not in lengths:length=next(a for a in sorted(lengths,reverse=True) if a<length)
  flags=f
  if sl:
   if i%sl==0 and i+1<len(a):flags+='('
   elif i%sl==sl-1 or (i==len(a)-1 and i%sl):flags+=')'
  put(j,t,k,length,flags,level=lv)
lengths={15:'64',30:'32',45:'32.',60:'16',90:'16.',120:'8',180:'8.',210:'8..',240:'4',360:'4.',420:'4..',480:'2',720:'2.',960:'1'}
def melody(j,lo,hi,shift=0,sl=2,maxl=240,force=False):
 for b in range(0,D,240):
  if any(high(t,lo,hi) for t in [b+80,b+160]):
   vals=[high(t,lo,hi) for t in range(b,b+240,80)]
   group(j,b,80,[k+shift if k else None for k in vals],sl=bool(sl))
   continue
  a={t:high(t,lo,hi)+shift for t in range(b,b+240,60) if high(t,lo,hi)}
  if any(high(t-30,lo,hi) for t in a):
   for t,k in a.items():
    end=min([l for l in a if l>t]+[b+240])
    put(j,t,k,min(end-t,maxl),gr=[high(t-30,lo,hi)+shift] if high(t-30,lo,hi) else [])
  else:line(j,a,b,b+240,maxl,sl)
def first():
 if n<=8 or 13<=n<=16 or 35<=n<=69:
  for t in range(0,D,120):
   p=o[t];a=v[t]>(99 if n<35 else 111)
   flag='>' if a else '.'
   if n in (1,13,35) or a:flag+='d'
   move=high(t,53,58)
   if n<=42 or (55 in p and 58 in p):move=55
   if n<62:put(0,t,63,120,flag)
   else:
    top=low(t,74,96)
    if top:
     if top>90:top-=12
     put(0,t,top,120,('.' if n<65 else '-'),gr=rng(t-30,78,81))
   put(1,t,61,120,flag)
   if move:put(2,t,move,120,('>' if n>=43 and v[t]==105 else flag),level=(3 if n>=43 else 0))
   put(3,t,40,120,flag)
   put(5,t,[40,44,47,52] if a else ([44,47,50,52] if 50 in p and n>=43 else [44,47,52]),120,'^' if a else '.')
   chord=[55,58,61,63] if a else ([58,63] if n<43 or 58 in p else [55,63] if 55 in p else [61,63])
   put(4,t,chord,120,'^' if a else '.',level=1 if a else -2)
 elif n<=12:
  for i,t in enumerate(range(0,480,120)):
   put(1,t,[61,58,63,58][i],120,'.')
   put(3,t,44 if i==3 and not n%2 else min(o[t]),120,'.')
  for i,k in enumerate([55,52,48,43,40,43,47,52]):
   put(5,i*60,k,60,'(' if i%4==0 else ')' if i%4==3 else '',level=-3)
 elif n<=22:
  for i,t in enumerate(range(0,D,120)):
   put(1,t,[61,58,63,58][i],120,'.');put(2,t,55,120,'.');put(3,t,40,120,'.')
   put(5,t,[44,47,52],120,'.')
   if n==17 and t%240:
    put(4,t,rng(t,68,82),120,'^')
    put(0,t,max(o[t]),120,'^',gr=[84])
  if n>17:
   melody(0,64,85,sl=(0 if n in [18,22] else 3))
   for b in [0,240]:
    if high(b,78) and high(b+80,78):group(4,b,80,[high(t,78)-12 for t in [b,b+80,b+160]],f='.')
    elif high(b,78):put(4,b,high(b,78)-12,120,'.')
 elif n<=34:
  for i,b in enumerate(range(0,480,120)):
   group(4,b,40,[high(t,60,61) or (61 if t%80 else 60) for t in range(b,b+120,40)],lv=-4)
   put(1,b,[61,58,63,58][i],120,'.')
   put(3,b,low(b,37,55),120,'.')
   h=[high(t,77) for t in range(b,b+120,40)]
   if h[1] or h[2]:group(0,b,40,[k-12 if k and k<=100 else k-24 if k else None for k in h],sl=bool(h[0] and h[0]>90))
   elif h[0]:put(0,b,h[0]-12 if h[0]>90 else h[0],120,'>')
   if high(b,65,75):put(5,b,high(b,65,75)-12,120,'.')
  for b in [0,240]:
   chord=[high(t,63,67) for t in range(b,b+240,80)]
   if any(chord):group(2,b,80,chord,f='.')
 elif n==70:
  for j,k in enumerate([72,67,60,36,[55,60],[36,43,48]]):put(j,120,k,120,'^')
  for j,k in enumerate([75,63,63,51,63,51]):put(j,240,k,240,'-*')
 elif n==71:
  for j,ks in enumerate([[74,66,67],[62,66,67],[62,54,55],[50,42,43],[62,54,55],[50,42,43]]):
   group(j,0,80,ks,f='>')
   put(j,240,[65,65,53,41,53,[29,41]][j],240,'^*')
 elif n==72:
  put(4,0,100,120,'>',[95,96,98]);put(4,120,82,120,'.')
  group(4,240,40,[88,86,83],sl=True);put(4,360,82,120,'.')
  put(0,0,85,120,'^');put(0,240,[87,92],120,'^');put(0,360,82,120,'.')
  put(1,240,75,120,'>');put(1,360,70,120,'.')
 elif n==73:
  for t in [0,120,240,360]:
   put(1,t,high(t,69,75),120,'.');put(2,t,high(t,58,63),120,'.')
  group(4,0,40,[None,79,84,79,76,72],4,sl=True);group(4,240,40,[67,64,60],sl=True);group(4,360,40,[62,60,62])
 elif n in [78,79,80,82]:
  for i,t in enumerate(range(0,480,120)):
   put(1,t,[73,70,75,70][i],120,'.')
   if t%240==0:put(0,t,72,120,'>',gr=[67,69,71])
   if t%240==120:put(2,t,58,120,'.')
 elif n<=114:
  for i,b in enumerate(range(0,D,120)):
   ks=[rng(t,60,62) for t in range(b,b+120,40)]
   ks=[[k for k in a if k!=61]+rng(b+ix*40,64,65) for ix,a in enumerate(ks)]
   group(4,b,40,ks,lv=-3)
   k=high(b,63,63) or high(b,58,61) if b%240==0 else 58
   if k not in [58,61,63]:k=61
   put(2,b,k,120,'.')
   if 86<=n<=104 and rng(b+60,58,63):put(3,b+60,k-12,60,'.')
   if 86<=n<=104 and b%240==0:put(5,b,k-12,120,'.',level=-4)
  if 99<=n<=104:
   melody(0,70,92,sl=3);melody(1,66,69,sl=0,maxl=120)
  elif n>=85:
   melody(0,67,90,sl=3)
   if n>=105:
    for b in range(120,D,240):put(1,b,67,120,'.',level=-4)
  if n in [74,76,83,85,87,89,91,93,95,97]:
   put(1,0,60,480,'-~',level=-6)
  if n in [75,77,84,86,88,90,92,94,96,98]:put(1,0,60,480,'-',level=-6)
 elif n<=132:
  melody(0,79,108,shift=(-12 if n>=121 else 0),sl=3)
  for t in range(0,D,120):
   lower=rng(t,30,60);mid=rng(t,61,78);upper=rng(t,79,96)
   if lower:put(3,t,lower[0],120,'.')
   if lower and min(lower)<=53:put(5,t,min(lower),120,'.')
   if mid or len(lower)>1:put(2,t,min(mid) if mid else max(lower),120,'-')
   if mid:put(4,t,[k for k in mid if k>=max(mid)-12],120,'.')
   if len(mid)>1 or len(upper)>1:put(1,t,max(mid) if len(mid)>1 else min(upper),120,'-')
   if high(t+90,92):put(4,t+90,high(t+90,92)-12,30,'.',level=-4)
 elif n<=140:
  for t in range(0,D,120):
   a=o[t];put(0,t,a[-1],120,'.');put(1,t,a[-2],120,'.');put(3,t,a[0],120,'.')
   put(2,t+60,high(t+60)-12,60,'.')
   put(4,t,a[1:3],120,'.');put(4,t+60,high(t+60),60,'.')
   if a[0]<=53:put(5,t,a[0],120,'.')
 elif n<=148:
  melody(0,78,102,sl=2)
  for t in range(0,480,120):
   put(4,t,[72,74],120,'.')
   if t%240==0:
    put(2,t,min(o[t]),120,'.');put(1,t,o[t][1],120,'.')
   else:
    put(2,t,o[t][1],120,'>');put(1,t,o[t][2],120,'>');put(3,t,max(o[t][0],36) if min(o[t])>=36 else min(o[t])+12,120,'>')
    put(5,t,min(o[t]),120,'>')
 elif n<=172:
  melody(0,79 if n<153 else 87,108,shift=-12 if n>=153 else 0,sl=2,maxl=120)
  for t in range(0,D,120):
   if t%240==0:
    put(1,t,high(t,69,81),120,'-');put(2,t,63,120,'.')
    put(3,t,57,120,'.');put(5,t,[57,60,63],120,'.')
    put(4,t,rng(t,69,81),120,'>')
   else:
    a=rng(t,26,53)
    if a:put(3,t,max(a),120,'>');put(5,t,a,120,'^')
    put(1,t,65,120,'>');put(2,t,55,120,'>');put(4,t,[55,59,62,65],120,'.')
def second():
 if n<3:
  for b in range(240 if n==1 else 0,720,240):group(5,b,80,[[33,34,35]]*3)
  if n==2:
   group(4,480,20,[43,45,47,48,50,52,53,55,57,59,60,62],8,sl=True)
   put(0,480,55,120,'g');put(0,600,76,120,'>')
   put(1,480,55,120,'g');put(1,600,74,120,'>')
  return
 for t in range(0,D,120):
  k=low(t,36,64)
  put(3,t,k,120,'>' if t%240==0 else '.')
  if n<=24:
   put(2,t,k+12,120,'>' if t%240==0 else '.')
   put(5,t,k if t%240 else [k,k+12],120,'.')
  elif n<=54:
   if t%240==0:put(5,t,[k-12,k] if n>=45 else k,120,'>' if n>=45 else '.')
  else:put(5,t,[k-12,k],120,'>' if t%240==0 else '.')
 if n<=24:
  def top(x):
   if not x:return ([],[],[])
   if x[-1]==91:return 84,79,[90,91]
   return x[1],x[0],[81,90,93]
  for b in range(0,D,240):
   if n==6 and b==240:
    for j,ar in zip([0,1,4],zip(*(top(rng(t,65,98)) for t in range(240,720,96)))):group(j,b,96,ar,4,'.')
    return
   if high(b+30):
    for i,k in enumerate([55,60,64,67]):put(4,b+i*30,k,30,'(' if i==0 else ')' if i==3 else '')
    group(4,b+120,24,[69,71,72,74,76],4,sl=True)
    for j,k in [(0,76),(1,72)]:put(j,b,55,120,'g');put(j,b+120,k,120,'>')
   elif high(b+80,68):
    for j,ar in zip([0,1,4],zip(*(top(rng(t,67,98)) for t in range(b,b+240,80)))):group(j,b,80,ar,2,'.')
   else:
    for t in [b,b+120]:
     ks=rng(t,64,96)
     if ks:
      for j,k in zip([0,1,4],top(ks)):put(j,t,k,120,'^')
    if high(b+80,58) and not high(b,72):
     group(4,b,80,[low(t,58,63) for t in range(b,b+240,80)],f='.')
 elif n<=54:
  for b in range(0,D,240):
   p=[low(t,58,63) for t in range(b,b+240,80)]
   group(2,b,80,p,f='.')
   if (n,b)>=(34,480):
    pp=[(k+7 if k and k+7 in o[t] else k+12 if k and k+12 in o[t] else None) for k,t in zip(p,range(b,b+240,80))]
    group(4,b,80,[([x,k+12] if x and k+12 in o[t] and n>=49 else x) for x,k,t in zip(pp,p,range(b,b+240,80))],f='.')
   if (n,b)>=(31,240):
    ps=[]
    for t in range(b,b+240,60):
     ks=rng(t,64,94)
     if t==b and high(t+80) and len(ks)>1:
      k=p[0]
      if k and k+7 in ks:ks.remove(k+7)
      if k and n>=49 and k+12 in ks and len(ks)>1:ks.remove(k+12)
     if ks:ps.append((t,ks[-1]))
    for t,k in ps:
     if (n,b)<(39,240):put(1,t,k,60,'.' if n<34 else '')
     else:
      put(0,t,k,60,'(' if t==b and len(ps)==4 else ')' if t==b+180 and len(ps)==4 else '')
      if n>=45:put(1,t,low(t,71,82) if n==45 and high(t,77) and low(t,71,82)<77 else k-12,60,'.',level=-2)
    if (39,240)<=(n,b)<(45,0):
     group(1,b,80,pp,f='.',lv=-2)
   if (n,b)<(34,480):group(4,b,80,p,f='.',lv=-4)
 else:
  for b in range(0,D,240):
   group(2,b,80,[high(t,58 if n<59 else 63,63 if n<59 else 75) for t in range(b,b+240,80)],f='.')
   if n==55 and b==0:
    group(4,0,24,[55,60,62,67,70],4,sl=True)
    for i,k in enumerate([71,72,76,78]):put(4,120+i*30,k,30,'(' if i==0 else ')' if i==3 else '')
   for t in [b,b+120]:
    if high(t,96):
     put(0,t,[84,91],120,'^d');put(1,t,[76,79],120,'^d')
     put(4,t,[90,91,96],120,'^')
def fit(a,hi=True,w=12,l=5):
 if not a:return []
 if hi:return [x for x in a if x>=a[-1]-w][-l:]
 return [x for x in a if x<=a[0]+w][:l]
def third():
 if n<=29 or 112<=n<=140 or 166<=n<=171 or 194<=n<=250:
  for t in range(0,D,60):
   if t not in o or (n==1 and t==0):continue
   p=o[t];lo=select(p,21,41);ks=select(p,42,106)
   bassgr=[]
   if t+20 in o and t+40 in o:
    bassgr=[*lo,low(t+20)]
    lo=[low(t+40)]
   if lo:
    put(5,t,fit(lo),60,'>',gr=bassgr)
    if not ks or max(ks)<50:put(3,t,max(lo)+24 if max(lo)<24 else max(lo)+12 if max(lo)<36 else max(lo),60,'>')
   if not ks:continue
   if len(ks)==1 and ks[0]<52:
    if not lo:put(3,t,ks[0],60,'>')
    continue
   highchord=ks[-1];lowchord=ks[0]
   atk='>' if highchord>78 or len(ks)>9 else '.'
   if n<=171:atk+='d' if t==60 and n in [1,2,3,112,113,114,167] else ''
   if highchord<61:
    put(3,t,lowchord,60,'.')
    put(2,t,ks[-2],60,'.')
    if highchord>=55:put(1,t,highchord,60,'.')
    if not lo:put(5,t,fit(ks[:-2],False),60,'>')
    put(4,t,ks[-2:],60,'.')
    continue
   if n<194 and len(ks)<=8:
    # Woodwind attacks over the strings' diatonic/semitone clusters.
    a,b,c,d=ks[-1],ks[-3],ks[-4],ks[0]
    rh=fit([k for k in ks if k>=ks[-1]-12],True)
    lh=[k for k in ks if k<rh[0]]
   else:
    # Expose the wedge in the two violins. Middle voices stay in the viola's register.
    a=ks[-1];b=max([k for k in ks if 55<=k<=a-4] or [ks[-2]])
    c=min([k for k in ks if k>=48],key=lambda k:abs(k-(63 if n>=205 else 61)))
    d=ks[0]
    lh=fit([k for k in ks if k<=min(60,ks[0]+12)],False,4)
    rest=[k for k in ks if k not in lh and k not in (a,b)]
    if not rest:rest=ks[-3:]
    rh=fit(rest,True)
    if n>=218 and highchord>80:
     gaps=[k for k in rest if k not in rh]
     if gaps:c=max(gaps)
   if b<55:b+=12
   if c<48:c+=12
   for j,k in enumerate([a,b,c,d]):
    if n in [1,2,5,9,11,19] and ks[:2]==[51,58] and len(ks)==7:k=[[66,74],[62,69],69,[51,58]][j]
    if offset(n)+t not in raw[j]:put(j,t,k,60,atk)
   if not lo:put(5,t,fit(lh,False),60,'>' if len(ks)>9 else '.')
   put(4,t,rh,60,'>' if len(ks)>9 else '.')
 elif 30<=n<=111:
  if n<59 or 89<=n<=102:
   down=n>=89;h=2 if down else 0
   for t in range(0,D,120):
    if (31-h) not in o.get(t,[]):continue
    put(5,t,[31-h,38-h],60,'.')
    put(3,t,45-h,60,'.')
    for b in [t]:
     if 53-h in o.get(b,[]):put(2,b,53-h,60,'.')
     if 57-h in o.get(b,[]):put(1,b,57-h,60,'.')
     if 64-h in o.get(b,[]):
      put(4 if n in [43,47,96,100] else 0,b,64-h,60,'.')
   if n in [43,46,47,96,99,100]:
    ar=[(72 if n in [47,100] else 60)-h+x for x in [0,0,0,-1,-2]]
    group(0 if n not in [46,99] else 4,0,48,ar,4,sl=True,lv=4)
    if n in [46,99]:
     for t in [120,150]:
      if offset(n)+t in raw[0]:del raw[0][offset(n)+t]
     group(0,0,20,[None]*4+[high(t,66) for t in range(80,240,20)],8,sl=True,lv=4)
   elif n in [48,49,101,102]:
    for t in range(0,D,120):
     vals=[rng(x,65,90) for x in range(t,t+120,20)]
     if any(vals):group(4,t,20,vals,4,sl=True)
   elif n==50:
    put(4,0,81,120,'.')
    put(3,60,53,60,'-')
    group(3,120,40,[50,45,41],sl=True)
   elif n==58:put(4,120,69,120,'.',level=-6) if 69 in o.get(120,[]) else None
  elif n<=88:
   quint=n in [64,68,72,73,76,88]
   if quint:
    ps=[high(t,64,84) for t in range(0,240,48)]
    ps[0]=ps[1]
    group(0,0,48,ps,4,sl=True,lv=4)
   for b in range(0,D,120):
    if b not in o:continue
    a=o[b]
    if len(a)<4:continue
    put(3,b,a[1] if a[1]<=52 else a[0],120,'>')
    put(5,b,fit(a,False,12,3),120,'>');put(2,b,a[2],120,'-')
    mid=fit(rng(b,53,76),False,4)
    put(4,b,mid,120,'>' if n>75 else '.')
    for t in [b,b+30]:
     p=rng(t,69,96)
     if not p:continue
     if not quint or t>=240:put(0,t,p[-1],30,'.')
     put(1,t,p[-2] if len(p)>1 else p[-1],30,'.')
  else:
   for b in range(0,D,120):
    if n==111:
     if not b:group(0,b,20,[high(t)-12 for t in range(0,120,20)],4,sl=True)
     else:put(0,b,90,120,'>')
    elif high(b+24,78):group(0,b,24,[high(t)-12 for t in range(b,b+120,24)],4,sl=True)
    else:
     for t in range(b,b+120,30):
      k=high(t,79)
      if k:put(0,t,k-12 if k>=90 else k,30,'(' if t==b and high(t+90,79) else ')' if t==b+90 and high(b,79) else '')
    if not low(b,35,49):continue
    put(3,b,min(o[b]),120,'>');put(5,b,fit(rng(b,36,58),False),120,'>')
    for t in [b,b+30]:
     p=rng(t,59,80 if n==111 else 75)
     if len(p)>=2:
      put(2,t,p[0],30,'.');put(1,t,p[-1],30,'.')
      put(4,t,fit(p),30,'.')
 elif 141<=n<=165 or 172<=n<=193:
  for b in range(0,D,240):
   if high(b+80,21,51):
    vals=[low(t,21,51) for t in range(b,b+240,80)]
    group(5,b,80,vals,f='.')
    if n<148 and 50 in o.get(b+80,[]):group(2,b,80,[50]*3,f='.')
    if not n<148 or 50 not in o.get(b+80,[]):
     if not (n in [148,150] and b==480) and any(high(t,70) for t in [b+80,b+160]):
      group(0,b,80,[high(t,69) for t in [b,b+80,b+160]],sl=True)
   else:
    for t in (b,b+120):
     lowlist=rng(t,21,49)
     if lowlist:put(5,t,fit(lowlist,False),120,'>' if t==b else '.')
     if n<148 and 50 in o.get(t,[]):put(2,t,50,120,'.')
    if not (n in [148,150] and b==480) and any(high(t,70) for t in [b+80,b+160]):
     group(0,b,80,[high(t,69) for t in [b,b+80,b+160]],sl=True)
   for t in [b,b+120]:
    k=high(t,36,49) or low(t,21,35)
    if k:
     while k<36:k+=12
     ornament=[low(t-x,26,50) for x in (60,40,20)]
     gr=[x+12 if x<36 else x for x in ornament] if all(ornament) else []
     put(3,t,k,120,'>' if t==b else '.',gr=gr)
    if n<148:
     if 51 in o.get(t,[]):put(4,t,51,120,'>')
     if 62 in o.get(t,[]):put(1,t,62,120,'.')
     if t+40<D and 62 in o.get(t+40,[]):put(1,t+60,62,60,'.')
     continue
    a=rng(t,50,106)
    if not a:continue
    if n in [148,150] and t==600:
     put(4,t,[91,96,103],120,'>',gr=[96,98,100,102])
     a=[60,67,72]
    elif len(a)>=3:
     mid=fit(a[1:-1] if len(a)>4 else a,True,12,4)
     put(4,t,mid,120,'>' if t%240==0 else '.')
    if offset(n)+b not in raw[0] or (t!=b and not raw[0][offset(n)+b][4]):
     pitch=max(a)
     if pitch>91:pitch-=12
     if pitch>=55:put(0,t,pitch,120,'>' if t%240==0 else '.')
    if len(a)>=2:
     put(2,t,a[0] if a[0]<72 else a[0]-12,120,'.')
     if len(a)>2:put(1,t,max([k for k in a if 55<=k<=78] or [a[1]]),120,'-')
 elif n==251:
  put(0,60,90,60,'t~');put(0,120,90,120,'t')
  put(1,60,[82,88],60,'^');put(2,60,[66,73],60,'^')
  put(3,60,[53,61],60,'^');put(5,60,[53,58,61,65],60,'^')
  put(4,60,[72,78,79,82,84],60,'^')
  group(4,240,Fraction(160,3),[75,76,77,79,81,82,83,84,87],8,sl=True,lv=-5)
 elif n==253:
  put(4,-60,88,60,'-')
  for j,a,k in [(0,[55,67],93),(1,[55,64],81),(2,[48,60],79)]:
   put(j,540,a[0],30,'(');put(j,570,a[1],30);put(j,600,k,60,')^')
  put(4,600,[81,92,93],60,'^',gr=[67,79,81])
 elif n==254:
  put(3,-60,[38,45],120,'^')
  put(2,-60,56,120,'^')
  put(4,-60,[44,45,50,56],120,'^')
  put(5,-60,[26,28,33,38],120,'^')
for n,(starttick,m) in enumerate(tb,1):
 D=ticks(m)
 o={t-starttick:sorted(data[t]) for t in range(starttick,starttick+D) if t in data}
 v={t:max(x[1] for x in data[starttick+t].values()) for t in o}
 [first,second,third][MOV-1]()
# The silences in the orchestral score are part of the phrase.
if MOV==3:
 for r in raw:
  r.pop(offset(166)+240,None)
  if offset(111)+120 in r:
   t=offset(111)+120;r[t]=(60,*r[t][1:])
 for j in [0,1]:
  for t,(d,k,f,gr,tu,i,lv) in list(raw[j].items()):
   if k and max(k)>94:raw[j][t]=(d,tuple(q-12 for q in k),f,gr,tu,i,lv)
if MOV==1:
 for j in range(4):
  for n in [1,13,35]:
   for t in range(0,480,120):
    key=offset(n)+t;d,k,f,gr,tu,i,lv=raw[j][key]
    raw[j][key]=(d,k,f if 'd' in f else f+'d',gr,tu,i,lv)

exec((base/'palette.py').read_text())
bars={n:[[] for _ in range(6)] for n in meters}
def silence(n,j,p,end):
 out=bars[n][j]
 while p<end:
  d=end-p
  if p==0 and d==ticks(meters[n]) and not (MOV==3 and n in [1,174,115]):out.append(Note(n,j,0,d,full=True));break
  boundary=(240 if meters[n][1]==4 else 120)
  if d>boundary and p%boundary:d=min(d,boundary-p%boundary)
  if p%120 and d>120-p%120:d=120-p%120
  if p%60 and d>60-p%60:d=60-p%60
  if MOV==3 and n==174 and p==0:d=180
  if d<15:raise ValueError((n,j,p,end))
  if d in [180,360] and meters[n][1]==4:d=120 if d==180 else 240
  d=next(x for x in reversed(lengths) if x<=d and x not in (45,90,210,420))
  out.append(Note(n,j,p,d));p+=d
for j,r in enumerate(raw):
 keys=sorted(r)
 for i,a in enumerate(keys):
  n=bisect.bisect_right(list(t0.values()),a)
  d,k,f,gr,tup,ix,lv=r[a]
  end=min(t0[n+1],keys[i+1] if i+1<len(keys) else t0[N+1])
  d=min(d,end-a)
  b=bars[n][j]
  silence(n,j,b[-1].beat+b[-1].length if b else 0,a-t0[n])
  e=Note(n,j,a-t0[n],d,k,f,grace=gr,tup=tup,idx=ix,level=lv)
  assert e.value in lengths,(n,j,e)
  b.append(e)
 for n in bars:
  b=bars[n][j]
  silence(n,j,b[-1].beat+b[-1].length if b else 0,ticks(meters[n]))
  assert sum(x.length for x in b)==ticks(meters[n])
  if MOV==1 and n in [70,71] and not b[-1].notes:b[-1].flags+='*'
  if MOV==3 and n==1:b[-1].flags+='*'
  if MOV==3 and n in [115,174] and not b[-1].notes:b[-1].flags+='*'
flat=[list(chain(*(bars[n][j] for n in bars))) for j in range(6)]
def firstnote(n,j,limit=N,beat=0):
 return next((x for x in flat[j] if x.notes and n<=x.n<=limit and x.start>=t0[n]+beat),None)
def state(n,js,words,limit=N,beat=0):
 for j in js:
  x=firstnote(n,j,limit,beat)
  if x:x.expr=words
def setdyn(n,js,dyn,limit=N,beat=0):
 for j in js:
  x=firstnote(n,j,limit,beat)
  if x:x.dyn=dyn
all6=range(6);strings=range(4)
if MOV==1:
 dyns={1:'f',9:'mf',13:'f',17:'mf',23:'p',26:'f',35:'f',43:'p',46:'f',47:'p',50:'f',52:'p',55:'f',60:'p',62:'mf',69:'p',70:'ff',72:'f',73:'mp',74:'p',78:'mf',81:'p',82:'mf',83:'p',86:'mp',89:'p',99:'mf',105:'mp',115:'mf',125:'f',133:'p',141:'mf',149:'mf',155:'f',163:'ff',169:'fff'}
 for n,d in dyns.items():setdyn(n,all6,d,min([m-1 for m in dyns if m>n]+[N]))
 state(1,strings,'sempre simile');state(1,[4],'secco, senza ped.')
 state(9,[1],'solo');state(9,[3],'pizz.');state(9,[5],'leggiero')
 state(13,[3],'arco');state(17,[0],'incisivo');state(23,[3],'pizz.')
 state(23,[4],'pp leggiero');state(35,strings,'arco, simile')
 state(70,strings,'pizz.');state(71,strings,'arco')
 state(43,[2],'in rilievo');state(62,[0],'brillante');state(73,[2],'solo')
 state(74,[1],'sul tasto');state(74,[4],'leggierissimo')
 state(78,[4],'leggiero');state(80,[3],'pizz.');state(83,[3],'col legno batt.');state(86,[0],'cantabile');state(99,[1],'ordinario')
 state(107,[0],'dolce');state(115,[3],'pizz.');state(115,[0],'espressivo')
 state(133,[2],'pizz.');state(141,[2,3],'arco');state(149,[0],'con forza')
 state(155,[4],'volante');state(159,[0,1,2,3,4],'cresc. sempre')
 for n in range(23,35):setdyn(n,[1,2,3,4],'p',n)
 setdyn(86,[4],'pp');setdyn(99,[4],'p');setdyn(115,[0],'f')
elif MOV==2:
 dyns={1:'pp',2:'f',3:'f',9:'ff',19:'ff',25:'p',31:'mp',36:'mf',39:'f',45:'ff',55:'fff'}
 for n,d in dyns.items():setdyn(n,all6,d,min([m-1 for m in dyns if m>n]+[N]))
 setdyn(2,[5],'p',2);state(1,[5],'come un tamburo');state(3,[2,3],'ben marcato');state(3,[4],'secco')
 state(25,[2,3,4],'subito, détaché');state(31,[1],'détaché')
 state(36,[1,2,3,4],'cresc.');state(39,[0],'agitando');state(49,[0,1,2,3,4],'sempre cresc.')
 state(55,[4],'rapido');state(55,[0,1],'alla punta')
else:
 dyns={1:'f',21:'ff',30:'fff',34:'p',47:'f',52:'p',56:'mp',63:'sf',67:'f',76:'ff',83:'ff',91:'fff',93:'p',100:'f',104:'p',107:'mf',111:'f',115:'ff',116:'ff',136:'ff',145:'fff',149:'f',153:'mf',156:'f',164:'ff',169:'fff',174:'ff',181:'ff',190:'f',195:'ff',200:'fff',203:'ff',207:'f',214:'ff',219:'f',223:'ff',227:'ff',244:'f',252:'ff',267:'fff',273:'fff',274:'fff',275:'fff'}
 for n,d in dyns.items():setdyn(n,all6,d,min([m-1 for m in dyns if m>n]+[N]))
 state(1,strings,'arco, secco');state(1,[4],'non arpeggiato')
 setdyn(34,[4],'pp',34);setdyn(93,[4],'pp',93);state(34,[0,1,2,3,5],'sempre stacc.');state(47,[0],'marcato')
 state(52,[4],'leggero');state(63,[0,1],'sempre sf');state(83,[4],'pesante')
 state(93,[1,2,3],'poco arco');state(107,[0],'brillante');state(113,[0,2,4],'accel. e cresc.')
 state(115,[1,2,3],'pizz.',115,120);state(116,[1,2,3],'arco')
 state(116,[4],'a tempo');state(149,[3,5],'ben ritmico');state(156,[0],'marcato')
 state(181,[0,3,5],'incalzando');state(203,[2,3,4],'pesante')
 state(223,[0,1,2,3,4],'cresc.');state(262,[0,1,2,3,4],'sempre più forte')
 state(273,[0],'sul pont.');setdyn(273,[0],'p',273)
 setdyn(273,[4],'p',273,240);state(273,[4],'non cresc.',273,240)
 state(274,[0,1,2],'rapido');state(275,[3,5],'non arpeggiato')
 setdyn(274,[4],'p',274);setdyn(275,[4],'fff',275)
for j,row in enumerate(flat):
 old=None
 for i,x in enumerate(row):
  if x.dyn==old and x.dyn and not x.expr:x.dyn=''
  if x.dyn:old=x.dyn
  if j==5 and x.dyn and any(y.dyn==x.dyn and y.beat==x.beat for y in bars[x.n][4]):x.displaydyn=False
  else:x.displaydyn=True
  if x.tup:
   assert x.idx>=0 and all(y.tup==x.tup and y.idx==k for k,y in enumerate(row[i-x.idx:i-x.idx+x.tup[0]])),(j,x)
def swell(a,b,mode='<'):
 for j in range(5):
  start=firstnote(a,j,b-1)
  end=firstnote(b,j,min(b+2,N))
  if start and end:
   start.hair=mode
   if not end.dyn:end.hair='!'
if MOV==1:
 swell(67,69,'>');swell(133,141);swell(151,155);swell(160,163);swell(166,169)
elif MOV==2:
 swell(28,31);swell(32,36);swell(41,45);swell(50,55)
else:
 swell(26,30);swell(55,63);swell(110,115);swell(161,164);swell(223,227);swell(261,267)
if __name__=='__main__':
 print(tag,N,sum(len(x.notes) for r in flat for x in r))
 for j,r in enumerate(flat):
  sl=0
  for x in r:
   sl+=('(' in x.flags)-(')' in x.flags)
   assert 0<=sl<=1,(x,sl)
  assert sl==0
  print(j,min(k for x in r for k in x.notes),max(k for x in r for k in x.notes),len([x for x in r if x.notes]),len([x for x in r if x.dyn]))
 print('empty',[n for n,b in bars.items() if not any(e.notes for j in b for e in j)])
