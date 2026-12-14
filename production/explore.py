import mido,glob,collections
files=['src/sacr%s.mid'%k for k in ['augr','danc','sacr']]
for f in files:
 x=mido.MidiFile(f); print(f)
 t=0
 for e in x.tracks[0]:
  t+=e.time
  if e.type=='time_signature' and (t<17000 or 'sacr.mid' not in f):print(t/240,e.numerator,e.denominator)
  if e.type=='set_tempo': print('bpm',t/240,round(60000000/e.tempo,3))
 t=0; notes=collections.defaultdict(list); prog=collections.defaultdict(list)
 for e in x.tracks[1]:
  t+=e.time
  if e.type=='program_change':prog[e.channel].append((t/240,e.program))
  if e.type=='note_on' and e.velocity: notes[e.channel].append((t,e.note,e.velocity))
 for c in sorted(notes):
  a=notes[c];print(c,prog[c][:6],len(a),min(y[1] for y in a),max(y[1] for y in a),a[:5])
 print('T',t,t/240,'start times',collections.Counter(z[0]%240 for a in notes.values() for z in a).most_common(15))
