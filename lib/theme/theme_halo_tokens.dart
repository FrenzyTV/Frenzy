import 'dart:ui';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

/// Design tokens for the focus halo glow and highlight ring.
///
/// Exposed via [ThemeData.extensions] (and [ThemeHaloTokens.of]) so any widget
/// can read the active theme's focus halo tokens without prop drilling, while
/// participating in [ThemeExtension.lerp] during animated theme switches.
@immutable
class ThemeHaloTokens extends ThemeExtension<ThemeHaloTokens> {
  const ThemeHaloTokens({
    required this.haloColor,
    required this.haloGlowColor,
    this.glowRadius = 16.0,
    this.strokeWidth = 2.5,
    this.ambientAlpha = 0.35,
    this._gradientColors,
  });

  /// Primary ring / inner highlight color.
  final Color haloColor;

  /// Outer bloom / secondary blend color.
  final Color haloGlowColor;

  /// Blur radius in logical pixels for the outer glow.
  final double glowRadius;

  /// Crisp border stroke width in logical pixels.
  final double strokeWidth;

  /// Alpha opacity applied to the outer ambient glow layer (0.0–1.0).
  final double ambientAlpha;

  final List<Color>? _gradientColors;

  /// Pre-resolved seamless loop colors for animated color-cycle halo rendering.
  ///
  /// Every preset specifies a seamless loop (`first == last`) so `SweepGradient`
  /// rotations never show a hard seam and draw scopes never allocate lists.
  List<Color> get gradientColors =>
      _gradientColors ??
      (haloColor == haloGlowColor ? [haloColor, haloColor] : [haloGlowColor, haloColor, haloGlowColor]);

  /// Whether this token set has multiple distinct colors for cycling/gradients.
  bool get isGradient {
    final colors = gradientColors;
    if (colors.length < 2) return false;
    final first = colors.first;
    for (var i = 1; i < colors.length; i++) {
      if (colors[i] != first) return true;
    }
    return false;
  }

  // ---------------------------------------------------------------------------
  // 5 Aesthetic Presets × 2 Variants = 10 Paired Color-Cycling Focus Halo Tokens
  // ---------------------------------------------------------------------------

  /// Cyberpunk — Variant A: Neon Noir (`#FF007F` / `#9D4EDD` / `#00FFF0`, alpha 0.35).
  static const neonNoir = ThemeHaloTokens(
    haloColor: Color(0xFF00FFF0),
    haloGlowColor: Color(0xFFFF007F),
    glowRadius: 16.0,
    strokeWidth: 2.5,
    ambientAlpha: 0.35,
    gradientColors: [Color(0xFFFF007F), Color(0xFF9D4EDD), Color(0xFF00FFF0), Color(0xFFFF007F)],
  );

  /// Cyberpunk — Variant B: Dark Circuit (`#FFB800` / `#00E5A3` / `#00B4D8`, alpha 0.30).
  static const darkCircuit = ThemeHaloTokens(
    haloColor: Color(0xFFFFB800),
    haloGlowColor: Color(0xFF00E5A3),
    glowRadius: 15.0,
    strokeWidth: 2.5,
    ambientAlpha: 0.30,
    gradientColors: [Color(0xFFFFB800), Color(0xFF00E5A3), Color(0xFF00B4D8), Color(0xFFFFB800)],
  );

  /// Synthwave — Variant A: Retro Sunset (`#FF9F1C` / `#FF3864` / `#9D4EDD`, alpha 0.40).
  static const retroSunset = ThemeHaloTokens(
    haloColor: Color(0xFFFF3864),
    haloGlowColor: Color(0xFFFF9F1C),
    glowRadius: 18.0,
    strokeWidth: 2.6,
    ambientAlpha: 0.40,
    gradientColors: [Color(0xFFFF9F1C), Color(0xFFFF3864), Color(0xFF9D4EDD), Color(0xFFFF9F1C)],
  );

  /// Synthwave — Variant B: Midnight Drive (`#05FFA1` / `#B967FF` / `#FF71CE`, alpha 0.35).
  static const midnightDrive = ThemeHaloTokens(
    haloColor: Color(0xFF05FFA1),
    haloGlowColor: Color(0xFFB967FF),
    glowRadius: 16.0,
    strokeWidth: 2.5,
    ambientAlpha: 0.35,
    gradientColors: [Color(0xFF05FFA1), Color(0xFFB967FF), Color(0xFFFF71CE), Color(0xFF05FFA1)],
  );

  /// Emerald — Variant A: Forest Glow (`#5AF09C` / `#25D366` / `#00E5A3`, alpha 0.30).
  static const forestGlow = ThemeHaloTokens(
    haloColor: Color(0xFF5AF09C),
    haloGlowColor: Color(0xFF25D366),
    glowRadius: 15.0,
    strokeWidth: 2.5,
    ambientAlpha: 0.30,
    gradientColors: [Color(0xFF5AF09C), Color(0xFF25D366), Color(0xFF00E5A3), Color(0xFF5AF09C)],
  );

  /// Emerald — Variant B: Deep Tide (`#48CAE4` / `#00C2CB` / `#00F5D4`, alpha 0.35).
  static const deepTide = ThemeHaloTokens(
    haloColor: Color(0xFF48CAE4),
    haloGlowColor: Color(0xFF00C2CB),
    glowRadius: 16.0,
    strokeWidth: 2.5,
    ambientAlpha: 0.35,
    gradientColors: [Color(0xFF48CAE4), Color(0xFF00C2CB), Color(0xFF00F5D4), Color(0xFF48CAE4)],
  );

  /// Solar — Variant A: Ember Night (`#FF8A65` / `#FF5722` / `#FFB300`, alpha 0.35).
  static const emberNight = ThemeHaloTokens(
    haloColor: Color(0xFFFF8A65),
    haloGlowColor: Color(0xFFFF5722),
    glowRadius: 16.0,
    strokeWidth: 2.5,
    ambientAlpha: 0.35,
    gradientColors: [Color(0xFFFF8A65), Color(0xFFFF5722), Color(0xFFFFB300), Color(0xFFFF8A65)],
  );

  /// Solar — Variant B: Warm Eclipse (`#FFE082` / `#FFB300` / `#FF6D00`, alpha 0.30).
  static const warmEclipse = ThemeHaloTokens(
    haloColor: Color(0xFFFFE082),
    haloGlowColor: Color(0xFFFFB300),
    glowRadius: 15.0,
    strokeWidth: 2.5,
    ambientAlpha: 0.30,
    gradientColors: [Color(0xFFFFE082), Color(0xFFFFB300), Color(0xFFFF6D00), Color(0xFFFFE082)],
  );

  /// Ice — Variant A: Frost Core (`#E0F7FA` / `#64B5F6` / `#80DEEA`, alpha 0.40).
  static const frostCore = ThemeHaloTokens(
    haloColor: Color(0xFFE0F7FA),
    haloGlowColor: Color(0xFF64B5F6),
    glowRadius: 18.0,
    strokeWidth: 2.5,
    ambientAlpha: 0.40,
    gradientColors: [Color(0xFFE0F7FA), Color(0xFF64B5F6), Color(0xFF80DEEA), Color(0xFFE0F7FA)],
  );

  /// Ice — Variant B: Midnight Aurora (`#92EFFD` / `#4E65FF` / `#64FFDA`, alpha 0.35).
  static const midnightAurora = ThemeHaloTokens(
    haloColor: Color(0xFF92EFFD),
    haloGlowColor: Color(0xFF4E65FF),
    glowRadius: 16.0,
    strokeWidth: 2.5,
    ambientAlpha: 0.35,
    gradientColors: [Color(0xFF92EFFD), Color(0xFF4E65FF), Color(0xFF64FFDA), Color(0xFF92EFFD)],
  );

  /// Neutral fallback used when a widget reads [ThemeHaloTokens.of] inside a
  /// test or subtree without [monoTheme].
  static const fallback = neonNoir;

  /// Derives a harmonious color-cycling [ThemeHaloTokens] from an arbitrary
  /// accent color (built-in, classic preset, or user-created custom theme).
  factory ThemeHaloTokens.fromAccent(Color accent, {double ambientAlpha = 0.32}) {
    final hsl = HSLColor.fromColor(accent);
    if (hsl.saturation < 0.08) {
      // Achromatic palettes (Light, Dark, OLED) cycle softly with silver/cyan-tinted shimmer.
      final isLight = hsl.lightness > 0.5;
      final secondary = isLight ? const Color(0xFF78909C) : const Color(0xFFCFD8DC);
      final tertiary = isLight ? const Color(0xFF455A64) : const Color(0xFF90A4AE);
      return ThemeHaloTokens(
        haloColor: accent,
        haloGlowColor: secondary,
        glowRadius: 16.0,
        strokeWidth: 2.5,
        ambientAlpha: ambientAlpha,
        gradientColors: [accent, secondary, tertiary, accent],
      );
    }

    final secondary = hsl
        .withHue((hsl.hue + 28.0) % 360.0)
        .withLightness((hsl.lightness + 0.08).clamp(0.25, 0.85))
        .toColor();
    final tertiary = hsl
        .withHue((hsl.hue - 28.0 + 360.0) % 360.0)
        .withLightness((hsl.lightness + 0.04).clamp(0.25, 0.85))
        .toColor();

    return ThemeHaloTokens(
      haloColor: accent,
      haloGlowColor: secondary,
      glowRadius: 16.0,
      strokeWidth: 2.5,
      ambientAlpha: ambientAlpha,
      gradientColors: [accent, secondary, tertiary, accent],
    );
  }

  /// Resolves the nearest [ThemeHaloTokens] from [ThemeHaloScope] or
  /// [Theme.of], falling back to [ThemeHaloTokens.fallback] when absent.
  static ThemeHaloTokens of(BuildContext context) {
    return maybeOf(context) ?? fallback;
  }

  /// Resolves [ThemeHaloTokens] from [ThemeHaloScope] or [Theme.of], or null
  /// if neither is present in [context].
  static ThemeHaloTokens? maybeOf(BuildContext context) {
    final scoped = context.dependOnInheritedWidgetOfExactType<ThemeHaloScope>();
    if (scoped != null) return scoped.tokens;
    return Theme.of(context).extension<ThemeHaloTokens>();
  }

  @override
  ThemeHaloTokens copyWith({
    Color? haloColor,
    Color? haloGlowColor,
    double? glowRadius,
    double? strokeWidth,
    double? ambientAlpha,
    List<Color>? gradientColors,
  }) {
    final nextColor = haloColor ?? this.haloColor;
    final nextGlow = haloGlowColor ?? this.haloGlowColor;
    return ThemeHaloTokens(
      haloColor: nextColor,
      haloGlowColor: nextGlow,
      glowRadius: glowRadius ?? this.glowRadius,
      strokeWidth: strokeWidth ?? this.strokeWidth,
      ambientAlpha: ambientAlpha ?? this.ambientAlpha,
      gradientColors:
          gradientColors ??
          (nextColor == nextGlow ? [nextColor, nextColor] : [nextGlow, nextColor, nextGlow]),
    );
  }

  @override
  ThemeHaloTokens lerp(covariant ThemeHaloTokens? other, double t) {
    if (other == null) return this;
    final nextColor = Color.lerp(haloColor, other.haloColor, t) ?? haloColor;
    final nextGlow = Color.lerp(haloGlowColor, other.haloGlowColor, t) ?? haloGlowColor;
    final a = gradientColors;
    final b = other.gradientColors;
    final count = a.length > b.length ? a.length : b.length;
    final lerpedStops = [
      for (var i = 0; i < count; i++)
        Color.lerp(a[i % a.length], b[i % b.length], t) ?? nextColor,
    ];
    return ThemeHaloTokens(
      haloColor: nextColor,
      haloGlowColor: nextGlow,
      glowRadius: lerpDouble(glowRadius, other.glowRadius, t) ?? glowRadius,
      strokeWidth: lerpDouble(strokeWidth, other.strokeWidth, t) ?? strokeWidth,
      ambientAlpha: lerpDouble(ambientAlpha, other.ambientAlpha, t) ?? ambientAlpha,
      gradientColors: lerpedStops,
    );
  }

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ThemeHaloTokens &&
          other.haloColor == haloColor &&
          other.haloGlowColor == haloGlowColor &&
          other.glowRadius == glowRadius &&
          other.strokeWidth == strokeWidth &&
          other.ambientAlpha == ambientAlpha &&
          listEquals(other._gradientColors, _gradientColors);

  @override
  int get hashCode => Object.hash(
    haloColor,
    haloGlowColor,
    glowRadius,
    strokeWidth,
    ambientAlpha,
    _gradientColors == null ? null : Object.hashAll(_gradientColors),
  );
}

/// Optional explicit [InheritedTheme] scope for overriding [ThemeHaloTokens]
/// on a subtree without copying an entire [ThemeData].
class ThemeHaloScope extends InheritedTheme {
  const ThemeHaloScope({super.key, required this.tokens, required super.child});

  final ThemeHaloTokens tokens;

  @override
  bool updateShouldNotify(ThemeHaloScope oldWidget) => tokens != oldWidget.tokens;

  @override
  Widget wrap(BuildContext context, Widget child) => ThemeHaloScope(tokens: tokens, child: child);
}
