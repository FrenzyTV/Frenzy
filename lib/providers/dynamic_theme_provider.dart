import 'dart:async' show unawaited;

import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../mixins/disposable_change_notifier_mixin.dart';
import '../services/settings_binding_owner.dart';
import '../services/settings_service.dart' as settings;
import '../theme/dynamic_theme_presets.dart';
import '../theme/mono_theme.dart';
import '../theme/theme_halo_tokens.dart';

/// State provider for the 2nd (Dynamic / Animated) theme system.
///
/// Completely independent of [ThemeProvider] so enabling or tweaking Dynamic
/// Themes never mutates or deletes the original theme settings.
class DynamicThemeProvider extends ChangeNotifier with DisposableChangeNotifierMixin {
  late final SettingsBindingOwner _settingsBinding;

  bool _enabled = true;
  DynamicThemePreset _preset = DynamicThemePreset.frenzyNeon;
  DynamicThemeSpeed _speed = DynamicThemeSpeed.normal;
  List<Color>? _customColors;
  (DynamicThemePreset, int, int, int)? _cachedThemeKey;
  ThemeData? _cachedThemeData;

  DynamicThemeProvider() {
    final loaded = settings.SettingsService.instanceOrNull;
    if (loaded != null) _readStored(loaded);
    _settingsBinding = SettingsBindingOwner(
      prefs: [
        settings.SettingsService.dynamicThemeEnabled,
        settings.SettingsService.dynamicThemePreset,
        settings.SettingsService.dynamicThemeSpeed,
        settings.SettingsService.dynamicThemeCustomColors,
      ],
      onRefresh: (service) {
        final prevEnabled = _enabled;
        final prevPreset = _preset;
        final prevSpeed = _speed;
        final prevCustom = _customColors;
        _readStored(service);
        if (_enabled != prevEnabled ||
            _preset != prevPreset ||
            _speed != prevSpeed ||
            !_colorsEqual(_customColors, prevCustom)) {
          safeNotifyListeners();
        }
      },
    );
    unawaited(_settingsBinding.bind());
  }

  void _readStored(settings.SettingsService service) {
    _enabled = service.read(settings.SettingsService.dynamicThemeEnabled);
    _preset = service.read(settings.SettingsService.dynamicThemePreset);
    _speed = service.read(settings.SettingsService.dynamicThemeSpeed);
    final rawColors = service.read(settings.SettingsService.dynamicThemeCustomColors);
    _customColors = rawColors?.map((c) => Color(c)).toList(growable: false);
  }

  static bool _colorsEqual(List<Color>? a, List<Color>? b) {
    if (identical(a, b)) return true;
    if (a == null || b == null || a.length != b.length) return false;
    for (var i = 0; i < a.length; i++) {
      if (a[i] != b[i]) return false;
    }
    return true;
  }

  @override
  void dispose() {
    _settingsBinding.dispose();
    super.dispose();
  }

  bool get enabled => _enabled;
  DynamicThemePreset get preset => _preset;
  DynamicThemeSpeed get speed => _speed;
  DynamicThemeSpec get activeSpec => _preset.spec;
  List<Color> get resolvedColors => activeSpec.resolvedColors(_customColors);
  bool get isStoner420Active => _enabled && _preset == DynamicThemePreset.pepe420;
  bool get hasCustomWallpaperActive => _enabled && activeSpec.backgroundAsset != null;

  static bool isEnabledOf(BuildContext context) => context.watch<DynamicThemeProvider?>()?.enabled ?? false;

  /// Number of mounted [Video] widgets currently rendering onto a native plane
  /// behind Flutter. [DynamicThemeShell] hides its opaque backdrop while > 0 so
  /// video playback punches through cleanly.
  static final ValueNotifier<int> activeVideoCount = ValueNotifier<int>(0);

  MonoPalette paletteAt(double t) => activeSpec.paletteAt(t, customColors: _customColors);

  ThemeHaloTokens haloTokensAt(double t) => activeSpec.haloTokensAt(t, customColors: _customColors);

  ThemeData themeAt(double t) {
    if (t == 0.0) {
      final colors = resolvedColors;
      final key = (
        _preset,
        colors.isNotEmpty ? colors[0].toARGB32() : 0,
        colors.length > 1 ? colors[1].toARGB32() : 0,
        colors.length > 2 ? colors[2].toARGB32() : 0,
      );
      if (_cachedThemeKey == key && _cachedThemeData != null) {
        return _cachedThemeData!;
      }
      final built = _buildThemeAt(0.0);
      _cachedThemeKey = key;
      _cachedThemeData = built;
      return built;
    }
    return _buildThemeAt(t);
  }

  ThemeData _buildThemeAt(double t) {
    final palette = paletteAt(t);
    final base = monoThemeUncached(palette, haloTokens: haloTokensAt(t));
    final accent = palette.accent;
    final onAccent = palette.onAccent;
    final surface = palette.surface;
    final text = palette.text;
    final outline = palette.outline;

    return base.copyWith(
      chipTheme: ChipThemeData(
        backgroundColor: surface.withValues(alpha: 0.72),
        selectedColor: accent.withValues(alpha: 0.24),
        disabledColor: surface.withValues(alpha: 0.35),
        labelStyle: TextStyle(color: text, fontWeight: FontWeight.w500),
        secondaryLabelStyle: TextStyle(color: accent, fontWeight: FontWeight.w700),
        checkmarkColor: accent,
        side: BorderSide(color: outline),
        shape: const StadiumBorder(),
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
      ),
      switchTheme: SwitchThemeData(
        thumbColor: WidgetStateProperty.resolveWith((states) {
          if (states.contains(WidgetState.disabled)) return text.withValues(alpha: 0.35);
          if (states.contains(WidgetState.selected)) return onAccent;
          return text.withValues(alpha: 0.85);
        }),
        trackColor: WidgetStateProperty.resolveWith((states) {
          if (states.contains(WidgetState.disabled)) return text.withValues(alpha: 0.12);
          if (states.contains(WidgetState.selected)) return accent;
          return surface;
        }),
        trackOutlineColor: WidgetStateProperty.resolveWith((states) {
          if (states.contains(WidgetState.selected)) return accent;
          return outline;
        }),
      ),
    );
  }
}
