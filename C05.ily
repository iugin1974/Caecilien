Global = {
\time 4/4
\key d \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "1c Coro"

Violoncello =  \relative d {
    d4 _\f fis4 a4 cis4 | % 2
    d4 fis,4 a4 cis,4 | % 3
    d4 fis,4 a4 a'4 | % 4
    h,4 h'4 h,4 h'4 | % 5
    h,4 h'4 h,4 h'4 | % 6
    a4 a,4 r2 | % 7
    a4 _\p a'4 a,4 a'4 | % 8
    a,4 a'4 a,4 a'4 | % 9
    a,4 a'4 a,4 a'4 | \barNumberCheck #10
    d,,4 d'4 d,4 d'4 | % 11
    d,4 d'4 d,4 d'4 | % 12
    d,2 r2 | % 13
    d''4 _\f fis,4 g4 a4 | % 14
    d,4 fis4 a4 a,4 | % 15
    ais4 ais'4 h4 h,4 | % 16
    cis4 cis'4 d4 d,4 | % 17
    e4 e'4 e,4 e'4 | % 18
    cis4 a4 cis,4 g'4 | % 19
    fis8 e8 fis8 g8 a4 a,4 | \barNumberCheck #20
    d,2 r2 | % 21
    R1 | % 22
    d'4 fis4 a4 cis4 | % 23
    d4 fis,4 a4 a,4 | % 24
    d4 d'4 a4 a,4 | % 25
    h4 h'4 h,4 h'4 | % 26
    a4 cis,4 e4 e,4 | % 27
    a4 r4 r2 | % 28
    a'4 cis4 e4 gis,4 | % 29
    a4 cis,4 e4 gis4 | \barNumberCheck #30
    a4 a,4 e'4 e,4 | % 31
    fis4 fis'4 fis,4 fis'4 | % 32
    e,4 e'4 cis4 cis'4 | % 33
    h4 a4 d4 cis4 | % 34
    h2. h4 | % 35
    a4 cis,4 e4 gis4 | % 36
    a4 cis4 e4 e,4 | % 37
    eis4 eis4 eis4 eis4 | % 38
    fis4 fis,4 cis'4 eis4 | % 39
    fis4 fis,4 ais4 fis4 | \barNumberCheck #40
    h4 d4 fis4 ais4 | % 41
    h4 h,4 dis4 h4 | % 42
    e4 e,4 h'4 dis4 | % 43
    e4 e,4 gis4 gis'4 | % 44
    a4 a,4 e'4 gis4 | % 45
    a4 a,4 e'4 e,4 | % 46
    fis4 fis'4 e4 gis4 | % 47
    a4 e4 cis4 a4 | % 48
    fis4 h4 a4 a'4 | % 49
    d4 a4 fis4 d4 | \barNumberCheck #50
    h4 e4 d4 fis4 | % 51
    g4 g,4 h4 g4 | % 52
    d'8 c'8 h8 a8 g4. fis16 e16 | % 53
    d4 r4 d,2 _\p | % 54
    d2 d2 | % 55
    d2 d2 | % 56
    d2 d2 | % 57
    e2. e4 | % 58
    d1 | % 59
    r2 d''4 _\f r4 | \barNumberCheck #60
    h4 r4 cis,4 r8 a'8 | % 61
    d,4 h'4 a4 a,8 cis8 | % 62
    d4 r4 r8 d'8 cis8 h8 | % 63
    a8 g8 fis8 e8 d4. cis16 h16 | % 64
    a4 r4 a2 _\p | % 65
    a2 a2 | % 66
    a2 a2 | % 67
    a2 a2 | % 68
    b2. b4 | % 69
    a2 a4 d4 | \barNumberCheck #70
    g,2. g4 | % 71
    d'1 | % 72
    d4 _\f fis4 a4 a,4 | % 73
    d4 d,4 a'4 a'4 | % 74
    d4 d,4 a'4 a,4 | % 75
    d4 fis4 a4 cis4 | % 76
    d4 h4 a4. g8 | % 77
    fis4 \clef "tenor" d'4 cis4 \clef "bass" a,4 | % 78
    d4 fis4 a2 | % 79
    a2 a2 | \barNumberCheck #80
    a2 a2 | % 81
    h2. h4 | % 82
    a1 | % 83
    a,2. a4 _\p | % 84
    e'2. e4 | % 85
    h2. cis4 | % 86
    d2 e2 | % 87
    fis2. g4 | % 88
    a1 | % 89
    a,1 | \barNumberCheck #90
    d,1 | % 91
    d'4 _\f fis4 a4 cis4 | % 92
    d4 fis,4 a4 cis,4 | % 93
    d4 d'4 d,4 d'4 | % 94
    d,4 d'4 d,4 d'4 | % 95
    d,4 d'4 d,4 d'4 | % 96
    e,4 e'4 e,4 e'4 | % 97
    fis,4 a4 fis4 a4 | % 98
    h,4 h'4 h,4 h'4 | % 99
    cis,4 cis'4 a4 a,4 | \barNumberCheck #100
    d8 fis8 h8 g8 a4. g8 | % 101
    fis4. g8 a4 a,4 | % 102
    d,1 \bar "|."
    }

Continuo = \figuremode {
  s2. <6 5>4 |
  s2. <6 5>4 |
  s1 |
  <6+> |
  s |
  s |
  s2 <7> |
  s2 <6 4> |
  <5>1 |
  s2 <7> |
  s <6 4> |
  s1*3 |
  <6>2 <_!> |
  <6>1 |
  <6> |
  s |
  <6>
  s1*5 |
  <6+>1 |
 s1*2 |
 s2. <6>4 |
  s4 <6> s2 |
  s1 |
  <6+> |
  <_+>2. <6>4 |
  <6+>2. <6>4 |
  <7> <6+> s2 |
  s1*2 |
  <6>1 |
  <_!> |
  <_+> |
  s2 <_+> |
  <_+>1 |
  <_!> |
  <_+> |
  s |
  s2 <_+> |
  <_!>1 |
  s1 |
  <6>4 <6> s2 |
  s1 |
  <6>4 <_!> s2 |
  s1*3 |
  s2 <7> |
s1*2 |
  <6+>1 |
  s1*2 |
  <6>2 <6> |
  s4 <6> s2 |
  s1*3 |
  s2 \bassFigureExtendersOn <6! 4> |
  q q |
  q q4 <5> |
  \bassFigureExtendersOff
  s2 <6> |
  <_!>2. <7 _!>4 |
  <_->1 |
  s1*13 |
  <_!>1 |
  <_!> |
  s2 <6> |
  <6>1 |
  <4> |
  <3> |
  s1*6 |
  <6>1 |
  <6> |
  <6+> |
  <6> |
  s4 <6> s2 |
  <6>1 |
  s |
}
