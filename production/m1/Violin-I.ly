\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    I.   春之预兆 · 少女之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Les Augures printaniers — Danses des adolescentes"
  composer = \markup \fontsize #0 "Igor Stravinsky"
  poet = \markup \override #'(font-name . "Noto Serif CJK SC") \fontsize #-1 "钢琴五重奏     第一小提琴   /   Violin I"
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
      \fontsize #-2 \smallCaps "Violin I"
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
oneViolin = {
  \clef treble
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  \key c \minor
  ees'8-.\downbow\f^\markup { \small \italic "sempre simile" } ees'8-.\downbow ees'8-.\downbow ees'8-.\downbow | % 1
  ees'8-. ees'8-. ees'8-. ees'8-. | % 2
  ees'8-. ees'8->\downbow ees'8-. ees'8->\downbow | % 3
  ees'8-. ees'8-. ees'8-. ees'8-. | % 4
  ees'8-. ees'8->\downbow ees'8-. ees'8-. | % 5
  ees'8->\downbow ees'8-. ees'8-. ees'8-. | % 6
  ees'8->\downbow ees'8-. ees'8-. ees'8-. | % 7
  ees'8-. ees'8->\downbow ees'8-. ees'8-. | % 8
  R1*2/4 | % 9
  R1*2/4 | % 10
  R1*2/4 | % 11
  R1*2/4 | % 12
  ees'8-.\downbow ees'8-.\downbow ees'8-.\downbow ees'8-.\downbow | % 13
  ees'8-. ees'8->\downbow ees'8-. ees'8->\downbow | % 14
  ees'8-. ees'8-. ees'8-. ees'8-. | % 15
  ees'8-. ees'8->\downbow ees'8-. ees'8-. | % 16
  r8 \acciaccatura { c'''16 } f'''8-^\mf^\markup { \small \italic "incisivo" } r8 \acciaccatura { c'''16 } g'''8-^ | % 17
  \tuplet 3/2 { bes''8 bes''8 bes''8 } bes''4 | % 18
  \tuplet 3/2 { r8 a'8( aes'8) } g'8( ges'8) | % 19
  bes''8( a''8) \tuplet 3/2 { aes''8( g''8 ges''8) } | % 20
  \tuplet 3/2 { bes'8( a'8 aes'8) } \tuplet 3/2 { g'8( ges'8 f'8) } | % 21
  \tuplet 3/2 { e'8 e'8 e'8 } e'4 | % 22
  R1*2/4 | % 23
  R1*2/4 | % 24
  R1*2/4 | % 25
  r8 d'''8->\f r8 \tuplet 3/2 { d''16 d''16 d''16 } | % 26
  \tuplet 3/2 { c'''16( c''''16 c'''16) } \tuplet 3/2 { bes''16( c'''16 bes''16) } \tuplet 3/2 { a''16( bes''16 a''16) } \tuplet 3/2 { g''16( g''16 g''16) } | % 27
  a''8-> r8 \tuplet 3/2 { d''16 d''16 d''16 } r8 | % 28
  r8 d'''8-> r8 \tuplet 3/2 { d''16 d''16 d''16 } | % 29
  r8 \tuplet 3/2 { g''16( g''16 g''16) } \tuplet 3/2 { a''16( bes''16 a''16) } \tuplet 3/2 { bes''16( c'''16 bes''16) } | % 30
  \tuplet 3/2 { c'''16( c''''16 c'''16) } \tuplet 3/2 { bes''16( c'''16 bes''16) } \tuplet 3/2 { a''16( bes''16 a''16) } \tuplet 3/2 { g''16( g''16 g''16) } | % 31
  \tuplet 3/2 { a''16( bes''16 a''16) } \tuplet 3/2 { bes''16( c'''16 bes''16) } \tuplet 3/2 { c'''16( c''''16 c'''16) } \tuplet 3/2 { bes''16( c'''16 bes''16) } | % 32
  \tuplet 3/2 { a''16( bes''16 a''16) } \tuplet 3/2 { g''16( g''16 g''16) } a''8-> r8 | % 33
  r8 bes''8-> r8 \tuplet 3/2 { r16 ees''16 r16 } | % 34
  ees'8-.\downbow\f^\markup { \small \italic "arco, simile" } ees'8-.\downbow ees'8-.\downbow ees'8-.\downbow | % 35
  ees'8-. ees'8-. ees'8-. ees'8-. | % 36
  ees'8-. ees'8->\downbow ees'8-. ees'8->\downbow | % 37
  ees'8-. ees'8-. ees'8-. ees'8-. | % 38
  ees'8-. ees'8->\downbow ees'8-. ees'8-. | % 39
  ees'8->\downbow ees'8-. ees'8-. ees'8-. | % 40
  ees'8->\downbow ees'8-. ees'8-. ees'8-. | % 41
  ees'8-. ees'8->\downbow ees'8-. ees'8-. | % 42
  ees'8-.\p ees'8-. ees'8-. ees'8-. | % 43
  ees'8-. ees'8-. ees'8-. ees'8-. | % 44
  ees'8-. ees'8-. ees'8-. ees'8-. | % 45
  ees'8-.\f ees'8->\downbow ees'8-. ees'8->\downbow | % 46
  ees'8-.\p ees'8-. ees'8-. ees'8-. | % 47
  ees'8-. ees'8-. ees'8-. ees'8-. | % 48
  ees'8-. ees'8-. ees'8-. ees'8-. | % 49
  ees'8-.\f ees'8->\downbow ees'8-. ees'8-. | % 50
  ees'8->\downbow ees'8-. ees'8-. ees'8-. | % 51
  ees'8-.\p ees'8-. ees'8-. ees'8-. | % 52
  ees'8-. ees'8-. ees'8-. ees'8-. | % 53
  ees'8-. ees'8-. ees'8-. ees'8-. | % 54
  ees'8-.\f ees'8-. ees'8-. ees'8->\downbow | % 55
  ees'8-. ees'8->\downbow ees'8-. ees'8->\downbow | % 56
  ees'8-. ees'8-. ees'8-. ees'8-. | % 57
  ees'8->\downbow ees'8-. ees'8-. ees'8-. | % 58
  ees'8-. ees'8->\downbow ees'8-. ees'8-. | % 59
  ees'8-.\p ees'8-. ees'8-. ees'8-. | % 60
  ees'8-. ees'8-. ees'8-. ees'8-. | % 61
  r8 \acciaccatura { aes''16 } bes''8-.\mf^\markup { \small \italic "brillante" } \acciaccatura { aes''16 } bes''8-. \acciaccatura { aes''16 } bes''8-. | % 62
  bes''8-. \acciaccatura { aes''16 } bes''8-. \acciaccatura { aes''16 } bes''8-. \acciaccatura { aes''16 } bes''8-. | % 63
  bes''8-. aes''8-. \acciaccatura { aes''16 } g''8-. f''8-. | % 64
  g''8-- r8 r4 | % 65
  r8 f''8-- g''8-- aes''8-- | % 66
  bes''8--\> aes''8-- g''8-- f''8-- | % 67
  g''8-- aes''8-- bes''8-- aes''8-- | % 68
  g''8--\p f''8-- g''8-- r8 | % 69
  r8 <c'' c'''>8-^\ff^\markup { \small \italic "pizz." } r4\fermata | % 70
  \tuplet 3/2 { d'8->^\markup { \small \italic "arco" } r8 r8 } r4\fermata | % 71
  des'''8-^\f r8 <ees''' aes'''>8-^ bes''8-. | % 72
  R1*2/4 | % 73
  R1*2/4 | % 74
  R1*2/4 | % 75
  R1*2/4 | % 76
  R1*2/4 | % 77
  \acciaccatura { g'16 a'16 b'16 } c''8->\mf r8 \acciaccatura { g'16 a'16 b'16 } c''8-> r8 | % 78
  \acciaccatura { g'16 a'16 b'16 } c''8-> r8 \acciaccatura { g'16 a'16 b'16 } c''8-> r8 | % 79
  \acciaccatura { g'16 a'16 b'16 } c''8-> r8 \acciaccatura { g'16 a'16 b'16 } c''8-> r8 | % 80
  c'2--\p | % 81
  \acciaccatura { g'16 a'16 b'16 } c''8->\mf r8 \acciaccatura { g'16 a'16 b'16 } c''8-> r8 | % 82
  R1*2/4 | % 83
  R1*2/4 | % 84
  R1*2/4 | % 85
  a'8(\mp^\markup { \small \italic "cantabile" } b'8) a'8( b'8) | % 86
  a'8( b'8) a'8( b'8) | % 87
  a'8( b'8) a'8( b'8) | % 88
  g'8(\p a'8) g'8( c''8) | % 89
  bes'8( a'16 g'16) a'4 | % 90
  g'4 r16 c''16( a'8) | % 91
  g'8( a'8) g'8( a'8) | % 92
  g'8( c''8) f''16( bes'16 c''8) | % 93
  g'8( c''8) bes'8( a'8) | % 94
  g'8 \acciaccatura { c''16 } a'8 g'4 | % 95
  g'8( a'8) g'8( a'8) | % 96
  g'8( a'8) g'8( a'8) | % 97
  g'8( a'8) g'8( a'8) | % 98
  \tuplet 3/2 { e'''8(\mf e'''8 e'''8) } e'''4 | % 99
  r8 \acciaccatura { ees'''16 } e''8 \acciaccatura { fis''16 } d''4 | % 100
  \tuplet 3/2 { r8 des''8( c''8) } b'8( bes'8) | % 101
  \tuplet 3/2 { e'''8( e'''8 e'''8) } r8 \acciaccatura { ees'''16 } f''8 | % 102
  \tuplet 3/2 { d''8( des''8 c''8) } b'8( bes'8) | % 103
  d''8( des''8) \tuplet 3/2 { c''8( b'8 bes'8) } | % 104
  bes'8(\mp c''8) bes'8( c''8) | % 105
  bes'8( c''8) bes'8( c''8) | % 106
  bes'8(^\markup { \small \italic "dolce" } c''16 aes'16) bes'8( ees''8) | % 107
  des''8( c''16 bes'16) c''8( aes'8) | % 108
  bes'8 \acciaccatura { ees''16 } c''8 bes'4 | % 109
  r8 \acciaccatura { ees'''16 } c'''8 bes''4 | % 110
  r8 \acciaccatura { ees''16 } c''8 bes'8( ees''8) | % 111
  des''8( c''16 bes'16) c''8( aes'8) | % 112
  bes'8( ees''8) des''8( c''16 bes'16) c''8( aes'8) | % 113
  bes'8 \acciaccatura { ees''16 } c''8 bes'4 r8 \acciaccatura { ees'''16 } c'''8 | % 114
  bes''8(\f^\markup { \small \italic "espressivo" } c'''16 aes''16) bes''8( ees'''8) | % 115
  des'''8( c'''16 bes''16) c'''8( aes''8) | % 116
  bes''8( ees'''8) g'''16( des'''16 ees'''16) aes''16 | % 117
  bes''8( ees'''8) des'''8( c'''16 aes''16) | % 118
  bes''8( c'''16 aes''16) bes''8( ees'''8) | % 119
  des'''8( c'''16 bes''16) c'''8( aes''8) | % 120
  bes'8( ees''8) des''8( c''16 bes'16) | % 121
  c''8( aes'8) bes'8( ees''8) | % 122
  aes''16( des''16 ees''16) aes'16 bes'8( ees''8) | % 123
  aes''16( des''16 ees''16) aes'16 bes'8( ees''8) | % 124
  aes''8( ees''16 bes'16) \acciaccatura { ees'''16 } bes''8 ees''8 | % 125
  \acciaccatura { ees'''16 } aes''8( ees''8) \acciaccatura { ees'''16 } bes''8 ees''8 | % 126
  \acciaccatura { ees'''16 } aes''8( ees''16 bes'16) \acciaccatura { ees'''16 } bes''8 ees''8 | % 127
  \acciaccatura { ees'''16 } aes''8( ees''16 aes'16) \acciaccatura { ees'''16 } bes''8 ees''8 | % 128
  \acciaccatura { ees'''16 } aes''8( ees''16 bes'16) \acciaccatura { ees'''16 } bes''8 ees''8 | % 129
  \acciaccatura { ees'''16 } aes''8( ees''8) \acciaccatura { ees'''16 } bes''8 ees''16 aes'16 | % 130
  \acciaccatura { ees'''16 } aes''8( ees''8) \acciaccatura { ees'''16 } bes''16 des''16 ees''16 aes'16 | % 131
  \acciaccatura { ees'''16 } aes''8( ees''8) \acciaccatura { ees'''16 } bes''8 ees''16 aes'16 | % 132
  \acciaccatura { ees'''16 } f''8-.\p\< aes''8-. g''8-. bes''8-. | % 133
  f''8-. aes''8-. g''8-. bes''8-. | % 134
  f''8-. aes''8-. g''8-. bes''8-. | % 135
  a''8-. c'''8-. b''8-. d'''8-. | % 136
  f''8-. aes''8-. g''8-. bes''8-. | % 137
  a''8-. c'''8-. b''8-. d'''8-. | % 138
  a''8-. c'''8-. b''8-. d'''8-. | % 139
  a''8-. c'''8-. b''8-. d'''8-. | % 140
  g''8\mf \acciaccatura { c'''16 } b''16 g''16 a''8( d'''16) c'''16 | % 141
  c'''8( b''16) a''16 b''8( g''8) | % 142
  r8 d'''8 r8 d'''8 | % 143
  R1*2/4 | % 144
  a''8( d'''8) g'''16( c'''16) d'''16( g''16) | % 145
  a''8( d'''16) c'''16 \acciaccatura { d'''16 } c'''8 b''16 g''16 | % 146
  r8 d'''8 r4 | % 147
  d'''4 r4 | % 148
  a''8(\mf^\markup { \small \italic "con forza" } b''16) g''16 a''8( b''16) g''16 | % 149
  a''8( b''16) g''16 a''8( b''16) g''16 | % 150
  a''8(\< d'''8) c'''8( b''16) a''16 | % 151
  b''8( g''8) a''8 \acciaccatura { d'''16 } b''8 | % 152
  a''8( b''16) g''16 a''8( d'''8) | % 153
  c'''8( b''16) a''16 b''8( g''8) | % 154
  a''8(\f b''16) g''16 a''8 \acciaccatura { d'''16 } b''8 | % 155
  a''8( d'''8) c'''8( b''16) g''16 | % 156
  a''8 \acciaccatura { d'''16 } b''8 a''8( d'''8) | % 157
  c'''8( b''16) a''16 b''8( g''8) | % 158
  a''8(^\markup { \small \italic "cresc. sempre" } d'''8) g'''16( c'''16) d'''16( g''16) | % 159
  a''8(\< d'''8) c'''8( b''16) g''16 | % 160
  a''8( b''16) g''16 a''8( d'''8) | % 161
  c'''8( b''16) a''16 b''8( g''8) | % 162
  a''8(\ff d'''8) g'''16( c'''16) d'''16( g''16) | % 163
  a''8( d'''8) c'''8( b''16) g''16 | % 164
  a''8( b''16) g''16 a''8( d'''8) | % 165
  c'''8(\< b''16) a''16 b''8( g''8) | % 166
  a''8( d'''8) g'''16( c'''16) d'''16( g''16) | % 167
  a''8( d'''8) c'''8( b''16) g''16 | % 168
  a''8(\fff d'''8) g'''16( c'''16) d'''16( g''16) | % 169
  a''8( d'''8) g'''16( c'''16) d'''16( g''16) | % 170
  a''8( d'''8) g'''16( c'''16) d'''16( g''16) | % 171
  a''8( d'''8) c'''8( b''16) g''16 | % 172
}
\score {
<<
  \new Staff << \timing \oneViolin >>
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
