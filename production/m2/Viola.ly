\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    II.   大地之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse de la terre"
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
      \fontsize #-1 \italic "Le Sacre du printemps   ·   II"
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
altoPart = {
  \clef alto
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  R1*3/4 | % 1
  R1*3/4 | % 2
  fis8->\f^\markup { \small \italic "ben marcato" } c8-. gis8-> c8-. bes8-> c8-. | % 3
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 4
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 5
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 6
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 7
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 8
  fis8->\ff c8-. gis8-> c8-. bes8-> c8-. | % 9
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 10
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 11
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 12
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 13
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 14
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 15
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 16
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 17
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 18
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 19
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 20
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 21
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 22
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 23
  fis8-> c8-. gis8-> c8-. bes8-> c8-. | % 24
  \tuplet 3/2 { ees'8-.\p^\markup { \small \italic "subito, détaché" } bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 25
  \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 26
  \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } | % 27
  \tuplet 3/2 { ees'8-.\< bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 28
  \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 29
  \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 30
  \tuplet 3/2 { ees'8-.\mp bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 31
  \tuplet 3/2 { bes8-.\< bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. ees'8-. } | % 32
  \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } | % 33
  \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. ees'8-. } | % 34
  \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 35
  \tuplet 3/2 { bes8-.\mf^\markup { \small \italic "cresc." } bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 36
  \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 37
  \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 38
  \tuplet 3/2 { ees'8-.\f bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 39
  \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } | % 40
  \tuplet 3/2 { ees'8-.\< des'8-. c'8-. } \tuplet 3/2 { bes8-. ees'8-. des'8-. } \tuplet 3/2 { c'8-. bes8-. ees'8-. } | % 41
  \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 42
  \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. ees'8-. } | % 43
  \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } | % 44
  \tuplet 3/2 { ees'8-.\ff bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 45
  \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. des'8-. c'8-. } | % 46
  \tuplet 3/2 { bes8-. ees'8-. des'8-. } \tuplet 3/2 { c'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } | % 47
  \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 48
  \tuplet 3/2 { ees'8-.^\markup { \small \italic "sempre cresc." } bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. ees'8-. } | % 49
  \tuplet 3/2 { des'8-.\< c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 50
  \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. ees'8-. } | % 51
  \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. des'8-. c'8-. } \tuplet 3/2 { bes8-. ees'8-. des'8-. } | % 52
  \tuplet 3/2 { c'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 53
  \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 54
  \tuplet 3/2 { ees'8-.\fff bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 55
  \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 56
  \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 57
  \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 58
  \tuplet 3/2 { ees''8-. bes'8-. bes'8-. } \tuplet 3/2 { ees''8-. des''8-. c''8-. } \tuplet 3/2 { bes'8-. ees''8-. des''8-. } | % 59
  \tuplet 3/2 { c''8-. bes'8-. ees''8-. } \tuplet 3/2 { des''8-. c''8-. bes'8-. } \tuplet 3/2 { ees''8-. bes'8-. bes'8-. } | % 60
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
