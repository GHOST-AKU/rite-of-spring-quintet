\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    I.   春之预兆 · 少女之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Les Augures printaniers — Danses des adolescentes"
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
      \fontsize #-1 \italic "Le Sacre du printemps   ·   I"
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
  \time 2/4 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "13" \hspace #0.5 \bold "Tempo giusto" } 2 = 50 s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "14" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "15" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "16" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "17" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "18" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "19" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "20" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "21" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "22" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "23" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "24" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "25" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "26" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "27" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \time 3/4 s1*3/4
  s1*3/4
  \time 2/4 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "28" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "29" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "30" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "31" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "32" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "33" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "34" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "35" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "36" } s1*2/4
  s1*2/4
  s1*2/4
  s1*2/4 \bar "|."
}
celloPart = {
  \clef bass
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  \key c \minor
  fes,8-.\downbow\f^\markup { \small \italic "sempre simile" } fes,8-.\downbow fes,8-.\downbow fes,8-.\downbow | % 1
  fes,8-. fes,8-. fes,8-. fes,8-. | % 2
  fes,8-. fes,8->\downbow fes,8-. fes,8->\downbow | % 3
  fes,8-. fes,8-. fes,8-. fes,8-. | % 4
  fes,8-. fes,8->\downbow fes,8-. fes,8-. | % 5
  fes,8->\downbow fes,8-. fes,8-. fes,8-. | % 6
  fes,8->\downbow fes,8-. fes,8-. fes,8-. | % 7
  fes,8-. fes,8->\downbow fes,8-. fes,8-. | % 8
  e,8-.\mf^\markup { \small \italic "pizz." } aes,8-. b,8-. e8-. | % 9
  g8-. e8-. c8-. aes,8-. | % 10
  e,8-. aes,8-. b,8-. e8-. | % 11
  g8-. e8-. c8-. aes,8-. | % 12
  fes,8-.\downbow\f^\markup { \small \italic "arco" } fes,8-.\downbow fes,8-.\downbow fes,8-.\downbow | % 13
  fes,8-. fes,8->\downbow fes,8-. fes,8->\downbow | % 14
  fes,8-. fes,8-. fes,8-. fes,8-. | % 15
  fes,8-. fes,8->\downbow fes,8-. fes,8-. | % 16
  fes,8-.\mf fes,8-. fes,8-. fes,8-. | % 17
  fes,8-. fes,8-. fes,8-. fes,8-. | % 18
  fes,8-. fes,8-. fes,8-. fes,8-. | % 19
  fes,8-. fes,8-. fes,8-. fes,8-. | % 20
  fes,8-. fes,8-. fes,8-. fes,8-. | % 21
  fes,8-. fes,8-. fes,8-. fes,8-. | % 22
  ees,8-.\p^\markup { \small \italic "pizz." } bes,8-. f8-. r8 | % 23
  f8-. bes,8-. ees,8-. bes,8-. | % 24
  f8-. r8 f8-. bes,8-. | % 25
  ees,8-. bes,8-. f8-. r8 | % 26
  f8-. bes,8-. ees,8-. bes,8-. | % 27
  f8-. r8 f8-. bes,8-. | % 28
  ees,8-. bes,8-. f8-. r8 | % 29
  f8-. bes,8-. ees,8-. bes,8-. | % 30
  f8-. r8 f8-. bes,8-. | % 31
  ees,8-. bes,8-. f8-. r8 | % 32
  f8-. bes,8-. ees,8-. bes,8-. | % 33
  f8-. r8 f8-. bes,8-. | % 34
  fes,8-.\downbow\f^\markup { \small \italic "arco, simile" } fes,8-.\downbow fes,8-.\downbow fes,8-.\downbow | % 35
  fes,8-. fes,8-. fes,8-. fes,8-. | % 36
  fes,8-. fes,8->\downbow fes,8-. fes,8->\downbow | % 37
  fes,8-. fes,8-. fes,8-. fes,8-. | % 38
  fes,8-. fes,8->\downbow fes,8-. fes,8-. | % 39
  fes,8->\downbow fes,8-. fes,8-. fes,8-. | % 40
  fes,8->\downbow fes,8-. fes,8-. fes,8-. | % 41
  fes,8-. fes,8->\downbow fes,8-. fes,8-. | % 42
  fes,8-.\p fes,8-. fes,8-. fes,8-. | % 43
  fes,8-. fes,8-. fes,8-. fes,8-. | % 44
  fes,8-. fes,8-. fes,8-. fes,8-. | % 45
  fes,8-.\f fes,8->\downbow fes,8-. fes,8->\downbow | % 46
  fes,8-.\p fes,8-. fes,8-. fes,8-. | % 47
  fes,8-. fes,8-. fes,8-. fes,8-. | % 48
  fes,8-. fes,8-. fes,8-. fes,8-. | % 49
  fes,8-.\f fes,8->\downbow fes,8-. fes,8-. | % 50
  fes,8->\downbow fes,8-. fes,8-. fes,8-. | % 51
  fes,8-.\p fes,8-. fes,8-. fes,8-. | % 52
  fes,8-. fes,8-. fes,8-. fes,8-. | % 53
  fes,8-. fes,8-. fes,8-. fes,8-. | % 54
  fes,8-.\f fes,8-. fes,8-. fes,8->\downbow | % 55
  fes,8-. fes,8->\downbow fes,8-. fes,8->\downbow | % 56
  fes,8-. fes,8-. fes,8-. fes,8-. | % 57
  fes,8->\downbow fes,8-. fes,8-. fes,8-. | % 58
  fes,8-. fes,8->\downbow fes,8-. fes,8-. | % 59
  fes,8-.\p fes,8-. fes,8-. fes,8-. | % 60
  fes,8-. fes,8-. fes,8-. fes,8-. | % 61
  fes,8-.\mf fes,8-. fes,8-. fes,8-. | % 62
  fes,8-. fes,8-. fes,8-. fes,8-. | % 63
  fes,8-. fes,8-. fes,8-. fes,8-. | % 64
  fes,8-. fes,8-. fes,8-. fes,8-. | % 65
  fes,8-. fes,8-. fes,8-. fes,8-. | % 66
  fes,8-.\> fes,8-. fes,8-. fes,8-. | % 67
  fes,8-. fes,8-. fes,8-. fes,8-. | % 68
  fes,8-.\p fes,8-. fes,8-. fes,8-. | % 69
  r8 <c, g,>8-^\ff^\markup { \small \italic "pizz." } r4\fermata | % 70
  \tuplet 3/2 { d8->^\markup { \small \italic "arco" } r8 g,8-> } \tuplet 3/2 { f,8-> r8 r8\fermata } | % 71
  R1*2/4 | % 72
  R1*2/4 | % 73
  R1*2/4 | % 74
  R1*2/4 | % 75
  R1*2/4 | % 76
  R1*2/4 | % 77
  R1*2/4 | % 78
  R1*2/4 | % 79
  des'8-.\mf^\markup { \small \italic "pizz." } bes8-. ees'8-. bes8-. | % 80
  R1*2/4 | % 81
  des'8-. bes8-. ees'8-. bes8-. | % 82
  des8-.\p^\markup { \small \italic "col legno batt." } bes,8-. ees8-. bes,8-. | % 83
  des8-. bes,8-. ees8-. bes,8-. | % 84
  des8-. bes,8-. ees8-. bes,8-. | % 85
  r16 des16-.\mp r16 bes,16-. r16 ees16-. r16 bes,16-. | % 86
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 87
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 88
  r16 des16-.\p r16 bes,16-. r16 ees16-. r16 bes,16-. | % 89
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 90
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 91
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 92
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 93
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 94
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 95
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 96
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 97
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 98
  r16 des16-.\mf r16 bes,16-. r16 ees16-. r16 bes,16-. | % 99
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 100
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 101
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 102
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 103
  r16 des16-. r16 bes,16-. r16 ees16-. r16 bes,16-. | % 104
  R1*2/4 | % 105
  R1*2/4 | % 106
  R1*2/4 | % 107
  R1*2/4 | % 108
  R1*2/4 | % 109
  R1*2/4 | % 110
  R1*2/4 | % 111
  R1*2/4 | % 112
  R1*3/4 | % 113
  R1*3/4 | % 114
  ees,8-.\mf^\markup { \small \italic "pizz." } bes,8-. f8-. bes8-. | % 115
  f8-. bes,8-. ees,8-. bes,8-. | % 116
  f8-. bes8-. f8-. bes,8-. | % 117
  ees,8-. bes,8-. f8-. bes8-. | % 118
  f8-. bes,8-. ees,8-. bes,8-. | % 119
  f8-. bes8-. f8-. bes,8-. | % 120
  ees,8-. bes,8-. f8-. bes8-. | % 121
  f8-. bes,8-. ees,8-. bes,8-. | % 122
  f8-. bes8-. f8-. bes,8-. | % 123
  ees,8-. bes,8-. f8-. bes8-. | % 124
  f8-.\f bes,8-. ees,8-. bes,8-. | % 125
  f8-. c'8-. f8-. bes,8-. | % 126
  ees,8-. bes,8-. f8-. c'8-. | % 127
  f8-. bes,8-. ees,8-. bes,8-. | % 128
  f8-. c'8-. f8-. bes,8-. | % 129
  ees,8-. bes,8-. f8-. c'8-. | % 130
  f8-. bes,8-. ees,8-. bes,8-. | % 131
  f8-. c'8-. f8-. bes,8-. | % 132
  ees,8-.\p\< bes,8-. f8-. bes8-. | % 133
  f8-. bes,8-. ees,8-. bes,8-. | % 134
  f8-. bes8-. f8-. bes,8-. | % 135
  ees,8-. bes,8-. f8-. bes8-. | % 136
  f8-. bes,8-. ees,8-. bes,8-. | % 137
  f8-. bes8-. f8-. bes,8-. | % 138
  ees,8-. bes,8-. f8-. bes8-. | % 139
  f8-. bes,8-. ees,8-. bes,8-. | % 140
  r8 aes,8->\mf^\markup { \small \italic "arco" } r8 g8-> | % 141
  r8 fis8-> r8 g,8-> | % 142
  r8 aes,8-> r8 g,8-> | % 143
  r8 fis,8-> r8 g,8-> | % 144
  r8 aes,8-> r8 g8-> | % 145
  r8 fis8-> r8 g,8-> | % 146
  r8 aes,8-> r8 g,8-> | % 147
  r8 fis,8-> r8 g,8-> | % 148
  a8-. f8-> a8-. ees8-> | % 149
  a8-. f,8-> a8-. g,8-> | % 150
  a8-.\< f8-> a8-. ees8-> | % 151
  a8-. f,8-> a8-. g,8-> | % 152
  a8-. f8-> a8-. ees8-> | % 153
  a8-. f,8-> a8-. g,8-> | % 154
  a8-.\f f8-> a8-. ees8-> | % 155
  a8-. f,8-> a8-. g,8-> | % 156
  a8-. f8-> a8-. ees8-> | % 157
  a8-. f,8-> a8-. g,8-> | % 158
  a8-.^\markup { \small \italic "cresc. sempre" } f8-> a8-. ees8-> | % 159
  a8-.\< f,8-> a8-. g,8-> | % 160
  a8-. f8-> a8-. ees8-> | % 161
  a8-. f,8-> a8-. g,8-> | % 162
  a8-.\ff f8-> a8-. ees8-> | % 163
  a8-. f,8-> a8-. g,8-> | % 164
  a8-. f8-> a8-. ees8-> | % 165
  a8-.\< f,8-> a8-. g,8-> | % 166
  a8-. f8-> a8-. ees8-> | % 167
  a8-. f,8-> a8-. g,8-> | % 168
  a8-.\fff f8-> a8-. ees8-> | % 169
  a8-. f,8-> a8-. g,8-> | % 170
  a8-. f8-> a8-. ees8-> | % 171
  a8-. f,8-> a8-. g,8-> | % 172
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
