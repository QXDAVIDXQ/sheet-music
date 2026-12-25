\version "2.22.0"

\header {
  title = "O Tannenbaum"
  subtitle = "Arrangement für 9er-Ensemble (3-händiges Klavier, Flöte, Trompete, Horn, Violine)"
  tagline = ""
}

global = {
  \key f \major
  \time 3/4
  \tempo "Moderato" 4 = 96
}

% 1. Querflöte (Oberer Anfänger) - höhere Lage, damit sie sich gut durchsetzt
flute = {
  \global
  \partial 4 r4 |
  a'2^\mf c''4 |
  f''2. |
  e''4 d'' c'' |
  bes'4 a' r8 c''8 |
  c''8 a' d''4. c''8 |
  c''8 bes' bes'4. bes'8 |
  bes'8 g' c''4. bes'8 |
  bes'8 a' a'4 c''4 |
  f''8. f''16 f''4 g''4 |
  a''8. a''16 a''4. a''8 |
  g''8 a'' bes''4 e''4 |
  g''4 f''2 \bar "|."
}

% 2. Trompete in B (Oberer Anfänger) - in klingender Notation, unten transponiert
trumpetConcert = {
  \global
  \partial 4 c'4^\mf |
  f'8. f'16 f'4 g'4 |
  a'8. a'16 a'4. a'8 |
  g'8 a' bes'4 e'4 |
  g'4 f' r4 |
  r2. |
  d'2^\mp f'4 |
  e'2 g'4 |
  f'2 c'4^\mf |
  f'8. f'16 f'4 g'4 |
  a'8. a'16 a'4. a'8 |
  g'8 a' bes'4 e'4 |
  g'4 f'2 \bar "|."
}

% 3. Horn in F (Fortgeschritten) - warme Gegenmelodie & harmonischer Kleber
hornConcert = {
  \global
  \partial 4 r4 |
  c'4^\mp a c' |
  f'4 e' d' |
  e'4 d' c' |
  bes4 a c' |
  a4 f8 g a4 |
  g4 d8 e f g |
  c'4 bes g |
  f4 a8 bes c'4 |
  a4^\mf c'8 d' e'4 |
  f'4 c'8 bes a4 |
  bes4 g c' |
  bes4 a2 \bar "|."
}

% 4. Violine (Fortgeschritten) - fließende Gegenstimme & Verzierungen
violin = {
  \global
  \partial 4 r4 |
  c'4^\mp f'8 g' a' bes' |
  c''4 a'8 g' f'4 |
  bes'4 g' c'' |
  bes'8 g' a'4 r8 c''8 |
  a'8^\mf f' d'' c'' bes' a' |
  g'8 d' bes' a' g' f' |
  e'8 g' c'' bes' a' g' |
  f'8 g' a'4 c''4 |
  a'8^\f c'' f'' e'' d'' c'' |
  c''8 a' f' g' a' f' |
  d''8 c'' bes' a' g' c'' |
  bes'8 g' a'2 \bar "|."
}

% 5. Klavier - Rechts / Diskant (Oberer Intermediate)
pianoUpper = {
  \global
  \partial 4 r4 |
  r4^\mp <a' c''>4 <a' c''>4 |
  r4 <a' c''>4 <a' c''>4 |
  r4 <bes' d''>4 <g' bes'>4 |
  r4 <a' c''>4 <a' c''>4 |
  r4 <a' d''>4 <a' d''>4 |
  r4 <bes' d''>4 <bes' d''>4 |
  r4 <bes' c''>4 <bes' c''>4 |
  r4 <a' c''>4 <a' c''>4 |
  r4^\mf <a' c'' f''>4 <g' c'' e''>4 |
  r4 <a' c'' f''>4 <a' c'' f''>4 |
  r4 <bes' d''>4 <g' bes' c''>4 |
  <g' bes' c''>4 <a' c'' f''>2 \bar "|."
}

% 6. Klavier - Mitte (Unterer Intermediate) - nur c' bis a', leicht lesbar
pianoMiddle = {
  \global
  \partial 4 r4 |
  f'2^\mp f'4 |
  f'2 f'4 |
  g'2 e'4 |
  f'2 f'4 |
  f'2 d'4 |
  d'2 d'4 |
  e'2 e'4 |
  f'2 c'4 |
  f'2^\mf g'4 |
  a'2 f'4 |
  g'2 e'4 |
  e'4 f'2 \bar "|."
}

% 7. Klavier - Links / Bass (Fortgeschritten - gemeinsame Zeile für alle 3)
pianoBass = {
  \global
  \clef bass
  \partial 4 r4 |
  f,4^\mp c8 f a4 |
  f,4 c8 f a4 |
  g,4 d8 g c,4 |
  f,4 c8 f a4 |
  d,4 a,8 d f4 |
  g,4 d8 g bes4 |
  c,4 g,8 c e4 |
  f,4 c8 f a4 |
  f,4^\mf c8 f g, c |
  a,4 f8 c a,4 |
  bes,4 g, c, |
  c,4 <f, c f>2 \bar "|."
}

\score {
  <<
    \new Staff \with {
      instrumentName = "Querflöte"
      shortInstrumentName = "Fl."
      midiInstrument = "flute"
    } \flute

    \new Staff \with {
      instrumentName = "Trompete in B"
      shortInstrumentName = "Trp."
      midiInstrument = "trumpet"
    } \transpose bes c' \trumpetConcert

    \new Staff \with {
      instrumentName = "Horn in F"
      shortInstrumentName = "Hrn."
      midiInstrument = "french horn"
    } \transpose f c' \hornConcert

    \new Staff \with {
      instrumentName = "Violine"
      shortInstrumentName = "Vl."
      midiInstrument = "violin"
    } \violin

    \new PianoStaff \with {
      instrumentName = "Klavier (3-händig)"
      shortInstrumentName = "Klav."
    } <<
      \new Staff = "upper" \with {
        instrumentName = "Rechts (Ob. Int.)"
        shortInstrumentName = "R."
        midiInstrument = "acoustic grand"
      } \pianoUpper

      \new Staff = "middle" \with {
        instrumentName = "Mitte (Unt. Int.)"
        shortInstrumentName = "M."
        midiInstrument = "acoustic grand"
      } \pianoMiddle

      \new Staff = "bass" \with {
        instrumentName = "Links (Fortg.)"
        shortInstrumentName = "L."
        midiInstrument = "acoustic grand"
      } \pianoBass
    >>
  >>
  \layout { }
  \midi { }
}