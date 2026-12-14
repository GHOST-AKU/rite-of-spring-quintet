from perform import *
import scipy.signal as sig
def room(idx,pan):
 rng=np.random.default_rng(2554+idx*51)
 t=np.arange(round(2.68*S))/S
 # high frequencies decay faster, with reflections becoming dense after 70 ms
 response=[]
 diffuse=rng.normal(0,1,len(t))
 early_lags=np.array([.0106,.0162,.0217,.0276,.0305,.0352,.042,.053,.061,.072,.083])
 early_lags+=rng.uniform(-.0014,.0014,len(early_lags))
 loc=rng.uniform(-1,1,len(early_lags))
 for side in [-1,1]:
  early=np.zeros(len(t))
  for i,delay in enumerate(early_lags):
   pt=round(S*(delay-.00038*side*(.3*pan+.7*loc[i])))
   early[pt]=(-1 if i in (3,6,7,10) else 1)*(1+.49*side*loc[i])*exp(-17*delay)*rng.uniform(.81,1.13)
  early=filt(early,6200,order=1)
  early/=np.sqrt(np.sum(early*early))
  noise=rng.normal(0,1,len(t))+.41*diffuse
  slow=filt(noise,680)
  middle=filt(noise,4900)-slow
  fast=filt(noise,11500)-slow-middle
  decay=slow*1.2*np.exp(-t*3.06)+middle*.83*np.exp(-t*3.95)+fast*.36*np.exp(-t*5.88)
  decay*=fall((t-.024)/.054)
  decay/=np.sqrt(np.sum(decay*decay))
  response.append((.48*early+.882*decay).astype('float32'))
 return np.stack(response,axis=1)
def mix():
 mains=np.zeros((SIZE,2),np.float32)
 ambi=np.zeros_like(mains)
 parts=[];t=np.arange(SIZE,dtype=np.float32)/S
 for i,(pan,trim) in enumerate([(-.28,-.42),(-.55,-.27),(.27,.48),(.46,-.65),(-.01,.69)]):
  src=sf.read(work/f'part{i}.wav',dtype='float32')[0]
  if i==4:
   src+=sf.read(work/'part5.wav',dtype='float32')[0]*.926
   mono=src.mean(axis=1)
   direct=.49*src+.51*mono[:,None]
   src=mono
  else:
   direct=src[:,None]
  xy=np.sqrt(np.array([1-pan,1+pan],dtype='float32')*.5)*dbamp(trim)
  mains+=direct*xy
  send=src*dbamp(trim + [-10.7,-10.3,-10.2,-10.3,-11.9][i])*.7071
  ir=room(i,pan)
  for ch in [0,1]:
   wet=sig.oaconvolve(send,ir[:,ch])[:SIZE]
   ambi[:,ch]+=wet
  parts.append(src*dbamp(trim))
  print(i, power(src),power(wet))
 # keep the rooms of the bass and treble clear
 ambi=filt(ambi,95,'high',1)
 ambi*=dbamp(-1.9)
 result=mains+ambi
 print('dry wet',power(mains),power(ambi))
 result=filt(result,32,'high')
 result-=.159*filt(result,3900,'high')
 result*=fall((duration_s-t)/.84)[:,None]
 print('peak',np.max(abs(result)),'rms',power(result),'crest',20*np.log10(np.max(abs(result))/power(result)))
 for a,b in zip(marks,list(marks)[1:]+[N+1]):
  seg=slice(int(start(a)*S),int(start(b)*S))
  print(a,' '.join('%5.1f'% (20*np.log10(power(x[seg]))) for x in parts+[result]),'peak %4.1f'%np.max(abs(result[seg])))
 sf.write(work/'full.wav',result/32,S,subtype='FLOAT')
if __name__=='__main__':mix()
