\version "2.22.0"

#(set-global-staff-size 14)

\paper {
  page-count = 3
  ragged-last-bottom = ##f
}

\header {
  title = "Tochter Zion, freue dich"aa
  composer = "Georg Friedrich Händel (1685–1759)"
  tagline = ""
}

global = {
  \key bes \major
  \time 4/4
  \tempo "Maestoso" 4 = 100
}

% --- QUERFLÖTE ---
flute = {
  \global
  % Seite 1: Teil A (Takt 1-8) - Melodie
  f''2^\f d''4. es''8 |
  f''2 bes'2 |
  c''8 d'' es'' f'' es''4 d'' |
  c''1 |
  d''8 es'' f'' g'' f''4 f'' |
  bes''2 f''2 |
  es''4 d'' c''4. bes'8 |
  bes'1 | \break
  % Seite 2: Teil B (Takt 9-16) - Lebendige Gegenmelodie
  g''4^\mp( a''8 g'' fis''4 g'') |
  es''4( g''8 es'' d''4 fis'') |
  g''4( a'' bes'' g'') |
  fis''4( d''8 e'' fis''4 a'') |
  g''4( a'' bes'' g'') |
  e''4( g''8 f'' e''4 g'') |
  a''4( f'' g''8 f'' e'' g'') |
  f''4( c''8 d'' es''4 c'') | \break
  % Seite 3: Teil A' (Takt 17-24) - Finale Melodie
  f''2^\f d''4. es''8 |
  f''2 bes'2 |
  c''8 d'' es'' f'' es''4 d'' |
  c''1 |
  d''8 es'' f'' g'' f''4 f'' |
  bes''2 f''2 |
  es''4 d'' c''4. bes'8 |
  bes'1\fermata \bar "|."
}

% --- TROMPETE IN B (klingend B-Dur -> notiert C-Dur, 0 Vorzeichen) ---
trumpetConcert = {
  \global
  % Seite 1: Teil A (Takt 1-8) - Melodie
  f'2^\f d'4. es'8 |
  f'2 bes2 |
  c'8 d' es' f' es'4 d' |
  c'1 |
  d'8 es' f' g' f'4 f' |
  bes'2 f'2 |
  es'4 d' c'4. bes8 |
  bes1 |
  % Seite 2: Teil B (Takt 9-16) - Rhythmische Begleitung (0 Versetzungszeichen)
  bes4^\mp bes d' bes |
  es'4 c' d'4. d'8 |
  d'4 bes g bes |
  d'4 a d'4. c'8 |
  bes4 d' g' d' |
  c'4 c' g' c' |
  d'4 f' c' g' |
  f'4 c' a c' |
  % Seite 3: Teil A' (Takt 17-24) - Finale Melodie
  f'2^\f d'4. es'8 |
  f'2 bes2 |
  c'8 d' es' f' es'4 d' |
  c'1 |
  d'8 es' f' g' f'4 f' |
  bes'2 f'2 |
  es'4 d' c'4. bes8 |
  bes1\fermata \bar "|."
}

% --- HORN IN F (optional; klingend B-Dur -> notiert F-Dur, 1 b) ---
hornConcert = {
  \global
  % Seite 1: Teil A (Takt 1-8) - Bewegte Gegenstimme
  d'4^\mp( c' bes c') |
  d'4( es' d' bes) |
  a8( bes c' d' c'4 bes) |
  a4( c' f' es') |
  d'4( c' bes c') |
  d'4( g' f' d') |
  es'4( d' c'8 bes a4) |
  bes4( d' f' d') |
  % Seite 2: Teil B (Takt 9-16) - Melodie (mit Violine & Cello)
  d'4^\mf c'8 bes a4 bes |
  c'2 d'4. c'8 |
  bes4 c' d' bes |
  a4( d' fis' d') |
  bes4 c' d' bes |
  g'2 f'4 e' |
  f'4 d' e'4. f'8 |
  f'4( c' a c') |
  % Seite 3: Teil A' (Takt 17-24) - Festliche Gegenstimme
  d'4^\f( c' bes8 c' d' es') |
  d'4( es' f' d') |
  a8( bes c' d' c'4 bes) |
  a4( c' f' es') |
  bes8( c' d' es' d'4 c') |
  d'4( g' f' d') |
  c'4( bes a4. bes8) |
  d'1\fermata \bar "|."
}

% --- VIOLINE (trägt Melodie in A, B & A' - sichert Teil B auch ohne Horn/Cello) ---
violin = {
  \global
  % Seite 1: Teil A (Takt 1-8) - Melodie
  f''2^\f d''4. es''8 |
  f''2 bes'4 d'' |
  c''8 d'' es'' f'' es''4 d'' |
  c''4( bes'8 a' g'4 a') |
  d''8 es'' f'' g'' f''4 f'' |
  bes''2 f''4 d'' |
  es''4 d'' c''4. bes'8 |
  bes'4( d'' f'' d'') |
  % Seite 2: Teil B (Takt 9-16) - Melodie (mit Horn & Cello)
  d''4^\mf c''8 bes' a'4 bes' |
  c''2 d''2 |
  bes'4 c'' d'' bes' |
  a'4( fis'8 g' a'4 d'') |
  bes'4 c'' d'' bes' |
  g''2 f''4 e'' |
  f''4 d'' e''4. f''8 |
  f''4( c''8 bes' a'4 c'') |
  % Seite 3: Teil A' (Takt 17-24) - Finale Melodie mit Verzierungen
  f''2^\f d''4. es''8 |
  f''8( es'' d'' c'' bes'4 d'') |
  c''8( d'' es'' f'' es''4 d'') |
  c''8( bes' a' g' f'4 a') |
  d''8( es'' f'' g'' f''4 f'') |
  bes''8( a'' g'' f'' d''4 f'') |
  es''4 d'' c''4. bes'8 |
  <d' bes'>1\fermata \bar "|."
}

% --- VIOLONCELLO (optional) ---
cello = {
  \global
  \clef bass
  % Seite 1: Teil A (Takt 1-8) - Barocker Walking-Bass
  bes,4^\mp c d bes, |
  bes,4 d f d |
  f4 a, es bes, |
  f,4 a, c f, |
  bes,4 c d a, |
  g,4 a, bes, d |
  es,4 d, c, f, |
  bes,4 f, bes,,2 |
  % Seite 2: Teil B (Takt 9-16) - Melodie (mit Violine & Horn)
  d4^\mf c8 bes, a,4 bes, |
  c2 d2 |
  bes,4 c d bes, |
  a,4 d fis d |
  bes,4 c d bes, |
  g2 f4 e |
  f4 d e4. f8 |
  f4 c a, f, |
  % Seite 3: Teil A' (Takt 17-24) - Bewegter Finale-Bass
  bes,4^\f c d bes, |
  bes,4 c d bes, |
  f4 a, es bes, |
  f,4 a, c es, |
  d,4 c, bes,, a,, |
  g,,4 a,, bes,, d, |
  es,4 d, f, f,, |
  bes,,1\fermata \bar "|."
}

% --- KLAVIER 1 (zweihändig, bequeme Mittellage, etwas lebendiger) ---
pianoOneRH = {
  \global
  % Teil A (Takt 1-8)
  <bes d'>4^\p <d' f'> <bes d'> <c' es'> |
  <bes d'>4 <d' f'> <bes d'>2 |
  <a c'>4 <c' f'> <bes es'> <bes d'> |
  <a c'>4 c'8 bes a4 c' |
  <bes d'>4 <c' es'> <bes d'> <a c'> |
  <bes d'>4 <d' g'> <d' f'> <bes d'> |
  <bes es'>4 <bes d'> <a c'> <a es'> |
  <bes d'>4 d'8 c' bes2 |
  % Teil B (Takt 9-16)
  <bes d'>4^\pp <bes d'> <a d'> <bes d'> |
  <c' es'>4 <c' es'> <a d'>2 |
  <bes d'>4 <c' es'> <bes d'> <bes d'> |
  <a d'>4 d'8 c' a2 |
  <bes d'>4 <c' es'> <bes d'> <bes d'> |
  <c' e'>4 <c' g'> <c' f'> <c' e'> |
  <a d'>4 <a d'> <bes c'> <bes e'> |
  <a c'>4 c'8 bes a2 |
  % Teil A' (Takt 17-24)
  <bes d'>4^\mp <d' f'> <bes d'> <c' es'> |
  <bes d'>4 <d' f'> <bes d'>2 |
  <a c'>4 <c' f'> <bes es'> <bes d'> |
  <a c'>4 c'8 bes a4 c' |
  <bes d'>4 <c' es'> <bes d'> <a c'> |
  <bes d'>4 <d' g'> <d' f'> <bes d'> |
  <bes es'>4 <bes d'> <a c'> <a es'> |
  <bes d'>1\fermata \bar "|."
}

pianoOneLH = {
  \global
  \clef bass
  % Teil A (Takt 1-8)
  bes,4 f d f |
  bes,4 d f d |
  f4 a, es bes, |
  f,4 a, c f, |
  bes,4 c d a, |
  g,4 bes, d bes, |
  es,4 f, f, a, |
  bes,4 f, bes,2 |
  % Teil B (Takt 9-16)
  g,4 bes, d g, |
  c4 es d a, |
  g,4 a, bes, g, |
  d4 a, d,2 |
  g,4 a, bes, g, |
  c4 e g c |
  d4 f c g, |
  f,4 a, c f, |
  % Teil A' (Takt 17-24)
  bes,4 f d f |
  bes,4 d f d |
  f4 a, es bes, |
  f,4 a, c f, |
  bes,4 c d a, |
  g,4 bes, d bes, |
  es,4 f, f, a, |
  <bes,, f, bes,>1\fermata \bar "|."
}

% --- KLAVIER 2 (zweihändig, fließende Achtel-Begleitung) ---
pianoTwoRH = {
  \global
  % Teil A (Takt 1-8)
  r8^\p bes8( d' f' d' bes d' f') |
  r8 bes8( d' f' d' bes d' f') |
  r8 a8( c' f' bes es' bes d') |
  r8 a8( c' f' c' a c' f') |
  r8 bes8( d' f' d' bes c' f') |
  r8 bes8( d' g' d' bes d' f') |
  r8 bes8( es' g' d' f' c' es') |
  r8 bes8( d' f' d' bes d'4) |
  % Teil B (Takt 9-16)
  r8^\pp bes8( d' g' a d' bes d') |
  r8 c'8( es' g' a d' fis' d') |
  r8 bes8( d' g' d' bes d' g') |
  r8 a8( d' fis' d' a d'4) |
  r8 bes8( d' g' d' bes d' g') |
  r8 c'8( e' g' e' c' e' g') |
  r8 a8( d' f' g bes c' e') |
  r8 a8( c' f' c' a c'4) |
  % Teil A' (Takt 17-24)
  <bes d' f'>8^\mp f' d' f' <bes d' f'> f' c' f' |
  <bes d' f'>8 f' d' f' <bes d' f'> d' bes d' |
  <a c' f'>8 c' a c' <bes es' g'> es' <bes d' f'> d' |
  <a c' f'>8 c' a c' <a c' f'> c' a c' |
  <bes d' f'>8 d' bes d' <bes d' f'> d' <a c' f'> c' |
  <bes d' g'>8 d' bes d' <bes d' f'> d' bes d' |
  <bes es' g'>8 es' <bes d' f'> d' <a c' es' f'>4 <a c' es' f'> |
  <bes d' f'>1\fermata \bar "|."
}

pianoTwoLH = {
  \global
  \clef bass
  % Teil A (Takt 1-8)
  bes,4 <d f bes> bes, <d f bes> |
  bes,4 <d f bes> d <f bes> |
  f,4 <f a c'> es <g bes> |
  f,4 <f a c'> f, <f a c'> |
  bes,4 <d f bes> d <f a> |
  g,4 <d g bes> bes, <d f bes> |
  es,4 <es g bes> f, <f a c'> |
  bes,4 <d f bes> bes,2 |
  % Teil B (Takt 9-16)
  g,4 <d g bes> d, <d fis a> |
  c4 <es g c'> d, <d fis a> |
  g,4 <d g bes> g, <d g bes> |
  d,4 <d fis a> d,2 |
  g,4 <d g bes> g, <d g bes> |
  c4 <e g c'> c <e g bes> |
  d4 <f a d'> c <e g bes> |
  f,4 <c f a> f,2 |
  % Teil A' (Takt 17-24)
  bes,4 <d f bes> bes, <d f bes> |
  bes,4 <d f bes> d <f bes> |
  f,4 <f a c'> es, <g bes> |
  f,4 <f a c'> f, <f a c'> |
  bes,4 <d f bes> d <f a> |
  g,4 <d g bes> bes, <d f bes> |
  es,4 <es g bes> f, <f a c'> |
  <bes,, f, bes,>1\fermata \bar "|."
}

% --- KLAVIER 3 (zweihändig, barocke Vollgriffigkeit & kleine Läufe) ---
pianoThreeRH = {
  \global
  % Teil A (Takt 1-8)
  <bes d' f' bes'>4^\mp <bes d' f' bes'> <bes d' f' bes'> <c' es' f' a'> |
  <bes d' f' bes'>4 <d' f' bes' d''> <bes d' f' bes'>2 |
  <a c' f' a'>4 <c' f' a' c''> <bes es' g' bes'> <bes d' f' bes'> |
  <a c' f' a'>8 c''16( bes' a' g' f' g' a'8) c'' a' f' |
  <bes d' f' bes'>4 <c' es' f' a'> <bes d' f' bes'> <a c' f' a'> |
  <bes d' g' bes'>4 <d' g' bes' d''> <bes d' f' bes'>2 |
  <bes es' g' bes'>4 <bes d' f' bes'> <a c' es' f' a'>4. <bes d' f'>8 |
  <bes d' f' bes'>8 d''16( c'' bes' a' g' a' bes'2) |
  % Teil B (Takt 9-16)
  <bes d' g'>4^\pp <bes d' g'> <a d' fis'> <bes d' g'> |
  <c' es' g'>4 <c' es' g'> <a d' fis'>2 |
  <bes d' g'>4 <c' es' g'> <bes d' g'> <bes d' g'> |
  <a d' fis'>8 a'16( g' fis' e' d' e' fis'8) a' fis' d' |
  <bes d' g'>4 <c' es' g'> <bes d' g'> <bes d' g'> |
  <c' e' g'>4 <c' e' g' c''> <c' f' a'> <bes c' e' g'> |
  <a d' f' a'>4 <a d' f'> <bes c' e' g'> <bes c' e' g'> |
  <a c' f' a'>8 c''16( bes' a' g' f' g' a'8) c'' a' f' |
  % Teil A' (Takt 17-24)
  <f' bes' d'' f''>2^\mf <d' f' bes' d''>4. <es' f' c'' es''>8 |
  <f' bes' d'' f''>8 es''16( d'' c'' bes' a' c'' <bes d' f' bes'>2) |
  <c' es' f' c''>8 d'' <es' f' c'' es''> f'' <es' g' bes' es''>4 <d' f' bes' d''> |
  <c' f' a' c''>8 c''16( bes' a' g' f' g' a'8) c'' f'' es'' |
  <d' f' bes' d''>8 es'' <f' bes' d'' f''> g'' <f' bes' d'' f''>4 <f' a' c'' f''> |
  <bes' d'' g'' bes''>8 a''16( g'' f'' es'' d'' c'' <f' bes' d'' f''>2) |
  <es' g' c'' es''>4 <d' f' bes' d''> <c' es' f' a' c''>4. <bes d' f' bes'>8 |
  <bes d' f' bes'>1\fermata \bar "|."
}

pianoThreeLH = {
  \global
  \clef bass
  % Teil A (Takt 1-8)
  <bes,, bes,>8 f, bes, d <bes,, bes,> f, <a,, a,> f, |
  <bes,, bes,>8 f, <c, c> f, <d, d> f, <bes,, bes,> f, |
  <f,, f,>8 c <a,, a,> c <es,, es,> bes, <bes,, bes,> d |
  <f,, f,>8 c f a <f,, f,> c <es,, es,> c |
  <d,, d,>8 bes, <c, c> a, <bes,, bes,> f, <a,, a,> f, |
  <g,, g,>8 d <a,, a,> d <bes,, bes,> f, <d, d> f, |
  <es,, es,>8 bes, <d,, d,> bes, <f,, f,> c <f,, f,> a, |
  <bes,, bes,>8 f, bes, d <bes,, f, bes,>2 |
  % Teil B (Takt 9-16)
  <g,, g,>8 d g d <d,, d,> a, <g,, g,> d |
  <c, c>8 g c' g <d,, d,> a, d a, |
  <g,, g,>8 d g bes, <g,, g,> d g bes, |
  <d,, d,>8 a, d fis <d,, a,, d,>2 |
  <g,, g,>8 d g bes, <g,, g,> d g d |
  <c, c>8 g c' g <c, c> g <c, c> g, |
  <d, d>8 a, d f <c, c> g, c g, |
  <f,, f,>8 c f a <f,, c, f,>2 |
  % Teil A' (Takt 17-24)
  <bes,, bes,>8 f, bes, d <bes,, bes,> f, <a,, a,> f, |
  <bes,, bes,>8 f, <c, c> f, <d, d> f, <bes,, bes,> f, |
  <f,, f,>8 c <a,, a,> c <es,, es,> bes, <bes,, bes,> d |
  <f,, f,>8 c f a <f,, f,> c <es,, es,> c |
  <d,, d,>8 bes, <c, c> a, <bes,, bes,> f, <a,, a,> f, |
  <g,, g,>8 d <a,, a,> d <bes,, bes,> f, <d, d> f, |
  <es,, es,>8 bes, <d,, d,> bes, <f,, f,> c <f,, f,> a, |
  <bes,, f, bes,>1\fermata \bar "|."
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
    } {
      \transposition bes
      \transpose bes c' \trumpetConcert
    }

    \new Staff \with {
      instrumentName = "Horn in F"
      shortInstrumentName = "Hrn."
      midiInstrument = "french horn"
    } {
      \transposition f
      \transpose f c' \hornConcert
    }

    \new Staff \with {
      instrumentName = "Violine"
      shortInstrumentName = "Vl."
      midiInstrument = "violin"
    } \violin

    \new Staff \with {
      instrumentName = "Violoncello"
      shortInstrumentName = "Vc."
      midiInstrument = "cello"
    } \cello

    \new PianoStaff \with {
      instrumentName = "Klavier 1"
      shortInstrumentName = "Klav. 1"
    } <<
      \new Staff = "p1rh" \with { midiInstrument = "acoustic grand" } \pianoOneRH
      \new Staff = "p1lh" \with { midiInstrument = "acoustic grand" } \pianoOneLH
    >>

    \new PianoStaff \with {
      instrumentName = "Klavier 2"
      shortInstrumentName = "Klav. 2"
    } <<
      \new Staff = "p2rh" \with { midiInstrument = "acoustic grand" } \pianoTwoRH
      \new Staff = "p2lh" \with { midiInstrument = "acoustic grand" } \pianoTwoLH
    >>

    \new PianoStaff \with {
      instrumentName = "Klavier 3"
      shortInstrumentName = "Klav. 3"
    } <<
      \new Staff = "p3rh" \with { midiInstrument = "acoustic grand" } \pianoThreeRH
      \new Staff = "p3lh" \with { midiInstrument = "acoustic grand" } \pianoThreeLH
    >>
  >>
  \layout { }
  \midi { }
}