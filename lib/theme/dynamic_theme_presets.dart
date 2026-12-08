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

  /// Full clockwise sweep duration for animated focus halos (`Duration.zero` when static).
  Duration get haloCycleDuration => switch (this) {
    DynamicThemeSpeed.off => Duration.zero,
    DynamicThemeSpeed.chill => const Duration(milliseconds: 5200),
    DynamicThemeSpeed.normal => const Duration(milliseconds: 2400),
    DynamicThemeSpeed.hyper => const Duration(milliseconds: 950),
  };
}

/// Presets for the 2nd (Dynamic) theme system.
///
/// Kept completely separate from the legacy [ThemeMode] enum so the original
/// theme system remains untouched.
enum DynamicThemePreset {
  pepe420,
  frenzyNeon,
  aurora,
  synthwave,
  cyberPulse,
  obsidianGold,
  crimsonEmber,
  oceanic,
  neonNoir,
  darkCircuit,
  retroSunset,
  midnightDrive,
  forestGlow,
  deepTide,
  emberNight,
  warmEclipse,
  frostCore,
  midnightAurora,
  custom;

  DynamicThemeSpec get spec => switch (this) {
    pepe420 => _pepe420Spec,
    frenzyNeon => _frenzyNeonSpec,
    aurora => _auroraSpec,
    synthwave => _synthwaveSpec,
    cyberPulse => _cyberPulseSpec,
    obsidianGold => _obsidianGoldSpec,
    crimsonEmber => _crimsonEmberSpec,
    oceanic => _oceanicSpec,
    neonNoir => _neonNoirSpec,
    darkCircuit => _darkCircuitSpec,
    retroSunset => _retroSunsetSpec,
    midnightDrive => _midnightDriveSpec,
    forestGlow => _forestGlowSpec,
    deepTide => _deepTideSpec,
    emberNight => _emberNightSpec,
    warmEclipse => _warmEclipseSpec,
    frostCore => _frostCoreSpec,
    midnightAurora => _midnightAuroraSpec,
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
    this.hasNeonRainShader = false,
    this.iconAsset,
    this.backgroundAsset,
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
  final bool hasNeonRainShader;
  final String? iconAsset;
  final String? backgroundAsset;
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
  iconAsset: 'assets/pepe_420.png',
  backgroundAsset: 'assets/Gemini_Generated_Image_r9lo7xr9lo7xr9lo.jpeg',
  surfaceTintStrength: 0.04,
  bgTintStrength: 0.03,
);

const _frenzyNeonSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.frenzyNeon,
  name: 'Frenzy Neon 24/7',
  subtitle: 'Rainy night alley • live neon glow, flicker & falling rain',
  badge: '24/7',
  bg: Color(0xFF06040C),
  surface: Color(0xFF120C1F),
  outline: Color(0x4DE879F9),
  text: Color(0xFFFFFFFF),
  textMuted: Color(0xD4F5D0FE),
  colors: [
    Color(0xFFE879F9), // Neon magenta
    Color(0xFF38BDF8), // Electric cyan
    Color(0xFF4ADE80), // Toxic neon green
  ],
  hasNeonRainShader: true,
  iconAsset: 'assets/frenzy_neon_icon.png',
  backgroundAsset: 'assets/frenzy_neon_bg.jpg',
  surfaceTintStrength: 0.06,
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

const _neonNoirSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.neonNoir,
  name: 'Neon Noir',
  subtitle: 'Night city • hot magenta, electric violet & cyber cyan',
  badge: 'CYBERPUNK',
  bg: Color(0xFF0B0C10),
  surface: Color(0xFF1F2833),
  outline: Color(0x2E00FFF0),
  text: Color(0xFFEFF8FA),
  textMuted: Color(0xC2EFF8FA),
  colors: [Color(0xFFFF007F), Color(0xFF9D4EDD), Color(0xFF00FFF0)],
);

const _darkCircuitSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.darkCircuit,
  name: 'Dark Circuit',
  subtitle: 'Overclocked grid • amber gold, matrix mint & circuit blue',
  badge: 'CYBERPUNK',
  bg: Color(0xFF080B0E),
  surface: Color(0xFF121920),
  outline: Color(0x2E00E5A3),
  text: Color(0xFFECF7F4),
  textMuted: Color(0xC2ECF7F4),
  colors: [Color(0xFFFFB800), Color(0xFF00E5A3), Color(0xFF00B4D8)],
);

const _retroSunsetSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.retroSunset,
  name: 'Retro Sunset',
  subtitle: '80s skyline • sunset orange, neon rose & synth violet',
  badge: 'SYNTHWAVE',
  bg: Color(0xFF12072B),
  surface: Color(0xFF241142),
  outline: Color(0x2EFF3864),
  text: Color(0xFFF7EFFA),
  textMuted: Color(0xC2F7EFFA),
  colors: [Color(0xFFFF9F1C), Color(0xFFFF3864), Color(0xFF9D4EDD)],
);

const _midnightDriveSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.midnightDrive,
  name: 'Midnight Drive',
  subtitle: 'After-hours • mint laser, ultraviolet & vapor pink',
  badge: 'SYNTHWAVE',
  bg: Color(0xFF0D0D1E),
  surface: Color(0xFF1B1B3A),
  outline: Color(0x2EB967FF),
  text: Color(0xFFF1EEFC),
  textMuted: Color(0xC2F1EEFC),
  colors: [Color(0xFF05FFA1), Color(0xFFB967FF), Color(0xFFFF71CE)],
);

const _forestGlowSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.forestGlow,
  name: 'Forest Glow',
  subtitle: 'Bioluminescent canopy • mint leaf, emerald & jade',
  badge: 'EMERALD',
  bg: Color(0xFF09140E),
  surface: Color(0xFF13251B),
  outline: Color(0x2E25D366),
  text: Color(0xFFECF6F0),
  textMuted: Color(0xC2ECF6F0),
  colors: [Color(0xFF5AF09C), Color(0xFF25D366), Color(0xFF00E5A3)],
);

const _deepTideSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.deepTide,
  name: 'Deep Tide',
  subtitle: 'Trench current • sky aqua, lagoon cyan & hyper teal',
  badge: 'EMERALD',
  bg: Color(0xFF05131A),
  surface: Color(0xFF0C2533),
  outline: Color(0x2E00C2CB),
  text: Color(0xFFEAF5F8),
  textMuted: Color(0xC2EAF5F8),
  colors: [Color(0xFF48CAE4), Color(0xFF00C2CB), Color(0xFF00F5D4)],
);

const _emberNightSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.emberNight,
  name: 'Ember Night',
  subtitle: 'Molten core • coral flame, blazing orange & amber',
  badge: 'SOLAR',
  bg: Color(0xFF140A06),
  surface: Color(0xFF26140D),
  outline: Color(0x2EFF5722),
  text: Color(0xFFFAF0EC),
  textMuted: Color(0xC2FAF0EC),
  colors: [Color(0xFFFF8A65), Color(0xFFFF5722), Color(0xFFFFB300)],
);

const _warmEclipseSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.warmEclipse,
  name: 'Warm Eclipse',
  subtitle: 'Solar corona • pale gold, molten amber & sunset flare',
  badge: 'SOLAR',
  bg: Color(0xFF0F0C08),
  surface: Color(0xFF211C14),
  outline: Color(0x2EFFB300),
  text: Color(0xFFF9F4EC),
  textMuted: Color(0xC2F9F4EC),
  colors: [Color(0xFFFFE082), Color(0xFFFFB300), Color(0xFFFF6D00)],
);

const _frostCoreSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.frostCore,
  name: 'Frost Core',
  subtitle: 'Cryo crystal • glacier white, ice blue & frozen cyan',
  badge: 'ICE',
  bg: Color(0xFF0A1118),
  surface: Color(0xFF132230),
  outline: Color(0x2E64B5F6),
  text: Color(0xFFEDF5FC),
  textMuted: Color(0xC2EDF5FC),
  colors: [Color(0xFFE0F7FA), Color(0xFF64B5F6), Color(0xFF80DEEA)],
);

const _midnightAuroraSpec = DynamicThemeSpec(
  preset: DynamicThemePreset.midnightAurora,
  name: 'Midnight Aurora',
  subtitle: 'Polar sky • cryo cyan, cobalt pulse & mint aura',
  badge: 'ICE',
  bg: Color(0xFF080E14),
  surface: Color(0xFF111D28),
  outline: Color(0x2E4E65FF),
  text: Color(0xFFEEF4FB),
  textMuted: Color(0xC2EEF4FB),
  colors: [Color(0xFF92EFFD), Color(0xFF4E65FF), Color(0xFF64FFDA)],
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
