import 'dart:math' as math;

import 'package:flutter/material.dart';

import 'mono_theme.dart';
import 'theme_halo_tokens.dart';

/// Animation speed for the 2nd (Dynamic) theme system.
enum DynamicThemeSpeed {
  off('Off (Static)', Duration.zero),
  chill('Chill (Slow)', Duration(seconds: 18)),
  normal('Normal', Duration(seconds: 10)),
  hyper('Hyper', Duration(milliseconds: 4500));

  const DynamicThemeSpeed(this.label, this.cycleDuration);

  final String label;
  final Duration cycleDuration;
}

/// Presets for the 2nd (Dynamic) theme system.
///
/// Kept completely separate from the legacy [ThemeMode] enum so the original
/// theme system remains untouched.
enum DynamicThemePreset {
  pepe420,
  aurora,
  synthwave,
  cyberPulse,
  obsidianGold,
  crimsonEmber,
  oceanic,
  custom;

  DynamicThemeSpec get spec => switch (this) {
    pepe420 => _pepe420Spec,
    aurora => _auroraSpec,
    synthwave => _synthwaveSpec,
    cyberPulse => _cyberPulseSpec,
    obsidianGold => _obsidianGoldSpec,
    crimsonEmber => _crimsonEmberSpec,
    oceanic => _oceanicSpec,
    custom => _customDefaultSpec,
  };
}

const List<Color> defaultCustomDynamicColors = [Color(0xFF00F5D4), Color(0xFF8B5CF6), Color(0xFFF43F5E)];

@immutable
class DynamicThemeSpec {
  const DynamicThemeSpec({
    required this.preset,
    required this.name,
    required this.subtitle,
    required this.badge,
    required this.bg,
    required this.surface,
    required this.outline,
    required this.text,
    required this.textMuted,
    required this.colors,
    this.isStoner420 = false,
    this.surfaceTintStrength = 0.08,
    this.bgTintStrength = 0.04,
  });

  final DynamicThemePreset preset;
  final String name;
  final String subtitle;
  final String badge;
  final Color bg;
  final Color surface;
  final Color outline;
  final Color text;
  final Color textMuted;
  final List<Color> colors;
  final bool isStoner420;
  final double surfaceTintStrength;
  final double bgTintStrength;

  List<Color> resolvedColors(List<Color>? customColors) {
    if (preset == DynamicThemePreset.custom && customColors != null && customColors.length >= 3) {
      return customColors.sublist(0, 3);
    }
    return colors;
  }

  /// Smoothly interpolates around the 3-color loop for `t` in `[0, 1)`.
  Color sampleColor(double t, {List<Color>? customColors, double phaseOffset = 0.0}) {
    final c = resolvedColors(customColors);
    final wrapped = (t + phaseOffset) % 1.0;
    final scaled = wrapped * c.length;
    final idx = scaled.floor() % c.length;
    final next = (idx + 1) % c.length;
    final localT = 0.5 - 0.5 * math.cos((scaled - scaled.floor()) * math.pi);
    return Color.lerp(c[idx], c[next], localT)!;
  }

  MonoPalette paletteAt(double t, {List<Color>? customColors}) {
    final primary = sampleColor(t, customColors: customColors);
    final secondary = sampleColor(t, customColors: customColors, phaseOffset: 0.33);
    final animatedBg = Color.lerp(bg, primary, bgTintStrength)!;
    final animatedSurface = Color.lerp(surface, secondary, surfaceTintStrength)!;
    final animatedOutline = Color.lerp(outline, primary.withValues(alpha: 0.42), 0.55)!;

    return MonoPalette(
      bg: animatedBg,
      surface: animatedSurface,
      outline: animatedOutline,
      text: text,
      textMuted: textMuted,
      accent: primary,
    );
  }

  ThemeHaloTokens haloTokensAt(double t, {List<Color>? customColors}) {
    final c = resolvedColors(customColors);
    final primary = sampleColor(t, customColors: customColors);
    final secondary = sampleColor(t, customColors: customColors, phaseOffset: 0.33);
    return ThemeHaloTokens(
      haloColor: primary,
      haloGlowColor: secondary,
      glowRadius: isStoner420 ? 20.0 : 17.0,
      strokeWidth: 2.5,
      ambientAlpha: isStoner420 ? 0.42 : 0.34,
      gradientColors: [c[0], c[1], c[2], c[0]],
    );
  }
}

const _pepe420Spec = DynamicThemeSpec(
  preset: DynamicThemePreset.pepe420,
  name: '420 Pepe Haze',
  subtitle: 'Full stoner mode • Pepe smoking weed, kush green & purple haze',
  badge: '420',
  bg: Color(0xFF060C08),
  surface: Color(0xFF0D1B12),
  outline: Color(0x4D22C55E),
  text: Color(0xFFFFFFFF),
  textMuted: Color(0xD4BBF7D0),
  colors: [
    Color(0xFF22C55E), // Kush emerald
    Color(0xFFA855F7), // Purple haze
    Color(0xFFFACC15), // Gold ember
  ],
  isStoner420: true,
  surfaceTintStrength: 0.04,
  bgTintStrength: 0.03,
);

const _auroraSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.aurora,
  name: 'Aurora Borealis',
  subtitle: 'Northern lights • teal, emerald & cosmic violet',
  badge: 'MODERN',
  bg: Color(0xFF060A12),
  surface: Color(0xFF0E1624),
  outline: Color(0x2E2DD4BF),
  text: Color(0xFFFFFFFF),
  textMuted: Color(0xD4A7F3D0),
  colors: [Color(0xFF2DD4BF), Color(0xFF34D399), Color(0xFF818CF8)],
);

const _synthwaveSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.synthwave,
  name: 'Synthwave Sunset',
  subtitle: 'Retro neon • magenta, electric cyan & sunset amber',
  badge: 'NEON',
  bg: Color(0xFF0B0616),
  surface: Color(0xFF160D28),
  outline: Color(0x33F43F5E),
  text: Color(0xFFFFFFFF),
  textMuted: Color(0xD4FBCFE8),
  colors: [Color(0xFFF43F5E), Color(0xFF22D3EE), Color(0xFFFB923C)],
);

const _cyberPulseSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.cyberPulse,
  name: 'Cyber Pulse',
  subtitle: 'High-contrast • hyper mint, acid lime & electric blue',
  badge: 'CYBER',
  bg: Color(0xFF05070B),
  surface: Color(0xFF0C111A),
  outline: Color(0x3300F5D4),
  text: Color(0xFFFFFFFF),
  textMuted: Color(0xD4CBD5E1),
  colors: [Color(0xFF00F5D4), Color(0xFFA3E635), Color(0xFF3B82F6)],
);

const _obsidianGoldSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.obsidianGold,
  name: 'Obsidian Gold',
  subtitle: 'Luxury dark • champagne gold, warm amber & platinum',
  badge: 'LUXE',
  bg: Color(0xFF09090B),
  surface: Color(0xFF141418),
  outline: Color(0x33FBBF24),
  text: Color(0xFFFFFFFF),
  textMuted: Color(0xD4E4E4E7),
  colors: [Color(0xFFFBBF24), Color(0xFFF59E0B), Color(0xFFE2E8F0)],
  surfaceTintStrength: 0.06,
  bgTintStrength: 0.03,
);

const _crimsonEmberSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.crimsonEmber,
  name: 'Crimson Ember',
  subtitle: 'Volcanic glow • molten red, solar orange & rose',
  badge: 'EMBER',
  bg: Color(0xFF0D0607),
  surface: Color(0xFF1A0C0F),
  outline: Color(0x33EF4444),
  text: Color(0xFFFFFFFF),
  textMuted: Color(0xD4FECDD3),
  colors: [Color(0xFFEF4444), Color(0xFFF97316), Color(0xFFFB7185)],
);

const _oceanicSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.oceanic,
  name: 'Oceanic Abyss',
  subtitle: 'Deep sea bioluminescence • aqua, cobalt & seafoam',
  badge: 'CHILL',
  bg: Color(0xFF040A14),
  surface: Color(0xFF091526),
  outline: Color(0x3306B6D4),
  text: Color(0xFFFFFFFF),
  textMuted: Color(0xD4CFFAFE),
  colors: [Color(0xFF06B6D4), Color(0xFF3B82F6), Color(0xFF2DD4BF)],
);

const _customDefaultSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.custom,
  name: 'Custom Color Mixer',
  subtitle: 'Pick your own 3 colors to morph and animate between',
  badge: 'CUSTOM',
  bg: Color(0xFF080A0F),
  surface: Color(0xFF111520),
  outline: Color(0x3300F5D4),
  text: Color(0xFFFFFFFF),
  textMuted: Color(0xD4CBD5E1),
  colors: defaultCustomDynamicColors,
);
