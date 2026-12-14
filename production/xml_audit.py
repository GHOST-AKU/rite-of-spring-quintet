from arrange import *
import verovio as vrv
from lxml import etree as ET
import io,base64,mido,json
path=dest/'MusicXML'/(tag+'.musicxml')
doc=ET.parse(str(path))
parts=doc.findall('part')
assert len(parts)==5
for j,p in enumerate(parts):
 assert len(p.findall('measure'))==N
 for n,bar in enumerate(p.findall('measure'),1):
  if (ts:=bar.find('attributes/time')) is not None:meter=int(ts.findtext('beats')),int(ts.findtext('beat-type'))
  assert meter==meters[n],(n,meter,meters[n])
  dur=sum(int(a.findtext('duration','0'))for a in bar.findall('note') if a.find('chord') is None)-sum(int(a.findtext('duration'))for a in bar.findall('backup'))
  assert dur==ticks(meter)*21,(n,dur,meter)
  for k in ([4,5] if j==4 else [j]):
   notes=[]
   for x in bar.findall('note'):
    if x.findtext('voice')!=('5' if k==5 else '1') or x.find('rest') is not None:continue
    q=x.find('pitch')
    pitch=(int(q.findtext('octave'))+1)*12+'C D EF G A B'.index(q.findtext('step'))+int(q.findtext('alter','0'))
    notes.append((pitch,int(x.findtext('duration','0'))))
   test=[(pitch,0 if i==0 else int(e.length*21)) for e in bars[n][k] for i,arr in enumerate([e.grace,e.notes]) for pitch in arr]
   assert notes==test,(j,n,notes,test)
print('n',N,'notes',len(doc.findall('.//pitch')),'marks',len(doc.findall('.//rehearsal')),flush=True)
ov=vrv.toolkit()
ov.setOptions({'breaks':'auto','pageWidth':2100,'pageHeight':2970,'scale':40})
assert ov.loadFile(str(path))
for i in range(1,ov.getPageCount()+1):
 s=ov.renderToSVG(i)
 assert '<svg' in s and '<g class="staff"' in s or 'class="staff"' in s
print('Verovio',ov.getPageCount(),flush=True)
from interpretation import duration_s,start
(work/'info.json').write_text(json.dumps(dict(title=title,french=french,tag=tag,roman=roman,N=N,dur=duration_s,markTimes={r[0]:[n,start(n)] for n,r in marks.items()}),ensure_ascii=False,indent=1))
