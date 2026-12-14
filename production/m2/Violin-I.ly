\version "2.24.3"
#(set-global-staff-size 17.4)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    II.   大地之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse de la terre"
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
      \fontsize #-1 \italic "Le Sacre du printemps   ·   II"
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
oneViolin = {
  \clef treble
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  R1*3/4 | % 1
  r2 g8\glissando\f e''8-> | % 2
  r4 c'''8-^ r8 r4 | % 3
  c'''8-^ r8 r4 r8 c'''8-^ | % 4
  r4 c'''8-^ r8 r4 | % 5
  d''8-^ r8 \tuplet 5/4 { gis''8-. fis''8-. e''8-. d''8-. e''8-. } | % 6
  \tuplet 3/2 { fis''8-. e''8-. d''8-. } e''8-^ r8 g8\glissando e''8-> | % 7
  r4 d''8-^ r8 g8\glissando e''8-> | % 8
  r4 gis''8-^\ff fis''8-^ e''8-^ r8 | % 9
  r4 fis''8-^ r8 r4 | % 10
  c'''8-^ r4 c'''8-^ r4 | % 11
  r4 c'''8-^ r8 r4 | % 12
  fis''8-^ r8 gis''8-^ fis''8-^ e''8-^ r8 | % 13
  r4 \tuplet 3/2 { gis''8-. fis''8-. e''8-. } fis''8-^ r8 | % 14
  r4 \tuplet 3/2 { gis''8-. fis''8-. e''8-. } \tuplet 3/2 { fis''8-. e''8-. d''8-. } | % 15
  r4 g8\glissando e''8-> r4 | % 16
  r4 \tuplet 3/2 { gis''8-. fis''8-. e''8-. } \tuplet 3/2 { fis''8-. e''8-. d''8-. } | % 17
  r4 g8\glissando e''8-> r4 | % 18
  c'''8-^ r8 c'''8-^ r8 r4 | % 19
  c'''8-^ r8 r4 r8 c'''8-^ | % 20
  r4 c'''8-^ r8 r4 | % 21
  c'''8-^ r4 c'''8-^ r4 | % 22
  r4 c'''8-^ r8 r4 | % 23
  c'''8-^ r8 r4 c'''8-^ r8 | % 24
  R1*3/4 | % 25
  R1*3/4 | % 26
  R1*3/4 | % 27
  R1*3/4 | % 28
  R1*3/4 | % 29
  R1*3/4 | % 30
  R1*3/4 | % 31
  R1*3/4 | % 32
  R1*3/4 | % 33
  R1*3/4 | % 34
  R1*3/4 | % 35
  R1*3/4 | % 36
  R1*3/4 | % 37
  R1*3/4 | % 38
  r4 c''16(\f^\markup { \small \italic "agitando" } c''16 c''16 c''16) c''16( c''16 c''16 c''16) | % 39
  c''16( c''16 d''16 ees''16) f''16( ees''16 d''16 c''16) gis'16 r16 r8 | % 40
  bes'16\< r16 r8 c''16( c''16 d''16 ees''16) f''16( ees''16 d''16 c''16) | % 41
  ees''16( c''16 d''16 ees''16) f''16( ees''16 d''16 c''16) ees''16( b'16 b'16 b'16) | % 42
  c''16( c''16 c''16 c''16) c''16( c''16 d''16 ees''16) f''16( ees''16 d''16 c''16) | % 43
  f''16( ees''16 d''16 c''16) ees''16( b'16 b'16 b'16) b'16( b'16 b'16 b'16) | % 44
  c''16(\ff c''16 c''16 c''16) f''16( f''16 f''16 f''16) f''16( f''16 f''16 f''16) | % 45
  f''16( f''16 g''16 gis''16) bes''16( gis''16 g''16 f''16) gis''16( b'16 b'16 b'16) | % 46
  c''16( c''16 d''16 ees''16) f''16( ees''16 d''16 c''16) ees''16( b'16 b'16 b'16) | % 47
  c''16( c''16 c''16 c''16) c''16( c''16 d''16 ees''16) f''16( ees''16 d''16 c''16) | % 48
  f''16(^\markup { \small \italic "sempre cresc." } f''16 g''16 gis''16) bes''16( gis''16 g''16 f''16) f''16( f''16 g''16 gis''16) | % 49
  bes''16(\< gis''16 g''16 f''16) gis''16( e''16 e''16 e''16) f''16( f''16 f''16 f''16) | % 50
  f''16( f''16 f''16 f''16) f''16( f''16 g''16 gis''16) bes''16( gis''16 g''16 f''16) | % 51
  gis''16( e''16 e''16 e''16) f''16( f''16 f''16 f''16) f''16( f''16 g''16 gis''16) | % 52
  bes''16( gis''16 g''16 f''16) bes''16( gis''16 g''16 f''16) gis''16( e''16 e''16 e''16) | % 53
  f''16( f''16 g''16 gis''16) bes''16( gis''16 g''16 f''16) gis''16( e''16 e''16 e''16) | % 54
  r2 <c''' g'''>8-^\downbow\fff^\markup { \small \italic "alla punta" } r8 | % 55
  r4 r8 <c''' g'''>8-^\downbow r4 | % 56
  r4 <c''' g'''>8-^\downbow r4 <c''' g'''>8-^\downbow | % 57
  r4 <c''' g'''>8-^\downbow r8 r4 | % 58
  <c''' g'''>8-^\downbow r8 r4 r8 <c''' g'''>8-^\downbow | % 59
  r2 <c''' g'''>8-^\downbow r8 | % 60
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
