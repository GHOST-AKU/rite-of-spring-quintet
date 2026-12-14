\version "2.24.3"
#(set-global-staff-size 16.3)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    I.   春之预兆 · 少女之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Les Augures printaniers — Danses des adolescentes"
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
      \fontsize #-1 \italic "Le Sacre du printemps   ·   I"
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
