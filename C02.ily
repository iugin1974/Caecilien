Global = {
\time 3/4
\key d \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Minuetto"

Violoncello =  \relative d {
    \repeat volta 2 {
        d4 _\p d'4 h4 | % 2
        g4 e4 a4 | % 3
        d4 fis,4 g4 | % 4
        a4 e4 g4 | % 5
        fis4 _\f a4 d,4 | % 6
        h4 gis'4 e4 | % 7
        a4 d,4 e4 | % 8
        a,4 h4 cis4 }
    \repeat volta 2 {
        | % 9
        a4 a'4 g4 | \barNumberCheck #10
        fis4 a4 fis4 | % 11
        h4 e,4 cis'4 | % 12
        d4 d,4 e4 | % 13
        fis4 fis4 d4 | % 14
        e4 e4 a,4 | % 15
        d4 d4 fis4 | % 16
        g4 g4 a4 | % 17
        h4 h4 e,4 | % 18
        a4 g4 fis4 | % 19
        g4 a4 a,4 | \barNumberCheck #20
        d4 fis4 a4 }
    \repeat volta 2 {
        | % 21
        d8 cis8 h8 a8 g8 fis8 | % 22
        g8 e8 a8 g8 fis8 e8 | % 23
        d8 e8 fis8 d8 g8 e8 | % 24
        a8 h8 a8 g8 fis8 e8 | % 25
        fis8 g8 fis8 e8 d8 fis8 | % 26
        h,8 cis8 d8 e8 fis8 gis8 | % 27
        a8 cis8 d8 h8 e8 d8 | % 28
        cis8 h8 cis8 a8 h8 cis8 }
    \repeat volta 2 {
        | % 29
        a8 g8 a8 fis8 g8 a8 | \barNumberCheck #30
        fis8 e8 fis8 d8 e8 fis8 | % 31
        h,8 a8 g8 a8 h8 cis8 | % 32
        d8 \clef "tenor" a'8 _\p h8 cis8 d8 e8 | % 33
        fis8 g8 fis8 g8 fis8 g8 | % 34
        e8 fis8 e8 fis8 e8 fis8 | % 35
        \clef "bass" d8 _\f e8 d8 e8 d8 e8 | % 36
        cis8 d8 cis8 d8 cis8 d8 | % 37
        h8 cis8 h8 cis8 h8 cis8 | % 38
        a8 h8 g8 a8 fis8 d'8 | % 39
        h8 g8 a8 g8 a8 a,8 }
    \alternative { {
            | \barNumberCheck #40
            d8 cis8 d8 e8 fis8 g8 }
        {
            | % 41
            d8 e8 fis8 g8 a8 fis8 }
        } \repeat volta 2 {
        | % 42
        d2. | % 43
        e2. | % 44
        fis4 g2 | % 45
        a2. | % 46
        h2. | % 47
        e,2 gis4 | % 48
        a4 d,4 e4 | % 49
        a,4 e'4 cis4 }
    \repeat volta 2 {
        | \barNumberCheck #50
        a4 a'4 g4 | % 51
        fis2 h4 | % 52
        e,4 a4 a,4 | % 53
        d2. | % 54
        R2.*2 | % 56
        d'4 _\f d4 d4 | % 57
        cis4 cis4 cis4 | % 58
        h4 h4 h4 | % 59
        a4. g8 fis4 | \barNumberCheck #60
        g4 a4 a,4 }
    \alternative { {
            | % 61
            d2. }
        } | % 62
    d2 r4 \bar "|."
    }


Continuo = \figuremode {
  
}
