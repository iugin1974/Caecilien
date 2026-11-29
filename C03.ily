Global = {
\time 4/4
\key d \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "1a. Recitativo"

Voice =  \relative fis' {
    r4 r8 fis8 a8. a16 a4 | % 2
    r8 a8 d8 a8 fis8. fis16 fis4 | % 3
    r8 a8 a8 h8 c8 c8 c8 h8 | % 4
    g1 \bar "|."
    }

Text =  \lyricmode {\set ignoreMelismata = ##t
    Durch Har -- mo -- "nie," durch "heil'" -- ge Har -- mo -- "nie,"
    ent -- stand das wei -- te Wel -- ten -- "all."
    }

Violoncello =  \relative d {
    d1 ~ | % 2
    d2 c2 ~ | % 3
    c2 fis,2 | % 4
    g1 \bar "|."
    }


Continuo = \figuremode {
s1 |
s2 <4 2> |
s <6 5> |
s1 |
}
