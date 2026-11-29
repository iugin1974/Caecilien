Global = {
\time 4/4
\key a \minor
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "9a Recitativo accompagnato e Coro"

Voice =  \relative a' {
    r4 r8 a8 a4. h8 | % 2
    c8 c8 r4 c8 c8 c8 h8 | % 3
    g4 r4 r8 h8 h8 e8 | % 4
    e8 gis,8 r4 gis8 gis8 a8 h8 | % 5
    c4 r4 r8 e8 a8. f32 e32 | % 6
    f8 f8 r4 r8 e8 cis8. d16 | % 7
    d4 r8 a8 f'8 d8 d8 c ?8 | % 8
    a8 a8 r4 r2 \bar "|."
    }

Text =  \lyricmode {\set ignoreMelismata = ##t Doch
    "sieh!" "C?i" -- ci -- lia wirk -- te "grtiss'" -- re "That!" Als
    sie der Or -- gel "Stinum'" und Sang ver -- "lieh," da lauscht
    ein\skip1 En -- gel und "w?ihnt" ent -- ztickt sich auf der "Erd'"
    im Him -- "mel."
    }

Violoncello =  \relative e {
    e1 | % 2
    dis1 | % 3
    e1 | % 4
    d ?1 | % 5
    r8 a8 a8 a8 c4 r4 | % 6
    r8 d8 d8 d8 e4 r4 | % 7
    r8 f8 f8 f8 d4 r4 | % 8
    r4 e4 _\f a,4 r4 \bar "|."
    }


Continuo = \figuremode {

}
