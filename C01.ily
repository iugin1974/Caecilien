Global = {
\time 3/4
\key d \major
\accidentalStyle modern
\compressEmptyMeasures
}

\layout {
      \context {
        \Staff
        \RemoveEmptyStaves
        \override VerticalAxisGroup.remove-first = ##t
      }
      \context {
        \PianoStaff
        \remove "Keep_alive_together_engraver"
      }
    }


piece = "Ouverture"

RH = \relative d' {
  R2.*22 R1*8 | % 31
  <d fis a>4 <d fis a>8 [ <e g cis>8 ] <d a' d>4 <d a' d>8 [ <d g h>8
    ] | % 32
    <cis e a>8 [ <d fis a>8 ] <d g>4 <e a cis>8 [ <fis a d>8 ] r8 <fis a
        d>8 | % 33
    <fis a d>2 <e a cis>8 [ <fis a d>8 ] r8 <d fis a>8 | % 34
    <d g h>4 <g h e>8 [ <a d>8 ] <g cis>4 r8 <g a e'>8 | % 35
    d'8 [ a8 fis8 d8 ] <cis e a>2 ~ ~ ~ | % 36
    <cis e a>1 ~ ~ ~ | % 37
    <cis e a>1 ~ ~ ~ | % 38
    <cis e a>1 ~ ~ ~ | % 39
    <cis e a>2 ~ ~ ~ <cis e a>4. <e a cis>8 | \barNumberCheck #40
    <e h' e>4. <a e'>8 <a e'>4 r8 <a d>8 | % 41
    <g d'>4 <g cis>4 <fis d'>4 <fis a d>4 | % 42
    <gis h e>4 <a e'>4 <gis h e>4 <e a cis>4 | % 43
    <d fis h>4 <d e gis>4 <cis e a>4 r4 | % 44
    <cis e a>4 <cis e a>8 [ <d gis>8 ] <e a>4 <e a>8 [ <d fis a>8 ] | % 45
    <e gis>8 [ <cis e a>8 ] <fis a>4 <e gis>8 [ <cis e a>8 ] <cis e a>4
    | % 46
    <d a'>4. <e g cis>8 <fis a d>4 r4 | % 47
    <d fis a>4 <d g h>8 [ <d fis a>8 ] <d fis a>2 ~ ~ ~ | % 48
    <d fis a>1 | % 49
    <d fis c'>1 | \barNumberCheck #50
    <d fis a>2 <dis fis h>2 | % 51
    h'16 [ a16 h16 c16 ] h8 [ a8 ] g16 [ fis16 g16 a16 ] g8 [ fis8 ] | % 52
    <e g>4 <e g>8 [ <a dis>8 ] <e h' e>2 ~ ~ ~ | % 53
    <e h' e>4 <a e'>4 <fis h dis>8 [ <g h e>8 ] r8 <dis fis h>8 | % 54
    <dis fis h>4. <e h'>8 <dis h'>8 [ <fis h>8 <e g h>8 <e h' e>8 ] | % 55
    <fis a c>4 <dis fis h>4 <h e gis>2 ~ ~ ~ | % 56
    <h e gis>1 ~ ~ ~ | % 57
    <h e gis>1 | % 58
    <cis e a>1 ~ ~ ~ | % 59
    <cis e a>2 ~ ~ ~ <cis e a>4. <cis e a>8 | \barNumberCheck #60
    <d gis>4. <cis fis a>8 <cis eis gis>4 <cis fis a>8 [ <d fis h>8 ] | % 61
    <cis fis a>4 <cis eis gis>4 <cis fis>2 | % 62
    <d fis h>4. <e fis cis'>8 <fis h d>4 r4 | % 63
    <d fis h>4 <e g h>4 <d fis h>4 r8 <fis h>8 | % 64
    <e h'>8 [ <e ais>8 ] <e ais>4 <e fis cis'>4 <d fis h>8 [ <fis h>8 ]
    | % 65
    <e g cis>4 <e fis ais>4 <d fis h>2 | % 66
    <e a>2 <d fis a>2 | % 67
    <h d g>4 r8 <d g h>8 <cis e a>2 | % 68
    <d a' d>4. <g a cis>8 <fis a d>2 | % 69
    <d fis a>4. <g cis>8 <d a' d>4. <g h d>8 | \barNumberCheck #70
    <e a cis>8 [ <fis a d>8 ] r8 <fis a d>8 <fis a d>2 | % 71
    <fis a c>2 <d a' d>4 <d fis a>4 | % 72
    <d fis c'>1 | % 73
    <h e g>4. <d fis a>8 <cis e a>2 ~ ~ ~ | % 74
    <cis e a>1 ~ ~ ~ | % 75
    <cis e a>2 ~ ~ ~ <cis e a>4 <fis cis'>4 | % 76
    <fis h>4 <e h'>4 <e a>4 <d a'>4 | % 77
    <d g>4. <cis e a>8 <d fis a>4 <d fis h>4 | % 78
    <e h'>4 <e a>4 <d a'>4 <d g>8 [ <e g h>8 ] | % 79
    <e a cis>4 <fis a d>4 <e a cis>4 r8 <e a cis>8 | \barNumberCheck #80
    <e a cis>2 <g h e>8 [ <e a cis>8 <fis a d>8 <g h d>8 ] | % 81
    <e a d>4 <e a cis>4 <fis a d>2 \bar "|."
    }

Violoncello =  \relative d {
    \repeat volta 2 {
        d4 d,4 r4 | % 2
        d'4 d,4 r4 | % 3
        d''4 d,4 r4 | % 4
        fis4 fis,4 r4 | % 5
        h'4 h,4 r4 | % 6
        h'4 g4 r4 | % 7
        a4 a,4 r4 | % 8
        a'4 fis4 r4 | % 9
        g4 g,4 r4 | \barNumberCheck #10
        g'4 e4 r4 | % 11
        fis4 fis,4 r4 | % 12
        d''4 d,4 r4 | % 13
        cis'4 cis,4 r4 | % 14
        h'4 h,4 r8 a'8 | % 15
        gis8 e8 fis8 gis8 a4 | % 16
        d,4 e4 e,4 | % 17
        a4 a4 a4 | % 18
        a4 a4 a4 | % 19
        fis'8 e16 d16 cis8 e8 a4 | \barNumberCheck #20
        d,4 e4 e,4 }
    \alternative { {
            | % 21
            a4 a'8. g ?16 fis8. e16 }
        {
            | % 22
            a,2. }
        } \bar "||"
    \time 4/4  R1*8 | % 31
    d16 cis16 d16 e16 d8 e8 fis16 e16 fis16 g16 fis8 g8 | % 32
    a8 d,8 h'8 a16 g16 a8 d,8 r8 d'8 | % 33
    c16 h16 c16 d16 c8 h8 a8 d,8 r8 a'8 | % 34
    g16 fis16 g16 a16 g8 fis8 e8 a,8 r8 cis'8 | % 35
    d8 a8 fis8 d8 a2 ~ | % 36
    a1 ~ | % 37
    a1 ~ | % 38
    a1 ~ | % 39
    a2 ~ a4. -! a'8 | \barNumberCheck #40
    gis16 fis16 gis16 a16 gis8 cis8 fis,4 r8 h8 | % 41
    e,16 d16 e16 fis16 e8 a8 d,4 d'4 ~ | % 42
    d4 cis4 h8 e,8 a8 cis,8 | % 43
    d4 e4 a,4 r4 | % 44
    a'16 gis16 a16 h16 a8 h8 cis16 h16 cis16 d16 cis8 d8 | % 45
    e8 a,8 fis'8 e16 d16 e8 a,8 a8 g ?8 | % 46
    fis16 e16 fis16 g16 fis8 e8 d4 r4 | % 47
    d4 d4 d2 ~ | % 48
    d1 ~ | % 49
    d1 ~ | \barNumberCheck #50
    d4 c4 h2 ~ | % 51
    h1 | % 52
    e16 dis16 e16 fis16 e8 fis8 g16 fis16 g16 a16 g8 a8 | % 53
    h8 e,8 c'8 h16 a16 h8 e,8 r8 h'8 | % 54
    a16 g16 a16 h16 a8 g8 fis8 dis8 e8 g,8 | % 55
    a4 h4 e,2 ~ | % 56
    e1 ~ | % 57
    e1 | % 58
    a1 ~ | % 59
    a2 ~ a4. a8 | \barNumberCheck #60
    h4. fis8 cis'8 h8 a8 d8 | % 61
    cis4 r8 cis'8 ais16 gis16 ais16 h16 ais8 fis8 | % 62
    d16 cis16 d16 e16 d8 cis8 h4 r4 | % 63
    h'4 e,4 h4 r8 d'8 | % 64
    cis16 h16 cis16 d16 cis8 h8 ais8 fis8 h8 d,8 | % 65
    e4 fis4 h,8 cis8 d8 h8 | % 66
    cis8 h8 cis8 a8 d8 e8 fis8 d8 | % 67
    g4 r8 g,8 a8 e'8 a8 g8 | % 68
    fis16 e16 fis16 g16 fis8 e8 d8 a8 d,4 | % 69
    d'16 cis16 d16 e16 d8 e8 fis16 e16 fis16 g16 fis8 g8 |
    \barNumberCheck #70
    a8 d,8 r8 d'8 c16 h16 c16 d16 c8 h8 | % 71
    a16 g16 a16 h16 a8 g8 fis8 a8 d,4 | % 72
    d,2 ~ d8 d'8 fis8 d8 | % 73
    g4. d8 a2 ~ | % 74
    a1 ~ | % 75
    a2 ~ a4 a'4 -! | % 76
    g4 g,8 g'8 fis16 e16 fis16 g16 fis8 h8 | % 77
    e,16 d16 e16 fis16 e8 a8 d4 d,8 d'8 | % 78
    cis16 h16 cis16 d16 cis8 fis,8 h16 a16 h16 cis16 h8 e,8 | % 79
    a4 -! d,4 -! a4 -. r8 a'8 | \barNumberCheck #80
    g4. \trill fis8 e8 a,8 d8 g,8 | % 81
    a4 a4 d,2 \bar "|."
    }


Continuo = \figuremode {
s2.*3 |
<6>2. |
s |
<6> |
s |
<6> |
s |
<6> |
<6> |
s |
<6> |
s2 s8 <6> |
s2. |
s2 <_+>4 |
s2.*2 |
<5>4 <6>8 <_+> s4 |
s2.*3 |
s1*10 |
<4 2>1 |
s4 <6 4>8 <6> s2 |
s1*5 |
<6>4. <6>8 <7>4. <7>8 |
<7>1 |
<4+ 2>2 <6+> |
s1*3 |
<6>1 |
s4 <6 4>8 <3> s2 |
s1 |
<7> |
s2 <_+> |
s1 |
<_!>2 <6> \bassFigureExtendersOn |
q4 \bassFigureExtendersOff <6> <_+>8 <_!> s4 |
<4+ 2>4. <6>8 <6+>2 |
<6 _!>4 <_+> q2 |
s1*4 |
<6+>2 <_+>4 <6>8 q |
<6 4>4 <_+> <6> s |
<6> s s s |
s <_!> s2 |
<7>8 <6+> s2. |
<6>4 <_+> <_!>2 |
<6>1 |
<6> |
<6> |
s2 <6> |
s2 <4 2> |
<6 _!> <6> |
<7>1 |
<6> |
s1 |
s2. <6>4 |
<7> <6> <7> <6> |
<7>2. <6>4 |
<7> <6> <7> <6 4> |
s1 |
<4 2> 1
s |
}

