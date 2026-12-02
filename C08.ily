Global = {
\time 2/2
\key d \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Coro ultimo"

Violoncello =  \relative d {
    d4 r4 r2 | % 2
    r4 d4 d4 cis4 | % 3
    d4 r4 r2 | % 4
    R1*2 | % 6
    \clef "tenor" r4 a'4 a4 gis4 | % 7
    a4 r4 r2 | % 8
    r4 cis8 d8 e8 cis8 h8 a8 | % 9
    gis8 a8 h8 cis8 d8 h8 a8 gis8 | \barNumberCheck #10
    fis8 gis8 a8 h8 cis8 a8 gis8 fis8 | % 11
    e8 fis8 gis8 a8 h4 cis4 | % 12
    d4 cis8 h8 a8 h8 cis8 d8 | % 13
    e4 cis4 fis2 | % 14
    e4 \clef "bass" a,4 a4 gis4 | % 15
    a4 \clef "tenor" d4 d4 cis4 | % 16
    d4 h4 g4 a4 | % 17
    cis4 \clef "bass" fis,8 g ?8 a8 fis8 e8 d8 | % 18
    cis8 d8 e8 fis8 g8 e8 d8 cis8 | % 19
    h8 cis8 d8 e8 fis4 g4 | \barNumberCheck #20
    a4 g8 fis8 e4 fis4 | % 21
    g4 fis8 e8 d8 e8 fis8 g8 | % 22
    a4 fis4 h2 | % 23
    a4. d8 h4 cis4 | % 24
    ais4 h2 ais4 | % 25
    h4 g4 e4 fis4 | % 26
    h,4 \clef "tenor" e'4 e4 dis4 | % 27
    e4 \clef "bass" e,4 g4 a4 | % 28
    h4 r4 r2 | % 29
    r4 e,4 g4 a4 | \barNumberCheck #30
    h4 r4 r2 | % 31
    r4 e,4 g4 a4 | % 32
    h4 g4 c4. c8 | % 33
    h4 e,8 d8 c8 h8 a8 g8 | % 34
    fis4 e4 h'4. h8 | % 35
    e,4 \clef "tenor" a'4 c4 d4 | % 36
    e4 r4 r2 | % 37
    r4 \clef "bass" a,,4 c4 d4 | % 38
    e4 r8 c8 h4 c4 | % 39
    d4 g4 g4 fis4 | \barNumberCheck #40
    g4 h4 c4 d4 | % 41
    g,4 e4 h4 c4 | % 42
    d4 \clef "tenor" a'8 h8 c8 a8 g8 fis8 | % 43
    e8 fis8 g8 a8 h4 c4 | % 44
    d4 c8 h8 a4 h4 | % 45
    c4 h8 a8 g8 a8 h8 c8 | % 46
    d4 h4 e2 | % 47
    d4 \clef "bass" h,4 d4 e4 | % 48
    fis4 r4 r2 | % 49
    r4 h,4 d4 e4 | \barNumberCheck #50
    fis4 d4 g4. g8 | % 51
    fis4 h2 ais4 | % 52
    h4 \clef "tenor" e2 dis4 | % 53
    e4 r8 g,8 a8 fis8 h8 a8 | % 54
    g4 \clef "bass" e4 g4 a4 | % 55
    h4 a8 g8 fis4 g4 | % 56
    a4 fis4 h2 | % 57
    a4 fis4 a4 h4 | % 58
    cis4 r4 r2 | % 59
    r4 fis,4 a4 h4 | \barNumberCheck #60
    cis4 h8 a8 gis4 a4 | % 61
    h4 r4 r2 | % 62
    r4 e,4 gis4 a4 | % 63
    h4 a4 gis4 a4 | % 64
    h4 a4 gis4 a4 | % 65
    h4 a4 gis4 a4 | % 66
    h2. a4 ~ | % 67
    a4 gis4 fis2 | % 68
    e4 dis4 cis2 | % 69
    h1 ~ | \barNumberCheck #70
    h4 his4 cis8 dis8 e8 fis8 | % 71
    gis4 r4 r2 | % 72
    r4 eis4 fis8 gis8 a8 h8 | % 73
    cis4 fis,4 a4 h4 | % 74
    cis4 a4 d2 | % 75
    cis4 fis,4 cis2 | % 76
    fis4. e ?8 d8 cis8 d8 h8 | % 77
    cis4 fis,4 cis'4 cis,4 | % 78
    fis4 d''4 d4 cis4 | % 79
    d4 d,4 d4 cis4 | \barNumberCheck #80
    d4 d'4 d4 cis4 | % 81
    d4 r4 r2 | % 82
    r4 d,4 d4 cis4 | % 83
    d4 r4 r2 | % 84
    r4 g4 g4 fis4 | % 85
    g4 g,4 g4 fis4 | % 86
    g4 g4 h4 c4 | % 87
    d4 c4 h4 c4 | % 88
    d4 c4 h4 c4 | % 89
    d4 d'2 c4 ~ | \barNumberCheck #90
    c4 h4 a2 | % 91
    g4 fis4 e2 | % 92
    d4 cis ?4 h2 | % 93
    a4 d4 fis4 g4 | % 94
    a4 g4 fis4 g4 | % 95
    a4 g4 fis4 g4 | % 96
    a4 g4 fis4 g4 | % 97
    a4 d4 d4 cis4 | % 98
    d4 r4 r2 | % 99
    r4 d4 d4 cis4 | \barNumberCheck #100
    d4 r4 r2 | % 101
    r4 d4 d4 cis4 | % 102
    d4 d,4 d4 cis4 | % 103
    d4 r4 r2 | % 104
    r4 \clef "tenor" a'4 a4 gis4 | % 105
    a4 r4 r2 | % 106
    R1*2 | % 108
    r4 \clef "bass" fis8 g8 a8 fis8 e8 d8 | % 109
    cis8 h8 a8 h8 cis4 d4 | \barNumberCheck #110
    e4 cis4 fis4. fis8 | % 111
    gis4 a2 gis4 | % 112
    a4 r4 d,2 | % 113
    fis2 a2 | % 114
    d2. a4 | % 115
    d2. d,4 | % 116
    a'4. a8 a8. a16 a8. a16 | % 117
    d8. d,16 d8. d16 d8. d16 d8. d16 | % 118
    a'4 d,4 fis4 g4 | % 119
    a4 r4 r2 | \barNumberCheck #120
    r4 d,4 fis4 g4 | % 121
    a4 r4 r2 | % 122
    r4 d,4 fis4 g4 | % 123
    a4 fis4 h4. h,8 | % 124
    cis4 d2 cis4 | % 125
    d4 r4 r4 d4 | % 126
    d2 d2 | % 127
    d2. d4 | % 128
    d2 d2 | % 129
    d'2. d,4 | \barNumberCheck #130
    d2. d4 | % 131
    d'2 r4 d,4 | % 132
    g4 r4 r4 e4 | % 133
    a4 r4 r4 fis4 | % 134
    h4 g4 r2 | % 135
    d'2 r4 cis4 | % 136
    h4 a4 g4 fis4 | % 137
    e2 d2 | % 138
    a'2 a,2 | % 139
    d2 r4 d4 | \barNumberCheck #140
    d1 ~ | % 141
    d1 ~ | % 142
    d1 | % 143
    d1 ~ | % 144
    d1 ~ | % 145
    d2 d2 | % 146
    g,1 ~ | % 147
    g1 ~ | % 148
    g1 | % 149
    d'1 ~ | \barNumberCheck #150
    d1 ~ | % 151
    d1 \bar "|."
    }

Continuo = \figuremode {
  s1 | % 1
s2 <4 2>4 <6>4 | % 2
s1*3 | % 5
s2 <4 2>4 <6>4 | % 6
s1 | % 7
s4 <6>2. | % 8
<6>1 | % 9
<_!>1 | % 10
<_+>1 | % 11
s1 | % 12
<_+>2 <4>4 <_+>4 | % 13
s4 s4 <4 2>4 <6>4 | % 14
s4 s4 <4 2>4 <6>4 | % 15
s4 <5>4 <6 5>4 s4 | % 16
<6>1 | % 17
<6>2 <6>2 | % 18
<5 _->2 q4 <6>4 | % 19
s1*2 | % 21
s2 <4>4 <_+>4 | % 22
s2 <6+>4 <_+>4 | % 23
<6>2. <6>4 | % 24
<_!>2. <_+>4 | % 25
<_+>4 <_!>4 <4 2>4 <6>4 | % 26
s2. <_!>4 | % 27
<_+>1 | % 28
s2. <_!>4 | % 29
<_+>1 | % 30
s2. <_!>4 | % 31
<_+>4 s4 <7>4 <6>4 | % 32
<_+>4 <_!>4 <6>2 | % 33
<6+>4 <_!>4 <4>4 <_+>4 | % 34
<_+>4 <_!>2. | % 35
<_+>1 | % 36
s4 <_!>2. | % 37
<_+>4. <6>8 <6>4 <6>4 | % 38
s2 <6 4!>4 <6>4 | % 39
s2 <6>2 | % 40
s2 <6>2 | % 41
s1 | % 42
<_!>2. <6>4 | % 43
s4 <6>4 <7>4 s4 | % 44
s1 | % 45
s2 <7>4 <6+>4 | % 46
s4 <_!>2. | % 47
<_+>1 | % 48
s4 <_!>4 s2 | % 49
<_+>2 <7>4 <6>4 | % 50
<7 _+>4 s4 <4 2>4 <6>4 | % 51
<_+>4 <_!>4 s4 <6>4 | % 52
<_!>4. <6>8 s4 <_+>4 | % 53
<_!>1 | % 54
<_+>2. <6>8 <5>8 | % 55
s2 <7>4 <6+>4 | % 56
s2. <6+>4 | % 57
<_+>1 | % 58
s4 <_!>4 s4 <6+>4 | % 59
<_+>2 <6>4 <6>4 | % 60
<_+>1 | % 61
s1 | % 62
<_+>2 <6>2 | % 63
<_+>2 <6>4 <6>4 | % 64
s2 <6>2 | % 65
<_+>2. <4+ 2>4 | % 66
s2 <7>4 <6+>4 | % 67
<_+>4 <6>4 <7>4 <6+>4 | % 68
<_+>1 | % 69
s4 <6>4 <_!>2 | % 70
<_+>1 | % 71
s4 <6>2. | % 72
<_+>4 <_!>4 <6>4 <6+>4 | % 73
<_+>4 s4 <7>4 <6+>4 | % 74
<7 _+>4 <_!>4 <4>4 <3>4 | % 75
<_!>1 | % 76
s1 | % 77
s2 <4 2>4 <6>4 | % 78
s2 <4 2>4 <6>4 | % 79
s2 <4 2>4 <6>4 | % 80
s1 | % 81
s2 <4 2>4 <6>4 | % 82
s1 | % 83
s2 <4! 2>4 <6>4 | % 84
s2 <4! 2>4 <6>4 | % 85
s2. <6>4 | % 86
s2 <6>4 <6>4 | % 87
<6>2 <6>2 | % 88
s2 <4 2>2 | % 89
s4 <6>4 s4 s4 | % 90
s4 <6>4 <7>4 <6>4 | % 91
s4 <6>4 <7>4 <6+>4 | % 92
s2 <6>2 | % 93
s2 <6>2 | % 94
s2 <6>2 | % 95
s2 <6>2 | % 96
s2 <4 2>4 <6>4 | % 97
s1 | % 98
s2 <6 4>4 <6>4 | % 99
s1 | % 100
s2 <4 2>4 <6>4 | % 101
s2 <4 2>4 <6>4 | % 102
s1 | % 103
s2 <4 2>4 <6>4 | % 104
s1*3 | % 107
s4 <6>2. | % 108
<6>1 | % 109
<_+>2 <7>4 <6>4 | % 110
s2 <4 2>4 <6>4 | % 111
s1 | % 112
<6>1 | % 113
s1*4 | % 117
s2. <6>4 | % 118
s1 | % 119
s2. <6>4 | % 120
s1 | % 121
s2. <6>4 | % 122
s2 <7>4 <6>4 | % 123
<6>2. <6>4 | % 124
s1 | % 125
<6 4>1 | % 126
<5>1 | % 127
<7 4 2>1 | % 128
s1*4 | % 132
s2. <6>4 | % 133
s1 | % 134
s2. <6>4 | % 135
<6>4 <6 4>4 s4 <6>4 | % 136
<6>1 | % 137
<4>2 <3>2 | % 138
s1 | % 139
<6 4>2. <5>4 | % 140
<5>1 | % 141
<6 4>1 | % 142
<5>1 | % 143
<7 4 2>1 | % 144
<5>2 <7>2 | % 145
s1*6 | % 151

}
