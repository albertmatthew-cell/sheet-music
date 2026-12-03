
\version "2.24.0"

\header {
  title = "A Thousand Raindrops"
  
  
  
  tagline = ##f
}

global = {
  \key d \minor
  \time 4/4
  \tempo "Andante misterioso, molto legato" 4 = 76
}

% ==========================================
% RIGHT HAND
% Singing melody and flowing variations
% ==========================================

RH = \fixed c' {
  \global
  \clef treble

  % A — THE FIRST RAIN
  % Very soft, legatissimo

  \p
  \sustainOn

  d'8( a' d'' f'' a'' f'' d'' a')
  c''8( g' c'' e'' g'' e'' c'' g')
  bes'8( f' bes' d'' f'' d'' bes' f')
  a'8( e' a' cis'' e'' cis'' a' e')

  \sustainOff

  % B — A DISTANT MEMORY
  % Cantabile and expressive

  \mp
  \sustainOn

  d'4( f'8 a' d''4 c''8 a')
  f'4( a'8 d'' f''4 e''8 d'')

  g'4( bes'8 d'' g''4 f''8 d'')
  bes'4( g'8 bes' d''4 c''8 bes')

  e'4( a'8 c'' e''4 d''8 c'')
  a'4( c''8 e'' a''4 g''8 e'')

  f'4( a'8 d'' f''4 e''8 d'')
  cis'4( e'8 a' cis''4 a'8 e')

  \sustainOff

  % C — FALLING DROPLETS
  % Flowing sixteenth notes

  \mf
  \sustainOn

  d'16( f' a' d'' c'' a' f' d'
  a' d'' f'' a'' d'' a' f' d'')

  c'16( e' g' c'' bes' g' e' c'
  g' c'' e'' g'' c'' g' e' c'')

  bes'16( d'' f'' bes'' a'' f'' d'' bes'
  f' bes' d'' f'' bes'' f'' d'' bes')

  a'16( cis'' e'' a'' g'' e'' cis'' a'
  e' a' cis'' e'' a'' e'' cis'' a')

  \sustainOff

  % D — THE GATHERING STORM
  % Increasing intensity, still connected

  \f
  \sustainOn

  d'16( a' d'' f'' a'' f'' d'' a'
  f' a' d'' f'' a'' d'' c'' a')

  c'16( g' c'' e'' g'' e'' c'' g'
  e' g' c'' e'' g'' c'' bes' g')

  bes'16( f' bes' d'' f'' bes'' a'' f''
  d'' bes' f' d' bes' d'' f'' bes')

  a'16( e' a' cis'' e'' a'' g'' e''
  cis'' a' e' cis' a' cis'' e'' a')

  \sustainOff

  % E — THE STORM
  % Broad chords and expressive legato

  \ff
  \sustainOn

  <d' f' a'>4( <d'' f'' a''>8 <a' d'' f''>8
  <f' a' d''>4 <a' d'' f''>8 <d'' f'' a''>8)

  <c' e' g'>4( <c'' e'' g''>8 <g' c'' e''>8
  <e' g' c''>4 <g' c'' e''>8 <c'' e'' g''>8)

  <bes' d'' f''>4( <bes'' d''' f'''>8 <f'' bes'' d'''>8
  <d'' f'' bes''>4 <f'' bes'' d'''>8 <bes'' d''' f'''>8)

  <a' cis'' e''>4( <a'' cis''' e'''>8 <e'' a'' cis'''>8
  <cis'' e'' a''>4 <e'' a'' cis''>8 <a'' cis''' e''>8)

  \sustainOff

  % F — AFTER THE STORM
  % Return to a warm, lyrical voice

  \mp
  \sustainOn

  d''8( a' f' d' a' d'' f'' a')
  c''8( g' e' c' g' c'' e'' g')

  bes'8( f' d' bes' f' bes' d'' f'')
  a'8( e' cis' a' e' a' cis'' e'')

  d''8( a' d' f' a' f' d' a')
  c''8( g' c' e' g' e' c' g')

  bes'8( f' bes' d'' f'' d'' bes' f')
  a'8( e' a' cis'' e'' cis'' a' e')

  \sustainOff

  % G — THE LAST RAINDROP
  % Delicate, fading melody

  \p
  \sustainOn

  d'16( a' f' a' d'' f'' a'' d''
  f'' e'' d'' a' f' d' a' f')

  c'16( g' e' g' c'' e'' g'' c''
  e'' d'' c'' g' e' c' g' e')

  bes'16( f' d' f' bes' d'' f'' bes'
  a' f' d' bes' f' d' bes' a')

  \pp

  <d' f' a'>2( <a' d'' f''>2)
  <d' f' a' d''>1\fermata

  \sustainOff
  \bar "|."
}

% ==========================================
% LEFT HAND
% Deep, flowing and connected bass
% ==========================================

LH = \fixed c' {
  \global
  \clef bass

  % A — THE FIRST RAIN
  % Soft, sustained ground bass

  \p

  d,8( a,, d, f, a, f, d, a,)
  c,8( g,, c, e, g, e, c, g,)
  bes,,8( f,, bes, d f d bes, f,)
  a,,8( e,, a, cis e cis a, e,)

  % B — A DISTANT MEMORY
  % Flowing broken chords

  \mp

  d,8( a,, d, f, a, d f a)
  f,8( c, f, a, c' a f c)

  g,8( d, g, bes, d' bes g d)
  a,,8( e,, a, cis e cis a, e)

  d,8( a,, d, f, a, f, d, a,)
  c,8( g,, c, e, g, e, c, g,)

  bes,,8( f,, bes, d f d bes, f,)
  a,,8( e,, a, cis e cis a, e)

  % C — FALLING DROPLETS
  % Smooth rolling arpeggios

  \mf

  d,16( a,, d, f, a, d f a
  d' a f d a f d a,)

  c,16( g,, c, e, g, c e g
  c' g e c g e c g,)

  bes,,16( f,, bes, d f bes d' f'
  bes' f' d' bes f d bes f,)

  a,,16( e,, a, cis e a cis' e'
  a' e' cis' a e cis a e,)

  % D — THE GATHERING STORM
  % Octave bass with connected motion

  \f

  <d, d>8( a,, d, a, <d, d> a, d' a,)
  <c, c>8( g,, c, g, <c, c> g, c' g,)

  <bes,, bes,>8( f,, bes, f, <bes,, bes,> f, bes d)
  <a,, a,>8( e,, a, e, <a,, a,> e, a cis)

  % E — THE STORM
  % Powerful rolling bass

  \ff

  <d, d>16( a,, d, f, a, d f a
  <d, d> a,, d, f, a, d f a)

  <c, c>16( g,, c, e, g, c e g
  <c, c> g,, c, e, g, c e g)

  <bes,, bes,>16( f,, bes, d f bes d' f'
  <bes,, bes,> f,, bes, d f bes d' f')

  <a,, a,>16( e,, a, cis e a cis' e'
  <a,, a,> e,, a, cis e a cis' e')

  % F — AFTER THE STORM
  % Gentle, spacious bass movement

  \mp

  d,8( a,, d, f, a, f, d, a,)
  c,8( g,, c, e, g, e, c, g,)

  bes,,8( f,, bes, d f d bes, f,)
  a,,8( e,, a, cis e cis a, e)

  d,8( a,, d, f, a, f, d, a,)
  c,8( g,, c, e, g, e, c, g,)

  bes,,8( f,, bes, d f d bes, f,)
  a,,8( e,, a, cis e cis a, e)

  % G — THE LAST RAINDROP
  % Ground bass fades away

  \p

  d,8( a,, d, f, a, f, d, a,)
  c,8( g,, c, e, g, e, c, g,)

  bes,,8( f,, bes, d f d bes, f,)
  a,,8( e,, a, cis e cis a, e)

  \pp

  d,2( a,,2)
  <d,, a,, d, f, a, d>1\fermata

  \bar "|."
}

% ==========================================
% COMPLETE PIANO SCORE
% ==========================================

\score {
  \new PianoStaff <<
    \new Staff = "Right Hand" \RH
    \new Staff = "Left Hand" \LH
  >>

  \layout {
    \context {
      \Score
      \override SpacingSpanner.uniform-stretching = ##t
    }
  }

  \midi { }
}
