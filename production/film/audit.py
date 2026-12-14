from layout import *
from itertools import groupby
filepath='/workspace/shared/Sacre-Quintet-1080p.mp4'
target=np.full(nframes,-1,dtype=int)
frames=np.arange(nframes)/30-lead
pages=[]
for m in range(1,4):
 info,doc,bars=prep(m)
 tt=frames-starts[m-1]
 for pg,group in groupby(bars,key=lambda b:b['p']):
  im,x0,z,ys,bounds=sheet(m,pg,doc,info)
  assert bounds[0]<500 and bounds[-1]>534
  pageframes=0
  for b in group:
   take=(tt>=b['t'])&(tt<b['end'])
   xx=np.interp(tt[take],b['clock'],b['pos'])
   target[take]=np.rint(x0+z*4.483*xx).astype(int)
   pageframes+=take.sum()
  pages.append(int(pageframes))
np.save('target.npy',target)
print(len(pages),'pages; min/max frames',min(pages),max(pages),'playheads',sum(target>0))
