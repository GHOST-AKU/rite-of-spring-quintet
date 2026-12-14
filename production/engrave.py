from arrange import *
import subprocess,re
names=['Violino I','Violino II','Viola','Violoncello','Pianoforte']
short=['Vl. I','Vl. II','Va.','Vc.','Pf.']
labels=['Score','Violin-I','Violin-II','Viola','Cello','Piano']
ctitles=['总谱','第一小提琴','第二小提琴','中提琴','大提琴','钢琴']
bts=['Full score','Violin I','Violin II','Viola','Cello','Piano']
sizes=[14.6,17.4,17.4,17.4,17.4,16.3]
def lily(s):
 q=s[0].lower()+('is' if '#' in s else 'es' if 'b' in s else '')
 diff=int(s[-1])-3
 return q+("'"*diff if diff>=0 else ','*-diff)
def token(e):
 if e.full:s='R1*%d/%d'%meters[e.n]
 else:
  p=' '.join(map(lily,e.pitches))
  s=(('<'+p+'>') if ' ' in p else p or 'r')+lengths[e.value]
 if 't' in e.flags:s+=':64'
 for k,v in [('-', '--'),('.', '-.'),('>', '->'),('^','-^'),('d',r'\downbow'),('~','~'),('*',r'\fermata'),('(', '('),(')',')'),('g',r'\glissando')]:
  if k in e.flags:s+=v
 if e.dyn and e.displaydyn:s+='\\'+e.dyn
 if e.hair:s+='\\'+e.hair
 if e.expr:s+='^\\markup { \\small \\italic "'+e.expr+'" }'
 if e.grace:s='\\acciaccatura { '+' '.join(lily(spelling(k,e.n,e.part))+'16' for k in e.grace)+' } '+s
 if e.tup:
  if e.idx==0:s='\\tuplet %d/%d { '%e.tup+s
  if e.idx==e.tup[0]-1:s+=' }'
 return s
def instruments(part):
 return list(range(6)) if part==0 else ([4,5] if part==5 else [part-1])
def units(q):return (2,50) if MOV==1 else (8,126) if MOV==3 and q==63 else (4,q)
def globalvoice(part):
 res=[]
 for n,m in meters.items():
  a=''
  if n==1 or m!=meters[n-1]:a='\\time %d/%d '%m
  if n in marks:
   key,h,bpm=marks[n]
   a+=r'''\tempo \markup { \override #'(box-padding . 0.40) \box \bold "'''+key+r'" '
   if h:a+=r'\hspace #0.5 \bold "'+h+'" '
   a+='} '
   if bpm:a+='%d = %d '%units(bpm)
  a+='s1*%d/%d'%m
  if n==N:a+=' \\bar "|."'
  elif n+1 in marks and marks[n+1][2]:a+=' \\bar "||"'
  res.append('  '+a)
 return '\n'.join(res)
def layout(part):
 score=not part;sz=sizes[part]
 role=ctitles[part]+'   /   '+bts[part]
 return r'''\version "2.24.3"
#(set-global-staff-size %s)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    %s.   %s"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   %s"
  composer = \markup \fontsize #0 "Igor Stravinsky"
  poet = \markup \override #'(font-name . "Noto Serif CJK SC") \fontsize #-1 "钢琴五重奏     %s"
  tagline = ##f
}
\paper {
 #(define fonts (set-global-fonts #:roman "TeX Gyre Schola" #:sans "TeX Gyre Heros" #:factor (/ staff-height pt 20)))
 left-margin = 14\mm
 right-margin = 13\mm
 top-margin = 12\mm
 bottom-margin = 13\mm
 indent = %s\mm
 short-indent = %s\mm
 ragged-last = ##f
 ragged-bottom = ##f
 ragged-last-bottom = ##f
 print-first-page-number = ##f
 oddHeaderMarkup = \markup \unless \on-first-page \fill-line {
      \fontsize #-1 \italic "Le Sacre du printemps   ·   %s"
      \fontsize #-2 \smallCaps "%s"
      \fontsize #-1 \fromproperty #'page:page-number-string }
 evenHeaderMarkup = \oddHeaderMarkup
 oddFooterMarkup = ##f
 evenFooterMarkup = ##f
 top-system-spacing = #'((basic-distance . 11) (minimum-distance . 8) (padding . 3) (stretchability . 15))
 markup-system-spacing = #'((basic-distance . 11) (minimum-distance . 8) (padding . 3) (stretchability . 8))
 system-system-spacing = #'((basic-distance . %s) (minimum-distance . 10) (padding . 2.0) (stretchability . 18))
 last-bottom-spacing = #'((basic-distance . 9) (minimum-distance . 6) (padding . 2.5) (stretchability . 10))
}
'''%(sz,roman,title,french,role,21 if score else 4,11 if score else 0,roman,bts[part],21 if score else 14)
def engraving(part):
 code=layout(part)
 code+='timing = {\n'+globalvoice(part)+'\n}\n'
 pn=['oneViolin','twoViolin','altoPart','celloPart','upper','lower']
 for j in instruments(part):
  code+=pn[j]+' = {\n  \\clef '+['treble','treble','alto','bass','treble','bass'][j]+'\n'
  code+=r'''  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
'''
  if MOV==1:code+='  \\key c \\minor\n'
  for n in bars:
   code+='  '+' '.join(token(e) for e in bars[n][j])+' | % '+str(n)+'\n'
  code+='}\n'
 def nameblock(j):
  return ' \\with { instrumentName = \\markup \\small "'+names[j]+'" shortInstrumentName = \\markup \\small "'+short[j]+'" }' if not part else ''
 def st(j):
  return '  \\new Staff'+(nameblock(j) if j<4 else '')+' << '+('\\timing ' if j==max(0,part-1) else '')+'\\'+pn[j]+' >>\n'
 code+='\\score {\n<<\n'
 if not part:code+=' \\new StaffGroup <<\n'+''.join(st(i) for i in range(4))+' >>\n'
 if part in [0,5]:code+=' \\new PianoStaff'+nameblock(4)+' <<\n'+st(4)+st(5)+' >>\n'
 else:code+=st(part-1)
 code+=r'''>> 
\layout {
  \context {
    \Score
    autoBeaming = ##t
    \override BarNumber.font-size = #-2
    \override BarNumber.break-visibility = ##(#f #f #t)
    \override BarNumber.padding = #1
    \override MetronomeMark.padding = #2
    \override MetronomeMark.font-size = #0
    \override MetronomeMark.break-align-symbols = #'(left-edge staff-bar)
    \override SpacingSpanner.uniform-stretching = ##f
    \override DynamicLineSpanner.staff-padding = #1.2
    \override TextScript.staff-padding = #1.4
    \override StaffGrouper.staff-staff-spacing = #'((basic-distance . 13) (minimum-distance . 9) (padding . 1.4) (stretchability . 9))
    \override StaffGrouper.staffgroup-staff-spacing = #'((basic-distance . 16) (minimum-distance . 10) (padding . 1.5) (stretchability . 13))
  }
  \context { \Staff \accidentalStyle modern }
}
}
'''
 return code
if __name__=='__main__':
 for ip in sys.argv[1:] or range(6):
  part=int(ip);s=labels[part];p=work/(s+'.ly')
  p.write_text(engraving(part))
  with (work/(s+'.txt')).open('w') as f:
   a=subprocess.run(['lilypond','-dno-point-and-click','-o',s,p.name],cwd=work,stdout=f,stderr=f)
  print(MOV,s,a.returncode,flush=True)
