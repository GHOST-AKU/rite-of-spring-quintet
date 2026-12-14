\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    I.   春之预兆 · 少女之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Les Augures printaniers — Danses des adolescentes"
  composer = \markup \fontsize #0 "Igor Stravinsky"
  poet = \markup \override #'(font-name . "Noto Serif CJK SC") \fontsize #-1 "钢琴五重奏     中提琴   /   Viola"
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
      \fontsize #-2 \smallCaps "Viola"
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
altoPart = {
  \clef alto
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  \key c \minor
  g8-.\downbow\f^\markup { \small \italic "sempre simile" } g8-.\downbow g8-.\downbow g8-.\downbow | % 1
  g8-. g8-. g8-. g8-. | % 2
  g8-. g8->\downbow g8-. g8->\downbow | % 3
  g8-. g8-. g8-. g8-. | % 4
  g8-. g8->\downbow g8-. g8-. | % 5
  g8->\downbow g8-. g8-. g8-. | % 6
  g8->\downbow g8-. g8-. g8-. | % 7
  g8-. g8->\downbow g8-. g8-. | % 8
  R1*2/4 | % 9
  R1*2/4 | % 10
  R1*2/4 | % 11
  R1*2/4 | % 12
  g8-.\downbow g8-.\downbow g8-.\downbow g8-.\downbow | % 13
  g8-. g8->\downbow g8-. g8->\downbow | % 14
  g8-. g8-. g8-. g8-. | % 15
  g8-. g8->\downbow g8-. g8-. | % 16
  g8-.\mf g8-. g8-. g8-. | % 17
  g8-. g8-. g8-. g8-. | % 18
  g8-. g8-. g8-. g8-. | % 19
  g8-. g8-. g8-. g8-. | % 20
  g8-. g8-. g8-. g8-. | % 21
  g8-. g8-. g8-. g8-. | % 22
  r4 \tuplet 3/2 { ees'8-.\p r8 r8 } | % 23
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. e'8-. r8 } | % 24
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. e'8-. r8 } | % 25
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. e'8-. f'8-. } | % 26
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. e'8-. r8 } | % 27
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. f'8-. r8 } | % 28
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. e'8-. f'8-. } | % 29
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. e'8-. r8 } | % 30
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. e'8-. r8 } | % 31
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. e'8-. r8 } | % 32
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. g'8-. g'8-. } | % 33
  \tuplet 3/2 { e'8-. r8 e'8-. } \tuplet 3/2 { g'8-. e'8-. g'8-. } | % 34
  g8-.\downbow\f^\markup { \small \italic "arco, simile" } g8-.\downbow g8-.\downbow g8-.\downbow | % 35
  g8-. g8-. g8-. g8-. | % 36
  g8-. g8->\downbow g8-. g8->\downbow | % 37
  g8-. g8-. g8-. g8-. | % 38
  g8-. g8->\downbow g8-. g8-. | % 39
  g8->\downbow g8-. g8-. g8-. | % 40
  g8->\downbow g8-. g8-. g8-. | % 41
  g8-. g8->\downbow g8-. g8-. | % 42
  g8-.\p^\markup { \small \italic "in rilievo" } bes8-> bes8-. bes8-> | % 43
  bes8-. bes8-> bes8-. bes8-> | % 44
  bes8-> aes8-> g8-> f8-> | % 45
  g8-.\f g8->\downbow g8-. g8->\downbow | % 46
  g8-.\p g8-. g8-. g8-. | % 47
  g8-. f8-> g8-> aes8-> | % 48
  bes8-> aes8-> g8-> f8-> | % 49
  g8->\f g8->\downbow g8-. g8-. | % 50
  g8->\downbow g8-. g8-. g8-. | % 51
  g8-.\p f8-> g8-> aes8-> | % 52
  bes8-> aes8-> g8-> f8-> | % 53
  g8-> aes8-> bes8-> aes8-> | % 54
  g8->\f f8-> g8-> g8->\downbow | % 55
  g8-. g8->\downbow g8-. g8->\downbow | % 56
  g8-. g8-. g8-. g8-. | % 57
  g8->\downbow g8-. g8-. g8-. | % 58
  g8-. g8->\downbow g8-. g8-. | % 59
  g8-.\p bes8-> bes8-. bes8-> | % 60
  bes8-. bes8-> bes8-. bes8-> | % 61
  bes8-.\mf aes8-. g8-. f8-. | % 62
  g8-. r8 r4 | % 63
  r8 f8-. g8-. aes8-. | % 64
  bes8-. aes8-. g8-. f8-. | % 65
  g8-. aes8-. bes8-. aes8-. | % 66
  g8-.\> f8-. g8-. aes8-. | % 67
  bes8-. aes8-. g8-. f8-. | % 68
  g8-.\p g8-. g8-. g8-. | % 69
  r8 c'8-^\ff^\markup { \small \italic "pizz." } r4\fermata | % 70
  \tuplet 3/2 { d'8->^\markup { \small \italic "arco" } r8 r8 } r4\fermata | % 71
  R1*2/4 | % 72
  des'8-.\mp^\markup { \small \italic "solo" } bes8-. ees'8-. d'8-. | % 73
  des'8-.\p bes8-. ees'8-. bes8-. | % 74
  des'8-. bes8-. ees'8-. bes8-. | % 75
  des'8-. bes8-. ees'8-. bes8-. | % 76
  des'8-. bes8-. ees'8-. bes8-. | % 77
  r8 bes8-.\mf r8 bes8-. | % 78
  r8 bes8-. r8 bes8-. | % 79
  r8 bes8-. r8 bes8-. | % 80
  des'8-.\p bes8-. ees'8-. bes8-. | % 81
  r8 bes8-.\mf r8 bes8-. | % 82
  des'8-.\p bes8-. ees'8-. bes8-. | % 83
  des'8-. bes8-. ees'8-. bes8-. | % 84
  des'8-. bes8-. ees'8-. bes8-. | % 85
  des'8-.\mp bes8-. ees'8-. bes8-. | % 86
  des'8-. bes8-. ees'8-. bes8-. | % 87
  des'8-. bes8-. ees'8-. bes8-. | % 88
  des'8-.\p bes8-. ees'8-. bes8-. | % 89
  des'8-. bes8-. ees'8-. bes8-. | % 90
  des'8-. bes8-. ees'8-. bes8-. | % 91
  des'8-. bes8-. ees'8-. bes8-. | % 92
  des'8-. bes8-. ees'8-. bes8-. | % 93
  des'8-. bes8-. ees'8-. bes8-. | % 94
  des'8-. bes8-. ees'8-. bes8-. | % 95
  des'8-. bes8-. ees'8-. bes8-. | % 96
  des'8-. bes8-. ees'8-. bes8-. | % 97
  des'8-. bes8-. ees'8-. bes8-. | % 98
  des'8-.\mf bes8-. ees'8-. bes8-. | % 99
  des'8-. bes8-. ees'8-. bes8-. | % 100
  des'8-. bes8-. ees'8-. bes8-. | % 101
  des'8-. bes8-. ees'8-. bes8-. | % 102
  des'8-. bes8-. ees'8-. bes8-. | % 103
  des'8-. bes8-. ees'8-. bes8-. | % 104
  des'8-.\mp bes8-. ees'8-. bes8-. | % 105
  des'8-. bes8-. ees'8-. bes8-. | % 106
  des'8-. bes8-. ees'8-. bes8-. | % 107
  des'8-. bes8-. ees'8-. bes8-. | % 108
  des'8-. bes8-. ees'8-. bes8-. | % 109
  des'8-. bes8-. ees'8-. bes8-. | % 110
  des'8-. bes8-. ees'8-. bes8-. | % 111
  des'8-. bes8-. ees'8-. bes8-. | % 112
  des'8-. bes8-. ees'8-. bes8-. des'8-. bes8-. | % 113
  ees'8-. bes8-. des'8-. bes8-. ees'8-. bes8-. | % 114
  des'8--\mf c''8-- ees'8-- c''8-- | % 115
  des'8-- c''8-- ees'8-- c''8-- | % 116
  des'8-- c''8-- ees'8-- c''8-- | % 117
  des'8-- c''8-- ees'8-- c''8-- | % 118
  des'8-- bes8-- ees'8-- bes8-- | % 119
  des'8-- c'8-- ees'8-- bes8-- | % 120
  des'8-- f'8-- ees'8-- c'8-- | % 121
  des'8-- bes8-- ees'8-- bes8-- | % 122
  des'8-- c'8-- ees'8-- bes8-- | % 123
  des'8-- f'8-- ees'8-- c'8-- | % 124
  des'8--\f r8 des'8-- r8 | % 125
  ees'8-- f'8-- fis'8-- r8 | % 126
  f'8-- r8 ees'8-- r8 | % 127
  des'8-- r8 des'8-- r8 | % 128
  ees'8-- f'8-- fis'8-- r8 | % 129
  r8 des'8-- r4 | % 130
  des'8-- r8 des'8-- r8 | % 131
  ees'8-- f'8-- fis'8-- r8 | % 132
  r16 f16-.\p\<^\markup { \small \italic "pizz." } r16 aes16-. r16 g16-. r16 bes16-. | % 133
  r16 f16-. r16 aes16-. r16 g16-. r16 bes16-. | % 134
  r16 f16-. r16 aes16-. r16 g16-. r16 bes16-. | % 135
  r16 a16-. r16 c'16-. r16 b16-. r16 d'16-. | % 136
  r16 f16-. r16 aes16-. r16 g16-. r16 bes16-. | % 137
  r16 a16-. r16 c'16-. r16 b16-. r16 d'16-. | % 138
  r16 a16-. r16 c'16-. r16 b16-. r16 d'16-. | % 139
  r16 a16-. r16 c'16-. r16 b16-. r16 d'16-. | % 140
  c'8-.\mf^\markup { \small \italic "arco" } a8-> d'8-. a8-> | % 141
  c'8-. a8-> d'8-. aes8-> | % 142
  c'8-. a8-> d'8-. a8-> | % 143
  c'8-. a8-> d'8-. aes8-> | % 144
  c'8-. a8-> d'8-. a8-> | % 145
  c'8-. a8-> d'8-. aes8-> | % 146
  c'8-. a8-> d'8-. a8-> | % 147
  c'8-. a8-> d'8-. aes8-> | % 148
  ees'8-. g8-> ees'8-. g8-> | % 149
  ees'8-. g8-> ees'8-. g8-> | % 150
  ees'8-.\< g8-> ees'8-. g8-> | % 151
  ees'8-. g8-> ees'8-. g8-> | % 152
  ees'8-. g8-> ees'8-. g8-> | % 153
  ees'8-. g8-> ees'8-. g8-> | % 154
  <c' g'>8-.\f <g b>8-> <c' g'>8-. <g b>8-> | % 155
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 156
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 157
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 158
  <c' g'>8-.^\markup { \small \italic "cresc. sempre" } <g b>8-> <c' g'>8-. <g b>8-> | % 159
  <c' g'>8-.\< <g b>8-> <c' g'>8-. <g b>8-> | % 160
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 161
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 162
  <c' g'>8-.\ff <g b>8-> <c' g'>8-. <g b>8-> | % 163
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 164
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 165
  <c' g'>8-.\< <g b>8-> <c' g'>8-. <g b>8-> | % 166
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 167
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 168
  <c' g'>8-.\fff <g b>8-> <c' g'>8-. <g b>8-> | % 169
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 170
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 171
  <c' g'>8-. <g b>8-> <c' g'>8-. <g b>8-> | % 172
}
\score {
<<
  \new Staff << \timing \altoPart >>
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
