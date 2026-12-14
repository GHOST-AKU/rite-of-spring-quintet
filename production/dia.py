import mido,collections
files=['src/sacr%s.mid'%k for k in ['augr','danc','sacr']]
def read(f):
 x=mido.MidiFile(files[f-1]); t=0;ts={};notes={};ons=collections.defaultdict(dict)
 for e in x.tracks[0]:
  t+=e.time
  if e.type=='time_signature':ts[t]=(e.numerator,e.denominator)
 t=0
 for e in x.tracks[1]:
  t+=e.time
  if e.type=='note_on' and e.velocity:notes[e.note]=(t,e.velocity)
  elif e.type in ('note_off','note_on') and e.note in notes:
   b,v=notes.pop(e.note)
   ons[b][e.note]=(t-b,v)
 a=0;tb=[]
 while a<t:
  if a in ts:m=ts[a]
  tb.append((a,m))
  a+=960*m[0]//m[1]
 return ons,tb
def show(f,lo=1,hi=999,step=1,detail=0):
 data,tb=read(f)
 print("bars",len(tb))
 for n,(a,m) in enumerate(tb,1):
  if lo<=n<=hi and not (n-lo)%step:
   b=a+960*m[0]//m[1]
   print('%3d %6g %d/%d'%(n,a/240,*m),' '.join(str(t-a)+':'+','.join(str(k)+('(%d,%d)'%o[k] if detail==1 else '') for k in sorted(o))+('!'+str(max(q[1] for q in o.values())) if detail==2 else '') for t,o in sorted(data.items()) if a<=t<b))
if __name__=='__main__':
 for m in [1,2,3]: show(m,1,8,1,2)
