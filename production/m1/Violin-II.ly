\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    I.   春之预兆 · 少女之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Les Augures printaniers — Danses des adolescentes"
  composer = \markup \fontsize #0 "Igor Stravinsky"
  poet = \markup \override #'(font-name . "Noto Serif CJK SC") \fontsize #-1 "钢琴五重奏     第二小提琴   /   Violin II"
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
      \fontsize #-2 \smallCaps "Violin II"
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
twoViolin = {
  \clef treble
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  \key c \minor
  des'8-.\downbow\f^\markup { \small \italic "sempre simile" } des'8-.\downbow des'8-.\downbow des'8-.\downbow | % 1
  des'8-. des'8-. des'8-. des'8-. | % 2
  des'8-. des'8->\downbow des'8-. des'8->\downbow | % 3
  des'8-. des'8-. des'8-. des'8-. | % 4
  des'8-. des'8->\downbow des'8-. des'8-. | % 5
  des'8->\downbow des'8-. des'8-. des'8-. | % 6
  des'8->\downbow des'8-. des'8-. des'8-. | % 7
  des'8-. des'8->\downbow des'8-. des'8-. | % 8
  des'8-.\mf^\markup { \small \italic "solo" } bes8-. ees'8-. bes8-. | % 9
  des'8-. bes8-. ees'8-. bes8-. | % 10
  des'8-. bes8-. ees'8-. bes8-. | % 11
  des'8-. bes8-. ees'8-. bes8-. | % 12
  des'8-.\downbow\f des'8-.\downbow des'8-.\downbow des'8-.\downbow | % 13
  des'8-. des'8->\downbow des'8-. des'8->\downbow | % 14
  des'8-. des'8-. des'8-. des'8-. | % 15
  des'8-. des'8->\downbow des'8-. des'8-. | % 16
  des'8-.\mf bes8-. ees'8-. bes8-. | % 17
  des'8-. bes8-. ees'8-. bes8-. | % 18
  des'8-. bes8-. ees'8-. bes8-. | % 19
  des'8-. bes8-. ees'8-. bes8-. | % 20
  des'8-. bes8-. ees'8-. bes8-. | % 21
  des'8-. bes8-. ees'8-. bes8-. | % 22
  des'8-.\p bes8-. ees'8-. bes8-. | % 23
  des'8-. bes8-. ees'8-. bes8-. | % 24
  des'8-. bes8-. ees'8-. bes8-. | % 25
  des'8-. bes8-. ees'8-. bes8-. | % 26
  des'8-. bes8-. ees'8-. bes8-. | % 27
  des'8-. bes8-. ees'8-. bes8-. | % 28
  des'8-. bes8-. ees'8-. bes8-. | % 29
  des'8-. bes8-. ees'8-. bes8-. | % 30
  des'8-. bes8-. ees'8-. bes8-. | % 31
  des'8-. bes8-. ees'8-. bes8-. | % 32
  des'8-. bes8-. ees'8-. bes8-. | % 33
  des'8-. bes8-. ees'8-. bes8-. | % 34
  des'8-.\downbow\f^\markup { \small \italic "arco, simile" } des'8-.\downbow des'8-.\downbow des'8-.\downbow | % 35
  des'8-. des'8-. des'8-. des'8-. | % 36
  des'8-. des'8->\downbow des'8-. des'8->\downbow | % 37
  des'8-. des'8-. des'8-. des'8-. | % 38
  des'8-. des'8->\downbow des'8-. des'8-. | % 39
  des'8->\downbow des'8-. des'8-. des'8-. | % 40
  des'8->\downbow des'8-. des'8-. des'8-. | % 41
  des'8-. des'8->\downbow des'8-. des'8-. | % 42
  des'8-.\p des'8-. des'8-. des'8-. | % 43
  des'8-. des'8-. des'8-. des'8-. | % 44
  des'8-. des'8-. des'8-. des'8-. | % 45
  des'8-.\f des'8->\downbow des'8-. des'8->\downbow | % 46
  des'8-.\p des'8-. des'8-. des'8-. | % 47
  des'8-. des'8-. des'8-. des'8-. | % 48
  des'8-. des'8-. des'8-. des'8-. | % 49
  des'8-.\f des'8->\downbow des'8-. des'8-. | % 50
  des'8->\downbow des'8-. des'8-. des'8-. | % 51
  des'8-.\p des'8-. des'8-. des'8-. | % 52
  des'8-. des'8-. des'8-. des'8-. | % 53
  des'8-. des'8-. des'8-. des'8-. | % 54
  des'8-.\f des'8-. des'8-. des'8->\downbow | % 55
  des'8-. des'8->\downbow des'8-. des'8->\downbow | % 56
  des'8-. des'8-. des'8-. des'8-. | % 57
  des'8->\downbow des'8-. des'8-. des'8-. | % 58
  des'8-. des'8->\downbow des'8-. des'8-. | % 59
  des'8-.\p des'8-. des'8-. des'8-. | % 60
  des'8-. des'8-. des'8-. des'8-. | % 61
  des'8-.\mf des'8-. des'8-. des'8-. | % 62
  des'8-. des'8-. des'8-. des'8-. | % 63
  des'8-. des'8-. des'8-. des'8-. | % 64
  des'8-. des'8-. des'8-. des'8-. | % 65
  des'8-. des'8-. des'8-. des'8-. | % 66
  des'8-.\> des'8-. des'8-. des'8-. | % 67
  des'8-. des'8-. des'8-. des'8-. | % 68
  des'8-.\p des'8-. des'8-. des'8-. | % 69
  r8 ges''8-^\ff^\markup { \small \italic "pizz." } r4\fermata | % 70
  \tuplet 3/2 { d'8->^\markup { \small \italic "arco" } r8 r8 } r4\fermata | % 71
  r4 ees''8->\f bes'8-. | % 72
  des''8-.\mp bes'8-. ees''8-. bes'8-. | % 73
  c'2--~\p^\markup { \small \italic "sul tasto" } | % 74
  c'2-- | % 75
  c'2--~ | % 76
  c'2-- | % 77
  des''8-.\mf bes'8-. ees''8-. bes'8-. | % 78
  des''8-. bes'8-. ees''8-. bes'8-. | % 79
  des''8-. bes'8-. ees''8-. bes'8-. | % 80
  R1*2/4 | % 81
  des''8-. bes'8-. ees''8-. bes'8-. | % 82
  c'2--~\p | % 83
  c'2-- | % 84
  c'2--~ | % 85
  c'2--\mp | % 86
  c'2--~ | % 87
  c'2-- | % 88
  c'2--~\p | % 89
  c'2-- | % 90
  c'2--~ | % 91
  c'2-- | % 92
  c'2--~ | % 93
  c'2-- | % 94
  c'2--~ | % 95
  c'2-- | % 96
  c'2--~ | % 97
  c'2-- | % 98
  g'8\mf^\markup { \small \italic "ordinario" } a'8 g'8 a'8 | % 99
  g'8 a'8 g'8 a'8 | % 100
  g'8 a'8 g'8 a'8 | % 101
  g'8 a'8 g'8 a'8 | % 102
  g'8 a'8 g'8 a'8 | % 103
  g'8 a'8 g'8 a'8 | % 104
  r8 g'8-.\mp r8 g'8-. | % 105
  r8 g'8-. r8 g'8-. | % 106
  r8 g'8-. r8 g'8-. | % 107
  r8 g'8-. r8 g'8-. | % 108
  r8 g'8-. r8 g'8-. | % 109
  r8 g'8-. r8 g'8-. | % 110
  r8 g'8-. r8 g'8-. | % 111
  r8 g'8-. r8 g'8-. | % 112
  r8 g'8-. r8 g'8-. r8 g'8-. | % 113
  r8 g'8-. r8 g'8-. r8 g'8-. | % 114
  ees''8--\mf fis''8-- f''8-- aes''8-- | % 115
  ees''8-- fis''8-- f''8-- r8 | % 116
  ees''8-- fis''8-- f''8-- aes''8-- | % 117
  ees''8-- fis''8-- f''8-- aes''8-- | % 118
  bes'8-- r8 bes'8-- r8 | % 119
  bes'8-- r8 bes'8-- r8 | % 120
  c''8-- des''8-- ees''8-- r8 | % 121
  des''8-- r8 c''8-- r8 | % 122
  bes'8-- r8 bes'8-- r8 | % 123
  c''8-- des''8-- ees''8-- r8 | % 124
  bes'8--\f c'''8-- bes'8-- aes''8-- | % 125
  c''8-- des''8-- ees''8-- r8 | % 126
  des''8-- c'''8-- c''8-- aes''8-- | % 127
  bes'8-- c'''8-- bes'8-- r8 | % 128
  c''8-- des''8-- ees''8-- aes''8-- | % 129
  bes''8-- bes'8-- des'''8-- c'''8-- | % 130
  bes'8-- r8 bes'8-- r8 | % 131
  c''8-- des''8-- ees''8-- c'''8-- | % 132
  b'8-.\p\< d''8-. des''8-. e''8-. | % 133
  b'8-. d''8-. des''8-. e''8-. | % 134
  b'8-. d''8-. des''8-. e''8-. | % 135
  ees''8-. fis''8-. f''8-. aes''8-. | % 136
  b'8-. d''8-. des''8-. e''8-. | % 137
  ees''8-. fis''8-. f''8-. aes''8-. | % 138
  ees''8-. fis''8-. f''8-. aes''8-. | % 139
  ees''8-. fis''8-. f''8-. aes''8-. | % 140
  d'8-.\mf f'8-> e'8-. g'8-> | % 141
  d'8-. f'8-> e'8-. g'8-> | % 142
  d'8-. f'8-> e'8-. g'8-> | % 143
  d'8-. f'8-> e'8-. g'8-> | % 144
  d'8-. f'8-> e'8-. g'8-> | % 145
  d'8-. f'8-> e'8-. g'8-> | % 146
  d'8-. f'8-> e'8-. g'8-> | % 147
  d'8-. f'8-> e'8-. g'8-> | % 148
  a''8-- f'8-> a''8-- f'8-> | % 149
  a''8-- f'8-> a''8-- f'8-> | % 150
  a''8--\< f'8-> g''8-- f'8-> | % 151
  ees''8-- f'8-> a''8-- f'8-> | % 152
  g''8-- f'8-> g''8-- f'8-> | % 153
  g''8-- f'8-> g''8-- f'8-> | % 154
  g''8--\f f'8-> a''8-- f'8-> | % 155
  g''8-- f'8-> g''8-- f'8-> | % 156
  g''8-- f'8-> a''8-- f'8-> | % 157
  g''8-- f'8-> a''8-- f'8-> | % 158
  c''16(^\markup { \small \italic "cresc. sempre" } bes'16) a'16( g'16) d''16( c''16) bes'16( a'16) | % 159
  ees''16(\< d''16) c''16( bes'16) d''16( c''16) bes'16( aes'16) | % 160
  e''16( d''16) c''16( a'16) ees''16( c''16) bes'16( a'16) | % 161
  g''8-- f'8-> a''8-- f'8-> | % 162
  c''16(\ff bes'16) a'16( g'16) d''16( c''16) bes'16( a'16) | % 163
  ees''16( d''16) c''16( bes'16) d''16( c''16) bes'16( aes'16) | % 164
  e''16( d''16) c''16( a'16) ees''16( c''16) bes'16( a'16) | % 165
  g''8--\< f'8-> a''8-- f'8-> | % 166
  c''16( bes'16) a'16( g'16) d''16( c''16) bes'16( a'16) | % 167
  ees''16( d''16) c''16( bes'16) d''16( c''16) bes'16( aes'16) | % 168
  e''16(\fff d''16) c''16( a'16) ees''16( c''16) bes'16( a'16) | % 169
  e''16( d''16) c''16( a'16) ees''16( c''16) bes'16( a'16) | % 170
  c''16( bes'16) a'16( g'16) d''16( c''16) bes'16( a'16) | % 171
  g''8-- f'8-> g''8-- f'8-> | % 172
}
\score {
<<
  \new Staff << \timing \twoViolin >>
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
