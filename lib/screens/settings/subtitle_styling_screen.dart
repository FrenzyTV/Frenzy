import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:material_symbols_icons/symbols.dart';

import '../../focus/focusable_text_field.dart';
import '../../focus/focusable_wrapper.dart';
import '../../focus/input_mode_tracker.dart';
import '../../i18n/strings.g.dart';
import '../../services/settings_mutation_service.dart';
import '../../services/settings_service.dart';
import '../../utils/dialogs.dart';
import '../../utils/snackbar_helper.dart';
import '../../widgets/app_icon.dart';
import '../../widgets/dialog_action_button.dart';
import '../../widgets/focusable_list_tile.dart';
import '../../widgets/setting_tile.dart';
import '../../widgets/settings_page.dart';
import '../../widgets/settings_section.dart';
import 'settings_utils.dart';

class SubtitleStylingScreen extends StatelessWidget {
  const SubtitleStylingScreen({super.key});

  String _assOverrideLabel(SubAssOverride value) {
    return switch (value) {
      SubAssOverride.no => t.common.no,
      SubAssOverride.yes => t.common.yes,
      SubAssOverride.scale => t.subtitlingStyling.overrideScale,
      SubAssOverride.force => t.subtitlingStyling.overrideForce,
      SubAssOverride.strip => t.subtitlingStyling.overrideStrip,
    };
  }

  String _renderResolutionLabel(SubtitleRenderResolution value) {
    return switch (value) {
      SubtitleRenderResolution.screen => t.subtitlingStyling.renderResolutionScreen,
      SubtitleRenderResolution.video => t.subtitlingStyling.renderResolutionVideo,
      SubtitleRenderResolution.threeQuarter => '¾',
      SubtitleRenderResolution.half => '½',
      SubtitleRenderResolution.third => '⅓',
      SubtitleRenderResolution.quarter => '¼',
    };
  }

  @override
  Widget build(BuildContext context) {
    // Each backend exposes its own text-subtitle placement preference.
    final exoActive = Platform.isAndroid && SettingsService.instance.read(SettingsService.useExoPlayer);
    return SettingsPage(
      title: Text(t.screens.subtitleStyling),
      children: [
        SettingsGroup(
          title: t.subtitlingStyling.text,
          children: [
            SettingSelectionTile<SubAssOverride>(
              pref: SettingsService.subAssOverride,
              icon: Symbols.subtitles_rounded,
              title: t.subtitlingStyling.assOverride,
              subtitleBuilder: _assOverrideLabel,
              options: SubAssOverride.values.map((v) => DialogOption(value: v, title: _assOverrideLabel(v))).toList(),
            ),
            // Apple avfoundation VO: screen vs video-resolution basis.
            if (Platform.isIOS || Platform.isMacOS)
              SettingSelectionTile<SubtitleRenderResolution>(
                pref: SettingsService.subtitleRenderResolution,
                icon: Symbols.aspect_ratio_rounded,
                title: t.subtitlingStyling.renderResolution,
                subtitleBuilder: _renderResolutionLabel,
                options: const [
                  SubtitleRenderResolution.screen,
                  SubtitleRenderResolution.video,
                ].map((v) => DialogOption(value: v, title: _renderResolutionLabel(v))).toList(),
              ),
            // Android libass overlay: full or a fractional render scale (perf knob for
            // render-bound low-end TVs; heavy/animated signs raster faster at < 1).
            if (Platform.isAndroid)
              SettingSelectionTile<SubtitleRenderResolution>(
                pref: SettingsService.subtitleRenderResolution,
                icon: Symbols.aspect_ratio_rounded,
                title: t.subtitlingStyling.renderResolution,
                subtitleBuilder: _renderResolutionLabel,
                options: const [
                  SubtitleRenderResolution.screen,
                  SubtitleRenderResolution.threeQuarter,
                  SubtitleRenderResolution.half,
                  SubtitleRenderResolution.third,
                  SubtitleRenderResolution.quarter,
                ].map((v) => DialogOption(value: v, title: _renderResolutionLabel(v))).toList(),
              ),
            SettingNumberTile(
              pref: SettingsService.subtitleFontSize,
              icon: Symbols.format_size_rounded,
              title: t.subtitlingStyling.fontSize,
              subtitleBuilder: (v) => '$v',
              labelText: t.subtitlingStyling.fontSize,
              suffixText: '',
            ),
            const _SubtitleTextColorTile(),
            _SubtitlePositionTile(exoActive: exoActive),
            if (!exoActive)
              SettingSwitchTile(
                pref: SettingsService.subtitleUseMargins,
                icon: Symbols.fit_screen_rounded,
                title: t.subtitlingStyling.useMargins,
                subtitle: t.subtitlingStyling.useMarginsDescription,
              ),
            if (exoActive)
              SettingSwitchTile(
                pref: SettingsService.subtitleAnchorToScreen,
                icon: Symbols.fit_screen_rounded,
                title: t.subtitlingStyling.anchorToScreen,
                subtitle: t.subtitlingStyling.anchorToScreenDescription,
              ),
            SettingSwitchTile(
              pref: SettingsService.subtitleBold,
              icon: Symbols.format_bold_rounded,
              title: t.subtitlingStyling.bold,
            ),
            SettingSwitchTile(
              pref: SettingsService.subtitleItalic,
              icon: Symbols.format_italic_rounded,
              title: t.subtitlingStyling.italic,
            ),
          ],
        ),

        SettingsGroup(
          title: t.subtitlingStyling.border,
          children: [
            SettingNumberTile(
              pref: SettingsService.subtitleBorderSize,
              icon: Symbols.border_style_rounded,
              title: t.subtitlingStyling.borderSize,
              subtitleBuilder: (v) => '$v',
              labelText: t.subtitlingStyling.borderSize,
              suffixText: '',
            ),
            SettingColorTile(
              pref: SettingsService.subtitleBorderColor,
              icon: Symbols.border_color_rounded,
              title: t.subtitlingStyling.borderColor,
            ),
          ],
        ),

        SettingsGroup(
          title: t.subtitlingStyling.background,
          children: [
            SettingNumberTile(
              pref: SettingsService.subtitleBackgroundOpacity,
              icon: Symbols.opacity_rounded,
              title: t.subtitlingStyling.backgroundOpacity,
              subtitleBuilder: (v) => '$v%',
              labelText: t.subtitlingStyling.backgroundOpacity,
              suffixText: '%',
            ),
            SettingColorTile(
              pref: SettingsService.subtitleBackgroundColor,
              icon: Symbols.format_color_fill_rounded,
              title: t.subtitlingStyling.backgroundColor,
            ),
          ],
        ),
        const SizedBox(height: 24),
      ],
    );
  }
}

typedef _SubtitleColorPreset = ({String label, String hex});

const _subtitleTextColorPresets = <_SubtitleColorPreset>[
  (label: 'White', hex: '#FFFFFF'),
  (label: 'Yellow', hex: '#FFD60A'),
  (label: 'Warm White', hex: '#FFF3D1'),
  (label: 'Amber', hex: '#FFA726'),
  (label: 'Cyan', hex: '#00E5FF'),
  (label: 'Blue', hex: '#60A5FA'),
  (label: 'Green', hex: '#4ADE80'),
  (label: 'Pink', hex: '#F472B6'),
  (label: 'Red', hex: '#F87171'),
  (label: 'Gray', hex: '#D1D5DB'),
];

String? _subtitlePresetLabelForHex(String hex) {
  final normalized = hex.trim().toUpperCase();
  for (final preset in _subtitleTextColorPresets) {
    if (preset.hex == normalized) return preset.label;
  }
  return null;
}

Future<void> _writeSubtitlePref<T>(BuildContext context, Pref<T> pref, T value) async {
  final failure = await const SettingsMutationService().write(context, pref, value);
  if (failure != null && context.mounted) {
    showErrorSnackBar(context, failure.display);
  }
}

/// Settings tile for subtitle text color offering one-tap presets plus a
/// simple custom hex entry mode.
class _SubtitleTextColorTile extends StatelessWidget {
  const _SubtitleTextColorTile();

  @override
  Widget build(BuildContext context) {
    return ValueListenableBuilder<String>(
      valueListenable: SettingsService.instance.listenable(SettingsService.subtitleTextColor),
      builder: (context, hex, _) {
        final normalized = hex.trim().toUpperCase();
        final presetLabel = _subtitlePresetLabelForHex(normalized);
        final subtitleText = presetLabel != null ? '$presetLabel ($normalized)' : normalized;
        return FocusableListTile(
          leading: const AppIcon(Symbols.format_color_text_rounded, fill: 1),
          title: Text(t.subtitlingStyling.textColor),
          subtitle: Text(subtitleText),
          trailing: Container(
            width: 28,
            height: 28,
            decoration: BoxDecoration(
              color: hexToColor(normalized),
              borderRadius: BorderRadius.circular(6),
              border: Border.all(color: Theme.of(context).colorScheme.outlineVariant),
            ),
          ),
          onTap: () => showScopedDialog<void>(
            context: context,
            builder: (_) => _SubtitleTextColorDialog(
              initialHex: normalized,
              onSave: (value) => _writeSubtitlePref(context, SettingsService.subtitleTextColor, value),
            ),
          ),
        );
      },
    );
  }
}

typedef _SubtitlePositionPreset = ({String label, int value});

List<_SubtitlePositionPreset> _subtitlePositionPresets({required bool exoActive}) => [
  (label: t.subtitlingStyling.positionBottom, value: 100),
  (label: 'Lower', value: 95),
  (label: 'Raised', value: 90),
  if (exoActive) (label: 'Above Bar', value: 85) else (label: 'Below Margin', value: 110),
  (label: 'High Bottom', value: 80),
  (label: 'Middle', value: 50),
  (label: 'Upper', value: 15),
  (label: t.subtitlingStyling.positionTop, value: 0),
];

String? _subtitlePositionLabelForValue(int value, {required bool exoActive}) {
  for (final preset in _subtitlePositionPresets(exoActive: exoActive)) {
    if (preset.value == value) return preset.label;
  }
  return null;
}

/// Settings tile for subtitle vertical position offering common presets plus
/// a simple custom percentage input.
class _SubtitlePositionTile extends StatelessWidget {
  final bool exoActive;

  const _SubtitlePositionTile({required this.exoActive});

  @override
  Widget build(BuildContext context) {
    return ValueListenableBuilder<int>(
      valueListenable: SettingsService.instance.listenable(SettingsService.subtitlePosition),
      builder: (context, position, _) {
        final presetLabel = _subtitlePositionLabelForValue(position, exoActive: exoActive);
        final subtitleText = presetLabel != null ? '$presetLabel ($position%)' : '$position%';
        return FocusableListTile(
          leading: const AppIcon(Symbols.vertical_align_bottom_rounded, fill: 1),
          title: Text(t.subtitlingStyling.position),
          subtitle: Text(subtitleText),
          onTap: () => showScopedDialog<void>(
            context: context,
            builder: (_) => _SubtitlePositionDialog(
              initialPosition: position,
              exoActive: exoActive,
              onSave: (value) => _writeSubtitlePref(context, SettingsService.subtitlePosition, value),
            ),
          ),
        );
      },
    );
  }
}

class _SubtitleTextColorDialog extends StatefulWidget {
  final String initialHex;
  final Future<void> Function(String hex) onSave;

  const _SubtitleTextColorDialog({required this.initialHex, required this.onSave});

  @override
  State<_SubtitleTextColorDialog> createState() => _SubtitleTextColorDialogState();
}

class _SubtitleTextColorDialogState extends State<_SubtitleTextColorDialog> {
  late String _previewHex;
  late TextEditingController _hexController;
  final _hexFocusNode = FocusNode(debugLabel: 'SubtitleCustomHexInput');
  final _saveFocusNode = FocusNode(debugLabel: 'SubtitleCustomHexSave');
  bool _customMode = false;
  String? _errorText;
  bool _saving = false;

  @override
  void initState() {
    super.initState();
    _previewHex = widget.initialHex;
    _hexController = TextEditingController(text: widget.initialHex.replaceFirst('#', ''));
  }

  @override
  void dispose() {
    _hexController.dispose();
    _hexFocusNode.dispose();
    _saveFocusNode.dispose();
    super.dispose();
  }

  String? _parseValidHex(String raw) {
    final cleaned = raw.replaceAll('#', '').trim().toUpperCase();
    if (cleaned.length != 6 || int.tryParse(cleaned, radix: 16) == null) return null;
    return '#$cleaned';
  }

  Future<void> _commitAndClose(String hex) async {
    if (_saving) return;
    setState(() => _saving = true);
    await widget.onSave(hex);
    if (mounted) Navigator.pop(context);
  }

  void _enterCustomMode() {
    setState(() {
      _customMode = true;
      _errorText = null;
      _hexController.text = _previewHex.replaceFirst('#', '');
    });
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) _hexFocusNode.requestFocus();
    });
  }

  Future<void> _saveCustomHex() async {
    final parsed = _parseValidHex(_hexController.text);
    if (parsed == null) {
      setState(() => _errorText = 'Enter a 6-digit hex code (e.g. FFD60A)');
      return;
    }
    await _commitAndClose(parsed);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    final previewColor = hexToColor(_previewHex);
    final isPresetSelected = _subtitlePresetLabelForHex(widget.initialHex) != null;

    return AlertDialog(
      title: Text(t.subtitlingStyling.textColor),
      content: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 420),
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
                decoration: BoxDecoration(
                  color: Colors.black.withValues(alpha: 0.85),
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(color: scheme.outlineVariant.withValues(alpha: 0.5)),
                ),
                child: Row(
                  children: [
                    Expanded(
                      child: Text(
                        'Sample subtitle text',
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          color: previewColor,
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                          shadows: const [Shadow(color: Colors.black, blurRadius: 3)],
                        ),
                      ),
                    ),
                    const SizedBox(width: 8),
                    Text(
                      _previewHex,
                      style: theme.textTheme.labelSmall?.copyWith(color: Colors.white70, fontFamily: 'monospace'),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 12),
              if (!_customMode) ...[
                _PresetChipGrid<_SubtitleColorPreset>(
                  items: _subtitleTextColorPresets,
                  isSelected: (p) => p.hex == widget.initialHex,
                  labelOf: (p) => p.label,
                  leadingBuilder: (p) => Container(
                    width: 18,
                    height: 18,
                    decoration: BoxDecoration(
                      color: hexToColor(p.hex),
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.black54, width: 1.2),
                    ),
                  ),
                  onFocusItem: (p) {
                    if (_previewHex != p.hex) setState(() => _previewHex = p.hex);
                  },
                  onSelectItem: (p) => _commitAndClose(p.hex),
                ),
                const SizedBox(height: 8),
                FocusableListTile(
                  leading: const AppIcon(Symbols.tag_rounded, fill: 1, size: 20),
                  title: const Text('Custom Hex Color'),
                  subtitle: !isPresetSelected ? Text(widget.initialHex) : const Text('Enter any #RRGGBB code'),
                  trailing: !isPresetSelected
                      ? AppIcon(Symbols.check_rounded, fill: 1, color: scheme.primary)
                      : const AppIcon(Symbols.chevron_right_rounded, fill: 1),
                  onTap: _enterCustomMode,
                ),
              ] else ...[
                FocusableTextField(
                  controller: _hexController,
                  focusNode: _hexFocusNode,
                  tvTextInputAutoOpenBehavior: TvTextInputAutoOpenBehavior.never,
                  decoration: InputDecoration(
                    prefixText: '#',
                    labelText: t.accessibility.hexColor,
                    hintText: 'FFFFFF',
                    errorText: _errorText,
                    border: const OutlineInputBorder(),
                    counterText: '',
                  ),
                  maxLength: 6,
                  inputFormatters: [FilteringTextInputFormatter.allow(RegExp(r'[0-9a-fA-F]'))],
                  onChanged: (value) {
                    final parsed = _parseValidHex(value);
                    setState(() {
                      if (parsed != null) _previewHex = parsed;
                      if (_errorText != null && parsed != null) _errorText = null;
                    });
                  },
                  onSubmitted: (_) => _saveFocusNode.requestFocus(),
                ),
              ],
            ],
          ),
        ),
      ),
      actions: [
        if (_customMode) ...[
          DialogActionButton(
            onPressed: () => setState(() {
              _customMode = false;
              _previewHex = widget.initialHex;
              _errorText = null;
            }),
            label: t.common.back,
          ),
          DialogActionButton(
            focusNode: _saveFocusNode,
            isPrimary: true,
            onPressed: _saving ? null : _saveCustomHex,
            label: t.common.save,
          ),
        ] else
          DialogActionButton(onPressed: () => Navigator.pop(context), label: t.common.cancel),
      ],
    );
  }
}

class _SubtitlePositionDialog extends StatefulWidget {
  final int initialPosition;
  final bool exoActive;
  final Future<void> Function(int position) onSave;

  const _SubtitlePositionDialog({required this.initialPosition, required this.exoActive, required this.onSave});

  @override
  State<_SubtitlePositionDialog> createState() => _SubtitlePositionDialogState();
}

class _SubtitlePositionDialogState extends State<_SubtitlePositionDialog> {
  late int _previewPosition;
  late TextEditingController _controller;
  final _inputFocusNode = FocusNode(debugLabel: 'SubtitleCustomPositionInput');
  final _saveFocusNode = FocusNode(debugLabel: 'SubtitleCustomPositionSave');
  bool _customMode = false;
  String? _errorText;
  bool _saving = false;

  int get _maxPosition => widget.exoActive ? 100 : 150;

  @override
  void initState() {
    super.initState();
    _previewPosition = widget.initialPosition;
    _controller = TextEditingController(text: '${widget.initialPosition}');
  }

  @override
  void dispose() {
    _controller.dispose();
    _inputFocusNode.dispose();
    _saveFocusNode.dispose();
    super.dispose();
  }

  int? _parseValidPosition(String raw) {
    final parsed = int.tryParse(raw.trim());
    if (parsed == null || parsed < 0 || parsed > _maxPosition) return null;
    return parsed;
  }

  Future<void> _commitAndClose(int position) async {
    if (_saving) return;
    setState(() => _saving = true);
    await widget.onSave(position);
    if (mounted) Navigator.pop(context);
  }

  void _enterCustomMode() {
    setState(() {
      _customMode = true;
      _errorText = null;
      _controller.text = '$_previewPosition';
    });
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) _inputFocusNode.requestFocus();
    });
  }

  Future<void> _saveCustomPosition() async {
    final parsed = _parseValidPosition(_controller.text);
    if (parsed == null) {
      setState(() => _errorText = 'Enter a value from 0 to $_maxPosition%');
      return;
    }
    await _commitAndClose(parsed);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    final presets = _subtitlePositionPresets(exoActive: widget.exoActive);
    final isPresetSelected =
        _subtitlePositionLabelForValue(widget.initialPosition, exoActive: widget.exoActive) != null;
    final clampedFraction = (_previewPosition.clamp(0, 100) / 100.0);
    final alignY = (clampedFraction * 2.0 - 1.0) * 0.82;

    return AlertDialog(
      title: Text(t.subtitlingStyling.position),
      content: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 420),
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                height: 62,
                padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                decoration: BoxDecoration(
                  color: Colors.black.withValues(alpha: 0.85),
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(color: scheme.outlineVariant.withValues(alpha: 0.5)),
                ),
                child: Stack(
                  children: [
                    Align(
                      alignment: Alignment(0, alignY),
                      child: const Text(
                        'Sample subtitle',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 13,
                          fontWeight: FontWeight.w600,
                          shadows: [Shadow(color: Colors.black, blurRadius: 3)],
                        ),
                      ),
                    ),
                    Positioned(
                      right: 0,
                      top: 0,
                      child: Text(
                        '$_previewPosition%',
                        style: theme.textTheme.labelSmall?.copyWith(color: Colors.white70, fontFamily: 'monospace'),
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 12),
              if (!_customMode) ...[
                _PresetChipGrid<_SubtitlePositionPreset>(
                  items: presets,
                  isSelected: (p) => p.value == widget.initialPosition,
                  labelOf: (p) => p.label,
                  trailingLabelOf: (p) => '${p.value}%',
                  onFocusItem: (p) {
                    if (_previewPosition != p.value) setState(() => _previewPosition = p.value);
                  },
                  onSelectItem: (p) => _commitAndClose(p.value),
                ),
                const SizedBox(height: 8),
                FocusableListTile(
                  leading: const AppIcon(Symbols.tune_rounded, fill: 1, size: 20),
                  title: const Text('Custom Position'),
                  subtitle: !isPresetSelected
                      ? Text('${widget.initialPosition}%')
                      : Text('Enter 0–$_maxPosition% (0 = Top, 100 = Bottom)'),
                  trailing: !isPresetSelected
                      ? AppIcon(Symbols.check_rounded, fill: 1, color: scheme.primary)
                      : const AppIcon(Symbols.chevron_right_rounded, fill: 1),
                  onTap: _enterCustomMode,
                ),
              ] else ...[
                FocusableTextField(
                  controller: _controller,
                  focusNode: _inputFocusNode,
                  tvTextInputAutoOpenBehavior: TvTextInputAutoOpenBehavior.never,
                  keyboardType: TextInputType.number,
                  decoration: InputDecoration(
                    labelText: t.subtitlingStyling.position,
                    hintText: '100',
                    suffixText: '%',
                    errorText: _errorText,
                    border: const OutlineInputBorder(),
                    counterText: '',
                  ),
                  maxLength: 3,
                  inputFormatters: [FilteringTextInputFormatter.digitsOnly],
                  onChanged: (value) {
                    final parsed = _parseValidPosition(value);
                    setState(() {
                      if (parsed != null) _previewPosition = parsed;
                      if (_errorText != null && parsed != null) _errorText = null;
                    });
                  },
                  onSubmitted: (_) => _saveFocusNode.requestFocus(),
                ),
              ],
            ],
          ),
        ),
      ),
      actions: [
        if (_customMode) ...[
          DialogActionButton(
            onPressed: () => setState(() {
              _customMode = false;
              _previewPosition = widget.initialPosition;
              _errorText = null;
            }),
            label: t.common.back,
          ),
          DialogActionButton(
            focusNode: _saveFocusNode,
            isPrimary: true,
            onPressed: _saving ? null : _saveCustomPosition,
            label: t.common.save,
          ),
        ] else
          DialogActionButton(onPressed: () => Navigator.pop(context), label: t.common.cancel),
      ],
    );
  }
}

class _PresetChipGrid<T> extends StatelessWidget {
  final List<T> items;
  final bool Function(T item) isSelected;
  final String Function(T item) labelOf;
  final Widget? Function(T item)? leadingBuilder;
  final String? Function(T item)? trailingLabelOf;
  final ValueChanged<T> onFocusItem;
  final ValueChanged<T> onSelectItem;

  const _PresetChipGrid({
    required this.items,
    required this.isSelected,
    required this.labelOf,
    this.leadingBuilder,
    this.trailingLabelOf,
    required this.onFocusItem,
    required this.onSelectItem,
  });

  @override
  Widget build(BuildContext context) {
    final isKeyboard = InputModeTracker.isKeyboardMode(context, listen: false);
    final selectedIndex = items.indexWhere(isSelected);
    final focusIndex = selectedIndex >= 0 ? selectedIndex : 0;

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        for (var row = 0; row < items.length; row += 2) ...[
          if (row > 0) const SizedBox(height: 6),
          Row(
            children: [
              Expanded(
                child: _PresetChip(
                  label: labelOf(items[row]),
                  leading: leadingBuilder?.call(items[row]),
                  trailingLabel: trailingLabelOf?.call(items[row]),
                  selected: isSelected(items[row]),
                  autofocus: isKeyboard && row == focusIndex,
                  onFocus: () => onFocusItem(items[row]),
                  onTap: () => onSelectItem(items[row]),
                ),
              ),
              const SizedBox(width: 8),
              if (row + 1 < items.length)
                Expanded(
                  child: _PresetChip(
                    label: labelOf(items[row + 1]),
                    leading: leadingBuilder?.call(items[row + 1]),
                    trailingLabel: trailingLabelOf?.call(items[row + 1]),
                    selected: isSelected(items[row + 1]),
                    autofocus: isKeyboard && (row + 1) == focusIndex,
                    onFocus: () => onFocusItem(items[row + 1]),
                    onTap: () => onSelectItem(items[row + 1]),
                  ),
                )
              else
                const Spacer(),
            ],
          ),
        ],
      ],
    );
  }
}

class _PresetChip extends StatelessWidget {
  final String label;
  final Widget? leading;
  final String? trailingLabel;
  final bool selected;
  final bool autofocus;
  final VoidCallback onFocus;
  final VoidCallback onTap;

  const _PresetChip({
    required this.label,
    this.leading,
    this.trailingLabel,
    required this.selected,
    required this.autofocus,
    required this.onFocus,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;

    return FocusableWrapper(
      autofocus: autofocus,
      borderRadius: 10,
      disableScale: true,
      descendantsAreFocusable: false,
      onFocusChange: (focused) {
        if (focused) onFocus();
      },
      onSelect: onTap,
      child: InkWell(
        borderRadius: BorderRadius.circular(10),
        onTap: onTap,
        child: Container(
          height: 38,
          padding: const EdgeInsets.symmetric(horizontal: 10),
          decoration: BoxDecoration(
            color: selected
                ? scheme.primary.withValues(alpha: 0.14)
                : scheme.surfaceContainerHighest.withValues(alpha: 0.32),
            borderRadius: BorderRadius.circular(10),
            border: Border.all(
              color: selected ? scheme.primary : scheme.outlineVariant.withValues(alpha: 0.45),
              width: selected ? 1.5 : 1,
            ),
          ),
          child: Row(
            children: [
              if (leading != null) ...[leading!, const SizedBox(width: 8)],
              Expanded(
                child: Text(
                  label,
                  overflow: TextOverflow.ellipsis,
                  style: theme.textTheme.bodyMedium?.copyWith(fontWeight: selected ? FontWeight.w600 : FontWeight.w500),
                ),
              ),
              if (trailingLabel != null) ...[
                const SizedBox(width: 6),
                Text(
                  trailingLabel!,
                  style: theme.textTheme.labelSmall?.copyWith(
                    color: selected ? scheme.primary : theme.colorScheme.onSurfaceVariant,
                    fontFamily: 'monospace',
                  ),
                ),
              ],
              if (selected) ...[
                const SizedBox(width: 4),
                AppIcon(Symbols.check_rounded, fill: 1, size: 16, color: scheme.primary),
              ],
            ],
          ),
        ),
      ),
    );
  }
}
