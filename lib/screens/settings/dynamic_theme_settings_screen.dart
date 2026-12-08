import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:material_symbols_icons/symbols.dart';
import 'package:provider/provider.dart';

import '../../focus/cyberpunk_focus_halo.dart';
import '../../focus/focusable_wrapper.dart';
import '../../focus/input_mode_tracker.dart';
import '../../i18n/strings.g.dart';
import '../../providers/dynamic_theme_provider.dart';
import '../../providers/theme_provider.dart';
import '../../services/settings_mutation_service.dart';
import '../../services/settings_service.dart' as settings;
import '../../services/supporter/supporter_mode.dart';
import '../../services/supporter/supporter_service.dart';
import '../../theme/dynamic_theme_presets.dart';
import '../../theme/mono_theme.dart';
import '../../theme/mono_tokens.dart';
import '../../utils/snackbar_helper.dart';
import '../../widgets/app_icon.dart';
import '../../widgets/focusable_list_tile.dart';
import '../../widgets/overlay_sheet.dart';
import '../../widgets/palette_swatch.dart';
import '../../widgets/setting_tile.dart';
import '../../widgets/settings_page.dart';
import '../../widgets/settings_section.dart';
import '../../widgets/supporter_sheet.dart';
import 'custom_theme_editor_screen.dart';
import 'settings_utils.dart';

const _customColorSwatches = <Color>[
  Color(0xFF00F5D4), // Hyper Mint
  Color(0xFF22C55E), // Kush Green
  Color(0xFFA3E635), // Acid Lime
  Color(0xFF2DD4BF), // Aurora Teal
  Color(0xFF3B82F6), // Electric Blue
  Color(0xFF818CF8), // Indigo Glow
  Color(0xFFA855F7), // Purple Haze
  Color(0xFFF43F5E), // Neon Rose
  Color(0xFFEF4444), // Crimson
  Color(0xFFF97316), // Solar Orange
  Color(0xFFFACC15), // Gold Ember
  Color(0xFFE2E8F0), // Platinum
];

const _classicBuiltIns = [
  settings.ThemeMode.system,
  settings.ThemeMode.light,
  settings.ThemeMode.dark,
  settings.ThemeMode.oled,
];

const _classicPresets = [
  settings.ThemeMode.ember,
  settings.ThemeMode.glacier,
  settings.ThemeMode.forest,
  settings.ThemeMode.plum,
  settings.ThemeMode.paper,
];

const _classicAestheticGroups = <(String title, List<settings.ThemeMode> modes)>[
  ('Cyberpunk', [settings.ThemeMode.cyberpunkNeonNoir, settings.ThemeMode.cyberpunkDarkCircuit]),
  ('Synthwave', [settings.ThemeMode.synthwaveRetroSunset, settings.ThemeMode.synthwaveMidnightDrive]),
  ('Emerald', [settings.ThemeMode.emeraldForestGlow, settings.ThemeMode.emeraldDeepTide]),
  ('Solar', [settings.ThemeMode.solarEmberNight, settings.ThemeMode.solarWarmEclipse]),
  ('Ice', [settings.ThemeMode.iceFrostCore, settings.ThemeMode.iceMidnightAurora]),
];

const _perksCompiled = supporterBuildMode != SupporterMode.off || !kReleaseMode;

/// Unified Settings → Appearance → Theme screen.
///
/// Combines the new animated/dynamic themes, the Focus Halo selector, and all
/// classic/default themes into one menu. Selecting an animated theme enables the
/// dynamic theme engine; selecting any classic theme disables it and restores
/// the classic theme engine cleanly without altering legacy theme files.
class DynamicThemeSettingsScreen extends StatelessWidget {
  const DynamicThemeSettingsScreen({super.key, this.openSupporterSheet = showSupporterSheet});

  final Future<void> Function(BuildContext context) openSupporterSheet;

  @override
  Widget build(BuildContext context) {
    return OverlaySheetHost(canPop: true, child: Builder(builder: _buildContent));
  }

  Widget _buildContent(BuildContext context) {
    final dynamicTheme = context.watch<DynamicThemeProvider>();
    final classicTheme = context.watch<ThemeProvider>();
    final supporter = context.watch<SupporterService>();

    final dynamicEnabled = dynamicTheme.enabled;
    final activeDynamicPreset = dynamicTheme.preset;
    final speed = dynamicTheme.speed;
    final resolvedColors = dynamicTheme.resolvedColors;

    final showPerks = _perksCompiled && supporter.isAvailable;
    final locked = !supporter.isUnlocked;
    final currentClassic = classicTheme.themeMode;
    final lockedStored = classicTheme.lockedStoredThemeMode;
    final customPalette = classicTheme.customPalette;
    final focusSelected = InputModeTracker.isKeyboardMode(context, listen: false);

    Widget classicOption(settings.ThemeMode mode) {
      final isSelected = !dynamicEnabled && currentClassic == mode;
      return _ClassicThemeOptionTile(
        mode: mode,
        palette: ThemeProvider.paletteFor(mode, customPalette: customPalette),
        selected: isSelected,
        autofocus: focusSelected && isSelected,
        locked: locked && mode.isSupporterPerk,
        subtitle: mode == lockedStored
            ? t.themeEditor.savedLocked
            : mode == settings.ThemeMode.custom && customPalette == null
            ? t.themeEditor.customEmpty
            : null,
        onTap: () => _chooseClassic(context, mode),
      );
    }

    return SettingsPage(
      title: Text(t.settings.theme),
      children: [
        _ActiveThemeBanner(
          dynamicEnabled: dynamicEnabled,
          dynamicSpec: dynamicTheme.activeSpec,
          dynamicColors: resolvedColors,
          speed: speed,
          classicMode: currentClassic,
          classicPalette: classicTheme.activePalette,
        ),
        SettingsGroup(
          title: 'Focus & Effects',
          children: [
            _buildFocusHaloSelector(),
            if (dynamicEnabled)
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        const AppIcon(Symbols.speed_rounded, fill: 1),
                        const SizedBox(width: 12),
                        Text('Animation Speed', style: Theme.of(context).textTheme.titleMedium),
                      ],
                    ),
                    const SizedBox(height: 12),
                    Wrap(
                      spacing: 8,
                      runSpacing: 8,
                      children: [
                        for (final option in DynamicThemeSpeed.values)
                          FocusableWrapper(
                            borderRadius: 100,
                            disableScale: true,
                            descendantsAreFocusable: false,
                            onSelect: () => _writePref(context, settings.SettingsService.dynamicThemeSpeed, option),
                            child: ChoiceChip(
                              shape: const StadiumBorder(),
                              label: Text(option.label),
                              selected: speed == option,
                              onSelected: (_) =>
                                  _writePref(context, settings.SettingsService.dynamicThemeSpeed, option),
                            ),
                          ),
                      ],
                    ),
                  ],
                ),
              ),
          ],
        ),
        SettingsGroup(
          title: 'Animated Themes',
          children: [
            for (final preset in DynamicThemePreset.values)
              _DynamicPresetTile(
                spec: preset.spec,
                colors: preset == DynamicThemePreset.custom ? resolvedColors : preset.spec.colors,
                selected: dynamicEnabled && activeDynamicPreset == preset,
                autofocus: focusSelected && dynamicEnabled && activeDynamicPreset == preset,
                onTap: () => _selectDynamicPreset(context, preset, dynamicEnabled),
              ),
          ],
        ),
        if (dynamicEnabled && activeDynamicPreset == DynamicThemePreset.custom)
          _CustomColorMixerGroup(
            colors: resolvedColors,
            onColorChanged: (slotIndex, color) =>
                _updateCustomColor(context, resolvedColors, slotIndex, color, dynamicEnabled),
          ),
        SettingsGroup(
          title: showPerks ? t.themeEditor.builtIn : 'Default Themes',
          children: [for (final mode in _classicBuiltIns) classicOption(mode)],
        ),
        for (final (groupTitle, modes) in _classicAestheticGroups)
          SettingsGroup(title: groupTitle, children: [for (final mode in modes) classicOption(mode)]),
        if (showPerks) ...[
          SettingsGroup(
            title: t.themeEditor.presets,
            children: [for (final mode in _classicPresets) classicOption(mode)],
          ),
          SettingsGroup(
            title: t.themeEditor.custom,
            children: [
              classicOption(settings.ThemeMode.custom),
              FocusableListTile(
                key: const ValueKey('theme_edit_custom'),
                leading: const AppIcon(Symbols.edit_rounded, fill: 1),
                title: Text(t.themeEditor.editCustom),
                subtitle: Text(t.themeEditor.editCustomDescription),
                trailing: AppIcon(locked ? Symbols.lock_rounded : Symbols.chevron_right_rounded, fill: 1),
                onTap: () => _editClassicCustom(context),
              ),
            ],
          ),
        ],
        const SizedBox(height: 24),
      ],
    );
  }

  Widget _buildFocusHaloSelector() {
    return SettingSelectionTile<settings.FocusHaloVariant>(
      pref: settings.SettingsService.focusHaloVariant,
      icon: Symbols.flare_rounded,
      title: 'Focus Halo',
      subtitleBuilder: (variant) => switch (variant) {
        settings.FocusHaloVariant.off => 'Off (standard focus border)',
        settings.FocusHaloVariant.theme => 'Match Active Theme (Color Cycle)',
        _ => FocusHaloPalette.forVariant(variant)!.label,
      },
      options: [
        for (final variant in settings.FocusHaloVariant.values)
          DialogOption(
            value: variant,
            title: switch (variant) {
              settings.FocusHaloVariant.off => 'Off',
              settings.FocusHaloVariant.theme => 'Match Active Theme (Color Cycle)',
              _ => FocusHaloPalette.forVariant(variant)!.label,
            },
          ),
      ],
    );
  }

  Future<void> _selectDynamicPreset(BuildContext context, DynamicThemePreset preset, bool currentlyEnabled) async {
    const mutator = SettingsMutationService();
    if (!currentlyEnabled) {
      await mutator.write(context, settings.SettingsService.dynamicThemeEnabled, true);
    }
    if (!context.mounted) return;
    await mutator.write(context, settings.SettingsService.dynamicThemePreset, preset);
  }

  Future<void> _updateCustomColor(
    BuildContext context,
    List<Color> currentColors,
    int slotIndex,
    Color color,
    bool currentlyEnabled,
  ) async {
    final next = List<Color>.from(currentColors.length >= 3 ? currentColors.sublist(0, 3) : defaultCustomDynamicColors);
    next[slotIndex] = color;

    const mutator = SettingsMutationService();
    if (!currentlyEnabled) {
      await mutator.write(context, settings.SettingsService.dynamicThemeEnabled, true);
    }
    if (!context.mounted) return;
    await mutator.write(
      context,
      settings.SettingsService.dynamicThemeCustomColors,
      next.map((c) => c.toARGB32()).toList(growable: false),
    );
  }

  Future<void> _chooseClassic(BuildContext context, settings.ThemeMode mode) async {
    if (!await _ensureUnlocked(context, mode) || !context.mounted) return;
    const mutator = SettingsMutationService();
    await mutator.write(context, settings.SettingsService.dynamicThemeEnabled, false);
    if (!context.mounted) return;
    if (mode == settings.ThemeMode.custom && context.read<ThemeProvider>().customPalette == null) {
      await _openClassicEditor(context);
      return;
    }
    final failure = await mutator.write(context, settings.SettingsService.themeMode, mode);
    if (failure != null && context.mounted) showErrorSnackBar(context, failure.display);
  }

  Future<void> _editClassicCustom(BuildContext context) async {
    if (!await _ensureUnlocked(context, settings.ThemeMode.custom) || !context.mounted) return;
    await const SettingsMutationService().write(context, settings.SettingsService.dynamicThemeEnabled, false);
    if (!context.mounted) return;
    await _openClassicEditor(context);
  }

  Future<bool> _ensureUnlocked(BuildContext context, settings.ThemeMode mode) async {
    if (!mode.isSupporterPerk) return true;
    final supporter = context.read<SupporterService>();
    if (supporter.isUnlocked) return true;
    await openSupporterSheet(context);
    return supporter.isUnlocked;
  }

  Future<void> _openClassicEditor(BuildContext context) async {
    if (_perksCompiled) {
      final theme = context.read<ThemeProvider>();
      final initial = theme.customPalette ?? theme.activePalette;
      await Navigator.push(
        context,
        MaterialPageRoute<void>(builder: (_) => CustomThemeEditorScreen(initialPalette: initial)),
      );
    }
  }

  Future<void> _writePref<T>(BuildContext context, settings.Pref<T> pref, T value) async {
    await const SettingsMutationService().write(context, pref, value);
  }
}

class _ActiveThemeBanner extends StatelessWidget {
  const _ActiveThemeBanner({
    required this.dynamicEnabled,
    required this.dynamicSpec,
    required this.dynamicColors,
    required this.speed,
    required this.classicMode,
    required this.classicPalette,
  });

  final bool dynamicEnabled;
  final DynamicThemeSpec dynamicSpec;
  final List<Color> dynamicColors;
  final DynamicThemeSpeed speed;
  final settings.ThemeMode classicMode;
  final MonoPalette classicPalette;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final c1 = dynamicEnabled ? dynamicColors[0] : classicPalette.accent;
    final c2 = dynamicEnabled && dynamicColors.length > 1 ? dynamicColors[1] : classicPalette.surface;
    final c3 = dynamicEnabled && dynamicColors.length > 2 ? dynamicColors[2] : classicPalette.bg;

    final title = dynamicEnabled ? dynamicSpec.name : themeModeLabel(classicMode);
    final subtitle = dynamicEnabled ? dynamicSpec.subtitle : 'Classic static theme active';
    final badge = dynamicEnabled ? '${dynamicSpec.badge} • ${speed.name.toUpperCase()}' : 'CLASSIC';

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(18),
          gradient: LinearGradient(
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: [c1.withValues(alpha: 0.22), c2.withValues(alpha: 0.14), c3.withValues(alpha: 0.18)],
          ),
          border: Border.all(color: c1.withValues(alpha: 0.55), width: 1.5),
        ),
        padding: const EdgeInsets.all(16),
        child: Row(
          children: [
            if (dynamicEnabled && dynamicSpec.isStoner420)
              ClipRRect(
                borderRadius: BorderRadius.circular(14),
                child: Image.asset(
                  'assets/pepe_420.png',
                  width: 64,
                  height: 64,
                  cacheWidth: 160,
                  cacheHeight: 160,
                  fit: BoxFit.cover,
                ),
              )
            else if (dynamicEnabled)
              Container(
                width: 56,
                height: 56,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(14),
                  gradient: LinearGradient(colors: [c1, c2, c3], begin: Alignment.topLeft, end: Alignment.bottomRight),
                ),
                child: const AppIcon(Symbols.palette_rounded, fill: 1, color: Colors.black, size: 28),
              )
            else
              PaletteSwatch(palette: classicMode == settings.ThemeMode.system ? null : classicPalette),
            const SizedBox(width: 16),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Flexible(
                        child: Text(title, style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700)),
                      ),
                      const SizedBox(width: 8),
                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                        decoration: BoxDecoration(
                          color: c1.withValues(alpha: 0.22),
                          borderRadius: BorderRadius.circular(999),
                          border: Border.all(color: c1.withValues(alpha: 0.6)),
                        ),
                        child: Text(
                          badge,
                          style: theme.textTheme.labelSmall?.copyWith(color: c1, fontWeight: FontWeight.w700),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 4),
                  Text(subtitle, style: theme.textTheme.bodySmall),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _DynamicPresetTile extends StatelessWidget {
  const _DynamicPresetTile({
    required this.spec,
    required this.colors,
    required this.selected,
    required this.autofocus,
    required this.onTap,
  });

  final DynamicThemeSpec spec;
  final List<Color> colors;
  final bool selected;
  final bool autofocus;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return FocusableListTile(
      key: ValueKey(spec.preset),
      autofocus: autofocus,
      leading: spec.isStoner420
          ? ClipRRect(
              borderRadius: BorderRadius.circular(8),
              child: Image.asset(
                'assets/pepe_420.png',
                width: 36,
                height: 36,
                cacheWidth: 96,
                cacheHeight: 96,
                fit: BoxFit.cover,
              ),
            )
          : _ColorDotsBadge(colors: colors),
      title: Row(
        children: [
          Flexible(child: Text(spec.name)),
          const SizedBox(width: 8),
          Container(
            padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 1),
            decoration: BoxDecoration(
              color: colors.first.withValues(alpha: 0.16),
              borderRadius: BorderRadius.circular(6),
            ),
            child: Text(
              spec.badge,
              style: theme.textTheme.labelSmall?.copyWith(color: colors.first, fontWeight: FontWeight.w700),
            ),
          ),
        ],
      ),
      subtitle: Text(spec.subtitle),
      trailing: AppIcon(
        selected ? Symbols.radio_button_checked_rounded : Symbols.radio_button_unchecked_rounded,
        fill: 1,
        color: selected ? colors.first : null,
      ),
      onTap: onTap,
    );
  }
}

class _ClassicThemeOptionTile extends StatelessWidget {
  const _ClassicThemeOptionTile({
    required this.mode,
    required this.palette,
    required this.selected,
    required this.autofocus,
    required this.locked,
    required this.onTap,
    this.subtitle,
  });

  final settings.ThemeMode mode;
  final MonoPalette? palette;
  final bool selected;
  final bool autofocus;
  final bool locked;
  final String? subtitle;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final primary = Theme.of(context).colorScheme.primary;
    return FocusableListTile(
      key: ValueKey(mode),
      leading: palette == null && mode == settings.ThemeMode.custom
          ? const _EmptyClassicSwatch()
          : PaletteSwatch(palette: palette),
      title: Text(themeModeLabel(mode)),
      subtitle: subtitle == null ? null : Text(subtitle!),
      trailing: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          if (locked)
            Padding(
              padding: const EdgeInsets.only(right: 8),
              child: Semantics(
                label: t.themeEditor.locked,
                child: const AppIcon(Symbols.lock_rounded, fill: 1, size: 20),
              ),
            ),
          AppIcon(
            selected ? Symbols.radio_button_checked_rounded : Symbols.radio_button_unchecked_rounded,
            fill: 1,
            color: selected ? primary : null,
          ),
        ],
      ),
      autofocus: autofocus,
      onTap: onTap,
    );
  }
}

class _EmptyClassicSwatch extends StatelessWidget {
  const _EmptyClassicSwatch();

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 36,
      height: 36,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(9),
        border: Border.all(color: tokens(context).outline),
      ),
      child: const AppIcon(Symbols.add_rounded, fill: 1, size: 20),
    );
  }
}

class _ColorDotsBadge extends StatelessWidget {
  const _ColorDotsBadge({required this.colors});

  final List<Color> colors;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 36,
      height: 36,
      child: Stack(
        alignment: Alignment.center,
        children: [
          for (var i = 0; i < colors.length && i < 3; i++)
            Positioned(
              left: i * 9.0,
              child: Container(
                width: 18,
                height: 18,
                decoration: BoxDecoration(
                  color: colors[i],
                  shape: BoxShape.circle,
                  border: Border.all(color: Colors.black54, width: 1.5),
                ),
              ),
            ),
        ],
      ),
    );
  }
}

class _CustomColorMixerGroup extends StatelessWidget {
  const _CustomColorMixerGroup({required this.colors, required this.onColorChanged});

  final List<Color> colors;
  final void Function(int slotIndex, Color color) onColorChanged;

  static const _slotLabels = ['Primary Accent', 'Secondary Transition', 'Tertiary Glow'];

  @override
  Widget build(BuildContext context) {
    return SettingsGroup(
      title: 'Custom Color Mixer',
      children: [
        for (var slot = 0; slot < 3; slot++)
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(_slotLabels[slot], style: Theme.of(context).textTheme.titleSmall),
                const SizedBox(height: 8),
                Wrap(
                  spacing: 10,
                  runSpacing: 10,
                  children: [
                    for (final swatch in _customColorSwatches)
                      FocusableWrapper(
                        borderRadius: 999,
                        disableScale: true,
                        descendantsAreFocusable: false,
                        onSelect: () => onColorChanged(slot, swatch),
                        child: InkWell(
                          canRequestFocus: false,
                          borderRadius: BorderRadius.circular(999),
                          onTap: () => onColorChanged(slot, swatch),
                          child: Container(
                            width: 30,
                            height: 30,
                            decoration: BoxDecoration(
                              color: swatch,
                              shape: BoxShape.circle,
                              border: Border.all(
                                color: colors[slot] == swatch ? Colors.white : Colors.black38,
                                width: colors[slot] == swatch ? 3 : 1,
                              ),
                            ),
                          ),
                        ),
                      ),
                  ],
                ),
              ],
            ),
          ),
      ],
    );
  }
}
