\version "2.24.3"
#(set-global-staff-size 14.6)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    III.   献祭之舞 · 被选中的少女"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse sacrale — L’Élue"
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
      \fontsize #-1 \italic "Le Sacre du printemps   ·   III"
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
twoViolin = {
  \clef treble
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  r16 <d' a'>16-.\downbow\f^\markup { \small \italic "arco, secco" } r16\fermata | % 1
  r16 <d' a'>16-.\downbow | % 2
  r16 fis'16-. r16 | % 3
  r16 fis'16-.\downbow r16 | % 4
  r16 bes'16-. aes'16-. fis'16-. | % 5
  r16 <d' a'>16-. r16 | % 6
  fis'16-. r16 | % 7
  r16 fis'16-. r16 | % 8
  r16 bes'16-. aes'16-. fis'16-. | % 9
  r16 fis'16-. r16 | % 10
  r16 bes''16-> r16 | % 11
  bes''16-> r16 bes''16-> ees'''16-> bes''16-> | % 12
  r16 fis'16-. r16 fis'16-. | % 13
  r16 fis'16-. r16 | % 14
  r16 bes'16-. aes'16-. fis'16-. | % 15
  bes''16-> bes''16-> bes''16-> ees'''16-> bes''16-> | % 16
  fis'16-. r16 fis'16-. r16 fis'16-. | % 17
  r16 a'16-. r16 fis'16-. | % 18
  r16 fis'16-. r16 | % 19
  r16 bes'16-. aes'16-. fis'16-. | % 20
  r16 <d' a'>16-.\ff r16 | % 21
  r16 fis'16-. | % 22
  r16 fis'16-. r16 | % 23
  r16 bes'16-. aes'16-. fis'16-. | % 24
  r16 fis'16-. r16 bes'16-. aes'16-. fis'16-. | % 25
  r16 fis'16-.\< r16 | % 26
  r16 fis'16-. | % 27
  r16 fis'16-. r16 | % 28
  r16 bes'16-. aes'16-. fis'16-. | % 29
  r16 bes''16->\fff | % 30
  ees'''16-> r16 f''16-> | % 31
  r16 bes''16-> ees'''16-> | % 32
  r16 fis'''16-> r16 f''16-> | % 33
  a16-.\p^\markup { \small \italic "sempre stacc." } r16 a16-. r16 r8 | % 34
  a16-. r16 r8 | % 35
  a16-. r16 a16-. r16 | % 36
  a16-. r16 r8 | % 37
  a16-. r16 r8 | % 38
  a16-. r16 r8 | % 39
  a16-. r16 a16-. r16 r8 | % 40
  a16-. r16 a16-. r16 | % 41
  a16-. r16 r8 | % 42
  a16-. r16 r8 | % 43
  a16-. r16 a16-. r16 r8 | % 44
  a16-. r16 r8 | % 45
  a16-. r16 r8 | % 46
  a16-.\f r16 r8 | % 47
  a16-. r16 a16-. r16 r8 | % 48
  a16-. r16 r8 a16-. r16 | % 49
  r8 a16-. r16 | % 50
  r8 a16-. r16 | % 51
  a16-.\p r16 a16-. r16 r8 | % 52
  a16-. r16 r8 a16-. r16 | % 53
  a16-. r16 r8 | % 54
  a16-.\< r16 a16-. r16 | % 55
  r8 a16-.\mp r16 r8 | % 56
  a16-. r16 a16-. r16 | % 57
  a16-. r16 r8 | % 58
  a16-. r16 r8 | % 59
  a16-. r16 a16-. r16 r8 | % 60
  a16-. r16 r8 | % 61
  a16-. r16 r8 | % 62
  e''32-.\sf^\markup { \small \italic "sempre sf" } e''32-. r16 r8 | % 63
  e''32-. e''32-. r16 r8 | % 64
  e''32-. e''32-. r16 e''32-. e''32-. r16 r8 | % 65
  e''32-. e''32-. r16 r8 | % 66
  e''32-.\f e''32-. r16 r8 | % 67
  a''32-. e''32-. r16 r8 | % 68
  a''32-. fis''32-. r16 r8 f''32-. f''32-. r16 | % 69
  e''32-. e''32-. r16 e''32-. e''32-. r16 r8 | % 70
  e''32-. e''32-. r16 r8 | % 71
  a''32-. e''32-. r16 r8 | % 72
  a''32-. fis''32-. r16 f''32-. f''32-. r16 | % 73
  e''32-. e''32-. r16 e''32-. e''32-. r16 | % 74
  r8 f''32-. f''32-. r16 | % 75
  d'''32-.\ff r32 r16 r8 | % 76
  cis'''32-. aes''32-. r16 aes''32-. aes''32-. r16 | % 77
  aes''32-. aes''32-. r16 r8 | % 78
  aes''32-. aes''32-. r16 r8 aes''32-. aes''32-. r16 | % 79
  d'''32-. r32 r16 r8 cis'''32-. r32 r16 | % 80
  aes''32-. aes''32-. r16 r8 | % 81
  aes''32-. aes''32-. r16 r8 aes''32-. aes''32-. r16 | % 82
  fis'''32-. fis'''32-. r16 fis'''32-. fis'''32-. r16 fis'''32-. fis'''32-. r16 | % 83
  r8 fis'''32-. fis'''32-. r16 | % 84
  fis'''32-. fis'''32-. r16 fis'''32-. fis'''32-. r16 | % 85
  fis'''32-. fis'''32-. r16 fis'''32-. fis'''32-. r16 r8 | % 86
  fis'''32-. fis'''32-. r16 r8 | % 87
  fis'''32-. fis'''32-. r16 f'''32-. f'''32-. r16 | % 88
  fis'''32-. fis'''32-. r16 r8 | % 89
  fis'''32-. fis'''32-. r16 r8 fis'''32-. fis'''32-. r16 | % 90
  fis'''32-.\fff r32 r16 cis'''32-. r32 r16 ees'''32-. r32 r16 | % 91
  e'''32-. r32 r16 aes''32-. r32 r16 c'''32-. r32 r16 g''32-. r32 r16 | % 92
  r8 g16-.\p^\markup { \small \italic "poco arco" } r16 g16-. r16 | % 93
  r8 g16-. r16 r8 | % 94
  g16-. r16 g16-. r16 | % 95
  g16-. r16 r8 | % 96
  g16-. r16 g16-. r16 r8 | % 97
  g16-. r16 r8 | % 98
  g16-. r16 r8 | % 99
  g16-.\f r16 r8 | % 100
  g16-. r16 g16-. r16 r8 | % 101
  g16-. r16 r8 g16-. r16 | % 102
  r8 g16-. r16 | % 103
  r8 g16-.\p r16 | % 104
  g16-. r16 g16-. r16 r8 | % 105
  g16-. r16 r8 g16-. r16 | % 106
  cis''32-.\mf cis''32-. r16 cis''32-. cis''32-. r16 r8 | % 107
  cis''32-. cis''32-. r16 r8 | % 108
  cis''32-. cis''32-. r16 b'32-. b'32-. r16 | % 109
  cis''32-.\< cis''32-. r16 r8 | % 110
  cis''32-.\f cis''32-. r16 r8 | % 111
  cis''32-. cis''32-. r16 r8 | % 112
  cis''32-. cis''32-. r16 b'32-. b'32-. r16 r8 | % 113
  d''32-. d''32-. r16 r8 d''32-. d''32-. r16 | % 114
  aes''32-.\ff aes''32-. r16 fis''16-.^\markup { \small \italic "pizz." } r16\fermata | % 115
  r16 aes'16-.\downbow\ff^\markup { \small \italic "arco" } r16 | % 116
  r16 aes'16-.\downbow | % 117
  r16 f'16-. r16 | % 118
  r16 f'16-.\downbow r16 | % 119
  r16 a'16-. g'16-. f'16-. | % 120
  r16 aes'16-. r16 | % 121
  f'16-. r16 | % 122
  r16 f'16-. r16 | % 123
  r16 a'16-. g'16-. f'16-. | % 124
  r16 f'16-. r16 | % 125
  r16 a''16-> r16 | % 126
  a''16-> r16 a''16-> d'''16-> a''16-> | % 127
  r16 f'16-. r16 f'16-. | % 128
  r16 f'16-. r16 | % 129
  r16 a'16-. g'16-. f'16-. | % 130
  a''16-> a''16-> a''16-> d'''16-> a''16-> | % 131
  f'16-. r16 f'16-. r16 f'16-. | % 132
  r16 aes'16-. r16 f'16-. | % 133
  r16 f'16-. r16 | % 134
  r16 a'16-. g'16-. f'16-. | % 135
  r16 aes'16-. r16 | % 136
  r16 f'16-. | % 137
  r16 f'16-. r16 | % 138
  r16 a'16-. g'16-. f'16-. | % 139
  r16 f'16-. r16 a'16-. g'16-. f'16-. | % 140
  r16 f'16-. r16 | % 141
  r16 f'16-. | % 142
  r16 f'16-. r16 | % 143
  r16 a'16-. g'16-. f'16-. | % 144
  r16 a''16->\fff | % 145
  d'''16-> r16 e''16-> | % 146
  r16 a''16-> d'''16-> | % 147
  r16 f'''16-> r16 e''16-> | % 148
  R1*5/4 | % 149
  r2 r8 d'8-.\f | % 150
  d'8-. r8 r2. r8 r16 d'16-. | % 151
  r2 r8 d'8-. | % 152
  r1 r8 r16 d'16-.\mf | % 153
  r2. d'8-. d'8-. | % 154
  r1 d'8-. r8 | % 155
  e''8--\f r8 r4 r8 c''8-- r2 | % 156
  e''8-- r8 cis''8-- r8 gis'8-- r8 r4 d''8-- r8 | % 157
  r2 r8 c''8-- r2 | % 158
  e''8-- r8 cis''8-- f''8-- c''8-- r8 r4 | % 159
  d''8-- r8 ees''8-- r8 | % 160
  cis''8--\< r8 ees''8-- r8 | % 161
  c''8-- r8 d''8-- r8 | % 162
  b'8-- r8 d''8-- r8 | % 163
  cis''8--\ff r8 ees''8-- r8 | % 164
  b'8-- r8 d''8-- r8 | % 165
  cis''8-- r8 ees''8-- r8 | % 166
  c''8-- r8 ees''8-- r8 | % 167
  b'8-- r8 d''8-- r8 | % 168
  cis''8--\fff r8 ees''8-- r8 | % 169
  b'8-- r8 d''8-- r8 | % 170
  cis''8-- r8 ees''8-- r8 | % 171
  c''8-- r8 bes'8-- r8 | % 172
  cis''8-- r8 d''8-- r8 | % 173
  ees''16->\ff r16 fis'16-. r16 r16\fermata | % 174
  r16 fis'16-.\downbow | % 175
  r16 fis'16-. r16 | % 176
  r16 fis'16-. r16 | % 177
  r16 bes'16-. gis'16-. fis'16-. | % 178
  r16 fis'16-. | % 179
  r16 bes'16-. gis'16-. fis'16-. | % 180
  d''8-- r8 ees''8-- r8 | % 181
  d''8-- r8 d''8-- r8 | % 182
  c''8-- r8 ees''8-- r8 | % 183
  d''8-- r8 ees''8-- r8 | % 184
  c''8-- r8 ees''8-- r8 | % 185
  b'8-- c''8-- d''8-- r8 | % 186
  d''8-- r8 ees''8-- r8 | % 187
  b'8-- r8 c''8-- b'8-- | % 188
  cis''8-- r8 d''8-- r8 | % 189
  g'8--\f r8 d''8-- r8 | % 190
  c''8-- r8 ees''8-- r8 | % 191
  d''8-- r8 d''8-- r8 | % 192
  ees''8-- r8 e''8-- r8 | % 193
  e''8-- r8 fis''8-- r8 | % 194
  gis'8--\ff r8 bes'8-- r8 f''8-- r8 | % 195
  f''8-- ees''8-- cis''8-- r8 | % 196
  bes'8-- r8 f''8-- r8 bes'8-- r8 a'8-- r8 | % 197
  f''8-- ees''8-- f''8-- r8 | % 198
  bes'8-- r8 a'8-- r8 | % 199
  f''8--\fff r8 cis''8-- r8 | % 200
  bes'8-- r8 f''8-- r8 e'8-- r8 | % 201
  f''8-- ees''8-- fis''8-- r8 | % 202
  ees'''16->\ff a16-. r16 a16-. r16 | % 203
  r16 b16-. gis16-. g16-. | % 204
  r16 a16-. | % 205
  r16 b16-. gis16-. g16-. | % 206
  r16 a16-.\f r16 a16-. r16 | % 207
  r16 b16-. gis16-. g16-. | % 208
  r16 a16-. r16 a16-. r16 | % 209
  r16 b16-. gis16-. g16-. | % 210
  r16 a16-. | % 211
  r16 b16-. gis16-. g16-. | % 212
  r16 a16-. r16 a16-. r16 | % 213
  r16 e'16-.\ff r16 e'16-. r16 | % 214
  r16 g'16-. ees'16-. cis'16-. | % 215
  f'16-. f'16-> f'16-> bes'16-> f'16-> | % 216
  r16 e'16-. r16 e'16-. r16 | % 217
  f'16-. f'16-> f'16-> bes'16-> f'16-> | % 218
  r16 e''16->\f r16 e''16-> r16 | % 219
  r16 g''16-> ees''16-> cis''16-> | % 220
  r16 e''16-> r16 e''16-> r16 | % 221
  r16 g''16-> ees''16-> cis''16-> | % 222
  r16 e''16->\ff\<^\markup { \small \italic "cresc." } r16 e''16-> r16 | % 223
  r16 g''16-> ees''16-> cis''16-> | % 224
  r16 e''16-> | % 225
  r16 g''16-> ees''16-> cis''16-> | % 226
  r16 f''16->\! | % 227
  bes''16-> r16 bes'16-. | % 228
  r16 e'16-. | % 229
  ees'16-. r16 cis'16-. | % 230
  r16 cis''16-> f''16-> | % 231
  bes''16-> r16 bes'16-. | % 232
  r16 e'16-. | % 233
  ees'16-. r16 cis'16-. | % 234
  r16 e'16-. | % 235
  ees'16-. r16 cis'16-. | % 236
  r16 fis'16-. e'16-. | % 237
  ees'16-. r16 cis'16-. | % 238
  r16 e'16-. | % 239
  ees'16-. r16 cis'16-. | % 240
  r16 g'16-. fis'16-. | % 241
  e'16-. r16 ees'16-. | % 242
  r16 cis'16-. | % 243
  r16 f''16->\f | % 244
  bes''16-> r16 bes'16-. | % 245
  r16 fis'16-. e'16-. | % 246
  ees'16-. r16 cis'16-. | % 247
  r16 f''16-> | % 248
  bes''16-> r16 bes'16-. | % 249
  r16 cis''16-> f''16-> | % 250
  bes''16-> r16 bes'16-. | % 251
  r16 cis''16->\ff f''16-> | % 252
  r16 cis'''16-> r16 bes'16-. | % 253
  r16 cis''16-> f''16-> | % 254
  bes''16-> r16 cis'''16-> | % 255
  r16 bes'16-. | % 256
  r16 cis''16-> | % 257
  f''16-> r16 bes'16-. | % 258
  r16 cis''16-> f''16-> | % 259
  bes''16-> r16 cis'''16-> | % 260
  r16 bes'16-.\< | % 261
  r16 cis''16->^\markup { \small \italic "sempre più forte" } f''16-> | % 262
  bes''16-> r16 cis'''16-> | % 263
  r16 cis''16-> f''16-> | % 264
  bes''16-> r16 cis'''16-> | % 265
  r16 bes'16-. | % 266
  r16 cis''16->\fff f''16-> | % 267
  bes''16-> r16 cis'''16-> | % 268
  r16 cis''16-> f''16-> | % 269
  bes''16-> r16 cis'''16-> | % 270
  r16 bes'16-. | % 271
  r16 cis''16-> f''16-> bes''16-> cis'''16-> | % 272
  r16 <bes'' e'''>16-^ r8 r2 | % 273
  r2 r8 a32(\fff^\markup { \small \italic "rapido" } a'32 a''16-^) | % 274
  R1*3/4 | % 275
}
altoPart = {
  \clef alto
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  r16 a'16-.\downbow\f^\markup { \small \italic "arco, secco" } r16\fermata | % 1
  r16 a'16-.\downbow | % 2
  r16 ees'16-. r16 | % 3
  r16 ees'16-.\downbow r16 | % 4
  r16 g'16-. f'16-. ees'16-. | % 5
  r16 a'16-. r16 | % 6
  ees'16-. r16 | % 7
  r16 ees'16-. r16 | % 8
  r16 g'16-. f'16-. ees'16-. | % 9
  r16 ees'16-. r16 | % 10
  r16 c'16-> r16 | % 11
  b16-> r16 d'16-> c'16-> b16-> | % 12
  r16 d'16-. r16 ees'16-. | % 13
  r16 ees'16-. r16 | % 14
  r16 g'16-. f'16-. ees'16-. | % 15
  c'16-> b16-> d'16-> c'16-> b16-> | % 16
  ees'16-. r16 ees'16-. r16 ees'16-. | % 17
  r16 fis'16-. r16 ees'16-. | % 18
  r16 ees'16-. r16 | % 19
  r16 g'16-. f'16-. ees'16-. | % 20
  r16 a'16-.\ff r16 | % 21
  r16 ees'16-. | % 22
  r16 ees'16-. r16 | % 23
  r16 g'16-. f'16-. ees'16-. | % 24
  r16 ees'16-. r16 g'16-. f'16-. ees'16-. | % 25
  r16 ees'16-.\< r16 | % 26
  r16 ees'16-. | % 27
  r16 ees'16-. r16 | % 28
  r16 g'16-. f'16-. ees'16-. | % 29
  r16 d'16->\fff | % 30
  c'16-> r16 b16-> | % 31
  r16 b16-> d'16-> | % 32
  r16 c'16-> r16 b16-> | % 33
  f16-.\p^\markup { \small \italic "sempre stacc." } r16 f16-. r16 r8 | % 34
  f16-. r16 r8 | % 35
  f16-. r16 f16-. r16 | % 36
  f16-. r16 r8 | % 37
  f16-. r16 r8 | % 38
  f16-. r16 r8 | % 39
  f16-. r16 f16-. r16 r8 | % 40
  f16-. r16 f16-. r16 | % 41
  f16-. r16 r8 | % 42
  f16-. r16 r8 | % 43
  f16-. r16 f16-. r16 r8 | % 44
  f16-. r16 r8 | % 45
  f16-. r16 r8 | % 46
  f16-.\f r16 r8 | % 47
  f16-. r16 f16-. r16 r8 | % 48
  f16-. r16 r8 f16-. r16 | % 49
  r8 f16-. r16 | % 50
  r8 f16-. r16 | % 51
  f16-.\p r16 f16-. r16 r8 | % 52
  f16-. r16 r8 f16-. r16 | % 53
  f16-. r16 r8 | % 54
  f16-.\< r16 f16-. r16 | % 55
  r8 f16-.\mp r16 r8 | % 56
  f16-. r16 f16-. r16 | % 57
  f16-. r16 r8 | % 58
  f16-. r16 r8 | % 59
  f16-. r16 f16-. r16 r8 | % 60
  f16-. r16 r8 | % 61
  f16-. r16 r8 | % 62
  f8--\sf r8 | % 63
  f8-- r8 | % 64
  f8-- f8-- r8 | % 65
  f8-- r8 | % 66
  f8--\f r8 | % 67
  f8-- r8 | % 68
  f8-- r8 aes8-- | % 69
  f8-- f8-- r8 | % 70
  f8-- r8 | % 71
  f8-- r8 | % 72
  f8-- aes8-- | % 73
  f8-- f8-- | % 74
  r8 aes8-- | % 75
  c'8--\ff r8 | % 76
  d'8-- d'8-- | % 77
  f8-- r8 | % 78
  b8-- r8 b8-- | % 79
  c'8-- r8 d'8-- | % 80
  f8-- r8 | % 81
  b8-- r8 b8-- | % 82
  f8-- f8-- f8-- | % 83
  r8 f8-- | % 84
  f8-- f8-- | % 85
  f8-- f8-- r8 | % 86
  f8-- r8 | % 87
  f8-- aes8-- | % 88
  f8-- r8 | % 89
  f8-- r8 f8-- | % 90
  d8--\fff d8-- e8-- | % 91
  fis8-- fis8-- g8-- e8-- | % 92
  r8 ees16-.\p^\markup { \small \italic "poco arco" } r16 ees16-. r16 | % 93
  r8 ees16-. r16 r8 | % 94
  ees16-. r16 ees16-. r16 | % 95
  ees16-. r16 r8 | % 96
  ees16-. r16 ees16-. r16 r8 | % 97
  ees16-. r16 r8 | % 98
  ees16-. r16 r8 | % 99
  ees16-.\f r16 r8 | % 100
  ees16-. r16 ees16-. r16 r8 | % 101
  ees16-. r16 r8 ees16-. r16 | % 102
  r8 ees16-. r16 | % 103
  r8 ees16-.\p r16 | % 104
  ees16-. r16 ees16-. r16 r8 | % 105
  ees16-. r16 r8 ees16-. r16 | % 106
  c'32-.\mf c'32-. r16 c'32-. c'32-. r16 r8 | % 107
  c'32-. c'32-. r16 r8 | % 108
  c'32-. c'32-. r16 c'32-. c'32-. r16 | % 109
  c'32-.\< c'32-. r16 r8 | % 110
  c'32-.\f c'32-. r16 r8 | % 111
  c'32-. c'32-. r16 r8 | % 112
  c'32-.^\markup { \small \italic "accel. e cresc." } c'32-. r16 c'32-. c'32-. r16 r8 | % 113
  ees'32-. ees'32-. r16 r8 ees'32-. ees'32-. r16 | % 114
  ees'32-.\ff a'32-. r16 e'16-.^\markup { \small \italic "pizz." } r16\fermata | % 115
  r16 f'16-.\downbow\ff^\markup { \small \italic "arco" } r16 | % 116
  r16 f'16-.\downbow | % 117
  r16 d'16-. r16 | % 118
  r16 d'16-.\downbow r16 | % 119
  r16 fis'16-. e'16-. d'16-. | % 120
  r16 f'16-. r16 | % 121
  d'16-. r16 | % 122
  r16 d'16-. r16 | % 123
  r16 fis'16-. e'16-. d'16-. | % 124
  r16 d'16-. r16 | % 125
  r16 b16-> r16 | % 126
  d'16-> r16 cis'16-> b16-> bes16-> | % 127
  r16 cis'16-. r16 d'16-. | % 128
  r16 d'16-. r16 | % 129
  r16 fis'16-. e'16-. d'16-. | % 130
  b16-> d'16-> cis'16-> b16-> bes16-> | % 131
  d'16-. r16 d'16-. r16 d'16-. | % 132
  r16 f'16-. r16 d'16-. | % 133
  r16 d'16-. r16 | % 134
  r16 fis'16-. e'16-. d'16-. | % 135
  r16 f'16-. r16 | % 136
  r16 d'16-. | % 137
  r16 d'16-. r16 | % 138
  r16 fis'16-. e'16-. d'16-. | % 139
  r16 d'16-. r16 fis'16-. e'16-. d'16-. | % 140
  r16 d'16-. r16 | % 141
  r16 d'16-. | % 142
  r16 d'16-. r16 | % 143
  r16 fis'16-. e'16-. d'16-. | % 144
  r16 cis'16->\fff | % 145
  b16-> r16 d'16-> | % 146
  r16 d'16-> cis'16-> | % 147
  r16 b16-> r16 d'16-> | % 148
  R1*5/4 | % 149
  R1*3/4 | % 150
  d8-.\f d8-. \tuplet 3/2 { d8-. d8-. d8-. } d8-. d8-. \tuplet 3/2 { d8-. d8-. d8-. } \tuplet 3/2 { d8-. d8-. d8-. } | % 151
  r8 d8-. \tuplet 3/2 { d8-. d8-. d8-. } d8-. r8 | % 152
  r8 d8-.\mf \tuplet 3/2 { d8-. d8-. d8-. } d8-. d8-. \tuplet 3/2 { d8-. d8-. d8-. } \tuplet 3/2 { d8-. d8-. d8-. } | % 153
  R1*4/4 | % 154
  R1*5/4 | % 155
  ees'8-.\f d'8-. e'8-. r8 fis'8-. c'8-. r8 d'8-. r4 | % 156
  ees'8-. c'8-. bes8-. cis'8-. gis8-. r8 c'8-. r8 ees'8-. r8 | % 157
  e'8-. d'8-. e'8-. r8 fis'8-. c'8-. r8 d'8-. r4 | % 158
  c'8-. c'8-. bes8-. c'8-. ees'8-. r8 c'8-. r8 | % 159
  a8-. r8 ees'8-. r8 | % 160
  f'8-.\< r8 ees'8-. r8 | % 161
  e'8-. r8 ees'8-. r8 | % 162
  ees'8-. bes8-. gis8-. b8-. | % 163
  cis'8-.\ff r8 ees'8-. r8 | % 164
  b8-. bes8-. ees'8-. b8-. | % 165
  cis'8-. r8 ees'8-. r8 | % 166
  e'8-. r8 ees'8-. r8 | % 167
  ees'8-. bes8-. gis8-. b8-. | % 168
  cis'8-.\fff r8 ees'8-. r8 | % 169
  b8-. bes8-. ees'8-. b8-. | % 170
  cis'8-. r8 ees'8-. r8 | % 171
  e'8-. r8 bes8-. r8 | % 172
  ees'8-. bes'8-. d'8-. c''8-. | % 173
  b'16->\ff r16 ees'16-. r16 r16\fermata | % 174
  r16 ees'16-.\downbow | % 175
  r16 ees'16-. r16 | % 176
  r16 ees'16-. r16 | % 177
  r16 g'16-. f'16-. ees'16-. | % 178
  r16 ees'16-. | % 179
  r16 g'16-. f'16-. ees'16-. | % 180
  ees'8-. r8 g'8-. r8 | % 181
  fis'8-. r8 f'8-. r8 | % 182
  e'8-. r8 ees'8-. r8 | % 183
  e'8-. r8 ees'8-. r8 | % 184
  d'8-. r8 cis'8-. bes'8-. | % 185
  ees'8-. bes'8-. b8-. r8 | % 186
  bes8-. r8 b8-. r8 | % 187
  c'8-. r8 ees'8-. bes'8-. | % 188
  d'8-. c'8-. ees'8-. r8 | % 189
  g8-.\f r8 a8-. r8 | % 190
  ees'8-. bes'8-. cis'8-. c'8-. | % 191
  ees'8-. r8 f'8-. r8 | % 192
  g'8-. r8 ees'8-. d'8-. | % 193
  d'8-. r8 bes8-. r8 | % 194
  gis8-.\ff r8 bes8-. r8 ees'8-. r8 | % 195
  bes8-. fis'8-. a8-. f'8-. | % 196
  bes8-. r8 a8-. r8 ees'8-. r8 a8-. r8 | % 197
  bes8-. b'8-. a8-. f'8-. | % 198
  bes8-. fis'8-. ees'8-. r8 | % 199
  bes8-.\fff ees'8-. a8-. f'8-. | % 200
  gis8-. r8 a8-. r8 ees'8-. r8 | % 201
  g8-. ees'8-. fis8-. r8 | % 202
  cis'16->\ff^\markup { \small \italic "pesante" } g16-. r16 g16-. r16 | % 203
  r16 g16-. fis16-. e16-. | % 204
  r16 g16-. | % 205
  r16 g16-. fis16-. e16-. | % 206
  r16 g16-.\f r16 g16-. r16 | % 207
  r16 g16-. fis16-. e16-. | % 208
  r16 g16-. r16 g16-. r16 | % 209
  r16 g16-. fis16-. e16-. | % 210
  r16 g16-. | % 211
  r16 g16-. fis16-. e16-. | % 212
  r16 g16-. r16 g16-. r16 | % 213
  r16 e'16-.\ff r16 e'16-. r16 | % 214
  r16 d'16-. ees'16-. e'16-. | % 215
  cis'16-. cis'16-> cis'16-> e'16-> cis'16-> | % 216
  r16 e'16-. r16 e'16-. r16 | % 217
  cis'16-. cis'16-> cis'16-> e'16-> cis'16-> | % 218
  r16 e'16->\f r16 e'16-> r16 | % 219
  r16 d'16-> ees'16-> e'16-> | % 220
  r16 e'16-> r16 e'16-> r16 | % 221
  r16 d'16-> ees'16-> e'16-> | % 222
  r16 e'16->\ff\<^\markup { \small \italic "cresc." } r16 e'16-> r16 | % 223
  r16 d'16-> ees'16-> e'16-> | % 224
  r16 e'16-> | % 225
  r16 d'16-> ees'16-> e'16-> | % 226
  r16 f'16->\! | % 227
  bes'16-> r16 e'16-. | % 228
  r16 e'16-. | % 229
  ees'16-. r16 e'16-. | % 230
  r16 cis'16-> f'16-> | % 231
  bes'16-> r16 e'16-. | % 232
  r16 e'16-. | % 233
  ees'16-. r16 e'16-. | % 234
  r16 e'16-. | % 235
  ees'16-. r16 e'16-. | % 236
  r16 e'16-. e'16-. | % 237
  ees'16-. r16 e'16-. | % 238
  r16 e'16-. | % 239
  ees'16-. r16 e'16-. | % 240
  r16 e'16-. e'16-. | % 241
  e'16-. r16 ees'16-. | % 242
  r16 e'16-. | % 243
  r16 f'16->\f | % 244
  bes'16-> r16 e'16-. | % 245
  r16 e'16-. e'16-. | % 246
  ees'16-. r16 e'16-. | % 247
  r16 f'16-> | % 248
  bes'16-> r16 e'16-. | % 249
  r16 cis'16-> f'16-> | % 250
  bes'16-> r16 e'16-. | % 251
  r16 cis'16->\ff f'16-> | % 252
  r16 bes'16-> r16 e'16-. | % 253
  r16 cis'16-> f'16-> | % 254
  bes'16-> r16 bes'16-> | % 255
  r16 e'16-. | % 256
  r16 cis'16-> | % 257
  f'16-> r16 e'16-. | % 258
  r16 cis'16-> f'16-> | % 259
  bes'16-> r16 bes'16-> | % 260
  r16 e'16-.\< | % 261
  r16 cis'16->^\markup { \small \italic "sempre più forte" } f'16-> | % 262
  bes'16-> r16 bes'16-> | % 263
  r16 cis'16-> f'16-> | % 264
  bes'16-> r16 bes'16-> | % 265
  r16 e'16-. | % 266
  r16 cis'16->\fff f'16-> | % 267
  bes'16-> r16 bes'16-> | % 268
  r16 cis'16-> f'16-> | % 269
  bes'16-> r16 bes'16-> | % 270
  r16 e'16-. | % 271
  r16 cis'16-> f'16-> bes'16-> bes'16-> | % 272
  r16 <fis' cis''>16-^ r8 r2 | % 273
  r2 r8 g32(\fff^\markup { \small \italic "rapido" } g'32 g''16-^) | % 274
  gis8-^ r8 r2 | % 275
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
