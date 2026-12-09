Global = {
  \time 4/4
  \key d \major
  \accidentalStyle modern
  \compressEmptyMeasures
}

piece = "1b. Recitativo accompagnato e coro"

Voice = \relative h {
  \clef "treble_8"
  r2 r4 r8 h |
  h h r4 h8. h16 h8 h8 |
  c4 r8 c c c c a |
  e2 r |
  r2 r4 r8 e |
  cis' cis r4 e,8 e e8. fis16 |
  g4 r8 g d' f, f f |
  e2 r8 e e e |
  a4. a8 e2 |
  R1 |
  r2 r8 a a a |
  d r16 d e8 h cis4 r8 a |
  cis4. r16 cis e4 r |
  r2 r4 r8 r16 e |
  fis8 r16 d d8 cis a4 r |
  R1*2 |
  r4 r8 e e4 r8 e |
  a4 r8 a cis4 r8 e |
  g, g r4 r4 r8 e'8 |
  e8. d16 cis16[ h]  a8 g4. fis8 |
  fis4 r r2 |
  R1*3 |
  r4 r8 fis a4 r8 fis |
  h4 r8 g cis4 r8 a |
  d d r d, fis4 a |
  d h gis4. a8 |
  a4 r r2 |
  R1*3 |
  r4 r8 a a a d a |
  h4 r r2 |
  r4 r8 d8 g4 e |
  cis4. d8 a4 r |
  R1*4 \bar "|."
}

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Na -- tur lag un -- ter ei -- ner Last
un -- ei -- ni -- ger A -- tom,
  Na -- tur lag un -- ter ei -- ner Last
un -- ei -- ni -- ger A -- tom,
ihr Haupt ge -- senkt hin -- ab.
Die Sil -- ber -- stimm’ er -- klang von fern:
er -- steh! Er -- steh! Er -- steh! du mehr als tot.
Und kalt, und warm, und feucht, und tro -- cken nahm
je -- des sei -- _ nen eig’ -- nen Platz,
Und kalt, und warm, und feucht, und tro -- cken nahm
je -- des sei -- nen eig’ -- nen Platz,
ge -- hor -- sam der Mu -- sik.
ge -- hor -- sam der Mu -- sik.
}

VioloncelloOne =  \relative f {
  f8 ( _\p f8 -. f8 -. f8 ) f8 ( f8 -. f8 -. f8 ) | % 2
  e16 ( gis16 ) h16 ( gis16 ) r16 h16 ( d16 h16 ) r16 gis16 ( h16 gis16
  ) r16 h16 ( d16 h16 ) | % 3
  dis,16 ( fis16 ) a16 ( fis16 ) dis16 ( a'16 ) c16 ( a16 ) dis,16 (
  fis16 ) a16 ( fis16 ) dis8 dis8 | % 4
  e4. c'8 h2 | % 5
  ais8 ais8 ais8 ais8 r16 cis,16 ( e16 cis16 ) r16 e16 ( g16 e16 ) | % 6
  r16 cis16 ( e16 cis16 ) r16 e16 ( g16 e16 ) r16 cis16 ( e16 cis16 )
  r16 e16 ( g16 e16 ) | % 7
  a,8 a'8 r16 a16 ( cis16 a16 ) d8 d,8 r16 d16 ( f16 d16 ) | % 8
  a'8 a,8 r16 a'16 ( cis16 a16 ) e'8 e,8 g,8 g8 | % 9
  fis16 fis'16 a16 fis16 dis'8 fis,8 r16 e16 ( a16 e16 ) c'8 a8 |
  \barNumberCheck #10
  e16 g16 ( b16 ) g16 e'8 d,8 cis ?16 e16 ( g16 e16 ) cis16 cis'16 ( e16
  cis16 ) | % 11
  d8 a8 fis8 d8 c8 c8 c8 c8 | % 12
  h8 h8 h8 h8 a4 r4 | % 13
  r2 r4 r8 r16 a16 _\f | % 14
  a'4. r16 a16 cis4 r4 | % 15
  d,4 r4 e4 -! a,4 -! | % 16
  a'16 a,16 e'16 cis16 fis16 fis,16 d'16 h16 cis8 a'8 d,8 h'8 | % 17
  cis,8 a'16 cis16 d16 h16 cis8 h16 gis16 a16 cis,16 h8 gis'8 | % 18
  a4 r4 r2 | % 19
  R1*3 | % 22
  d,4 r4 cis'16 e,16 e16 \trill d16 r4 | % 23
  a'16 cis,16 cis16 \trill h16 r4 fis''16 a,16 a16 \trill g16 r4 | % 24
  d'16 d,16 a'16 fis16 h16 h,16 g'16 e16 fis8 d'8 g,8 g,8 | % 25
  fis8 d'16 fis16 g16 e16 fis8 h16 cis16 d16 fis,16 e8 a,8 | % 26
  d,4 r4 r2 | % 27
  R1*3 | \barNumberCheck #30
  a'4 r4 a'16 a,16 e'16 cis16 fis16 d16 h'16 e,16 | % 31
  cis'4 r4 a16 cis,16 cis16 \trill h16 r4 | % 32
  fis''16 a,16 a16 \trill gis16 r4 d'16 fis,16 fis16 \trill e16 r4 | % 33
  h'16 d,16 d16 \trill cis16 r4 d'16 h16 cis16 a16 h8 e,8 | % 34
  a,4 r4 fis'4 r4 | % 35
  g16 g,16 d'16 h16 e16 c16 a'16 d,16 h'8. g16 c8 a16 d16 | % 36
  h4 r4 g4 r4 | % 37
  r2 r4 a4 | % 38
  d,4 r4 d'16 d,16 a'16 fis16 h16 h,16 g'16 e16 | % 39
  fis4 cis'16 e,16 e16 \trill d16 r4 a'16 cis,16 cis16 \trill h16 |
  \barNumberCheck #40
  r4 fis''16 a,16 a16 \trill g16 r4 d'16 fis,16 fis16 \trill e16 | % 41
  e16 cis'16 d16 fis,16 g8 a8 d,4 r4 \bar "|."
}

VioloncelloTwo = \relative f {
  \repeat unfold 8 f8 |
  \repeat unfold 8 e8 |
  \repeat unfold 8 dis8 |
  e1 |
  \repeat unfold 16 ais8 |
  \repeat unfold 4 a \repeat unfold 4 gis |
  \repeat unfold 4 a \repeat unfold 4 g |
  \repeat unfold 4 fis \repeat unfold 4 e |
  e8 e8 d8 d8 \repeat unfold 4 cis8 |
  \repeat unfold 4 d \repeat unfold 4 c |


}

Continuo = \figuremode {
  <7/>1 |
  <7> |
  q |
  <6! 4>4 <_+>8 <7+ 4 2> <_+>2 |
  <7/>1 |
  s |
  s2 <7/> |
  s2 <7/> |
  <7/> <6! 4> |
  <7/>2 q |
  s2 <4 2> |
  <6+> s |
  s1*2 |
  s2 <_+> |
  s1 |
  <6>4 <6+> s2 |
  s1*6 |
  s2 <6> |
  <6>4 <6>8 <6> s2 |
  s1*8 |
  s2 <6> |
  s1*7 |
}
