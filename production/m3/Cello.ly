\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    III.   献祭之舞 · 被选中的少女"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse sacrale — L’Élue"
  composer = \markup \fontsize #0 "Igor Stravinsky"
  poet = \markup \override #'(font-name . "Noto Serif CJK SC") \fontsize #-1 "钢琴五重奏     大提琴   /   Cello"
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
      \fontsize #-2 \smallCaps "Cello"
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
celloPart = {
  \clef bass
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  r16 <ees bes>16-.\downbow\f^\markup { \small \italic "arco, secco" } r16\fermata | % 1
  d,16-> <ees bes>16-.\downbow | % 2
  d,16-> cis16-. r16 | % 3
  r16 cis16-.\downbow r16 | % 4
  r16 cis16-. c16-. cis16-. | % 5
  d,16-> <ees bes>16-. r16 | % 6
  cis16-. r16 | % 7
  r16 cis16-. r16 | % 8
  r16 cis16-. c16-. cis16-. | % 9
  d,16-> cis16-. r16 | % 10
  d,16-> f16-> r16 | % 11
  ees16-> r16 d16-> c16-> b,16-> | % 12
  r16 ees16-. r16 cis16-. | % 13
  r16 cis16-. r16 | % 14
  r16 cis16-. c16-. cis16-. | % 15
  f16-> ees16-> d16-> c16-> b,16-> | % 16
  cis16-. r16 cis16-. r16 cis16-. | % 17
  d,16-> ees16-. d,16-> cis16-. | % 18
  r16 cis16-. r16 | % 19
  r16 cis16-. c16-. cis16-. | % 20
  d,16->\ff <ees bes>16-. c,16-> | % 21
  d,16-> cis16-. | % 22
  f,16-> cis16-. d,16-> | % 23
  f,16-> cis16-. c16-. cis16-. | % 24
  d,16-> cis16-. f,16-> cis16-. c16-. cis16-. | % 25
  d,16->\< cis16-. c,16-> | % 26
  d,16-> cis16-. | % 27
  f,16-> cis16-. d,16-> | % 28
  f,16-> cis16-. c16-. cis16-. | % 29
  d,16->\fff d16-> | % 30
  c16-> f,16-> b,16-> | % 31
  d,16-> ees16-> d16-> | % 32
  r16 c16-> f,16-> b,16-> | % 33
  a,16-.\p^\markup { \small \italic "sempre stacc." } r16 a,16-. r16 r8 | % 34
  a,16-. r16 r8 | % 35
  a,16-. r16 a,16-. r16 | % 36
  a,16-. r16 r8 | % 37
  a,16-. r16 r8 | % 38
  a,16-. r16 r8 | % 39
  a,16-. r16 a,16-. r16 r8 | % 40
  a,16-. r16 a,16-. r16 | % 41
  a,16-. r16 r8 | % 42
  a,16-. r16 r8 | % 43
  a,16-. r16 a,16-. r16 r8 | % 44
  a,16-. r16 r8 | % 45
  a,16-. r16 r8 | % 46
  a,16-.\f r16 r8 | % 47
  a,16-. r16 a,16-. r16 r8 | % 48
  a,16-. r16 r8 a,16-. r16 | % 49
  r8 a,16-. r16 | % 50
  r8 a,16-. r16 | % 51
  a,16-.\p r16 a,16-. r16 r8 | % 52
  a,16-. r16 r8 a,16-. r16 | % 53
  a,16-. f16-- \tuplet 3/2 { d16( a,16 f,16) } | % 54
  a,16-.\< r16 a,16-. r16 | % 55
  r8 a,16-.\mp r16 r8 | % 56
  a,16-. r16 a,16-. r16 | % 57
  a,16-. r16 r8 | % 58
  a,16-. r16 r8 | % 59
  a,16-. r16 a,16-. r16 r8 | % 60
  a,16-. r16 r8 | % 61
  a,16-. r16 r8 | % 62
  a,8->\sf r8 | % 63
  a,8-> r8 | % 64
  a,8-> a,8-> r8 | % 65
  a,8-> r8 | % 66
  a,8->\f r8 | % 67
  a,8-> r8 | % 68
  a,8-> r8 b,8-> | % 69
  a,8-> a,8-> r8 | % 70
  a,8-> r8 | % 71
  a,8-> r8 | % 72
  a,8-> b,8-> | % 73
  a,8-> a,8-> | % 74
  r8 b,8-> | % 75
  fis,8->\ff r8 | % 76
  bes,8-> bes,8-> | % 77
  cis8-> r8 | % 78
  cis8-> r8 cis8-> | % 79
  aes,8-> r8 aes,8-> | % 80
  cis8-> r8 | % 81
  cis8-> r8 cis8-> | % 82
  a,8-> a,8-> a,8-> | % 83
  r8 a,8-> | % 84
  a,8-> a,8-> | % 85
  a,8-> a,8-> r8 | % 86
  a,8-> r8 | % 87
  a,8-> b,8-> | % 88
  a,8-> r8 | % 89
  a,8-> r8 a,8-> | % 90
  d,8->\fff e,8-> fis,8-> | % 91
  g,8-> a,8-> bes,8-> b,8-> | % 92
  r8 g,16-.\p^\markup { \small \italic "poco arco" } r16 g,16-. r16 | % 93
  r8 g,16-. r16 r8 | % 94
  g,16-. r16 g,16-. r16 | % 95
  g,16-. r16 r8 | % 96
  g,16-. r16 g,16-. r16 r8 | % 97
  g,16-. r16 r8 | % 98
  g,16-. r16 r8 | % 99
  g,16-.\f r16 r8 | % 100
  g,16-. r16 g,16-. r16 r8 | % 101
  g,16-. r16 r8 g,16-. r16 | % 102
  r8 g,16-. r16 | % 103
  r8 g,16-.\p r16 | % 104
  g,16-. r16 g,16-. r16 r8 | % 105
  g,16-. r16 r8 g,16-. r16 | % 106
  fis,8->\mf fis,8-> r8 | % 107
  fis,8-> r8 | % 108
  fis,8-> aes,8-> | % 109
  fis,8->\< r8 | % 110
  fis,8->\f r8 | % 111
  fis,8-> r8 | % 112
  fis,8-> aes,8-> r8 | % 113
  b,8-> r8 b,8-> | % 114
  b,8->\ff c16->^\markup { \small \italic "pizz." } r16\fermata | % 115
  cis,16->\ff^\markup { \small \italic "arco" } d16-.\downbow r16 | % 116
  cis,16-> d16-.\downbow | % 117
  cis,16-> c16-. r16 | % 118
  r16 c16-.\downbow r16 | % 119
  r16 c16-. b,16-. c16-. | % 120
  cis,16-> d16-. r16 | % 121
  c16-. r16 | % 122
  r16 c16-. r16 | % 123
  r16 c16-. b,16-. c16-. | % 124
  cis,16-> c16-. r16 | % 125
  cis,16-> e16-> r16 | % 126
  d16-> r16 cis16-> b,16-> bes,16-> | % 127
  r16 d16-. r16 c16-. | % 128
  cis,16-> c16-. r16 | % 129
  r16 c16-. b,16-. c16-. | % 130
  e16-> d16-> cis16-> b,16-> bes,16-> | % 131
  c16-. r16 c16-. r16 c16-. | % 132
  cis,16-> d16-. cis,16-> c16-. | % 133
  r16 c16-. r16 | % 134
  r16 c16-. b,16-. c16-. | % 135
  cis,16-> d16-. b,16-> | % 136
  cis,16-> c16-. | % 137
  e,16-> c16-. cis,16-> | % 138
  e,16-> c16-. b,16-. c16-. | % 139
  cis,16-> c16-. e,16-> c16-. b,16-. c16-. | % 140
  cis,16-> c16-. b,16-> | % 141
  cis,16-> c16-. | % 142
  e,16-> c16-. cis,16-> | % 143
  e,16-> c16-. b,16-. c16-. | % 144
  cis,16->\fff cis16-> | % 145
  b,16-> e,16-> bes,16-> | % 146
  cis,16-> d16-> cis16-> | % 147
  r16 b,16-> e,16-> c16-> | % 148
  ees,8->\f^\markup { \small \italic "ben ritmico" } e,8-. bes,8-> r8 \acciaccatura { f,16 g,16 aes,16 } a,8-> a,8-. bes,8-> r8 f,8-> r8 | % 149
  ees,8-> e,8-. bes,8-> r8 \acciaccatura { f,16 g,16 aes,16 } a,8-> a,8-. | % 150
  ees,8-> e,8-. bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. bes,8-> r8 f,8-> r8 | % 151
  ees,8-> e,8-. bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 152
  ees,8->\mf e,8-. bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. bes,8-> r8 f,8-> r8 | % 153
  ees,8-> e,8-. bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. f,8-> r8 | % 154
  ees,8-> e,8-. bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. bes,8-> r8 f,8-> r8 | % 155
  ees,8->\f e,8-. bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. bes,8-> r8 f,8-> r8 | % 156
  ees,8-> e,8-. bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. | % 157
  bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. bes,8-> f,8-. | % 158
  a,8-> a,8-. f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. bes,8-> r8 | % 159
  r8 a,8-. r8 e,8-. | % 160
  bes,8->\< r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 161
  bes,8-> r8 f,8-> r8 | % 162
  ees,8-> e,8-. bes,8-> r8 | % 163
  a,8->\ff a,8-. bes,8-> r8 | % 164
  f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. | % 165
  bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 166
  bes,8-> r8 \acciaccatura { c16 cis16 d16 } f,8-> r8 | % 167
  ees,8-> e,8-. bes,8-> r8 | % 168
  a,8->\fff a,8-. bes,8-> r8 | % 169
  f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. | % 170
  bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 171
  bes,8-> r8 f,8-> r8 | % 172
  ees,8-> e,8-. bes,8-> r8 | % 173
  a,16->\ff a,16-> c16-. r16 r16\fermata | % 174
  d,16-> cis16-.\downbow | % 175
  d,16-> cis16-. r16 | % 176
  r16 cis16-. r16 | % 177
  r16 cis16-. c16-. cis16-. | % 178
  d,16-> cis16-. | % 179
  f,16-> cis16-. c16-. c16-. | % 180
  ees,8->\ff^\markup { \small \italic "incalzando" } e,8-. bes,8-> r8 | % 181
  a,8-> a,8-. bes,8-> r8 | % 182
  f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. | % 183
  bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 184
  bes,8-> r8 f,8-> r8 | % 185
  ees,8-> e,8-. bes,8-> r8 | % 186
  a,8-> a,8-. bes,8-> r8 | % 187
  f,8-> r4 e,8-. | % 188
  bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 189
  bes,8->\f r8 f,8-> r8 | % 190
  ees,8-> e,8-. bes,8-> r8 | % 191
  a,8-> a,8-. bes,8-> r8 | % 192
  f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. | % 193
  bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 194
  bes,8->\ff r8 f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. | % 195
  bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 196
  bes,8-> r8 f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. bes,8-> r8 | % 197
  a,8-> a,8-. bes,8-> r8 | % 198
  f,8-> r8 \acciaccatura { c16 cis16 d16 } ees,8-> e,8-. | % 199
  bes,8->\fff r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 200
  bes,8-> r8 f,8-> r4 e,8-. | % 201
  bes,8-> r8 \acciaccatura { f,16 g,16 gis,16 } a,8-> a,8-. | % 202
  a,16->\ff^\markup { \small \italic "pesante" } gis,16-. c,16-> gis,16-. a,16-> | % 203
  c,16-> gis,16-. g,16-. gis,16-. | % 204
  a,16-> gis,16-. | % 205
  c,16-> gis,16-. g,16-. gis,16-. | % 206
  a,16->\f gis,16-. c,16-> gis,16-. a,16-> | % 207
  c,16-> gis,16-. g,16-. gis,16-. | % 208
  a,16-> gis,16-. c,16-> gis,16-. a,16-> | % 209
  c,16-> gis,16-. g,16-. gis,16-. | % 210
  a,16-> gis,16-. | % 211
  c,16-> gis,16-. g,16-. gis,16-. | % 212
  a,16-> gis,16-. c,16-> gis,16-. a,16-> | % 213
  a,16->\ff gis16-. c,16-> gis16-. a,16-> | % 214
  c,16-> gis16-. g16-. gis16-. | % 215
  c16-. bes,16-> a,16-> g,16-> fis,16-> | % 216
  a,16-> gis16-. c,16-> gis16-. a,16-> | % 217
  c16-. bes,16-> a,16-> g,16-> fis,16-> | % 218
  a,16->\f gis16-> c,16-> gis16-> a,16-> | % 219
  c,16-> gis16-> g16-> gis16-> | % 220
  a,16-> gis16-> c,16-> gis16-> a,16-> | % 221
  c,16-> gis16-> g16-> gis16-> | % 222
  a,16->\ff\<^\markup { \small \italic "cresc." } gis16-> c,16-> gis16-> a,16-> | % 223
  c,16-> gis16-> g16-> gis16-> | % 224
  a,16-> gis16-> | % 225
  c,16-> gis16-> g16-> gis16-> | % 226
  a,16->\! a,16-> | % 227
  g,16-> c,16-> fis,16-. | % 228
  a,16-> a16-. | % 229
  g16-. c,16-> fis16-. | % 230
  a,16-> bes,16-> a,16-> | % 231
  g,16-> c,16-> fis,16-. | % 232
  a,16-> a16-. | % 233
  g16-. c,16-> fis16-. | % 234
  a,16-> a16-. | % 235
  g16-. c,16-> fis16-. | % 236
  a,16-> bes16-. a16-. | % 237
  g16-. c,16-> fis16-. | % 238
  a,16-> a16-. | % 239
  g16-. c,16-> fis16-. | % 240
  a,16-> c'16-. bes16-. | % 241
  a16-. a,16-> g16-. | % 242
  c,16-> fis16-. | % 243
  a,16->\f a,16-> | % 244
  g,16-> c,16-> fis,16-. | % 245
  a,16-> bes16-. a16-. | % 246
  g16-. c,16-> fis16-. | % 247
  a,16-> a,16-> | % 248
  g,16-> c,16-> fis,16-. | % 249
  a,16-> bes,16-> a,16-> | % 250
  g,16-> c,16-> fis,16-. | % 251
  a,16->\ff bes,16-> a,16-> | % 252
  r16 g,16-> c,16-> fis,16-. | % 253
  a,16-> c16-> bes,16-> | % 254
  a,16-> a,16-> g,16-> | % 255
  c,16-> fis,16-. | % 256
  a,16-> a,16-> | % 257
  g,16-> c,16-> fis,16-. | % 258
  a,16-> c16-> bes,16-> | % 259
  a,16-> a,16-> g,16-> | % 260
  c,16->\< fis,16-. | % 261
  a,16->^\markup { \small \italic "sempre più forte" } c16-> bes,16-> | % 262
  a,16-> a,16-> g,16-> | % 263
  c,16-> c16-> a,16-> | % 264
  a,16-> c,16-> g,16-> | % 265
  a,16-> fis,16-. | % 266
  c,16->\fff c16-> a,16-> | % 267
  a,16-> c,16-> g,16-> | % 268
  a,16-> c16-> bes,16-> | % 269
  a,16-> a,16-> g,16-> | % 270
  c,16-> fis,16-. | % 271
  a,16-> c16-> bes,16-> a,16-> g,16-> | % 272
  r16 <f cis'>16-^ r8 r2 | % 273
  R1*3/4 | % 274
  <d, a,>8-^\fff^\markup { \small \italic "non arpeggiato" } r8 r2 | % 275
}
\score {
<<
  \new Staff << \timing \celloPart >>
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
