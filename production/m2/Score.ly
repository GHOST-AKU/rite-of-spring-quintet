\version "2.24.3"
#(set-global-staff-size 14.6)
#(set-default-paper-size "a4")
\header {
  title = \markup \override #'(font-name . "Noto Serif CJK SC Bold") \fontsize #2 "春之祭    II.   大地之舞"
  subtitle = \markup \normal-text \italic \fontsize #1 "Le Sacre du printemps   ·   Danse de la terre"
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
      \fontsize #-1 \italic "Le Sacre du printemps   ·   II"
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
upper = {
  \clef treble
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  R1*3/4 | % 1
  r2 \tuplet 12/8 { g,32(\f a,32 b,32 c32 d32 e32 f32 g32 a32 b32 c'32 d'32) } | % 2
  r4 <fis''' g'''>8-^\f^\markup { \small \italic "secco" } r8 r4 | % 3
  <fis''' g'''>8-^ r8 r4 r8 <fis''' g'''>8-^ | % 4
  r4 <fis''' g'''>8-^ r8 r4 | % 5
  <a'' fis''' a'''>8-^ r8 \tuplet 5/4 { <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. } | % 6
  \tuplet 3/2 { <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. } <a'' fis''' a'''>8-^ r8 g32( c'32 e'32 g'32) \tuplet 5/4 { a'32( b'32 c''32 d''32 e''32) } | % 7
  r4 <a'' fis''' a'''>8-^ r8 g32( c'32 e'32 g'32) \tuplet 5/4 { a'32( b'32 c''32 d''32 e''32) } | % 8
  r4 <a'' fis''' a'''>8-^\ff <a'' fis''' a'''>8-^ <a'' fis''' a'''>8-^ r8 | % 9
  r4 <a'' fis''' a'''>8-^ r8 r4 | % 10
  <fis''' g'''>8-^ r4 <fis''' g'''>8-^ r4 | % 11
  r4 <fis''' g'''>8-^ r8 r4 | % 12
  <a'' fis''' a'''>8-^ r8 <a'' fis''' a'''>8-^ <a'' fis''' a'''>8-^ <a'' fis''' a'''>8-^ r8 | % 13
  r4 \tuplet 3/2 { <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. } <a'' fis''' a'''>8-^ r8 | % 14
  r4 \tuplet 3/2 { <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. } \tuplet 3/2 { <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. } | % 15
  r4 g32( c'32 e'32 g'32) \tuplet 5/4 { a'32( b'32 c''32 d''32 e''32) } r4 | % 16
  r4 \tuplet 3/2 { <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. } \tuplet 3/2 { <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. <a'' fis''' a'''>8-. } | % 17
  r4 g32( c'32 e'32 g'32) \tuplet 5/4 { a'32( b'32 c''32 d''32 e''32) } r4 | % 18
  <fis''' g'''>8-^ r8 <fis''' g'''>8-^ r8 r4 | % 19
  <fis''' g'''>8-^ r8 r4 r8 <fis''' g'''>8-^ | % 20
  r4 <fis''' g'''>8-^ r8 r4 | % 21
  <fis''' g'''>8-^ r4 <fis''' g'''>8-^ r4 | % 22
  r4 <fis''' g'''>8-^ r8 r4 | % 23
  <fis''' g'''>8-^ r8 r4 <fis''' g'''>8-^ r8 | % 24
  \tuplet 3/2 { ees'8-.\p^\markup { \small \italic "subito, détaché" } bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 25
  \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 26
  \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } | % 27
  \tuplet 3/2 { ees'8-.\< bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 28
  \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 29
  \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } | % 30
  \tuplet 3/2 { ees'8-.\mp bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } | % 31
  \tuplet 3/2 { bes8-.\< bes8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. ees'8-. } | % 32
  \tuplet 3/2 { des'8-. c'8-. bes8-. } \tuplet 3/2 { ees'8-. bes8-. ees'8-. } \tuplet 3/2 { des'8-. c'8-. bes8-. } | % 33
  \tuplet 3/2 { ees'8-. bes8-. bes8-. } \tuplet 3/2 { bes8-. bes8-. bes8-. } \tuplet 3/2 { bes'8-. f'8-. bes'8-. } | % 34
  \tuplet 3/2 { gis'8-. g'8-. f'8-. } \tuplet 3/2 { bes'8-. r8 r8 } \tuplet 3/2 { f'8-. r8 r8 } | % 35
  \tuplet 3/2 { f'8-.\mf^\markup { \small \italic "cresc." } r8 r8 } \tuplet 3/2 { bes'8-. f'8-. f'8-. } \tuplet 3/2 { bes'8-. r8 r8 } | % 36
  \tuplet 3/2 { f'8-. r8 r8 } \tuplet 3/2 { bes'8-. r8 r8 } \tuplet 3/2 { f'8-. f'8-. f'8-. } | % 37
  \tuplet 3/2 { bes'8-. f'8-. bes'8-. } \tuplet 3/2 { gis'8-. r8 r8 } \tuplet 3/2 { bes'8-. r8 r8 } | % 38
  \tuplet 3/2 { bes'8-.\f f'8-. bes'8-. } \tuplet 3/2 { gis'8-. g'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. f'8-. } | % 39
  \tuplet 3/2 { bes'8-. f'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. bes'8-. } \tuplet 3/2 { gis'8-. g'8-. f'8-. } | % 40
  \tuplet 3/2 { bes'8-.\< gis'8-. g'8-. } \tuplet 3/2 { f'8-. bes'8-. gis'8-. } \tuplet 3/2 { g'8-. f'8-. bes'8-. } | % 41
  \tuplet 3/2 { gis'8-. g'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. f'8-. } | % 42
  \tuplet 3/2 { f'8-. f'8-. f'8-. } \tuplet 3/2 { f'8-. f'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. bes'8-. } | % 43
  \tuplet 3/2 { gis'8-. g'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. bes'8-. } \tuplet 3/2 { gis'8-. g'8-. f'8-. } | % 44
  \tuplet 3/2 { bes'8-.\ff f'8-. f'8-. } \tuplet 3/2 { f'8-. f'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. f'8-. } | % 45
  \tuplet 3/2 { bes'8-. f'8-. bes'8-. } \tuplet 3/2 { gis'8-. g'8-. f'8-. } \tuplet 3/2 { bes'8-. gis'8-. g'8-. } | % 46
  \tuplet 3/2 { f'8-. bes'8-. gis'8-. } \tuplet 3/2 { g'8-. f'8-. bes'8-. } \tuplet 3/2 { gis'8-. g'8-. f'8-. } | % 47
  \tuplet 3/2 { bes'8-. f'8-. f'8-. } \tuplet 3/2 { bes'8-. f'8-. f'8-. } \tuplet 3/2 { f'8-. f'8-. f'8-. } | % 48
  \tuplet 3/2 { <bes' ees''>8-.^\markup { \small \italic "sempre cresc." } <f' bes'>8-. <f' bes'>8-. } \tuplet 3/2 { <f' bes'>8-. <f' bes'>8-. <f' bes'>8-. } \tuplet 3/2 { <bes' ees''>8-. <f' bes'>8-. <bes' ees''>8-. } | % 49
  \tuplet 3/2 { des''8-.\< c''8-. <f' bes'>8-. } \tuplet 3/2 { <bes' ees''>8-. <f' bes'>8-. <f' bes'>8-. } \tuplet 3/2 { <bes' ees''>8-. <f' bes'>8-. <f' bes'>8-. } | % 50
  \tuplet 3/2 { <f' bes'>8-. <f' bes'>8-. <f' bes'>8-. } \tuplet 3/2 { <bes' ees''>8-. <f' bes'>8-. <f' bes'>8-. } \tuplet 3/2 { <bes' ees''>8-. <f' bes'>8-. <bes' ees''>8-. } | % 51
  \tuplet 3/2 { des''8-. c''8-. bes'8-. } \tuplet 3/2 { <bes' ees''>8-. des''8-. c''8-. } \tuplet 3/2 { <f' bes'>8-. <bes' ees''>8-. des''8-. } | % 52
  \tuplet 3/2 { c''8-. <f' bes'>8-. <bes' ees''>8-. } \tuplet 3/2 { des''8-. c''8-. <f' bes'>8-. } \tuplet 3/2 { <bes' ees''>8-. <f' bes'>8-. <f' bes'>8-. } | % 53
  \tuplet 3/2 { <bes' ees''>8-. <f' bes'>8-. <bes' ees''>8-. } \tuplet 3/2 { des''8-. c''8-. <f' bes'>8-. } \tuplet 3/2 { <bes' ees''>8-. <f' bes'>8-. <f' bes'>8-. } | % 54
  \tuplet 5/4 { g32(\fff^\markup { \small \italic "rapido" } c'32 d'32 g'32 bes'32) } b'32( c''32 e''32 fis''32) r4 <fis''' g''' c''''>8-^ r8 | % 55
  r4 r8 <fis''' g''' c''''>8-^ r4 | % 56
  r4 <fis''' g''' c''''>8-^ r4 <fis''' g''' c''''>8-^ | % 57
  r4 <fis''' g''' c''''>8-^ r8 r4 | % 58
  <fis''' g''' c''''>8-^ r8 r4 r8 <fis''' g''' c''''>8-^ | % 59
  r2 <fis''' g''' c''''>8-^ r8 | % 60
}
lower = {
  \clef bass
  \numericTimeSignature
  \override TupletBracket.bracket-visibility = #'if-no-beam
  \override TupletNumber.font-size = #-2
  r4 \tuplet 3/2 { <a,, bes,, b,,>8\pp^\markup { \small \italic "come un tamburo" } <a,, bes,, b,,>8 <a,, bes,, b,,>8 } \tuplet 3/2 { <a,, bes,, b,,>8 <a,, bes,, b,,>8 <a,, bes,, b,,>8 } | % 1
  \tuplet 3/2 { <a,, bes,, b,,>8\p <a,, bes,, b,,>8 <a,, bes,, b,,>8 } \tuplet 3/2 { <a,, bes,, b,,>8 <a,, bes,, b,,>8 <a,, bes,, b,,>8 } \tuplet 3/2 { <a,, bes,, b,,>8 <a,, bes,, b,,>8 <a,, bes,, b,,>8 } | % 2
  <fis, fis>8-.\f c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 3
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 4
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 5
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 6
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. bes,8-. c,8-. | % 7
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. bes,8-. c,8-. | % 8
  <fis, fis>8-.\ff c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 9
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 10
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 11
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 12
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 13
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 14
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 15
  <fis, fis>8-. c,8-. gis,8-. c,8-. <bes, bes>8-. c,8-. | % 16
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 17
  <fis, fis>8-. c,8-. gis,8-. c,8-. <bes, bes>8-. c,8-. | % 18
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 19
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 20
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 21
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 22
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 23
  <fis, fis>8-. c,8-. <gis, gis>8-. c,8-. <bes, bes>8-. c,8-. | % 24
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 25
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 26
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 27
  c8-. r8 d8-. r8 e8-. r8 | % 28
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 29
  c8-. r8 d8-. r8 e8-. r8 | % 30
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 31
  c8-. r8 d8-. r8 e8-. r8 | % 32
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 33
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 34
  c8-. r8 d8-. r8 e8-. r8 | % 35
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 36
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 37
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 38
  c8-. r8 d8-. r8 e8-. r8 | % 39
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 40
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 41
  c8-. r8 d8-. r8 e8-. r8 | % 42
  fis,8-. r8 gis,8-. r8 bes,8-. r8 | % 43
  c8-. r8 d8-. r8 e8-. r8 | % 44
  <fis,, fis,>8-> r8 <gis,, gis,>8-> r8 <bes,, bes,>8-> r8 | % 45
  <c, c>8-> r8 <d, d>8-> r8 <e, e>8-> r8 | % 46
  <fis,, fis,>8-> r8 <gis,, gis,>8-> r8 <bes,, bes,>8-> r8 | % 47
  <fis,, fis,>8-> r8 <gis,, gis,>8-> r8 <bes,, bes,>8-> r8 | % 48
  <c, c>8-> r8 <d, d>8-> r8 <e, e>8-> r8 | % 49
  <fis,, fis,>8-> r8 <gis,, gis,>8-> r8 <bes,, bes,>8-> r8 | % 50
  <fis,, fis,>8-> r8 <gis,, gis,>8-> r8 <bes,, bes,>8-> r8 | % 51
  <c, c>8-> r8 <d, d>8-> r8 <e, e>8-> r8 | % 52
  <fis,, fis,>8-> r8 <gis,, gis,>8-> r8 <bes,, bes,>8-> r8 | % 53
  <c, c>8-> r8 <d, d>8-> r8 <e, e>8-> r8 | % 54
  <fis,, fis,>8-> <c,, c,>8-. <gis,, gis,>8-> <c,, c,>8-. <bes,, bes,>8-> <c,, c,>8-. | % 55
  <c, c>8-> <c,, c,>8-. <d, d>8-> <c,, c,>8-. <e, e>8-> <c,, c,>8-. | % 56
  <fis,, fis,>8-> <c,, c,>8-. <gis,, gis,>8-> <c,, c,>8-. <bes,, bes,>8-> <c,, c,>8-. | % 57
  <c, c>8-> <c,, c,>8-. <d, d>8-> <c,, c,>8-. <e, e>8-> <c,, c,>8-. | % 58
  <fis, fis>8-> <c, c>8-. <gis, gis>8-> <c, c>8-. <bes, bes>8-> <c, c>8-. | % 59
  <c c'>8-> <c, c>8-. <d d'>8-> <c, c>8-. <ees ees'>8-> <c, c>8-. | % 60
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
