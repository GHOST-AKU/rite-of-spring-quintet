\version "2.24.3"
#(set-global-staff-size 14.6)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    I.   春之预兆 · 少女之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Les Augures printaniers — Danses des adolescentes"
  composer = \markup \fontsize #0 "Igor Stravinsky"
  poet = \markup \override #'(font-name . "Noto Serif CJK SC") \fontsize #-1 "钢琴五重奏     总谱   /   Full score"
  tagline = ##f
}
\paper {
 #(define fonts (set-global-fonts #:roman "TeX Gyre Schola" #:sans "TeX Gyre Heros" #:factor (/ staff-height pt 20)))
 left-margin = 14\mm
 right-margin = 13\mm
 top-margin = 12\mm
 bottom-margin = 13\mm
 indent = 21\mm
 short-indent = 11\mm
 ragged-last = ##f
 ragged-bottom = ##f
 ragged-last-bottom = ##f
 print-first-page-number = ##f
 oddHeaderMarkup = \markup \unless \on-first-page \fill-line {
      \fontsize #-1 \italic "Le Sacre du printemps   ·   I"
      \fontsize #-2 \smallCaps "Full score"
      \fontsize #-1 \fromproperty #'page:page-number-string }
 evenHeaderMarkup = \oddHeaderMarkup
 oddFooterMarkup = ##f
 evenFooterMarkup = ##f
 top-system-spacing = #'((basic-distance . 11) (minimum-distance . 8) (padding . 3) (stretchability . 15))
 markup-system-spacing = #'((basic-distance . 11) (minimum-distance . 8) (padding . 3) (stretchability . 8))
 system-system-spacing = #'((basic-distance . 21) (minimum-distance . 10) (padding . 2.0) (stretchability . 18))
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
upper = {
  \clef treble
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  \key c \minor
  <bes ees'>8-.\f^\markup { \small \italic "secco, senza ped." } <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 1
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 2
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <g bes des' ees'>8-^ | % 3
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 4
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. | % 5
  <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 6
  <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 7
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. | % 8
  R1*2/4 | % 9
  R1*2/4 | % 10
  R1*2/4 | % 11
  R1*2/4 | % 12
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 13
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <g bes des' ees'>8-^ | % 14
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 15
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. | % 16
  r8 <b' e'' f''>8-^\mf r8 <aes' des'' g''>8-^ | % 17
  \tuplet 3/2 { bes'8-. bes'8-. bes'8-. } bes'8-. r8 | % 18
  R1*2/4 | % 19
  bes'8-. r8 \tuplet 3/2 { aes'8-. g'8-. ges'8-. } | % 20
  R1*2/4 | % 21
  R1*2/4 | % 22
  \tuplet 3/2 { c'16\p^\markup { \small \italic "pp leggiero" } des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 23
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 24
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 25
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 26
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 27
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 28
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 29
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 30
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 31
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 32
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 33
  \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } \tuplet 3/2 { c'16 des'16 c'16 } \tuplet 3/2 { des'16 c'16 des'16 } | % 34
  <bes ees'>8-.\f <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 35
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 36
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <g bes des' ees'>8-^ | % 37
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 38
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. | % 39
  <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 40
  <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 41
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. | % 42
  <bes ees'>8-.\p <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 43
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 44
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 45
  <bes ees'>8-.\f <g bes des' ees'>8-^ <bes ees'>8-. <g bes des' ees'>8-^ | % 46
  <bes ees'>8-.\p <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 47
  <bes ees'>8-. <des' ees'>8-. <g ees'>8-. <des' ees'>8-. | % 48
  <bes ees'>8-. <des' ees'>8-. <g ees'>8-. <des' ees'>8-. | % 49
  <g ees'>8-.\f <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. | % 50
  <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 51
  <bes ees'>8-.\p <des' ees'>8-. <g ees'>8-. <des' ees'>8-. | % 52
  <bes ees'>8-. <des' ees'>8-. <g ees'>8-. <des' ees'>8-. | % 53
  <g ees'>8-. <des' ees'>8-. <bes ees'>8-. <des' ees'>8-. | % 54
  <g ees'>8-.\f <des' ees'>8-. <g ees'>8-. <g bes des' ees'>8-^ | % 55
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <g bes des' ees'>8-^ | % 56
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 57
  <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 58
  <bes ees'>8-. <g bes des' ees'>8-^ <bes ees'>8-. <bes ees'>8-. | % 59
  <bes ees'>8-.\p <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 60
  <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 61
  <bes ees'>8-.\mf <des' ees'>8-. <g ees'>8-. <des' ees'>8-. | % 62
  <g ees'>8-. <des' ees'>8-. <des' ees'>8-. <des' ees'>8-. | % 63
  <des' ees'>8-. <des' ees'>8-. <g ees'>8-. <des' ees'>8-. | % 64
  <bes ees'>8-. <des' ees'>8-. <g ees'>8-. <des' ees'>8-. | % 65
  <g ees'>8-. <des' ees'>8-. <bes ees'>8-. <des' ees'>8-. | % 66
  <g ees'>8-.\> <des' ees'>8-. <g ees'>8-. <des' ees'>8-. | % 67
  <bes ees'>8-. <des' ees'>8-. <g ees'>8-. <des' ees'>8-. | % 68
  <g ees'>8-.\p <bes ees'>8-. <bes ees'>8-. <bes ees'>8-. | % 69
  r8 <g c' g'>8-^\ff ees'4->\fermata | % 70
  \tuplet 3/2 { d'8-> d'8-> g8-> } r4\fermata | % 71
  \acciaccatura { b'''16 c''''16 d''''16 } e''''8->\f bes''8-. \tuplet 3/2 { e'''16( d'''16 b''16) } bes''8-. | % 72
  \tuplet 6/4 { r16 g''16(\mp c'''16 g''16 e''16 c''16) } \tuplet 3/2 { g'16( e'16 c'16) } \tuplet 3/2 { d'16 c'16 d'16 } | % 73
  \tuplet 3/2 { c'16\p^\markup { \small \italic "leggierissimo" } d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } | % 74
  \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } | % 75
  \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } | % 76
  \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } | % 77
  r4 r16 g'16-.\mf^\markup { \small \italic "leggiero" } c''16-. e''16-. | % 78
  g''16-. e''16-. c''16-. g'16-. r16 g'16-. c''16-. e''16-. | % 79
  g''16-. e''16-. c''16-. g'16-. r16 g'16-. c''16-. e''16-. | % 80
  g''16-.\p e''16-. c''16-. g'16-. r16 g'16-. c''16-. e''16-. | % 81
  R1*2/4 | % 82
  \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } | % 83
  \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } \tuplet 3/2 { c'16 d'16 c'16 } \tuplet 3/2 { d'16 c'16 d'16 } | % 84
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 85
  \tuplet 3/2 { <c' f'>16\pp <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 86
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 87
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 88
  \tuplet 3/2 { <c' f'>16\p <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 c'16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 89
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 90
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 91
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 92
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 c'16 <d' e'>16 } | % 93
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 c'16 <d' e'>16 } | % 94
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 95
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 96
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 97
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 98
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 99
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 100
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 101
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 102
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 103
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 104
  \tuplet 3/2 { <c' f'>16\mp <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 105
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 106
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 107
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 108
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 109
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 110
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 111
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 112
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 113
  \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } \tuplet 3/2 { <c' f'>16 <d' e'>16 <c' f'>16 } \tuplet 3/2 { <d' e'>16 <c' f'>16 <d' e'>16 } | % 114
  <bes' ees''>8-.\mf <c'' fis''>8-. <bes' f''>8-. c''8-. | % 115
  <bes' ees''>8-. <c'' fis''>8-. <bes' f''>8-. c''8-. | % 116
  <bes' ees''>8-. <c'' fis''>8-. <bes' f''>8-. c''8-. | % 117
  <bes' ees''>8-. <c'' fis''>8-. <bes' f''>8-. c''8-. | % 118
  <des' f' fis' bes'>8-. r8 <ees' f' fis' bes'>8-. r8 | % 119
  <des' f' fis' bes'>8-. r8 <ees' f' fis' bes'>8-. r8 | % 120
  <des' ees' fis' aes' c''>8-. <f' aes' bes' des''>8-. <ees' fis' bes' c'' ees''>8-. r8 | % 121
  <des' f' aes' bes' des''>8-. r8 <ees' fis' aes' c''>8-. r8 | % 122
  <des' f' fis' bes'>8-. r8 <ees' f' fis' bes'>8-. r8 | % 123
  <des' ees' fis' aes' c''>8-. <f' aes' bes' des''>8-. <ees' fis' bes' c'' ees''>8-. r16 r32 ees'''32-. | % 124
  <des' f' fis' bes'>8-.\f r8 <des' f' fis' bes'>8-. r8 | % 125
  <ees' fis' aes' c''>8-. <f' aes' bes' des''>8-. <fis' bes' c'' ees''>8-. r8 | % 126
  <f' aes' bes' des''>8-. r8 <ees' fis' aes' c''>8-. r8 | % 127
  <des' f' fis' bes'>8-. r8 <des' f' fis' bes'>8-. r8 | % 128
  <ees' fis' aes' c''>8-. <f' aes' bes' des''>8-. <fis' bes' c'' ees''>8-. r8 | % 129
  r8 <des' f' fis' bes'>8-. r4 | % 130
  <des' f' fis' bes'>8-. r8 <des' f' fis' bes'>8-. r8 | % 131
  <ees' fis' aes' c''>8-. <f' aes' bes' des''>8-. <fis' bes' c'' ees''>8-. r8 | % 132
  <b des'>16-.\p\< f'16-. <bes d'>16-. aes'16-. <des' ees'>16-. g'16-. <c' e'>16-. bes'16-. | % 133
  <b des'>16-. f'16-. <bes d'>16-. aes'16-. <des' ees'>16-. g'16-. <bes e'>16-. bes'16-. | % 134
  <b des'>16-. f'16-. <c' d'>16-. aes'16-. <des' ees'>16-. g'16-. <bes e'>16-. bes'16-. | % 135
  <des' ees'>16-. a'16-. <bes fis'>16-. c''16-. <ees' f'>16-. b'16-. <c' aes'>16-. d''16-. | % 136
  <b des'>16-. f'16-. <bes d'>16-. aes'16-. <des' ees'>16-. g'16-. <bes e'>16-. bes'16-. | % 137
  <des' ees'>16-. a'16-. <c' fis'>16-. c''16-. <ees' f'>16-. b'16-. <bes aes'>16-. d''16-. | % 138
  <des' ees'>16-. a'16-. <bes fis'>16-. c''16-. <ees' f'>16-. b'16-. <c' aes'>16-. d''16-. | % 139
  <des' ees'>16-. a'16-. <bes fis'>16-. c''16-. <ees' f'>16-. b'16-. <bes aes'>16-. d''16-. | % 140
  <c'' d''>8-.\mf <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. | % 141
  <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. | % 142
  <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. | % 143
  <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. | % 144
  <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. | % 145
  <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. | % 146
  <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. | % 147
  <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. <c'' d''>8-. | % 148
  <a' c'' ees'' a''>8-> <g b d' f'>8-. <a' c'' ees'' a''>8-> <g b d' f'>8-. | % 149
  <a' c'' ees'' a''>8-> <g b d' f'>8-. <a' c'' ees'' a''>8-> <g b d' f'>8-. | % 150
  <a' c'' ees'' g'' a''>8->\< <g b d' f'>8-. <a' c'' ees'' g''>8-> <g b d' f'>8-. | % 151
  <a' c'' ees''>8-> <g b d' f'>8-. <a' c'' ees'' g'' a''>8-> <g b d' f'>8-. | % 152
  <a' c'' ees'' g''>8-> <g b d' f'>8-. <a' c'' ees'' g''>8-> <g b d' f'>8-. | % 153
  <a' c'' ees'' g''>8-> <g b d' f'>8-. <a' c'' ees'' g''>8-> <g b d' f'>8-. | % 154
  \tuplet 7/4 { f'16(\f^\markup { \small \italic "volante" } fis'16 g'16 aes'16 a'16 bes'16 b'16) } \tuplet 7/4 { c''16( des''16 d''16 ees''16 e''16 f''16 fis''16) } | % 155
  \tuplet 7/4 { f'16( fis'16 g'16 aes'16 a'16 bes'16 b'16) } \tuplet 7/4 { c''16( des''16 d''16 ees''16 e''16 f''16 fis''16) } | % 156
  \tuplet 6/4 { c''16( des''16 d''16 ees''16 e''16 f''16) } \tuplet 6/4 { fis''16( g''16 aes''16 a''16 bes''16 b''16) } | % 157
  \tuplet 5/4 { f'''16( e'''16 ees'''16 d'''16 des'''16) } \tuplet 6/4 { c'''16( b''16 bes''16 a''16 aes''16 g''16) } | % 158
  \tuplet 6/4 { a''16(^\markup { \small \italic "cresc. sempre" } bes''16 b''16 c'''16 des'''16 d'''16) } \tuplet 6/4 { ees'''16( e'''16 f'''16 fis'''16 g'''16 aes'''16) } | % 159
  \tuplet 6/4 { a'''16(\< aes'''16 g'''16 fis'''16 f'''16 e'''16) } \tuplet 6/4 { ees'''16( d'''16 des'''16 c'''16 b''16 bes''16) } | % 160
  \tuplet 7/4 { f''16( fis''16 g''16 aes''16 a''16 bes''16 b''16) } \tuplet 5/4 { c'''16( des'''16 d'''16 ees'''16 e'''16) } | % 161
  \tuplet 5/4 { f'''16( e'''16 ees'''16 d'''16 des'''16) } \tuplet 6/4 { c'''16( b''16 bes''16 a''16 aes''16 g''16) } | % 162
  \tuplet 6/4 { a''16(\ff bes''16 b''16 c'''16 des'''16 d'''16) } \tuplet 6/4 { ees'''16( e'''16 f'''16 fis'''16 g'''16 aes'''16) } | % 163
  \tuplet 6/4 { a'''16( aes'''16 g'''16 fis'''16 f'''16 e'''16) } \tuplet 6/4 { ees'''16( d'''16 des'''16 c'''16 b''16 bes''16) } | % 164
  \tuplet 7/4 { f''16( fis''16 g''16 aes''16 a''16 bes''16 b''16) } \tuplet 5/4 { c'''16( des'''16 d'''16 ees'''16 e'''16) } | % 165
  \tuplet 5/4 { f'''16(\< e'''16 ees'''16 d'''16 des'''16) } \tuplet 6/4 { c'''16( b''16 bes''16 a''16 aes''16 g''16) } | % 166
  \tuplet 7/4 { f''16( fis''16 g''16 aes''16 a''16 bes''16 b''16) } \tuplet 5/4 { c'''16( des'''16 d'''16 ees'''16 e'''16) } | % 167
  \tuplet 7/4 { f''16( fis''16 g''16 aes''16 a''16 bes''16 b''16) } \tuplet 5/4 { c'''16( des'''16 d'''16 ees'''16 e'''16) } | % 168
  \tuplet 7/4 { f''16(\fff fis''16 g''16 aes''16 a''16 bes''16 b''16) } \tuplet 5/4 { c'''16( des'''16 d'''16 ees'''16 e'''16) } | % 169
  \tuplet 7/4 { f''16( fis''16 g''16 aes''16 a''16 bes''16 b''16) } \tuplet 5/4 { c'''16( des'''16 d'''16 ees'''16 e'''16) } | % 170
  \tuplet 7/4 { f''16( fis''16 g''16 aes''16 a''16 bes''16 b''16) } \tuplet 5/4 { c'''16( des'''16 d'''16 ees'''16 e'''16) } | % 171
  <a' c'' ees'' g''>8-> <g' a' c'' ees''>8-> <f' a' c'' ees''>8-> <f' a' c'' ees''>8-> | % 172
}
lower = {
  \clef bass
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  \key c \minor
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 1
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 2
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <fes, aes, ces fes>8-^ | % 3
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 4
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces fes>8-. | % 5
  <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 6
  <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 7
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces fes>8-. | % 8
  g16(\mf^\markup { \small \italic "leggiero" } e16 c16 g,16) e,16( g,16 b,16 e16) | % 9
  g16( e16 c16 g,16) e,16( g,16 b,16 e16) | % 10
  g16( e16 c16 g,16) e,16( g,16 b,16 e16) | % 11
  g16( e16 c16 g,16) e,16( g,16 b,16 e16) | % 12
  <aes, ces fes>8-.\f <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 13
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <fes, aes, ces fes>8-^ | % 14
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 15
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces fes>8-. | % 16
  <aes, ces fes>8-.\mf <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 17
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 18
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 19
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 20
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 21
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 22
  R1*2/4 | % 23
  r4 g8-.\p r8 | % 24
  r4 c8-. r8 | % 25
  r8 c8-.\f g8-. c8-. | % 26
  c8-. bes8-. a8-. g8-. | % 27
  a8-. r8 c8-. r8 | % 28
  r8 c8-. g8-. c8-. | % 29
  r8 g8-. a8-. bes8-. | % 30
  c8-. bes8-. a8-. g8-. | % 31
  a8-. bes8-. c8-. bes8-. | % 32
  a8-. g8-. a8-. r8 | % 33
  r8 c8-. g8-. r8 | % 34
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 35
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 36
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <fes, aes, ces fes>8-^ | % 37
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 38
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces fes>8-. | % 39
  <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 40
  <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 41
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces fes>8-. | % 42
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 43
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 44
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 45
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <fes, aes, ces fes>8-^ | % 46
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces d fes>8-. | % 47
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 48
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 49
  <aes, ces d fes>8-. <fes, aes, ces fes>8-^ <aes, ces d fes>8-. <aes, ces fes>8-. | % 50
  <fes, aes, ces fes>8-^ <aes, ces d fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. | % 51
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 52
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 53
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 54
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <fes, aes, ces fes>8-^ | % 55
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces fes>8-. <fes, aes, ces fes>8-^ | % 56
  <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces fes>8-. <aes, ces d fes>8-. | % 57
  <fes, aes, ces fes>8-^ <aes, ces fes>8-. <aes, ces d fes>8-. <aes, ces fes>8-. | % 58
  <aes, ces fes>8-. <fes, aes, ces fes>8-^ <aes, ces d fes>8-. <aes, ces fes>8-. | % 59
  <aes, ces fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 60
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 61
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 62
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 63
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 64
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 65
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 66
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 67
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 68
  <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. <aes, ces d fes>8-. | % 69
  r8 <c, g, c>8-^ ees4->\fermata | % 70
  \tuplet 3/2 { d8-> fis,8-> g,8-> } <f,, f,>4-^\fermata | % 71
  R1*2/4 | % 72
  R1*2/4 | % 73
  R1*2/4 | % 74
  R1*2/4 | % 75
  R1*2/4 | % 76
  R1*2/4 | % 77
  R1*2/4 | % 78
  R1*2/4 | % 79
  R1*2/4 | % 80
  R1*2/4 | % 81
  R1*2/4 | % 82
  R1*2/4 | % 83
  R1*2/4 | % 84
  R1*2/4 | % 85
  des8-.\mp r8 ees8-. r8 | % 86
  des8-. r8 ees8-. r8 | % 87
  des8-. r8 ees8-. r8 | % 88
  des8-. r8 ees8-. r8 | % 89
  des8-. r8 ees8-. r8 | % 90
  des8-. r8 ees8-. r8 | % 91
  des8-. r8 ees8-. r8 | % 92
  des8-. r8 ees8-. r8 | % 93
  des8-. r8 ees8-. r8 | % 94
  des8-. r8 ees8-. r8 | % 95
  des8-. r8 ees8-. r8 | % 96
  des8-. r8 ees8-. r8 | % 97
  des8-. r8 ees8-. r8 | % 98
  des8-.\mf r8 ees8-. r8 | % 99
  des8-. r8 ees8-. r8 | % 100
  des8-. r8 ees8-. r8 | % 101
  des8-. r8 ees8-. r8 | % 102
  des8-. r8 ees8-. r8 | % 103
  des8-. r8 ees8-. r8 | % 104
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
  ees,8-. bes,8-. f8-. r8 | % 115
  f8-. bes,8-. ees,8-. bes,8-. | % 116
  f8-. r8 f8-. bes,8-. | % 117
  ees,8-. bes,8-. f8-. r8 | % 118
  f8-. bes,8-. ees,8-. bes,8-. | % 119
  f8-. r8 f8-. bes,8-. | % 120
  ees,8-. bes,8-. f8-. r8 | % 121
  f8-. bes,8-. ees,8-. bes,8-. | % 122
  f8-. r8 f8-. bes,8-. | % 123
  ees,8-. bes,8-. f8-. r8 | % 124
  f8-. bes,8-. ees,8-. bes,8-. | % 125
  f8-. r8 f8-. bes,8-. | % 126
  ees,8-. bes,8-. f8-. r8 | % 127
  f8-. bes,8-. ees,8-. bes,8-. | % 128
  f8-. r8 f8-. bes,8-. | % 129
  ees,8-. bes,8-. f8-. r8 | % 130
  f8-. bes,8-. ees,8-. bes,8-. | % 131
  f8-. r8 f8-. bes,8-. | % 132
  ees,8-. bes,8-. f8-. r8 | % 133
  f8-. bes,8-. ees,8-. bes,8-. | % 134
  f8-. r8 f8-. bes,8-. | % 135
  ees,8-. bes,8-. f8-. r8 | % 136
  f8-. bes,8-. ees,8-. bes,8-. | % 137
  f8-. r8 f8-. bes,8-. | % 138
  ees,8-. bes,8-. f8-. r8 | % 139
  f8-. bes,8-. ees,8-. bes,8-. | % 140
  r8 aes,8->\mf r8 g8-> | % 141
  r8 fis8-> r8 g,8-> | % 142
  r8 aes,8-> r8 g,8-> | % 143
  r8 fis,,8-> r8 g,,8-> | % 144
  r8 aes,8-> r8 g8-> | % 145
  r8 fis8-> r8 g,8-> | % 146
  r8 aes,8-> r8 g,8-> | % 147
  r8 fis,,8-> r8 g,,8-> | % 148
  <a, c ees>8-. f8-^ <a, c ees>8-. ees8-^ | % 149
  <a, c ees>8-. f,8-^ <a, c ees>8-. g,8-^ | % 150
  <a, c ees>8-. f8-^ <a, c ees>8-. ees8-^ | % 151
  <a, c ees>8-. f,8-^ <a, c ees>8-. g,8-^ | % 152
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 153
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 154
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 155
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 156
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 157
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 158
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 159
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 160
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 161
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 162
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 163
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 164
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 165
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 166
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 167
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 168
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 169
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 170
  <a, c ees>8-. <f, f>8-^ <a, c ees>8-. <ees, ees>8-^ | % 171
  <a, c ees>8-. <f,, f,>8-^ <a, c ees>8-. <g,, g,>8-^ | % 172
}
\score {
<<
 \new StaffGroup <<
  \new Staff \with { instrumentName = \markup \small "Violino I" shortInstrumentName = \markup \small "Vl. I" } << \timing \oneViolin >>
  \new Staff \with { instrumentName = \markup \small "Violino II" shortInstrumentName = \markup \small "Vl. II" } << \twoViolin >>
  \new Staff \with { instrumentName = \markup \small "Viola" shortInstrumentName = \markup \small "Va." } << \altoPart >>
  \new Staff \with { instrumentName = \markup \small "Violoncello" shortInstrumentName = \markup \small "Vc." } << \celloPart >>
 >>
 \new PianoStaff \with { instrumentName = \markup \small "Pianoforte" shortInstrumentName = \markup \small "Pf." } <<
  \new Staff << \upper >>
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
