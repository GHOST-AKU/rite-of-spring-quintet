\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    II.   大地之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse de la terre"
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
      \fontsize #-1 \italic "Le Sacre du printemps   ·   II"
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
  \time 3/4 \tempo \markup { \override #'(box-padding . 0.40) \box \bold "72" \hspace #0.5 \bold "Prestissimo" } 4 = 168 s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "73" } s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "74" } s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "75" } s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "76" } s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "77" } s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  \tempo \markup { \override #'(box-padding . 0.40) \box \bold "78" } s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4
  s1*3/4 \bar "|."
}
twoViolin = {
  \clef treble
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  R1*3/4 | % 1
  r2 g8\glissando\f d''8-> | % 2
  r4 g''8-^ r8 r4 | % 3
  g''8-^ r8 r4 r8 g''8-^ | % 4
  r4 g''8-^ r8 r4 | % 5
  fis'8-^ r8 \tuplet 5/4 { e''8-. d''8-. c''8-. b'8-. c''8-. } | % 6
  \tuplet 3/2 { d''8-. c''8-. b'8-. } c''8-^ r8 g8\glissando c''8-> | % 7
  r4 fis'8-^ r8 g8\glissando c''8-> | % 8
  r4 e''8-^\ff d''8-^ c''8-^ r8 | % 9
  r4 d''8-^ r8 r4 | % 10
  g''8-^ r4 g''8-^ r4 | % 11
  \tuplet 3/2 { ees'8-. bes8-. bes8-. } g''8-^ r8 r4 | % 12
  d''8-^ r8 e''8-^ d''8-^ c''8-^ r8 | % 13
  r4 \tuplet 3/2 { e''8-. d''8-. c''8-. } d''8-^ r8 | % 14
  r4 \tuplet 3/2 { e''8-. d''8-. c''8-. } \tuplet 3/2 { d''8-. c''8-. b'8-. } | % 15
  r4 g8\glissando c''8-> \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 16
  \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { e''8-. d''8-. c''8-. } \tuplet 3/2 { d''8-. c''8-. b'8-. } | % 17
  r4 g8\glissando c''8-> r4 | % 18
  g''8-^ r8 g''8-^ r8 r4 | % 19
  g''8-^ r8 r4 r8 g''8-^ | % 20
  \tuplet 3/2 { ees'8-. bes8-. bes8-. } g''8-^ r8 r4 | % 21
  g''8-^ r4 g''8-^ r4 | % 22
  r4 g''8-^ r8 \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 23
  g''8-^ r8 \tuplet 3/2 { ees'8-. bes8-. bes8-. } g''8-^ r8 | % 24
  R1*3/4 | % 25
  R1*3/4 | % 26
  R1*3/4 | % 27
  R1*3/4 | % 28
  R1*3/4 | % 29
  R1*3/4 | % 30
  r4 f'16-.\mp^\markup { \small \italic "détaché" } f'16-. f'16-. f'16-. f'16-. f'16-. f'16-. f'16-. | % 31
  f'16-.\< f'16-. f'16-. f'16-. f'16-. f'16-. g'16-. gis'16-. bes'16-. gis'16-. g'16-. f'16-. | % 32
  gis'16-. e'16-. e'16-. e'16-. f'16-. f'16-. f'16-. f'16-. f'16-. f'16-. f'16-. f'16-. | % 33
  f'16 f'16 g'16 gis'16 bes'16 gis'16 g'16 f'16 gis'16 e'16 e'16 e'16 | % 34
  e'16 e'16 e'16 e'16 f'16 f'16 f'16 f'16 f'16 f'16 g'16 gis'16 | % 35
  bes'16\mf^\markup { \small \italic "cresc." } gis'16 g'16 f'16 gis'16 e'16 e'16 e'16 f'16 f'16 f'16 f'16 | % 36
  f'16 f'16 g'16 gis'16 bes'16 gis'16 g'16 f'16 gis'16 e'16 e'16 e'16 | % 37
  e'16 e'16 e'16 e'16 f'16 f'16 g'16 gis'16 bes'16 gis'16 g'16 f'16 | % 38
  gis'16\f e'16 e'16 e'16 \tuplet 3/2 { gis'8-. g'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. f'8-. } | % 39
  \tuplet 3/2 { bes'8-. f'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. bes'8-. } \tuplet 3/2 { gis'8-. g'8-. f'8-. } | % 40
  \tuplet 3/2 { bes'8-.\< gis'8-. g'8-. } \tuplet 3/2 { f'8-. bes'8-. gis'8-. } \tuplet 3/2 { g'8-. f'8-. bes'8-. } | % 41
  \tuplet 3/2 { gis'8-. g'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. f'8-. } | % 42
  \tuplet 3/2 { f'8-. f'8-. f'8-. } \tuplet 3/2 { f'8-. f'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. bes'8-. } | % 43
  \tuplet 3/2 { gis'8-. g'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. bes'8-. } \tuplet 3/2 { gis'8-. g'8-. f'8-. } | % 44
  c'16-.\ff c'16-. c'16-. c'16-. c''16-. c''16-. c''16-. c''16-. c''16-. c''16-. c''16-. c''16-. | % 45
  f'16-. f'16-. g'16-. gis'16-. bes'16-. gis'16-. g'16-. f'16-. gis'16-. b16-. b16-. b16-. | % 46
  c'16-. c'16-. d'16-. ees'16-. f'16-. ees'16-. d'16-. c'16-. ees'16-. b16-. b16-. b16-. | % 47
  c'16-. c'16-. c'16-. c'16-. c'16-. c'16-. d'16-. ees'16-. f'16-. ees'16-. d'16-. c'16-. | % 48
  f'16-.^\markup { \small \italic "sempre cresc." } f'16-. g'16-. gis'16-. bes'16-. gis'16-. g'16-. f'16-. f'16-. f'16-. g'16-. gis'16-. | % 49
  bes'16-.\< gis'16-. g'16-. f'16-. gis'16-. e'16-. e'16-. e'16-. f'16-. f'16-. f'16-. f'16-. | % 50
  f'16-. f'16-. f'16-. f'16-. f'16-. f'16-. g'16-. gis'16-. bes'16-. gis'16-. g'16-. f'16-. | % 51
  gis'16-. e'16-. e'16-. e'16-. f'16-. f'16-. f'16-. f'16-. f'16-. f'16-. g'16-. gis'16-. | % 52
  bes'16-. gis'16-. g'16-. f'16-. bes'16-. gis'16-. g'16-. f'16-. gis'16-. e'16-. e'16-. e'16-. | % 53
  f'16-. f'16-. g'16-. gis'16-. bes'16-. gis'16-. g'16-. f'16-. gis'16-. e'16-. e'16-. e'16-. | % 54
  r2 <e'' g''>8-^\downbow\fff^\markup { \small \italic "alla punta" } r8 | % 55
  r4 r8 <e'' g''>8-^\downbow r4 | % 56
  r4 <e'' g''>8-^\downbow r4 <e'' g''>8-^\downbow | % 57
  r4 <e'' g''>8-^\downbow r8 r4 | % 58
  <e'' g''>8-^\downbow r8 r4 r8 <e'' g''>8-^\downbow | % 59
  r2 <e'' g''>8-^\downbow r8 | % 60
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
