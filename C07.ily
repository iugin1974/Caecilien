Global = {
  \time 2/2
  \key d \major
  \accidentalStyle modern
  \compressEmptyMeasures
}
piece = "9b Coro"

Voice =  \relative a' {
  r2 a2 | % 2
  d2 e2 | % 3
  cis2 d2 | % 4
  g2 e2 | % 5
  fis1 | % 6
  r2 a,2 | % 7
  d2 h2 | % 8
  cis2 d2 | % 9
  d2 cis2 | \barNumberCheck #10
  d1 | % 11
  r2 fis2 | % 12
  e2 d2 | % 13
  g2 fis2 | % 14
  e1 | % 15
  r2 a,2 | % 16
  h4 ( cis4 ) d2 | % 17
  cis2 d2 | % 18
  cis1 | % 19
  r2 e2 | \barNumberCheck #20
  a2. g4 | % 21
  fis2 e4 ( d4 ) | % 22
  d2 ( e4 ) fis4 | % 23
  g2. e4 | % 24
  cis2 d2 | % 25
  g2 e2 | % 26
  d1 | % 27
  r2 cis2 | % 28
  e2 cis2 | % 29
  a2 d2 | \barNumberCheck #30
  d2 ( e4 ) fis4 | % 31
  g2. e4 | % 32
  cis2 d2 | % 33
  d2 ( cis4. ) d8 | % 34
  d1 | % 35
  r2 d2 | % 36
  d2 e2 | % 37
  f2 d2 | % 38
  b2. a4 | % 39
  a1 | \barNumberCheck #40
  r2 f'2 | % 41
  f2 a8[ ( g8] f4 ) | % 42
  c2. a4 | % 43
  d4 ( g4 ) e2 | % 44
  f1 | % 45
  r2 a,2 | % 46
  d2 e2 | % 47
  f2 a,2 | % 48
  b2. b4 | % 49
  es1 | \barNumberCheck #50
  r2 c2 | % 51
  c4 ( h ?4 ) h4. ( c16[ d16] ) | % 52
  g,2 g2 | % 53
  g2. g4 | % 54
  a1 | % 55
  r2 d,2 | % 56
  fis2 a2 | % 57
  d2. e4 | % 58
  fis2. e8 d8 | % 59
  a'1 ~ | \barNumberCheck #60
  a1 ~ | % 61
  a1 ~ | % 62
  a1 | % 63
  r2 a,2 | % 64
  d2 cis2 | % 65
  fis2. fis4 | % 66
  d2 d2 | % 67
  cis1 \bar "||"
}

Text =  \lyricmode {
  \set ignoreMelismata = ##t So
  wie durch "heil'" -- ger Lie -- der "Macht," so wie durch "heil'" --
  ger Lie -- der Macht der "Sphä" -- ren Lauf be -- "gann," der
  "Sphä" -- \skip1 ren Lauf be -- "gann," und sie des gros --
  sen\skip1 Schöp -- \skip1 fers Preis lob -- san -- gen durch das
  "All," und sie des gros -- sen Schöp -- \skip1 fers Preis lob --
  san -- gen durch\skip1 das "All," "so," wenn die letz -- te Stun --
  de schlägt und ganz dies\skip1 \skip1 Er -- den -- rund\skip1 zer --
  "fällt," "so," wenn die letz -- te Stun -- de "schlägt" und
  ganz\skip1 dies\skip1 \skip1 Er -- den -- rund zer -- "fällt,"
  dröhnt der Trom -- pe -- te lau -- ter\skip1 "Schall," __ \skip1
  \skip1 \skip1 dröhnt der Trom -- pe -- te lau -- ter "Schall."
}

Violoncello =  \relative d {
  d4 _\f r4 r2 | % 2
  R1*4 | % 6
  r2 d2 _\f | % 7
  fis2 g2 | % 8
  a2 h2 | % 9
  e,2 a2 | \barNumberCheck #10
  d,1 | % 11
  d4 r4 r2 | % 12
  R1*3 | % 15
  r2 d2 | % 16
  g2 fis2 | % 17
  e2 d2 | % 18
  a1 | % 19
  a4 r4 r2 | \barNumberCheck #20
  R1*7 | % 27
  r2 a'2 | % 28
  cis,2 a2 | % 29
  d2. c'4 | \barNumberCheck #30
  h2 a2 | % 31
  g2. g4 | % 32
  a2 d,2 | % 33
  a'2 a,2 | % 34
  d1 | % 35
  d4 r4 r2 | % 36
  R1*9 | % 45
  r2 d2 | % 46
  f2 cis ?2 | % 47
  d2 f2 | % 48
  g2 g,2 | % 49
  g1 | \barNumberCheck #50
  r2 as'2 | % 51
  as8 as8 as8 as8 as8 as8 as8 as8 | % 52
  h, ?8 h8 h8 h8 h8 h8 h8 h8 | % 53
  h8 h8 h8 h8 h8 h8 h8 h8 | % 54
  a8 a8 a8 a8 a8 a8 a8 a8 | % 55
  a4 r4 r2 | % 56
  R1*7 | % 63
  r2 d2 | % 64
  fis2 a2 | % 65
  d2. d4 | % 66
  fis,2 h2 | % 67
  a1_\markup { \italic {attacca} } \bar "||"
}

Continuo = \figuremode {
  s1*6 |
  <6>1 |
  s2 <5> |
  <7>1 |
  s1*6 |
  <6>2 q |
  q s |
  s1*10 |
  <6>1 |
  s |
  <6>2 <_!> |
  s2. <6>4 |
  <7>1 |
  <6 4>2 <3> |
  s1*11 |
  s2 <_!> |
  <6> q |
  <_!> <6> |
  <7 _-> <6- _-> |
  q1 |
  s |
  <6 _!>4 <7/>2. |
  q1 |
  s1*11 |
  <6>1 |
  s |
  <6>2 <6+> |
  s1 |

}
