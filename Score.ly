% sostituzioni chiavi
% Tenor -> Bass
% sed -i 's/"tenor"/"bass" %{%}/g' *.ily
%
% Bass -> Tenor
% sed -i 's/"bass" %{%}/"tenor"/g' *.ily
%
\version "2.26.0"
\language "deutsch"
#(set-global-staff-size 19)
\pointAndClickOff
\paper {
  print-all-headers = ##f
  system-system-spacing.padding = #10
}

\layout {
  \context {
    \Score
    \override SpacingSpanner.base-shortest-duration = #(ly:make-moment 1/16)
  }
}


scoreCello = #(define-scheme-function () ()
                #{
                  \score {
                    <<
                      \new FiguredBass {
                        \override FiguredBass.BassFigure.font-size = #1.5
                        $(ly:parser-lookup 'Continuo)
                      }
                      \new Staff <<
                        \clef "bass"
                        $(ly:parser-lookup 'Global)
                        $(ly:parser-lookup 'Violoncello)
                      >>

                    >>
                    \header { piece = $(ly:parser-lookup 'piece) }
                  }
                #})

scoreVoice = #(define-scheme-function () ()
                #{
                  \score {
                    <<
                      \new ChoirStaff <<
                        \new Staff <<
                          $(ly:parser-lookup 'Global)
                          \new Voice = "voice" { \autoBeamOff $(ly:parser-lookup 'Voice) }
                        >>
                        \new Lyrics \lyricsto "voice" $(ly:parser-lookup 'Text)
                        \new FiguredBass {
                          \override FiguredBass.BassFigure.font-size = #1.5
                          $(ly:parser-lookup 'Continuo)
                        }
                        \new Staff <<
                          \clef "bass"
                          $(ly:parser-lookup 'Global)
                          $(ly:parser-lookup 'Violoncello)
                        >>
                      >>
                    >>
                    \layout {
                         \context {
                           \Staff
                           \RemoveEmptyStaves
                           \override VerticalAxisGroup.remove-first = ##t
                         }
                       }
                    \header { piece = $(ly:parser-lookup 'piece) }
                  }
                #})

scoreTwoCelli = #(define-scheme-function () ()
                   #{
                     \score {
                       <<
                         \new ChoirStaff <<
                           \new Staff <<
                             \clef "bass"
                             $(ly:parser-lookup 'Global)
                             $(ly:parser-lookup 'VioloncelloOne)
                           >>
                           \new FiguredBass {
                             \override FiguredBass.BassFigure.font-size = #1.5
                             $(ly:parser-lookup 'Continuo)
                           }
                           \new Staff <<
                             \clef "bass"
                             $(ly:parser-lookup 'Global)
                             $(ly:parser-lookup 'VioloncelloTwo)
                           >>

                         >>
                       >>
                       \layout {
                         \context {
                           \Staff
                           \RemoveEmptyStaves
                           \override VerticalAxisGroup.remove-first = ##t
                         }
                       }
                       \header { piece = $(ly:parser-lookup 'piece) }
                     }
                   #})

scoreTwoCelliVoice = #(define-scheme-function () ()
                   #{
                     \score {
                       <<
                          \new Staff <<
                          $(ly:parser-lookup 'Global)
                          \new Voice = "voice" { \autoBeamOff $(ly:parser-lookup 'Voice) }
                        >>
                        \new Lyrics \lyricsto "voice" $(ly:parser-lookup 'Text)

                         \new ChoirStaff <<
                           \new Staff <<
                             \clef "bass"
                             $(ly:parser-lookup 'Global)
                             $(ly:parser-lookup 'VioloncelloOne)
                           >>
                           \new FiguredBass {
                             \override FiguredBass.BassFigure.font-size = #1.5
                             $(ly:parser-lookup 'Continuo)
                           }
                           \new Staff <<
                             \clef "bass"
                             $(ly:parser-lookup 'Global)
                             $(ly:parser-lookup 'VioloncelloTwo)
                           >>

                         >>
                       >>
                       \layout {
                         \context {
                           \Staff
                           \RemoveEmptyStaves
                           \override VerticalAxisGroup.remove-first = ##t
                         }
                       }
                       \header { piece = $(ly:parser-lookup 'piece) }
                     }
                   #})

scoreCembalo = #(define-scheme-function () ()
                   #{
                     \score {
                       \new PianoStaff <<
                          \new Staff <<
                          $(ly:parser-lookup 'Global)
                           { $(ly:parser-lookup 'RH) }
                        >>
                           \new FiguredBass {
                             \override FiguredBass.BassFigure.font-size = #1.5
                             $(ly:parser-lookup 'Continuo)
                           }
                           \new Staff <<
                             \clef "bass"
                             $(ly:parser-lookup 'Global)
                             $(ly:parser-lookup 'Violoncello)
                           >>
                       >>
                       \layout {
                         \context {
                           \Staff
                           \RemoveEmptyStaves
                           \override VerticalAxisGroup.remove-first = ##t
                         }
                       }
                       \header { piece = $(ly:parser-lookup 'piece) }
                     }
                   #})

\include "C01.ily"
sCuno = \scoreCembalo

\include "C02.ily"
sCdue = \scoreCello

\include "C03.ily"
sCtre = \scoreVoice

\include "C04.ily"
sCquattro = \scoreTwoCelliVoice

\include "C05.ily"
sCcinque = \scoreCello

\include "C06.ily"
sCsei = \scoreVoice

\include "C07.ily"
sCsette = \scoreVoice

\include "C08.ily"
sCotto = \scoreCello

%% raggruppamento: ogni \bookpart inizia su una nuova pagina
\bookpart { \sCuno }
\bookpart { \sCdue \sCtre }            % C02 e C03 insieme
\bookpart { \sCquattro }
\bookpart { \sCcinque }
\bookpart { \sCsei \sCsette } % C05, C06, C07 insieme
\bookpart { \sCotto }