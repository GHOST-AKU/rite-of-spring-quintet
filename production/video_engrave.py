from engrave import *
from interpretation import times
import numpy as np
import json
v=base/'film'
v.mkdir(exist_ok=True)
s=engraving(0)
s=r'''\version "2.24.3"
#(set-global-staff-size 18)
\header { tagline = ##f }
\paper {
 paper-width = 308\mm
 paper-height = 235\mm
 left-margin = 9\mm
 right-margin = 9\mm
 top-margin = 10\mm
 bottom-margin = 10\mm
 indent = 0\mm 
 short-indent = 0\mm
 systems-per-page = #1
 ragged-last = ##f
 ragged-bottom = ##t
 ragged-last-bottom = ##t
 print-page-number = ##f
 oddHeaderMarkup = ##f
 evenHeaderMarkup = ##f
 oddFooterMarkup = ##f
 evenFooterMarkup = ##f
}
#(define (record-mark type)
 (lambda (g)
 (let* ((cl (ly:item-get-column g))
        (t (ly:grob-property cl 'when))
        (sy (ly:grob-system g))
        (x (ly:grob-relative-coordinate g sy X)))
   (if (or (equal? type "B") (= (ly:moment-grace-numerator t) 0))
     (ly:message "EVENT ~a ~a ~a ~a ~a" type (ly:moment-main-numerator t) (ly:moment-main-denominator t) x (ly:grob-property sy 'rank -1))))))
''' + s[s.index('timing = {'):]
s=re.sub(r' \\with \{ instrumentName.*? \} <<',r' <<',s)
s=s.replace('\\numericTimeSignature','\\numericTimeSignature\n  \\override NoteHead.after-line-breaking = #(record-mark "N")')
s=s.replace('  \\clef treble','  \\override Staff.BarLine.after-line-breaking = #(record-mark "B")\n  \\clef treble',1)
s=s.replace('basic-distance . 13','basic-distance . 11.7').replace('basic-distance . 16','basic-distance . 13.6')
s=s.replace('autoBeaming = ##t','autoBeaming = ##t\n    \\override BarNumber.stencil = ##f\n    \\override SpacingSpanner.common-shortest-duration = #(ly:make-moment 1/16)')
fn='s%d'%MOV
(v/(fn+'.ly')).write_text(s)
np.save(v/(fn+'.npy'),times)
(v/(fn+'.json')).write_text(json.dumps(dict(bars=t0,marks=marks,meters=meters,notes=sorted(set(round(float(x.start),4) for r in flat for x in r if x.notes)))))
with (v/(fn+'.log')).open('w') as log:
 r=subprocess.run(['/workspace/scratch/lib/lilypond-binaries/bin/lilypond','-dno-point-and-click','-o',fn,fn+'.ly'],cwd=v,stdout=log,stderr=log)
 print(fn,r.returncode)
