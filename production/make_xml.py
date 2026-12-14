from pathlib import Path
s=Path('../ii/interchange.py').read_text()
s=s[s.index('def add('):]
s='''from arrange import *
from lxml import etree as ET
from engrave import names,short,units
root=base
folder=dest/'MusicXML'
destination=folder/(tag+'.musicxml')
section_titles={}
remarks={}
'''+s
s=s.replace("'灰烬圆舞曲'","'春之祭  ·  Le Sacre du printemps'").replace("add(doc,'movement-number','II')","add(doc,'movement-number',roman)").replace("add(doc,'movement-title','灰 · 木 · 白')","add(doc,'movement-title',title+'  /  '+french)").replace("enc=add(add(doc,'identification'),'encoding')","identification=add(doc,'identification')\nadd(identification,'creator','Igor Stravinsky',type='composer')\nenc=add(identification,'encoding')")
s=s.replace("'灰烬圆舞曲　II. 灰 · 木 · 白'","'春之祭   '+roman+'.   '+title").replace("'Valse des cendres · II     /     钢琴五重奏'","french+'   ·   Igor Stravinsky   /   钢琴五重奏'")
s=s[:s.index('def beam(')]+'''def beam(notes,meter):
 beams=defaultdict(list)
 def send(run):
  if len(run)<2:return
  nums=[{120:1,90:1,60:2,45:2,30:3,15:4}.get(notes[i].value,0) for i in run]
  for q,(k,u) in enumerate(zip(run,nums)):
   for level in range(1,u+1):
    before=q>0 and nums[q-1]>=level
    after=q+1<len(nums) and nums[q+1]>=level
    typ='continue' if before and after else 'begin' if after else 'end' if before else 'forward hook' if q==0 or (q%2==0 and q+1<len(nums)) else 'backward hook'
    beams[k].append((level,typ))
 run=[];group=None
 for i,x in enumerate(notes):
  if x.tup:where=('t',i-x.idx)
  elif meter[1]==16:where=('m',0)
  else:where=('b',x.beat//(240 if meter[1]==4 else 120))
  if group!=where or not x.notes or x.value>120:send(run);run=[]
  if x.notes and x.value<=120:run.append(i)
  group=where
 send(run)
 return beams
sysend=[];pgend=[]
'''+s[s.index('for part in range(5):'):]
s=s.replace("add(attr,'divisions',8)","add(attr,'divisions',720)").replace("add(add(attr,'key'),'fifths',0)","add(add(attr,'key'),'fifths',-3 if MOV==1 else 0)").replace("   add(direction(measure,'above'),'words',words","   if words:add(direction(measure,'above'),'words',words").replace("add(met,'beat-unit','quarter');add(met,'per-minute',bpm)","unit,speed=units(bpm);add(met,'beat-unit',{2:'half',4:'quarter',8:'eighth'}[unit]);add(met,'per-minute',speed)")
s=s.replace("(t0[n+1]-t0[n])*4","(t0[n+1]-t0[n])*3").replace("int(e.length*4)","int(e.length*3)").replace('if e.dyn:\n      dy=', 'if e.dyn and e.displaydyn:\n      dy=')
s=s.replace('    for k,p in enumerate(e.pitches or [None]):',"""    for gk in e.grace:
     name=spelling(gk,n,j)
     note=add(measure,'note')
     add(note,'grace',slash='yes')
     pitch=add(note,'pitch');add(pitch,'step',name[0])
     if 'b' in name or '#' in name:add(pitch,'alter',-1 if 'b' in name else 1)
     add(pitch,'octave',name[-1])
     add(note,'voice',5 if j==5 else 1);add(note,'type','16th')
     if staff:add(note,'staff',staff)
    for k,p in enumerate(e.pitches or [None]):""")
s=s[:s.index("      add(note,'type',{.5:")]+'''      ll=lengths[e.value]
      add(note,'type',{'64':'64th','32':'32nd','16':'16th','8':'eighth','4':'quarter','2':'half','1':'whole'}[ll.rstrip('.')])
      for dot in range(ll.count('.')):add(note,'dot')
     if e.tup:
      tm=add(note,'time-modification')
      add(tm,'actual-notes',e.tup[0]);add(tm,'normal-notes',e.tup[1])
'''+s[s.index("     if staff:add(note,'staff',staff)\n     if k==0:"):]
s=s.replace('(e.flags or gliss[j] and p)', '(e.flags or e.tup or gliss[j] and p)').replace('       if gliss[j] and p:',"""       if e.tup and e.idx in [0,e.tup[0]-1]:add(detail,'tuplet',number=1,type='start' if e.idx==0 else 'stop')
       if gliss[j] and p:""").replace("       if '*' in e.flags:","       if 'd' in e.flags:add(add(detail,'technical'),'down-bow')\n       if '*' in e.flags:").replace('if n==N or (n+1 in marks and marks[n+1][0])','if n==N or (n+1 in marks and marks[n+1][2])')
Path('interchange.py').write_text(s)
