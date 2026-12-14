\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    II.   大地之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse de la terre"
  composer = \markup \fontsize #0 "Igor Stravinsky"
  poet = \markup \override #'(font-name . "Noto Serif CJK SC") \fontsize #-1 "钢琴五重奏     大提琴   /   Cello"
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
      \fontsize #-2 \smallCaps "Cello"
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
celloPart = {
  \clef bass
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  R1*3/4 | % 1
  R1*3/4 | % 2
  fis,8->\f^\markup { \small \italic "ben marcato" } c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 3
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 4
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 5
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 6
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 7
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 8
  fis,8->\ff c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 9
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 10
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 11
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 12
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 13
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 14
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 15
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 16
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 17
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 18
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 19
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 20
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 21
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 22
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 23
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 24
  fis,8->\p^\markup { \small \italic "subito, détaché" } c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 25
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 26
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 27
  c8->\< c,8-. d8-> c,8-. e8-> c,8-. | % 28
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 29
  c8-> c,8-. d8-> c,8-. e8-> c,8-. | % 30
  fis,8->\mp c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 31
  c8->\< c,8-. d8-> c,8-. e8-> c,8-. | % 32
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 33
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 34
  c8-> c,8-. d8-> c,8-. e8-> c,8-. | % 35
  fis,8->\mf^\markup { \small \italic "cresc." } c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 36
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 37
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 38
  c8->\f c,8-. d8-> c,8-. e8-> c,8-. | % 39
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 40
  fis,8->\< c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 41
  c8-> c,8-. d8-> c,8-. e8-> c,8-. | % 42
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 43
  c8-> c,8-. d8-> c,8-. e8-> c,8-. | % 44
  fis,8->\ff c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 45
  c8-> c,8-. d8-> c,8-. e8-> c,8-. | % 46
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 47
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 48
  c8->^\markup { \small \italic "sempre cresc." } c,8-. d8-> c,8-. e8-> c,8-. | % 49
  fis,8->\< c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 50
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 51
  c8-> c,8-. d8-> c,8-. e8-> c,8-. | % 52
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 53
  c8-> c,8-. d8-> c,8-. e8-> c,8-. | % 54
  fis,8->\fff c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 55
  c8-> c,8-. d8-> c,8-. e8-> c,8-. | % 56
  fis,8-> c,8-. gis,8-> c,8-. bes,8-> c,8-. | % 57
  c8-> c,8-. d8-> c,8-. e8-> c,8-. | % 58
  fis,8-> c8-. gis,8-> c8-. bes,8-> c8-. | % 59
  c8-> c8-. d8-> c8-. ees8-> c8-. | % 60
}
\score {
<<
  \new Staff << \timing \celloPart >>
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
