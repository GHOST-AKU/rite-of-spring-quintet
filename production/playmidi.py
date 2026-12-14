from interpretation import *
import mido
from mido import Message,MetaMessage
ppq=5040
destdir=dest/'MIDI'
destdir.mkdir(exist_ok=True)
mf=mido.MidiFile(type=1,ticks_per_beat=ppq)
def append(events):
 tr=mido.MidiTrack();mf.tracks.append(tr);t=0
 for a,_,e in sorted(events,key=lambda q:(q[0],q[1])):
  b=round(a*21)
  tr.append(e.copy(time=b-t));t=b
 tr.append(MetaMessage('end_of_track',time=max(0,21*t0[N+1]-t)))
items=[(0,0,MetaMessage('track_name',name='Le Sacre du printemps / '+roman+'   -   Piano Quintet'))]
if MOV==1:items.append((0,1,MetaMessage('key_signature',key='Cm')))
for n,m in meters.items():
 if meters.get(n-1)!=m:
  items.append((t0[n],1,MetaMessage('time_signature',numerator=m[0],denominator=m[1],clocks_per_click=96//m[1])))
 if n in marks:items.append((t0[n],2,MetaMessage('marker',text='['+marks[n][0]+'] '+marks[n][1])))
 for x in range(t0[n],t0[n+1],60):
  tm=round((sec(x+60)-sec(x))*4e6)
  items.append((x,3,MetaMessage('set_tempo',tempo=tm)))
append(items)
clockticks=np.arange(len(times))
for j,name in enumerate(['Violin I','Violin II','Viola','Violoncello','Piano']):
 program=[40,40,41,42,0][j]
 items=[(0,0,MetaMessage('track_name',name=name)),(0,1,Message('program_change',channel=j,program=program)),(0,2,Message('control_change',channel=j,control=10,value=[48,32,78,89,62][j]))]
 samples={}
 for voice in ([j] if j!=4 else [4,5]):
  for e in notes_for(voice):
   x=e.x
   if x.expr.startswith(('pizz.','col legno','arco','ordinario')):
    pg=45 if x.expr.startswith(('pizz.','col legno')) else program
    items.append((x.start,6,Message('program_change',channel=j,program=pg)))
   a=max(0.,float(np.interp(e.sec0,times,clockticks)));b=float(np.interp(e.sec0+e.duration,times,clockticks))
   vol=int(np.clip(81+e.gain*3.6+(5 if e.accent else 0),16,123))
   samples.setdefault(e.k,[]).append((a,max(a+.3,b),vol))
 for pitch,arr in samples.items():
  arr.sort()
  for i,(a,b,vol) in enumerate(arr):
   if i+1<len(arr):b=min(b,arr[i+1][0]-.05)
   if b<=a:continue
   items.append((a,9,Message('note_on',channel=j,note=pitch,velocity=vol)))
   items.append((b,4,Message('note_off',channel=j,note=pitch,velocity=0)))
 append(items)
mf.save(destdir/(tag+'.mid'))
v=mido.MidiFile(destdir/(tag+'.mid'))
print(tag,len(v.tracks),v.length, start(N+1)-start(1))
assert len(v.tracks)==6 and abs(v.length-start(N+1)+start(1))<.02
