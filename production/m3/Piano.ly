\version "2.24.3"
#(set-global-staff-size 16.3)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    III.   献祭之舞 · 被选中的少女"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse sacrale — L’Élue"
  composer = \markup \fontsize #0 "Igor Stravinsky"
  poet = \markup \override #'(font-name . "Noto Serif CJK SC") \fontsize #-1 "钢琴五重奏     钢琴   /   Piano"
  tagline = ##f
}
\paper {
 #(define fonts (set-global-fonts #:roman "TeX Gyre Schola" #:sans "TeX Gyre Heros" #:factor (/ staff-height pt 20)))
 left-margin = 14\mm
 right-margin = 13\mm
 top-margin = 12\mm
 bottom-margin = 13\mm
 indent = 4\mm
 short-indent = 0\mm
 ragged-last = ##f
 ragged-bottom = ##f
 ragged-last-bottom = ##f
 print-first-page-number = ##f
 oddHeaderMarkup = \markup \unless \on-first-page \fill-line {
      \fontsize #-1 \italic "Le Sacre du printemps   ·   III"
      \fontsize #-2 \smallCaps "Piano"
      \fontsize #-1 \fromproperty #'page:page-number-string }
 evenHeaderMarkup = \oddHeaderMarkup
 oddFooterMarkup = ##f
 evenFooterMarkup = ##f
 top-system-spacing = #'((basic-distance . 11) (minimum-distance . 8) (padding . 3) (stretchability . 15))
 markup-system-spacing = #'((basic-distance . 11) (minimum-distance . 8) (padding . 3) (stretchability . 8))
 system-system-spacing = #'((basic-distance . 14) (minimum-distance . 10) (padding . 2.0) (stretchability . 18))
 last-bottom-spacing = #'((basic-distance . 9) (minimum-distance . 6) (padding . 2.5) (stretchability . 10))
}
timing = {
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "142" } 8 = 126 s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  \time 2/8 s1*2/8
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "143" } s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 3/16 s1*3/16
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "144" } s1*3/16
  \time 5/16 s1*5/16
  \time 2/8 s1*2/8
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 5/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "145" } s1*5/16
  s1*5/16
  \time 2/8 s1*2/8
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "146" } s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 3/8 s1*3/8
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "147" } s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 2/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "148" } s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  \time 2/8 s1*2/8
  \time 3/8 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "149" } s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  s1*2/8
  s1*2/8
  s1*2/8
  \time 3/8 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "150" } s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  s1*2/8
  \time 3/8 s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "151" } s1*2/8
  \time 3/8 s1*3/8
  s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  \time 3/8 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "152" } s1*3/8
  s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  \time 3/8 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "153" } s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  s1*2/8
  \time 3/8 s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "154" } s1*2/8
  s1*2/8
  \time 3/8 s1*3/8
  \time 2/8 s1*2/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "155" } s1*2/8
  s1*2/8
  \time 3/8 s1*3/8
  s1*3/8
  \time 2/8 s1*2/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "156" } s1*2/8
  s1*2/8
  s1*2/8
  s1*2/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "157" } s1*2/8
  s1*2/8
  s1*2/8
  \time 3/8 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "158" } s1*3/8
  s1*3/8
  \time 2/8 s1*2/8
  \time 3/8 s1*3/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "159" } s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  \time 3/8 s1*3/8
  \time 2/8 s1*2/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "160" } s1*2/8
  s1*2/8
  \time 3/8 s1*3/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "161" } s1*3/8
  \time 4/8 s1*4/8
  \time 3/8 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "162" } s1*3/8
  s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  \time 3/8 s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "163" } s1*2/8
  \time 3/8 s1*3/8
  s1*3/8
  \time 2/8 s1*2/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "164" } s1*2/8
  \time 3/8 s1*3/8
  s1*3/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "165" } s1*3/8
  \time 2/8 s1*2/8
  s1*2/8
  s1*2/8
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "166" } s1*2/8
  s1*2/8
  \time 3/8 s1*3/8
  s1*3/8
  \time 2/8 s1*2/8 \bar "||"
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "167" \hspace #0.5 \bold "Tempo I" } 8 = 126 s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  \time 2/8 s1*2/8
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "168" } s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 3/16 s1*3/16
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "169" } s1*3/16
  \time 5/16 s1*5/16
  \time 2/8 s1*2/8
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 5/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "170" } s1*5/16
  s1*5/16
  \time 2/8 s1*2/8
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "171" } s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 3/8 s1*3/8
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "172" } s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  \time 2/8 s1*2/8
  \time 2/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "173" } s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  \time 2/8 s1*2/8 \bar "||"
  \time 5/4 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "174" \hspace #0.5 \bold "Doppio movimento" } 4 = 126 s1*5/4
  \time 3/4 s1*3/4
  \time 5/4 s1*5/4
  \time 3/4 s1*3/4
  \time 5/4 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "175" } s1*5/4
  \time 4/4 s1*4/4
  \time 5/4 s1*5/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "176" } s1*5/4
  s1*5/4
  s1*5/4
  \time 4/4 s1*4/4
  \time 2/4 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "177" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "178" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "179" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4 \bar "||"
  \time 5/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "180" \hspace #0.5 \bold "Tempo I" } 8 = 126 s1*5/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  \time 2/8 s1*2/8
  \time 2/16 s1*2/16
  \time 2/8 s1*2/8 \bar "||"
  \time 2/4 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "181" \hspace #0.5 \bold "Doppio movimento" } 4 = 126 s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "182" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "183" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \time 3/4 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "184" } s1*3/4
  \time 2/4 s1*2/4
  \time 4/4 s1*4/4
  \time 2/4 s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "185" } s1*2/4
  s1*2/4
  \time 3/4 s1*3/4
  \time 2/4 s1*2/4 \bar "||"
  \time 5/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "186" \hspace #0.5 \bold "Tempo I" } 8 = 126 s1*5/16
  \time 2/8 s1*2/8
  \time 1/8 s1*1/8
  \time 2/8 s1*2/8
  \time 5/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "187" } s1*5/16
  \time 2/8 s1*2/8
  \time 5/16 s1*5/16
  \time 2/8 s1*2/8
  \time 1/8 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "188" } s1*1/8
  \time 2/8 s1*2/8
  \time 5/16 s1*5/16
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "189" } s1*5/16
  \time 2/8 s1*2/8
  \time 5/16 s1*5/16
  s1*5/16
  s1*5/16
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "190" } s1*5/16
  \time 2/8 s1*2/8
  \time 5/16 s1*5/16
  \time 2/8 s1*2/8
  \time 5/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "191" } s1*5/16
  \time 2/8 s1*2/8
  \time 1/8 s1*1/8
  \time 2/8 s1*2/8
  \time 2/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "192" } s1*2/16
  \time 3/16 s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  s1*3/16
  \time 2/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "193" } s1*2/16
  \time 3/16 s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  s1*3/16
  \time 2/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "194" } s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  s1*3/16
  \time 2/16 s1*2/16
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "195" } s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  s1*3/16
  \time 2/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "196" } s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  s1*3/16
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "197" } s1*3/16
  \time 2/8 s1*2/8
  \time 3/16 s1*3/16
  s1*3/16
  \time 2/16 s1*2/16
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "198" } s1*2/16
  \time 3/16 s1*3/16
  s1*3/16
  s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "199" } s1*3/16
  s1*3/16
  s1*3/16
  s1*3/16
  \time 2/16 s1*2/16
  \time 3/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "200" } s1*3/16
  s1*3/16
  s1*3/16
  s1*3/16
  \time 2/16 s1*2/16
  \time 5/16 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "201" } s1*5/16
  \time 3/4 s1*3/4
  s1*3/4
  s1*3/4 \bar "|."
}
upper = {
  \clef treble
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  r16 <d' fis' a' c'' d''>16-.\f^\markup { \small \italic "non arpeggiato" } r16\fermata | % 1
  r16 <d' fis' a' c'' d''>16-. | % 2
  r16 <d' ees' fis' a' d''>16-. r16 | % 3
  r16 <d' ees' fis' a' d''>16-. r16 | % 4
  r16 <e' g' bes' c'' e''>16-. <d' f' aes' b' cis''>16-. <d' ees' fis' a' c''>16-. | % 5
  r16 <d' fis' a' c'' d''>16-. r16 | % 6
  <d' ees' fis' a' d''>16-. r16 | % 7
  r16 <d' ees' fis' a' d''>16-. r16 | % 8
  r16 <e' g' bes' c'' e''>16-. <d' f' aes' b' cis''>16-. <d' ees' fis' a' c''>16-. | % 9
  r16 <d' ees' fis' a' d''>16-. r16 | % 10
  r16 <ees'' f'' ees'''>16-> r16 | % 11
  <ees'' f'' ees'''>16-> r16 <ees'' f'' ees'''>16-> <fis'' a'' fis'''>16-> <ees'' f'' ees'''>16-> | % 12
  r16 <d' fis' a' d''>16-. r16 <d' ees' fis' a' d''>16-. | % 13
  r16 <d' ees' fis' a' d''>16-. r16 | % 14
  r16 <e' g' bes' c'' e''>16-. <d' f' aes' b' cis''>16-. <d' ees' fis' a' c''>16-. | % 15
  <ees'' f'' ees'''>16-> <ees'' f'' ees'''>16-> <ees'' f'' ees'''>16-> <fis'' a'' fis'''>16-> <ees'' f'' ees'''>16-> | % 16
  <d' ees' fis' a' d''>16-. r16 <d' ees' fis' a' d''>16-. r16 <d' ees' fis' a' d''>16-. | % 17
  r16 <d' fis' a' c'' d''>16-. r16 <d' ees' fis' a' d''>16-. | % 18
  r16 <d' ees' fis' a' d''>16-. r16 | % 19
  r16 <e' g' bes' c'' e''>16-. <d' f' aes' b' cis''>16-. <d' ees' fis' a' c''>16-. | % 20
  r16 <d' fis' a' c'' d''>16-.\ff r16 | % 21
  r16 <d' ees' fis' a' d''>16-. | % 22
  r16 <d' ees' fis' a' d''>16-. r16 | % 23
  r16 <e' g' bes' c'' e''>16-. <d' f' aes' b' cis''>16-. <d' ees' fis' a' c''>16-. | % 24
  r16 <d' ees' fis' a' d''>16-. r16 <e' g' bes' c'' e''>16-. <d' f' aes' b' cis''>16-. <d' ees' fis' a' c''>16-. | % 25
  r16 <d' ees' fis' a' d''>16-.\< r16 | % 26
  r16 <d' ees' fis' a' d''>16-. | % 27
  r16 <d' ees' fis' a' d''>16-. r16 | % 28
  r16 <e' g' bes' c'' e''>16-. <d' f' aes' b' cis''>16-. <d' ees' fis' a' c''>16-. | % 29
  r16 <ees'' f'' ees'''>16->\fff | % 30
  <fis'' a'' fis'''>16-> r16 <ees' fis' a' ees''>16-> | % 31
  r16 <ees'' f'' ees'''>16-> <fis'' a'' fis'''>16-> | % 32
  r16 <fis'' bes'' f'''>16-> r16 <ees' fis' a' ees''>16-> | % 33
  <f a e'>32-.\pp <f a e'>32-. r16 <f a e'>32-. <f a e'>32-. r16 r8 | % 34
  <f a e'>32-. <f a e'>32-. r16 r8 | % 35
  <f a e'>32-. <f a e'>32-. r16 <f a e'>32-. <f a e'>32-. r16 | % 36
  <f a e'>32-. <f a e'>32-. r16 r8 | % 37
  <f a e'>32-. <f a e'>32-. r16 r8 | % 38
  <f a e'>32-. <f a e'>32-. r16 r8 | % 39
  <f a e'>32-. <f a e'>32-. r16 <f a e'>32-. <f a e'>32-. r16 r8 | % 40
  <f a e'>32-. <f a e'>32-. r16 <f a e'>32-. <f a e'>32-. r16 | % 41
  <f a e'>32-. <f a e'>32-. r16 r8 | % 42
  <f a e'>32-. <f a e'>32-. r16 r8 | % 43
  <f a e'>32-. <f a e'>32-. r16 <f a e'>32-. <f a e'>32-. r16 r8 | % 44
  <f a e'>32-. <f a e'>32-. r16 r8 | % 45
  <f a e'>32-. <f a e'>32-. r16 r8 | % 46
  e'16-.\f r16 r8 | % 47
  <f a e'>32-. <f a e'>32-. r16 <f a e'>32-. <f a e'>32-. r16 r8 | % 48
  <f a e'>32-. <f a e'>32-. r16 r8 <f a e'>32-. <f a e'>32-. r16 | % 49
  \tuplet 5/4 { c'16( c'16 c'16 b16 bes16) } | % 50
  r8 e'16-. r16 | % 51
  \tuplet 6/4 { <bes' bes''>32(\p^\markup { \small \italic "leggero" } <b' a''>32 <bes' bes''>32 <b' a''>32 <bes' bes''>32 <b' a''>32) } \tuplet 6/4 { <bes' bes''>32( <b' a''>32 <bes' bes''>32 <b' a''>32 <bes' bes''>32 <b' a''>32) } \tuplet 6/4 { <bes' bes''>32( <b' a''>32 <bes' bes''>32 <b' a''>32 <bes' bes''>32 <b' a''>32) } | % 52
  \tuplet 6/4 { <bes' bes''>32( <b' a''>32 <bes' bes''>32 <b' a''>32 <bes' bes''>32 <b' a''>32) } \tuplet 6/4 { <bes' bes''>32( <b' a''>32 <bes' bes''>32 <b' a''>32 <bes' bes''>32 <b' a''>32) } \tuplet 6/4 { b'32( c''32 d''32 e''32 f''32 g''32) } | % 53
  a''8-. r8 | % 54
  <f a e'>32-.\< <f a e'>32-. r16 <f a e'>32-. <f a e'>32-. r16 | % 55
  r8 <f a e'>32-.\mp <f a e'>32-. r16 r8 | % 56
  <f a e'>32-. <f a e'>32-. r16 <f a e'>32-. <f a e'>32-. r16 | % 57
  <f a e'>32-. <f a e'>32-. r16 r8 | % 58
  <f a e'>32-. <f a e'>32-. r16 r8 | % 59
  <f a e'>32-. <f a e'>32-. r16 <f a e'>32-. <f a e'>32-. r16 r8 | % 60
  <f a e'>32-. <f a e'>32-. r16 r8 | % 61
  <f a e'>32-. <f a e'>32-. r16 r8 | % 62
  <f a>8-.\sf r8 | % 63
  <f a>8-. r8 | % 64
  <f a>8-. <f a>8-. r8 | % 65
  <f a>8-. r8 | % 66
  <f a>8-.\f r8 | % 67
  <f a>8-. r8 | % 68
  <f a>8-. r8 aes8-. | % 69
  <f a>8-. <f a>8-. r8 | % 70
  <f a>8-. r8 | % 71
  <f a>8-. r8 | % 72
  <f a>8-. aes8-. | % 73
  <f a>8-. <f a>8-. | % 74
  r8 aes8-. | % 75
  fis8-.\ff r8 | % 76
  aes8-. aes8-. | % 77
  f8-. r8 | % 78
  b8-. r8 b8-. | % 79
  <aes c'>8-> r8 aes8-> | % 80
  f8-> r8 | % 81
  b8-> r8 b8-> | % 82
  f8->\ff^\markup { \small \italic "pesante" } f8-> f8-> | % 83
  r8 f8-> | % 84
  f8-> f8-> | % 85
  f8-> f8-> r8 | % 86
  f8-> r8 | % 87
  f8-> <aes b>8-> | % 88
  f8-> r8 | % 89
  f8-> r8 f8-> | % 90
  <f a>8->\fff <aes b>8-> <bes cis'>8-> | % 91
  fis8-> fis8-> g8-> aes8-> | % 92
  r8 <ees g d'>32-.\pp <ees g d'>32-. r16 <ees g d'>32-. <ees g d'>32-. r16 | % 93
  r8 <ees g d'>32-. <ees g d'>32-. r16 r8 | % 94
  <ees g d'>32-. <ees g d'>32-. r16 <ees g d'>32-. <ees g d'>32-. r16 | % 95
  <ees g d'>32-. <ees g d'>32-. r16 r8 | % 96
  <ees g d'>32-. <ees g d'>32-. r16 <ees g d'>32-. <ees g d'>32-. r16 r8 | % 97
  <ees g d'>32-. <ees g d'>32-. r16 r8 | % 98
  <ees g d'>32-. <ees g d'>32-. r16 r8 | % 99
  d'16-.\f r16 r8 | % 100
  <ees g d'>32-. <ees g d'>32-. r16 <ees g d'>32-. <ees g d'>32-. r16 r8 | % 101
  <ees g d'>32-. <ees g d'>32-. r16 r8 <ees g d'>32-. <ees g d'>32-. r16 | % 102
  \tuplet 5/4 { bes16( bes16 bes16 a16 aes16) } | % 103
  r8 d'16-.\p r16 | % 104
  \tuplet 6/4 { <aes' aes''>32( <a' g''>32 <aes' aes''>32 <a' g''>32 <aes' aes''>32 <a' g''>32) } \tuplet 6/4 { <aes' aes''>32( <a' g''>32 <aes' aes''>32 <a' g''>32 <aes' aes''>32 <a' g''>32) } \tuplet 6/4 { <aes' aes''>32( <a' g''>32 <aes' aes''>32 <a' g''>32 <aes' aes''>32 <a' g''>32) } | % 105
  \tuplet 6/4 { <aes' aes''>32( <a' g''>32 <aes' aes''>32 <a' g''>32 <aes' aes''>32 <a' g''>32) } \tuplet 6/4 { <aes' aes''>32( <a' g''>32 <aes' aes''>32 <a' g''>32 <aes' aes''>32 <aes' aes''>32) } \tuplet 6/4 { <bes' bes''>32( <c'' c'''>32 <d'' d'''>32 <ees'' ees'''>32 <f'' f'''>32 g''32) } | % 106
  <d' aes' cis''>32-.\mf <d' aes' cis''>32-. r16 <d' aes' cis''>32-. <d' aes' cis''>32-. r16 r8 | % 107
  <d' aes' cis''>32-. <d' aes' cis''>32-. r16 r8 | % 108
  <d' aes' cis''>32-. <d' aes' cis''>32-. r16 <c' ees' a' b'>32-. <c' ees' a' b'>32-. r16 | % 109
  <d' aes' cis''>32-.\< <d' aes' cis''>32-. r16 r8 | % 110
  <d' aes' cis''>32-.\f <d' aes' cis''>32-. r16 r8 | % 111
  <d' aes' cis''>32-. <d' aes' cis''>32-. r16 r8 | % 112
  <d' aes' cis''>32-.^\markup { \small \italic "accel. e cresc." } <d' aes' cis''>32-. r16 <c' ees' a' b'>32-. <c' ees' a' b'>32-. r16 r8 | % 113
  <ees' aes' a' d''>32-. <ees' aes' a' d''>32-. r16 r8 <ees' aes' a' d''>32-. <ees' aes' a' d''>32-. r16 | % 114
  <a' d'' aes''>32-.\ff <a' d'' aes''>32-. r16 <g' ees'' fis''>16-. r16\fermata | % 115
  r16 <cis' f' aes' b' cis''>16-.\ff^\markup { \small \italic "a tempo" } r16 | % 116
  r16 <cis' f' aes' b' cis''>16-. | % 117
  r16 <cis' d' f' aes' cis''>16-. r16 | % 118
  r16 <cis' d' f' aes' cis''>16-. r16 | % 119
  r16 <ees' fis' a' b' ees''>16-. <cis' e' g' bes' c''>16-. <cis' d' f' aes' b'>16-. | % 120
  r16 <cis' f' aes' b' cis''>16-. r16 | % 121
  <cis' d' f' aes' cis''>16-. r16 | % 122
  r16 <cis' d' f' aes' cis''>16-. r16 | % 123
  r16 <ees' fis' a' b' ees''>16-. <cis' e' g' bes' c''>16-. <cis' d' f' aes' b'>16-. | % 124
  r16 <cis' d' f' aes' cis''>16-. r16 | % 125
  r16 <d'' e'' d'''>16-> r16 | % 126
  <d'' e'' d'''>16-> r16 <d'' e'' d'''>16-> <f'' aes'' f'''>16-> <d'' e'' d'''>16-> | % 127
  r16 <cis' f' aes' cis''>16-. r16 <cis' d' f' aes' cis''>16-. | % 128
  r16 <cis' d' f' aes' cis''>16-. r16 | % 129
  r16 <ees' fis' a' b' ees''>16-. <cis' e' g' bes' c''>16-. <cis' d' f' aes' b'>16-. | % 130
  <d'' e'' d'''>16-> <d'' e'' d'''>16-> <d'' e'' d'''>16-> <f'' aes'' f'''>16-> <d'' e'' d'''>16-> | % 131
  <cis' d' f' aes' cis''>16-. r16 <cis' d' f' aes' cis''>16-. r16 <cis' d' f' aes' cis''>16-. | % 132
  r16 <cis' f' aes' b' cis''>16-. r16 <cis' d' f' aes' cis''>16-. | % 133
  r16 <cis' d' f' aes' cis''>16-. r16 | % 134
  r16 <ees' fis' a' b' ees''>16-. <cis' e' g' bes' c''>16-. <cis' d' f' aes' b'>16-. | % 135
  r16 <cis' f' aes' b' cis''>16-. r16 | % 136
  r16 <cis' d' f' aes' cis''>16-. | % 137
  r16 <cis' d' f' aes' cis''>16-. r16 | % 138
  r16 <ees' fis' a' b' ees''>16-. <cis' e' g' bes' c''>16-. <cis' d' f' aes' b'>16-. | % 139
  r16 <cis' d' f' aes' cis''>16-. r16 <ees' fis' a' b' ees''>16-. <cis' e' g' bes' c''>16-. <cis' d' f' aes' b'>16-. | % 140
  r16 <cis' d' f' aes' cis''>16-. r16 | % 141
  r16 <cis' d' f' aes' cis''>16-. | % 142
  r16 <cis' d' f' aes' cis''>16-. r16 | % 143
  r16 <ees' fis' a' b' ees''>16-. <cis' e' g' bes' c''>16-. <cis' d' f' aes' b'>16-. | % 144
  r16 <d'' e'' d'''>16->\fff | % 145
  <f'' aes'' f'''>16-> r16 <d' f' aes' d''>16-> | % 146
  r16 <d'' e'' d'''>16-> <f'' aes'' f'''>16-> | % 147
  r16 <f'' a'' e'''>16-> r16 <d' f' aes' bes' d''>16-. | % 148
  ees8->\f r8 r1 | % 149
  ees8-> r8 r2 | % 150
  ees8-> r8 r1 | % 151
  ees8-> r8 r2 | % 152
  ees8->\mf r8 r1 | % 153
  ees8-> r8 r2. | % 154
  ees8-> r8 r1 | % 155
  <e' e''>8->\f r8 r4 r8 \acciaccatura { c''''16 d''''16 e''''16 fis''''16 } <g''' c'''' g''''>8-> r2 | % 156
  <cis'' e''>8-> r8 <bes' cis''>8-> r8 <gis' g''>8-> r8 r4 <d' d''>8-> r8 | % 157
  r2 r8 \acciaccatura { c''''16 d''''16 e''''16 fis''''16 } <g''' c'''' g''''>8-> r2 | % 158
  <cis'' e''>8-> r8 <bes' cis''>8-> <g' cis'' f''>8-. <gis' c''>8-> r8 r4 | % 159
  <d' d''>8-> r8 <ees' bes' d''>8-> r8 | % 160
  <f' gis' cis''>8->\< r8 <ees' bes' d'' ees''>8-> r8 | % 161
  <e' g' c''>8-> r8 <ees' bes' d''>8-> r8 | % 162
  <b ees' gis'>8-> r8 <gis' d''>8-> r8 | % 163
  <cis' gis' bes' cis''>8->\ff r8 <ees' bes' d'' ees''>8-> r8 | % 164
  <b ees' gis' b'>8-> r8 <gis' d''>8-> r8 | % 165
  <cis' gis' bes' cis''>8-> r8 <ees' bes' d'' ees''>8-> r8 | % 166
  <e' g' c''>8-> r8 <ees' bes' d'' ees''>8-> r8 | % 167
  <b ees' gis'>8-> r8 <gis' d''>8-> r8 | % 168
  <cis' gis' bes' cis''>8->\fff r8 <bes' d'' ees''>8-> r8 | % 169
  <b ees' gis' b'>8-> r8 <gis' d''>8-> r8 | % 170
  <cis' gis' bes' cis''>8-> r8 <bes' d'' ees''>8-> r8 | % 171
  <e' g' c''>8-> r8 d'''8-> r8 | % 172
  <cis'' c'''>8-> r8 <bes' d'' gis''>8-> r8 | % 173
  <d''' d''''>16-.\ff r16 <ees' fis' a' d''>16-. r16 r16\fermata | % 174
  r16 <d' ees' fis' a' d''>16-. | % 175
  r16 <d' ees' fis' a' d''>16-. r16 | % 176
  r16 <d' ees' fis' a' d''>16-. r16 | % 177
  r16 <e' g' bes' c'' e''>16-. <d' f' gis' b' cis''>16-. <d' ees' fis' a' c''>16-. | % 178
  r16 <d' ees' fis' a' d''>16-. | % 179
  r16 <e' g' bes' c'' e''>16-. <d' f' gis' b' cis''>16-. <d' ees' fis' a' c''>16-. | % 180
  <d'' d'''>8-> r8 <ees'' d'''>8-> r8 | % 181
  <fis' a' d''>8-> r8 <gis' cis'' d''>8-> r8 | % 182
  <e' g' c''>8-> r8 <fis' b' d'' ees''>8-> r8 | % 183
  <g' c'' cis'' d''>8-> r8 <fis' b' d'' ees''>8-> r8 | % 184
  <d' f' bes' c''>8-> r8 <e' a' c'' ees''>8-> r8 | % 185
  <c' ees' gis' b'>8-> <c'' c'''>8-. <d' g' gis' d''>8-> r8 | % 186
  <fis' cis'' d''>8-> r8 <g' d'' ees''>8-> r8 | % 187
  <c' ees' gis' b'>8-> r8 <e' gis' a' c''>8-> <bes' b' bes''>8-. | % 188
  <f' gis' bes' cis''>8-> r8 <fis' b' d''>8-> r8 | % 189
  <g bes ees' g'>8->\f r8 <f' a' d''>8-> r8 | % 190
  <d' g' b' c''>8-> r8 <gis' a' cis'' ees''>8-> r8 | % 191
  <fis' b' d''>8-> r8 <gis' cis'' d''>8-> r8 | % 192
  <g' bes' cis'' ees''>8-> r8 <gis' bes' cis'' e''>8-> r8 | % 193
  <d'' e'' a'' d'''>8-> r8 <fis'' bes'' ees'''>8-> r8 | % 194
  <g'' b'' e'''>8->\ff r8 <g'' bes'' cis''' fis'''>8-> r8 <f'' g'' c''' f'''>8-> r8 | % 195
  <f'' bes'' cis'''>8-> <ees'' ees'''>8-. <cis'' a'' c'''>8-> r8 | % 196
  <g'' bes'' cis''' fis'''>8-> r8 <f'' g'' c''' f'''>8-> r8 <g'' b'' e'''>8-> r8 <g'' c''' f'''>8-> r8 | % 197
  <f'' bes'' cis'''>8-> <ees'' ees'''>8-. <cis'' f'' a'' c'''>8-> r8 | % 198
  <g'' cis''' fis''' g'''>8-> r8 <g'' f'''>8-> r8 | % 199
  <f'' bes'' cis''' e'''>8->\fff r8 <cis'' a'' c'''>8-> r8 | % 200
  <g'' gis'' bes'' b''>8-> r8 <f'' g'' a'' c'''>8-> r8 <g'' gis'' b''>8-> r8 | % 201
  <f'' g'' bes'' f'''>8-> <ees'' b'' ees'''>8-. <cis'' fis'' a'' cis'''>8-> r8 | % 202
  <g'' bes''>16-.\ff^\markup { \small \italic "pesante" } <g a>16-. r16 <g a>16-. r16 | % 203
  r16 <g b>16-. <fis gis>16-. <e g>16-. | % 204
  r16 <g a>16-. | % 205
  r16 <g b>16-. <fis gis>16-. <e g>16-. | % 206
  r16 <g a>16-.\f r16 <g a>16-. r16 | % 207
  r16 <g b>16-. <fis gis>16-. <e g>16-. | % 208
  r16 <g a>16-. r16 <g a>16-. r16 | % 209
  r16 <g b>16-. <fis gis>16-. <e g>16-. | % 210
  r16 <g a>16-. | % 211
  r16 <g b>16-. <fis gis>16-. <e g>16-. | % 212
  r16 <g a>16-. r16 <g a>16-. r16 | % 213
  r16 <cis' g'>16-.\ff r16 <cis' g'>16-. r16 | % 214
  r16 <d' f'>16-. <c' fis'>16-. e'16-. | % 215
  <bes c' cis' bes'>16-. <bes c' cis' bes'>16-> <c' cis' bes'>16-> <e' f' cis''>16-> <c' cis' bes'>16-> | % 216
  r16 <cis' g'>16-. r16 <cis' g'>16-. r16 | % 217
  <bes c' cis' bes'>16-. <bes c' cis' bes'>16-> <c' cis' bes'>16-> <e' f' cis''>16-> <c' cis' bes'>16-> | % 218
  r16 <a' bes' cis'' g''>16-.\f r16 <a' bes' cis'' g''>16-. r16 | % 219
  r16 <f' b' d'' f''>16-> <fis' c'' fis''>16-. <e' g' e''>16-. | % 220
  r16 <a' bes' cis'' g''>16-. r16 <a' bes' cis'' g''>16-. r16 | % 221
  r16 <f' b' d'' f''>16-> <fis' c'' fis''>16-. <e' g' e''>16-. | % 222
  r16 <a' bes' cis'' g''>16-.\ff\<^\markup { \small \italic "cresc." } r16 <a' bes' cis'' g''>16-. r16 | % 223
  r16 <f' b' d'' f''>16-> <fis' c'' fis''>16-. <e' g' e''>16-. | % 224
  r16 <a' bes' cis'' g''>16-. | % 225
  r16 <f' b' d'' f''>16-> <fis' c'' fis''>16-. <e' g' e''>16-. | % 226
  r16 <bes' c'' cis'' bes''>16->\! | % 227
  <cis'' e'' f'' cis'''>16-> r16 <e' f' ees''>16-. | % 228
  r16 <cis' g'>16-. | % 229
  e'16-. r16 e'16-. | % 230
  r16 <f' g' bes' f''>16-> <bes' c'' cis'' bes''>16-> | % 231
  <cis'' e'' f'' cis'''>16-> r16 <e' f' cis''>16-. | % 232
  r16 <cis' g'>16-. | % 233
  e'16-. r16 e'16-. | % 234
  r16 <cis' g'>16-. | % 235
  e'16-. r16 e'16-. | % 236
  r16 <cis' e' g'>16-. <cis' g'>16-. | % 237
  <cis' e'>16-. r16 e'16-. | % 238
  r16 <cis' g'>16-. | % 239
  e'16-. r16 e'16-. | % 240
  r16 <cis' e' bes'>16-. <cis' e' g'>16-. | % 241
  <cis' g'>16-. r16 <cis' e'>16-. | % 242
  r16 e'16-. | % 243
  r16 <bes' c'' cis'' bes''>16->\f | % 244
  <cis'' e'' f'' cis'''>16-> r16 <e' f' ees''>16-. | % 245
  r16 <cis' e' g'>16-. <cis' g'>16-. | % 246
  <cis' e'>16-. r16 e'16-. | % 247
  r16 <bes' c'' cis'' bes''>16-> | % 248
  <cis'' e'' f'' cis'''>16-> r16 <e' f' ees''>16-. | % 249
  r16 <f' g' bes' f''>16-> <bes' c'' cis'' bes''>16-> | % 250
  <cis'' e'' f'' cis'''>16-> r16 <e' f' cis''>16-. | % 251
  r16 <f' g' bes' f''>16->\ff <bes' c'' cis'' bes''>16-> | % 252
  r16 <c'' cis'' f'' bes'' c'''>16-> r16 <e' f' cis''>16-. | % 253
  r16 <f' g' bes' f''>16-> <bes' c'' cis'' bes''>16-> | % 254
  <cis'' e'' f'' cis'''>16-> r16 <c'' cis'' f'' bes'' c'''>16-> | % 255
  r16 <e' f' cis''>16-. | % 256
  r16 <f' g' bes' f''>16-> | % 257
  <bes' c'' cis'' bes''>16-> r16 <e' f' cis''>16-. | % 258
  r16 <f' g' bes' f''>16-> <bes' c'' cis'' bes''>16-> | % 259
  <cis'' e'' f'' cis'''>16-> r16 <c'' cis'' f'' bes'' c'''>16-> | % 260
  r16 <e' f' cis''>16-.\< | % 261
  r16 <f' g' bes' f''>16->^\markup { \small \italic "sempre più forte" } <bes' c'' cis'' bes''>16-> | % 262
  <cis'' e'' f'' cis'''>16-> r16 <c'' cis'' f'' bes'' c'''>16-> | % 263
  r16 <f' g' bes' f''>16-> <bes' c'' cis'' bes''>16-> | % 264
  <cis'' e'' f'' cis'''>16-> r16 <c'' cis'' f'' bes'' c'''>16-> | % 265
  r16 <e' f' cis''>16-. | % 266
  r16 <f' g' bes' f''>16->\fff <bes' c'' cis'' bes''>16-> | % 267
  <cis'' e'' f'' cis'''>16-> r16 <c'' cis'' f'' bes'' c'''>16-> | % 268
  r16 <f' g' bes' f''>16-> <bes' c'' cis'' bes''>16-> | % 269
  <cis'' e'' f'' cis'''>16-> r16 <c'' cis'' f'' bes'' c'''>16-> | % 270
  r16 <e' f' cis''>16-. | % 271
  r16 <f' g' bes' f''>16-> <bes' c'' cis'' bes''>16-> <cis'' e'' f'' cis'''>16-> <c'' cis'' f'' bes'' c'''>16-> | % 272
  r16 <c'' fis'' g'' bes'' c'''>16-^ r8 \tuplet 9/8 { ees''16(\p^\markup { \small \italic "non cresc." } e''16 f''16 g''16 a''16 bes''16 b''16 c'''16 ees'''16) } | % 273
  e'''16-- r16 r8 r2 | % 274
  <gis, a, d gis>8-^\fff r8 r2 | % 275
}
lower = {
  \clef bass
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  r16 <ees bes>16-. r16\fermata | % 1
  d,16-> <ees bes>16-. | % 2
  d,,16-> cis16-. r16 | % 3
  r16 cis16-. r16 | % 4
  r16 <cis ees>16-. <c cis>16-. cis16-. | % 5
  d,16-> <ees bes>16-. r16 | % 6
  cis16-. r16 | % 7
  r16 cis16-. r16 | % 8
  r16 <cis ees>16-. <c cis>16-. cis16-. | % 9
  d,16-> cis16-. r16 | % 10
  d,16-> <f a>16-> r16 | % 11
  <ees fis>16-> r16 <d fis>16-> <c ees>16-> <b, ees>16-> | % 12
  r16 <ees bes>16-. r16 cis16-. | % 13
  d,16-> cis16-. r16 | % 14
  r16 <cis ees>16-. <c cis>16-. cis16-. | % 15
  <f a>16-> <ees fis>16-> <d fis>16-> <c ees>16-> <b, ees>16-> | % 16
  cis16-. r16 cis16-. r16 cis16-. | % 17
  d,16-> <ees bes>16-. d,,16-> cis16-. | % 18
  r16 cis16-. r16 | % 19
  r16 <cis ees>16-. <c cis>16-. cis16-. | % 20
  d,16->\ff <ees bes>16-. \acciaccatura { a,,16 bes,,16 } c,16-> | % 21
  d,16-> cis16-. | % 22
  <f,, f,>16-> cis16-. d,16-> | % 23
  <f,, f,>16-> <cis ees>16-. <c cis>16-. \acciaccatura { a,,16 bes,,16 } c,16-> | % 24
  d,16-> cis16-. <f,, f,>16-> <cis ees>16-. <c cis>16-. \acciaccatura { a,,16 bes,,16 } c,16-> | % 25
  d,16-> cis16-. \acciaccatura { f,,16 a,,16 f,16 bes,,16 } c,16-> | % 26
  d,16-> cis16-. | % 27
  <f,, f,>16-> cis16-. d,16-> | % 28
  <f,, f,>16-> <cis ees>16-. <c cis>16-. \acciaccatura { a,,16 bes,,16 } c,16-> | % 29
  d,16->\fff <d fis>16-> | % 30
  <c ees>16-> <f,, f,>16-> \acciaccatura { a,,16 bes,,16 } c,16-> | % 31
  d,16-> <ees fis>16-> <d fis>16-> | % 32
  r16 <c ees>16-> <f,, f,>16-> <b, ees>16-> | % 33
  <g,, d,>16-.\p^\markup { \small \italic "sempre stacc." } r16 <g,, d,>16-. r16 r8 | % 34
  <g,, d,>16-. r16 r8 | % 35
  <g,, d,>16-. r16 <g,, d,>16-. r16 | % 36
  <g,, d,>16-. r16 r8 | % 37
  <g,, d,>16-. r16 r8 | % 38
  <g,, d,>16-. r16 r8 | % 39
  <g,, d,>16-. r16 <g,, d,>16-. r16 r8 | % 40
  <g,, d,>16-. r16 <g,, d,>16-. r16 | % 41
  <g,, d,>16-. r16 r8 | % 42
  <g,, d,>16-. r16 r8 | % 43
  <g,, d,>16-. r16 <g,, d,>16-. r16 r8 | % 44
  <g,, d,>16-. r16 r8 | % 45
  <g,, d,>16-. r16 r8 | % 46
  <g,, d,>16-. r16 r8 | % 47
  <g,, d,>16-. r16 <g,, d,>16-. r16 r8 | % 48
  <g,, d,>16-. r16 r8 <g,, d,>16-. r16 | % 49
  r8 <g,, d,>16-. r16 | % 50
  r8 <g,, d,>16-. r16 | % 51
  <g,, d,>16-. r16 <g,, d,>16-. r16 r8 | % 52
  <g,, d,>16-. r16 r8 <g,, d,>16-. r16 | % 53
  <g,, d,>16-. r16 r8 | % 54
  <g,, d,>16-. r16 <g,, d,>16-. r16 | % 55
  r8 <g,, d,>16-. r16 r8 | % 56
  <g,, d,>16-. r16 <g,, d,>16-. r16 | % 57
  <g,, d,>16-. r16 r8 | % 58
  <g,, d,>16-. r16 r8 | % 59
  <g,, d,>16-. r16 <g,, d,>16-. r16 r8 | % 60
  <g,, d,>16-. r16 r8 | % 61
  <g,, d,>16-. r16 r8 | % 62
  <d, a,>8-> r8 | % 63
  <d, a,>8-> r8 | % 64
  <d, a,>8-> <d, a,>8-> r8 | % 65
  <d, a,>8-> r8 | % 66
  <d, a,>8-> r8 | % 67
  <d, a,>8-> r8 | % 68
  <d, a,>8-> r8 <e, b,>8-> | % 69
  <d, a,>8-> <d, a,>8-> r8 | % 70
  <d, a,>8-> r8 | % 71
  <d, a,>8-> r8 | % 72
  <d, a,>8-> <e, b,>8-> | % 73
  <d, a,>8-> <d, a,>8-> | % 74
  r8 <e, b,>8-> | % 75
  fis,8-> r8 | % 76
  bes,8-> bes,8-> | % 77
  <cis, cis>8-> r8 | % 78
  <cis, cis>8-> r8 <cis, cis>8-> | % 79
  aes,8-> r8 aes,8-> | % 80
  <cis, cis>8-> r8 | % 81
  <cis, cis>8-> r8 <cis, cis>8-> | % 82
  <d, a,>8-> <d, a,>8-> <d, a,>8-> | % 83
  r8 <d, a,>8-> | % 84
  <d, a,>8-> <d, a,>8-> | % 85
  <d, a,>8-> <d, a,>8-> r8 | % 86
  <d, a,>8-> r8 | % 87
  <d, a,>8-> <e, b,>8-> | % 88
  <d, a,>8-> r8 | % 89
  <d, a,>8-> r8 <d, a,>8-> | % 90
  <d,, d,>8-> <e,, e,>8-> <fis,, fis,>8-> | % 91
  <g,, g,>8-> <a,, a,>8-> <bes,, bes,>8-> <b,, b,>8-> | % 92
  r8 <f,, c,>16-.\p r16 <f,, c,>16-. r16 | % 93
  r8 <f,, c,>16-. r16 r8 | % 94
  <f,, c,>16-. r16 <f,, c,>16-. r16 | % 95
  <f,, c,>16-. r16 r8 | % 96
  <f,, c,>16-. r16 <f,, c,>16-. r16 r8 | % 97
  <f,, c,>16-. r16 r8 | % 98
  <f,, c,>16-. r16 r8 | % 99
  <f,, c,>16-. r16 r8 | % 100
  <f,, c,>16-. r16 <f,, c,>16-. r16 r8 | % 101
  <f,, c,>16-. r16 r8 <f,, c,>16-. r16 | % 102
  r8 <f,, c,>16-. r16 | % 103
  r8 <f,, c,>16-. r16 | % 104
  <f,, c,>16-. r16 <f,, c,>16-. r16 r8 | % 105
  <f,, c,>16-. r16 r8 <f,, c,>16-. r16 | % 106
  <fis, fis>8-> <fis, fis>8-> r8 | % 107
  <fis, fis>8-> r8 | % 108
  <fis, fis>8-> <aes, fis>8-> | % 109
  <fis, fis>8-> r8 | % 110
  <fis, fis>8-> r8 | % 111
  <fis, fis>8-> r8 | % 112
  <fis, fis>8-> <aes, fis>8-> r8 | % 113
  <b, fis a>8-> r8 <b, fis a>8-> | % 114
  <b, fis a>8-> <c g bes>16-> r16\fermata | % 115
  cis,,16-> <d a>16-. r16 | % 116
  cis,16-> <d a>16-. | % 117
  cis,,16-> c16-. r16 | % 118
  r16 c16-. r16 | % 119
  r16 <c d>16-. <b, c>16-. c16-. | % 120
  cis,16-> <d a>16-. r16 | % 121
  c16-. r16 | % 122
  r16 c16-. r16 | % 123
  r16 <c d>16-. <b, c>16-. c16-. | % 124
  cis,16-> c16-. r16 | % 125
  <cis,, cis,>16-> <e aes>16-> r16 | % 126
  <d f>16-> r16 <cis f>16-> <b, d>16-> <bes, d>16-> | % 127
  r16 <d a>16-. r16 c16-. | % 128
  <cis,, cis,>16-> c16-. r16 | % 129
  r16 <c d>16-. <b, c>16-. c16-. | % 130
  <e aes>16-> <d f>16-> <cis f>16-> <b, d>16-> <bes, d>16-> | % 131
  c16-. r16 c16-. r16 c16-. | % 132
  cis,16-> <d a>16-. cis,,16-> c16-. | % 133
  r16 c16-. r16 | % 134
  r16 <c d>16-. <b, c>16-. c16-. | % 135
  cis,16-> <d a>16-. \acciaccatura { aes,,16 a,,16 } b,,16-> | % 136
  cis,16-> c16-. | % 137
  <e,, e,>16-> c16-. cis,16-> | % 138
  <e,, e,>16-> <c d>16-. <b, c>16-. \acciaccatura { aes,,16 a,,16 } b,,16-> | % 139
  cis,16-> c16-. <e,, e,>16-> <c d>16-. <b, c>16-. \acciaccatura { aes,,16 a,,16 } b,,16-> | % 140
  cis,16-> c16-. \acciaccatura { e,,16 aes,,16 e,16 a,,16 } b,,16-> | % 141
  cis,16-> c16-. | % 142
  <e,, e,>16-> c16-. cis,16-> | % 143
  <e,, e,>16-> <c d>16-. <b, c>16-. \acciaccatura { aes,,16 a,,16 } b,,16-> | % 144
  cis,16->\fff <cis f>16-> | % 145
  <b, d>16-> <e,, e,>16-> \acciaccatura { aes,,16 a,,16 } b,,16-> | % 146
  cis,16-> <d f>16-> <cis f>16-> | % 147
  r16 <b, d>16-> <e,, e,>16-> \acciaccatura { cis16 } d16-> | % 148
  ees,8->^\markup { \small \italic "ben ritmico" } e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 149
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 150
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 151
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 152
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 153
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 154
  ees,8-> <e,, e,>8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 155
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. \tuplet 3/2 { bes,8-. f,8-. bes,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 156
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,8-> e,8-. | % 157
  \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,8-> e,8-. <bes,, bes,>8-> f,8-. | % 158
  a,,8-> a,,,8-. \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } | % 159
  r8 a,8-. r8 e,8-. | % 160
  \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 161
  \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 162
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } | % 163
  a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } | % 164
  \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,,8-> e,8-. | % 165
  \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 166
  \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 167
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } | % 168
  a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } | % 169
  \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,,8-> e,8-. | % 170
  \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 171
  \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 172
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } | % 173
  a,,16-> a,,,16-> <c cis>16-. r16 r16\fermata | % 174
  d,16-> cis16-. | % 175
  <d,, d,>16-> cis16-. r16 | % 176
  r16 cis16-. r16 | % 177
  r16 <cis ees>16-. <c cis>16-. \acciaccatura { a,,16 b,,16 } cis,16-> | % 178
  d,16-> cis16-. | % 179
  <f,, f,>16-> <cis ees>16-. <c cis>16-. \acciaccatura { cis16 } d16-> | % 180
  ees,8->\ff^\markup { \small \italic "incalzando" } e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } | % 181
  a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } | % 182
  \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,8-> e,8-. | % 183
  \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 184
  \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 185
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } | % 186
  a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } | % 187
  \tuplet 3/2 { f,8-. bes,8-. f,8-. } r8 e,8-. | % 188
  \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 189
  \tuplet 3/2 { bes,8-. f,8-. bes,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } | % 190
  ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } | % 191
  a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } | % 192
  \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,8-> e,8-. | % 193
  \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 194
  \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,8-> e,8-. | % 195
  \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 196
  \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,8-> e,8-. \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } | % 197
  a,,8-> a,,,8-. \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } | % 198
  \tuplet 3/2 { f,8-. bes,8-. f,8-. } ees,8-> e,8-. | % 199
  \tuplet 3/2 { bes,,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 200
  \tuplet 3/2 { bes,,8-. f,,8-. bes,,8-. } \tuplet 3/2 { f,8-. bes,8-. f,8-. } r8 e,8-. | % 201
  \tuplet 3/2 { bes,8-. f,8-. bes,8-. } a,,8-> a,,,8-. | % 202
  a,,16-> <gis, a, bes, e>16-> c,16-> <gis, a, bes, e>16-> a,,16-> | % 203
  c,16-> <gis, bes, d f>16-> <g, a, c ees>16-> <gis, a, bes, cis>16-> | % 204
  a,,16-> <gis, a, bes, e>16-> | % 205
  c,16-> <gis, bes, d f>16-> <g, a, c ees>16-> <gis, a, bes, cis>16-> | % 206
  a,,16->\f <gis, a, bes, e>16-> c,16-> <gis, a, bes, e>16-> a,,16-> | % 207
  c,16-> <gis, bes, d f>16-> <g, a, c ees>16-> <gis, a, bes, cis>16-> | % 208
  a,,16-> <gis, a, bes, e>16-> c,16-> <gis, a, bes, e>16-> a,,16-> | % 209
  c,16-> <gis, bes, d f>16-> <g, a, c ees>16-> <gis, a, bes, cis>16-> | % 210
  a,,16-> <gis, a, bes, e>16-> | % 211
  c,16-> <gis, bes, d f>16-> <g, a, c ees>16-> <gis, a, bes, cis>16-> | % 212
  a,,16-> <gis, a, bes, e>16-> c,16-> <gis, a, bes, e>16-> a,,16-> | % 213
  a,,16->\ff <gis a bes>16-. c,16-> <gis a bes>16-. a,,16-> | % 214
  c,16-> <gis bes b>16-. <g gis a>16-. <gis a bes>16-. | % 215
  <c e>16-. <bes, cis>16-> <a, cis>16-> <g, bes,>16-> <fis, bes,>16-> | % 216
  a,,16-> <gis a bes>16-. c,16-> <gis a bes>16-. a,,16-> | % 217
  <c e>16-. <bes, cis>16-> <a, cis>16-> <g, bes,>16-> <fis, bes,>16-> | % 218
  a,,16->\f gis16-. c,16-> gis16-. a,,16-> | % 219
  c,16-> <gis bes b>16-> <g a>16-. <gis bes>16-. | % 220
  a,,16-> gis16-. c,16-> gis16-. a,,16-> | % 221
  c,16-> <gis bes b>16-> <g a>16-. <gis bes>16-. | % 222
  a,,16->\ff gis16-. c,16-> gis16-. a,,16-> | % 223
  c,16-> <gis bes b>16-> <g a>16-. <gis bes>16-. | % 224
  a,,16-> gis16-. | % 225
  c,16-> <gis bes b>16-> <g a>16-. <gis bes>16-. | % 226
  a,,16-> <a, cis>16-> | % 227
  <g, bes,>16-> c,16-> fis,16-. | % 228
  a,,16-> <a bes>16-. | % 229
  <g bes>16-. c,16-> <fis bes>16-. | % 230
  a,,16-> <bes, cis>16-> <a, cis>16-> | % 231
  <g, bes,>16-> c,16-> fis,16-. | % 232
  a,,16-> <a bes>16-. | % 233
  <g bes>16-. c,16-> <fis bes>16-. | % 234
  a,,16-> <a bes>16-. | % 235
  <g bes>16-. c,16-> <fis bes>16-. | % 236
  a,,16-> bes16-. <a bes>16-. | % 237
  <g bes>16-. c,16-> <fis bes>16-. | % 238
  a,,16-> <a bes>16-. | % 239
  <g bes>16-. c,16-> <fis bes>16-. | % 240
  a,,16-> c'16-. c,16-> | % 241
  <a bes>16-. a,,16-> <g bes>16-. | % 242
  c,16-> <fis bes>16-. | % 243
  a,,16->\f <a, cis>16-> | % 244
  <g, bes,>16-> c,16-> fis,16-. | % 245
  a,,16-> bes16-. <a bes>16-. | % 246
  <g bes>16-. c,16-> <fis bes>16-. | % 247
  a,,16-> <a, cis>16-> | % 248
  <g, bes,>16-> c,16-> fis,16-. | % 249
  a,,16-> <bes, cis>16-> <a, cis>16-> | % 250
  <g, bes,>16-> c,16-> fis,16-. | % 251
  a,,16->\ff <bes, cis>16-> <a, cis>16-> | % 252
  r16 <g, bes,>16-> c,16-> fis,16-. | % 253
  a,,16-> <c e>16-> c,16-> | % 254
  <a, cis>16-> a,,16-> <g, b,>16-> | % 255
  c,16-> fis,16-. | % 256
  a,,16-> <a, cis>16-> | % 257
  <g, b,>16-> c,16-> fis,16-. | % 258
  a,,16-> <c e>16-> c,16-> | % 259
  <a, cis>16-> a,,16-> <g, bes,>16-> | % 260
  c,16-> fis,16-. | % 261
  a,,16-> <c e>16-> c,16-> | % 262
  <a, cis>16-> a,,16-> <g, bes,>16-> | % 263
  c,16-> <c e>16-> a,,16-> | % 264
  <a, cis>16-> c,16-> <g, bes,>16-> | % 265
  a,,16-> fis,16-. | % 266
  c,16->\fff <c e>16-> a,,16-> | % 267
  <a, cis>16-> c,16-> <g, bes,>16-> | % 268
  r16 <c e>16-> c,16-> | % 269
  <a, cis>16-> a,,16-> <g, bes,>16-> | % 270
  c,16-> fis,16-. | % 271
  <a,,, a,,>16-> <c e>16-> <bes, cis>16-> <a, cis>16-> <g, bes,>16-> | % 272
  r16 <f bes cis' f'>16-^ r8 r2 | % 273
  R1*3/4 | % 274
  <d,, e,, a,, d,>8-^^\markup { \small \italic "non arpeggiato" } r8 r2 | % 275
}
\score {
<<
 \new PianoStaff <<
  \new Staff << \timing \upper >>
  \new Staff << \lower >>
 >>
>> 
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
