import 'package:flutter/material.dart';

import '../services/settings_service.dart';
import '../utils/platform_detector.dart';
import 'card_focus_scope.dart';
import 'cyberpunk_focus_halo.dart';
import 'focus_glow_overlay.dart';
import 'focus_halo.dart';
import 'focus_theme.dart';

/// Builds the focus border/glow chrome shared by [FocusableWrapper] and
/// [FocusBuilders.buildLockedFocusWrapper].
///
/// A function rather than a widget so it costs no element per card in dense TV
/// grids. Scale and input handling stay with the callers: the wrapper drives a
/// paint-only scale from its own controller and owns the [Focus] node, while
/// the locked builder scales implicitly and wraps gestures itself.
///
/// Callers pass the [duration] they already resolved via
/// [FocusTheme.getAnimationDuration] so a build resolves it once.
Widget buildFocusChrome(
  BuildContext context, {
  required bool showFocus,
  required Duration duration,
  double borderRadius = FocusTheme.defaultBorderRadius,
  BorderRadius? borderRadii,
  Color? focusColor,
  bool useBackgroundFocus = false,
  bool useFocusGlow = false,
  bool delegateFocusBorder = false,
  bool keepDelegatedFocusScopeWhenHaloActive = false,
  FocusHaloRectBuilder? haloRectBuilder,
  bool? showGlow,
  Size? glowSize,
  required Widget child,
}) {
  final haloVariant = SettingsService.instanceOrNull?.read(SettingsService.focusHaloVariant);
  final haloEnabled = haloVariant != null && haloVariant != FocusHaloVariant.off && !useBackgroundFocus;

  if (haloEnabled && haloRectBuilder != null) {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!context.mounted) return;
      if (showFocus) {
        FocusHaloController.instance.setFocused(context, borderRadius: borderRadius, rectBuilder: haloRectBuilder);
      } else {
        FocusHaloController.instance.clearFocused(context);
      }
    });
  }

  Widget card;
  if (delegateFocusBorder) {
    card = CardFocusScope(
      showFocus: haloRectBuilder == null
          ? showFocus
          : showFocus && (!haloEnabled || keepDelegatedFocusScopeWhenHaloActive),
      child: child,
    );
  } else if (haloEnabled && haloRectBuilder == null) {
    // Render the focus halo directly on this widget's render box so it moves
    // in lock-step with scrolls/animations and matches exact button/card curves.
    card = FocusHalo(
      isFocused: showFocus,
      borderRadius: borderRadii ?? BorderRadius.circular(borderRadius),
      child: child,
    );
  } else if (haloEnabled) {
    card = child;
  } else {
    final decoration = useBackgroundFocus
        ? FocusTheme.focusBackgroundDecoration(
            context,
            isFocused: showFocus,
            borderRadius: borderRadius,
            radii: borderRadii,
            color: focusColor,
          )
        : FocusTheme.focusDecoration(
            context,
            isFocused: showFocus,
            borderRadius: borderRadius,
            radii: borderRadii,
            color: focusColor,
          );
    card = AnimatedContainer(duration: duration, curve: Curves.easeOutCubic, decoration: decoration, child: child);
  }

  // Glow (full-bleed cards) renders in an overlay above siblings so it stays
  // symmetric; the in-card decoration only carries the border. [showGlow] lets
  // callers hold back just the glow (e.g. while a viewport scroll animates)
  // without touching the border or scale chrome.
  if (useFocusGlow) {
    card = FocusGlowOverlay(
      isFocused: showGlow ?? showFocus,
      borderRadius: borderRadius,
      color: focusColor ?? FocusTheme.getFocusBorderColor(context),
      glowSize: glowSize,
      child: card,
    );
  }

  if (PlatformDetector.isDesktopOS()) {
    card = MouseRegion(
      onEnter: (_) =>
          FocusHaloController.instance.setHovered(context, borderRadius: borderRadius, rectBuilder: haloRectBuilder),
      onExit: (_) => FocusHaloController.instance.clearHovered(context),
      child: card,
    );
  }

  return card;
}
