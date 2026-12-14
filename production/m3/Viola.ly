\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    III.   献祭之舞 · 被选中的少女"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse sacrale — L’Élue"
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
      \fontsize #-1 \italic "Le Sacre du printemps   ·   III"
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
