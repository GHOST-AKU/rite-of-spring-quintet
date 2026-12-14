\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    III.   献祭之舞 · 被选中的少女"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse sacrale — L’Élue"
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
      \fontsize #-1 \italic "Le Sacre du printemps   ·   III"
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
oneViolin = {
  \clef treble
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  r16 <fis' d''>16-.\downbow\f^\markup { \small \italic "arco, secco" } r16\fermata | % 1
  r16 <fis' d''>16-.\downbow | % 2
  r16 d''16-. r16 | % 3
  r16 d''16-.\downbow r16 | % 4
  r16 e''16-. cis''16-. c''16-. | % 5
  r16 <fis' d''>16-. r16 | % 6
  d''16-. r16 | % 7
  r16 d''16-. r16 | % 8
  r16 e''16-. cis''16-. c''16-. | % 9
  r16 d''16-. r16 | % 10
  r16 f'''16-> r16 | % 11
  f'''16-> r16 f'''16-> a'''16-> f'''16-> | % 12
  r16 d''16-. r16 d''16-. | % 13
  r16 d''16-. r16 | % 14
  r16 e''16-. cis''16-. c''16-. | % 15
  f'''16-> f'''16-> f'''16-> a'''16-> f'''16-> | % 16
  d''16-. r16 d''16-. r16 d''16-. | % 17
  r16 d''16-. r16 d''16-. | % 18
  r16 d''16-. r16 | % 19
  r16 e''16-. cis''16-. c''16-. | % 20
  r16 <fis' d''>16-.\ff r16 | % 21
  r16 d''16-. | % 22
  r16 d''16-. r16 | % 23
  r16 e''16-. cis''16-. c''16-. | % 24
  r16 d''16-. r16 e''16-. cis''16-. c''16-. | % 25
  r16 d''16-.\< r16 | % 26
  r16 d''16-. | % 27
  r16 d''16-. r16 | % 28
  r16 e''16-. cis''16-. c''16-. | % 29
  r16 f'''16->\fff | % 30
  a'''16-> r16 a''16-> | % 31
  r16 f'''16-> a'''16-> | % 32
  r16 bes'''16-> r16 a''16-> | % 33
  e'16-.\p^\markup { \small \italic "sempre stacc." } r16 e'16-. r16 r8 | % 34
  e'16-. r16 r8 | % 35
  e'16-. r16 e'16-. r16 | % 36
  e'16-. r16 r8 | % 37
  e'16-. r16 r8 | % 38
  e'16-. r16 r8 | % 39
  e'16-. r16 e'16-. r16 r8 | % 40
  e'16-. r16 e'16-. r16 | % 41
  e'16-. r16 r8 | % 42
  e'16-. r16 r8 | % 43
  e'16-. r16 e'16-. r16 r8 | % 44
  e'16-. r16 r8 | % 45
  e'16-. r16 r8 | % 46
  \tuplet 5/4 { c'16(\f^\markup { \small \italic "marcato" } c'16 c'16 b16 bes16) } | % 47
  e'16-. r16 e'16-. r16 r8 | % 48
  e'16-. r16 r8 e'16-. r16 | % 49
  \tuplet 12/8 { r32 r32 r32 r32 a'32( c''32 d''32 e''32 f''32 g''32 a''32 b''32) } | % 50
  \tuplet 5/4 { c''16( c''16 c''16 b'16 bes'16) } | % 51
  e'16-.\p r16 e'16-. r16 r8 | % 52
  e'16-. r16 r8 e'16-. r16 | % 53
  e'16-. r16 r8 | % 54
  e'16-.\< r16 e'16-. r16 | % 55
  r8 e'16-.\mp r16 r8 | % 56
  e'16-. r16 e'16-. r16 | % 57
  e'16-. r16 r8 | % 58
  e'16-. r16 r8 | % 59
  e'16-. r16 e'16-. r16 r8 | % 60
  e'16-. r16 r8 | % 61
  e'16-. r16 r8 | % 62
  a''32-.\sf^\markup { \small \italic "sempre sf" } a''32-. r16 r8 | % 63
  a''32-. a''32-. r16 r8 | % 64
  a''32-. a''32-. r16 a''32-. a''32-. r16 r8 | % 65
  a''32-. a''32-. r16 r8 | % 66
  a''32-.\f a''32-. r16 r8 | % 67
  \tuplet 5/4 { aes''16( aes''16 g''16 g''16 fis''16) } | % 68
  fis'''32-. a''32-. r16 r8 g''32-. g''32-. r16 | % 69
  a''32-. a''32-. r16 a''32-. a''32-. r16 r8 | % 70
  a''32-. a''32-. r16 r8 | % 71
  \tuplet 5/4 { aes''16( aes''16 g''16 g''16 fis''16) } | % 72
  fis'''32-. a''32-. r16 g''32-. g''32-. r16 | % 73
  a''32-. a''32-. r16 a''32-. a''32-. r16 | % 74
  r8 g''32-. g''32-. r16 | % 75
  \tuplet 5/4 { aes''16(\ff aes''16 g''16 g''16 fis''16) } | % 76
  \tuplet 5/4 { g'16( g'16 g'16 fis'16 f'16) } | % 77
  b''32-. b''32-. r16 r8 | % 78
  b''32-. b''32-. r16 r8 b''32-. b''32-. r16 | % 79
  \tuplet 5/4 { aes''16( aes''16 g''16 g''16 fis''16) } fis'''32-. r32 r16 | % 80
  b''32-. b''32-. r16 r8 | % 81
  b''32-. b''32-. r16 r8 b''32-. b''32-. r16 | % 82
  a'''32-. a'''32-. r16 a'''32-. a'''32-. r16 a'''32-. a'''32-. r16 | % 83
  r8 a'''32-. a'''32-. r16 | % 84
  a'''32-. a'''32-. r16 a'''32-. a'''32-. r16 | % 85
  a'''32-. a'''32-. r16 a'''32-. a'''32-. r16 r8 | % 86
  a'''32-. a'''32-. r16 r8 | % 87
  a'''32-. a'''32-. r16 g'''32-. g'''32-. r16 | % 88
  a'''32-. a'''32-. r16 r8 | % 89
  a'''32-. a'''32-. r16 r8 a'''32-. a'''32-. r16 | % 90
  a'''32-.\fff r32 r16 g'''32-. r32 r16 fis'''32-. r32 r16 | % 91
  \tuplet 5/4 { b''16( b''16 bes''16 bes''16 a''16) } a'''32-. r32 r16 b''32-. r32 r16 | % 92
  r8 d'16-.\p r16 d'16-. r16 | % 93
  r8 d'16-. r16 r8 | % 94
  d'16-. r16 d'16-. r16 | % 95
  d'16-. r16 r8 | % 96
  d'16-. r16 d'16-. r16 r8 | % 97
  d'16-. r16 r8 | % 98
  d'16-. r16 r8 | % 99
  \tuplet 5/4 { bes16(\f bes16 bes16 a16 aes16) } | % 100
  d'16-. r16 d'16-. r16 r8 | % 101
  d'16-. r16 r8 d'16-. r16 | % 102
  \tuplet 12/8 { r32 r32 r32 r32 a'32( bes'32 c''32 d''32 ees''32 f''32 g''32 a''32) } | % 103
  \tuplet 5/4 { bes'16(\p bes'16 bes'16 a'16 aes'16) } | % 104
  d'16-. r16 d'16-. r16 r8 | % 105
  d'16-. r16 r8 d'16-. r16 | % 106
  aes''32(\mf^\markup { \small \italic "brillante" } a''32 aes''32 g''32) aes''32( a''32 aes''32 g''32) aes''32( a''32 aes''32 g''32) | % 107
  aes''32( a''32 aes''32 g''32) aes''32( a''32 aes''32 g''32) | % 108
  aes''32( a''32 aes''32 g''32) \tuplet 5/4 { a''32( b''32 a''32 aes''32 a''32) } | % 109
  aes''32(\< a''32 aes''32 g''32) aes''32( a''32 aes''32 g''32) | % 110
  aes''32(\f a''32 aes''32 g''32) aes''32( a''32 aes''32 g''32) | % 111
  aes''32( a''32 aes''32 g''32) aes''32( a''32 aes''32 g''32) | % 112
  \tuplet 5/4 { aes''32(^\markup { \small \italic "accel. e cresc." } a''32 aes''32 g''32 aes''32) } a''32( b''32 a''32 aes''32) a''32( b''32 a''32 aes''32) | % 113
  a''32( b''32 a''32 aes''32) a''32( b''32 a''32 aes''32) a''32( b''32 a''32 aes''32) | % 114
  \tuplet 6/4 { a''32(\ff bes''32 b''32 cis'''32 ees'''32 f'''32) } fis'''16-> r16\fermata | % 115
  r16 cis''16-.\downbow r16 | % 116
  r16 cis''16-.\downbow | % 117
  r16 cis''16-. r16 | % 118
  r16 cis''16-.\downbow r16 | % 119
  r16 ees''16-. c''16-. b'16-. | % 120
  r16 cis''16-. r16 | % 121
  cis''16-. r16 | % 122
  r16 cis''16-. r16 | % 123
  r16 ees''16-. c''16-. b'16-. | % 124
  r16 cis''16-. r16 | % 125
  r16 e'''16-> r16 | % 126
  e'''16-> r16 e'''16-> aes'''16-> e'''16-> | % 127
  r16 cis''16-. r16 cis''16-. | % 128
  r16 cis''16-. r16 | % 129
  r16 ees''16-. c''16-. b'16-. | % 130
  e'''16-> e'''16-> e'''16-> aes'''16-> e'''16-> | % 131
  cis''16-. r16 cis''16-. r16 cis''16-. | % 132
  r16 cis''16-. r16 cis''16-. | % 133
  r16 cis''16-. r16 | % 134
  r16 ees''16-. c''16-. b'16-. | % 135
  r16 cis''16-. r16 | % 136
  r16 cis''16-. | % 137
  r16 cis''16-. r16 | % 138
  r16 ees''16-. c''16-. b'16-. | % 139
  r16 cis''16-. r16 ees''16-. c''16-. b'16-. | % 140
  r16 cis''16-. r16 | % 141
  r16 cis''16-. | % 142
  r16 cis''16-. r16 | % 143
  r16 ees''16-. c''16-. b'16-. | % 144
  r16 e'''16->\fff | % 145
  aes'''16-> r16 aes''16-> | % 146
  r16 e'''16-> aes'''16-> | % 147
  r16 a'''16-> r16 aes''16-> | % 148
  R1*5/4 | % 149
  R1*3/4 | % 150
  R1*5/4 | % 151
  R1*3/4 | % 152
  R1*5/4 | % 153
  R1*4/4 | % 154
  R1*5/4 | % 155
  e''8->\f^\markup { \small \italic "marcato" } d''8-. e''8-> r8 fis''8-> c''8-. r8 d''8-. r4 | % 156
  e''8-> ees''8-. cis''8-> f''8-. g''8-> r8 c''8-> r8 d''8-> r8 | % 157
  e''8-> d''8-. e''8-> r8 fis''8-> c''8-. r8 d''8-. r4 | % 158
  e''8-> ees''8-. cis''8-> f''8-. g''8-> r8 c''8-> r8 | % 159
  d''8-> r8 ees''8-> r8 | % 160
  cis''8->\< r8 ees''8-> r8 | % 161
  c''8-> r8 d''8-> r8 | % 162
  b'8-> bes'8-. d''8-> b'8-. | % 163
  cis''8->\ff r8 ees''8-> r8 | % 164
  b'8-> bes'8-. d''8-> b'8-. | % 165
  cis''8-> r8 ees''8-> r8 | % 166
  c''8-> r8 ees''8-> r8 | % 167
  b'8-> bes'8-. d''8-> b'8-. | % 168
  cis''8->\fff r8 d'''8-> r8 | % 169
  b'8-> bes'8-. d'''8-> b'8-. | % 170
  cis''8-> r8 d'''8-> r8 | % 171
  c''8-> r8 d'''8-> r8 | % 172
  c'''8-> bes''8-. gis''8-> c'''8-. | % 173
  d'''16->\ff r16 d''16-. r16 r16\fermata | % 174
  r16 d''16-.\downbow | % 175
  r16 d''16-. r16 | % 176
  r16 d''16-. r16 | % 177
  r16 e''16-. cis''16-. c''16-. | % 178
  r16 d''16-. | % 179
  r16 e''16-. cis''16-. c''16-. | % 180
  d'''8->\ff^\markup { \small \italic "incalzando" } r8 d'''8-> r8 | % 181
  d''8-> r8 d'''8-> r8 | % 182
  c''8-> r8 d'''8-> r8 | % 183
  d'''8-> r8 d'''8-> r8 | % 184
  c''8-> r8 c'''8-> bes''8-. | % 185
  gis''8-> c'''8-. d'''8-> b'8-. | % 186
  d'''8-> r8 d'''8-> r8 | % 187
  b'8-> bes'8-. c'''8-> bes''8-. | % 188
  gis''8-> c'''8-. d'''8-> r8 | % 189
  g'8->\f r8 d'''8-> r8 | % 190
  c'''8-> bes''8-. gis''8-> c'''8-. | % 191
  d'''8-> bes'8-. d'''8-> b'8-. | % 192
  ees''8-> r8 e'''8-> d'''8-. | % 193
  e'''8-> r8 fis'''8-> r8 | % 194
  g'''8->\ff r8 g'''8-> b'8-. \tuplet 3/2 { g'''8( c''8 f''8) } | % 195
  f'''8-> ees'''8-. cis'''8-> f'''8-. | % 196
  g'''8-> b'8-. \tuplet 3/2 { g'''8( c''8 f''8) } g'''8-> r8 g'''8-> r8 | % 197
  f'''8-> ees'''8-. \tuplet 3/2 { cis'''8( c''8 f''8) } | % 198
  bes''8-> b''8-. \tuplet 3/2 { g'''8( c'''8 f'''8) } | % 199
  f'''8->\fff ees'''8-. cis'''8-> f'''8-. | % 200
  g'''8-> b'8-. \tuplet 3/2 { g'''8( c''8 f''8) } g'''8-> gis'8-. | % 201
  bes''8-> ees'''8-. \tuplet 3/2 { f'''8( c'''8 f'''8) } | % 202
  g'''16->\ff r16 r8. | % 203
  R1*2/8 | % 204
  R1*1/8 | % 205
  R1*2/8 | % 206
  R1*5/16 | % 207
  R1*2/8 | % 208
  R1*5/16 | % 209
  R1*2/8 | % 210
  R1*1/8 | % 211
  R1*2/8 | % 212
  R1*5/16 | % 213
  r16 a'16-. r16 a'16-. r16 | % 214
  r16 b'16-. gis'16-. g'16-. | % 215
  c''16-. c''16-> c''16-> e''16-> c''16-> | % 216
  r16 a'16-. r16 a'16-. r16 | % 217
  c''16-. c''16-> c''16-> e''16-> c''16-> | % 218
  r16 a''16->\f r16 a''16-> r16 | % 219
  r16 b''16-> gis''16-> g''16-> | % 220
  r16 a''16-> r16 a''16-> r16 | % 221
  r16 b''16-> gis''16-> g''16-> | % 222
  r16 a''16->\ff\<^\markup { \small \italic "cresc." } r16 a''16-> r16 | % 223
  r16 b''16-> gis''16-> g''16-> | % 224
  r16 a''16-> | % 225
  r16 b''16-> gis''16-> g''16-> | % 226
  r16 c'''16->\! | % 227
  e'''16-> r16 f''16-. | % 228
  r16 a'16-. | % 229
  g'16-. r16 fis'16-. | % 230
  r16 g''16-> c'''16-> | % 231
  e'''16-> r16 e''16-. | % 232
  r16 a'16-. | % 233
  g'16-. r16 fis'16-. | % 234
  r16 a'16-. | % 235
  g'16-. r16 fis'16-. | % 236
  r16 bes'16-. a'16-. | % 237
  g'16-. r16 fis'16-. | % 238
  r16 a'16-. | % 239
  g'16-. r16 fis'16-. | % 240
  r16 c''16-. bes'16-. | % 241
  a'16-. r16 g'16-. | % 242
  r16 fis'16-. | % 243
  r16 c'''16->\f | % 244
  e'''16-> r16 f''16-. | % 245
  r16 bes'16-. a'16-. | % 246
  g'16-. r16 fis'16-. | % 247
  r16 c'''16-> | % 248
  e'''16-> r16 f''16-. | % 249
  r16 g''16-> c'''16-> | % 250
  e'''16-> r16 e''16-. | % 251
  r16 g''16->\ff c'''16-> | % 252
  r16 f'''16-> r16 e''16-. | % 253
  r16 g''16-> c'''16-> | % 254
  e'''16-> r16 f'''16-> | % 255
  r16 e''16-. | % 256
  r16 g''16-> | % 257
  c'''16-> r16 e''16-. | % 258
  r16 g''16-> c'''16-> | % 259
  e'''16-> r16 f'''16-> | % 260
  r16 e''16-.\< | % 261
  r16 g''16->^\markup { \small \italic "sempre più forte" } c'''16-> | % 262
  e'''16-> r16 f'''16-> | % 263
  r16 g''16-> c'''16-> | % 264
  e'''16-> r16 f'''16-> | % 265
  r16 e''16-. | % 266
  r16 g''16->\fff c'''16-> | % 267
  e'''16-> r16 f'''16-> | % 268
  r16 g''16-> c'''16-> | % 269
  e'''16-> r16 f'''16-> | % 270
  r16 e''16-. | % 271
  r16 g''16-> c'''16-> e'''16-> f'''16-> | % 272
  r16 fis'''16:64~\p^\markup { \small \italic "sul pont." } fis'''8:64 r2 | % 273
  r2 r8 a'32(\fff^\markup { \small \italic "rapido" } a''32 a'''16-^) | % 274
  R1*3/4 | % 275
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
