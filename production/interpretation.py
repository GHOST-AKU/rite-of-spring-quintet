from arrange import *
from math import cos,sin,exp,pi
import numpy as np
db={'ppp':-15.5,'pp':-12,'p':-8.9,'mp':-5.4,'mf':-2.,'f':1.1,'ff':3.6,'fff':5.5,'sf':3.3}
def tempo_map():
 times=[.21];q=100
 for n in bars:
  if n in tempo:q=tempo[n]
  d=t0[n+1]-t0[n]
  x=np.arange(d)/d
  ratio=1+.007*np.sin((n-1+x)*2*pi/(8 if MOV!=3 else 13))+.004*np.cos(2*pi*x)
  if MOV==1:
   if n in [70,71]:ratio+=.13+.58*(x>.58)
   if n in [72,73,114]:ratio+=.028*(1-x)
   if 85<=n<=114:ratio+=.011*np.cos((n+x)*2*pi/4.0)
   if 153<=n:ratio-=.013*(n-153)/19
  elif MOV==3:
   if n in [1,115,174]:ratio+=(x>=.74)*[0,0,0,4.65][MOV]
   if 111<=n<=115:ratio-=.112*(n-111+x)/5
   if n==274:ratio+=.04
  times.extend(times[-1]+np.cumsum(ratio)*.25/q)
 return np.array(times)
times=tempo_map()
def sec(tick):return float(np.interp(float(tick),[0,len(times)-1],[times[0],times[-1]])) if tick>len(times)-1 else float(times[round(tick)])
def start(n):return sec(t0[n])
duration_s=start(N+1)+[0,2.0,1.95,.31][MOV]
def dmap(j):
 a=[(x.start,x.dyn,x.hair) for x in flat[j] if x.dyn or x.hair]
 cur=-4.;tab=[]
 for i,(t,d,h) in enumerate(a):
  tab.append((t-.001,cur))
  if d:cur=db[d]
  tab.append((t,cur))
  if h in ['<','>'] and i+1<len(a):
   nxt=a[i+1][1]
   cur=db[nxt] if nxt else cur+(3 if h=='<' else -3)
 return lambda t:float(np.interp(float(t),*np.array(tab,dtype=float).T))
@dataclass
class Event:
 x:Note;k:int;sec0:float;duration:float;gain:float;finish:float;dynamic:float;art:str;approach:int;connected:bool;accent:bool;gl:int;color:str
 @property
 def n(self):return self.x.n
 @property
 def j(self):return self.x.part
def notes_for(j):
 rng=np.random.default_rng(21032+MOV*10+j)
 dm=dmap(j);part=flat[j];prev=None;slur=False;col='normal';tie=False
 for i,x in enumerate(part):
  n=x.n
  if x.expr.startswith('col legno'):col='col'
  if x.expr.startswith('sul pont'):col='pont'
  if x.expr.startswith('sul tasto'):col='tasto'
  if x.expr.startswith('pizz'):col='pizz'
  if x.expr.startswith(('ord','arco')):col='normal'
  if not x.notes:prev=None;continue
  if tie:tie='~' in x.flags;continue
  bt=x.start;tm=sec(bt);end=bt+x.length
  if '~' in x.flags:
   tie=True;end+=part[i+1].length
  dur=sec(end)-tm
  fl=x.flags
  onset=tm+rng.normal(0,[.0028,.0039,.0037,.0038,.0018,.0026][j])+[0,.004,.002,-.001,-.001,-.003][j]
  dyn=dm(bt);swell=dm(end-.1)-dyn
  v=dyn+rng.normal(0,.63)+x.level
  short='.' in fl
  acc='>' in fl or '^' in fl
  if bt==t0[n]:v+=.37
  if '(' in fl:v+=.46
  if ')' in fl:v-=.52
  if acc:v+=2.25 if '^' in fl else 1.8
  if short:v-=.72
  v+=[.6,-.2,-.35,.1,-1.65,-1.25][j]
  if MOV==1:
   if n<=8 or 13<=n<=16 or 35<=n<=69:
    if acc:v+=1.08
    elif j!=0 or n<62:v-=1.62
   elif j==0 and n>=85:v+=1.48
   if 74<=n<=114 and j==2:v+=1.05
   if 9<=n<=12 and j==1:v+=2.4
  if MOV==2:
   if n>=25 and j==3:v+=.87
   if n<=2 and j==5:v+=1.85 if n==1 else 1.0
  if MOV==3 and n>=227 and n<=273 and x.length<=60 and j==0:v+=.5
  if x.grace:
   step=min(.043,.097/len(x.grace))
   for a,p in enumerate(x.grace):
    sec0=onset-step*(len(x.grace)-a)
    if j>=4:
     art='key'
    else:art='arco'
    yield Event(x,p,sec0,step*.93,v-2.4,0,dyn-2,art,0,True,False,0,'normal')
  if j>=4:
   length=dur*(.50 if short else .66 if acc else .91)
   if MOV==3 and n in [1,2,3,4,116,117,118,119]:length=min(length,.126)
   if '*' in fl:length=min(dur,.91)
   if MOV==2 and n<=2:length=dur
   for q,k in enumerate(x.notes):
    gain=.39*(q-(len(x.notes)-1)*.5)+rng.normal(0,.43)-4.95*np.log10(len(x.notes))
    if k<34:gain-=.45
    yield Event(x,k,onset+.00131*q,length,v+gain,0,dyn+gain,'key',0,False,acc,0,'')
   continue
  if '(' in fl:slur=True
  if ')' in fl:slur=False
  for q,k in enumerate(x.notes):
   approach=prev-k if prev is not None else 0
   nextk=part[i+1].notes[0] if 'g' in fl else k
   if col in ['pizz','col']:art=col
   elif 't' in fl:art='trem'
   elif j<=1 and dur<.36 and (short or acc or ('d' in fl)) and 'g' not in fl and not slur and k<89:art='sp2'
   else:art='arco'
   length=dur
   va=v-4.65*np.log10(len(x.notes))
   if art in ['col','pizz','sp2']:
    sust={'col':.145,'pizz':.306,'sp2':.149 if acc else .124}[art]
    length=min(dur*(1 if art!='sp2' else .84),sust)
    va+=dict(col=3.9,pizz=2.58,sp2=1.4)[art]
   elif short:length*=.59
   elif acc and not slur:length*=.78
   elif not slur:length*=.947
   if MOV==3 and 34<=n<=62 and j>=1 and x.length==60:length*=.82
   yield Event(x,k,onset+.001*q,max(.024,length),va,swell,dyn,art,approach,slur,acc,nextk-k,col)
  prev=x.notes[0] if slur else None
if __name__=='__main__':
 from collections import Counter
 for j in range(6):
  notes=list(notes_for(j));print(j,len(notes),Counter(e.art for e in notes))
 print(duration_s)
