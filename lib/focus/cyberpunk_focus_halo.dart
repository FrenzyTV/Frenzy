import 'dart:math' as math;

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';

import '../services/device_performance.dart';
import '../services/settings_service.dart';
import '../theme/dynamic_theme_presets.dart';
import '../theme/theme_halo_tokens.dart';
import '../utils/platform_detector.dart';
import 'input_mode_tracker.dart';

/// Color palettes and token metadata for [FocusHaloVariant].
@immutable
class FocusHaloPalette {
  const FocusHaloPalette({required this.label, required this.tokens});

  final String label;
  final ThemeHaloTokens tokens;

  List<Color> get colors => tokens.gradientColors;

  static FocusHaloPalette? forVariant(FocusHaloVariant variant, {ThemeHaloTokens? activeThemeTokens}) =>
      switch (variant) {
        FocusHaloVariant.theme => FocusHaloPalette(
          label: 'Match Active Theme (Color Cycle)',
          tokens: activeThemeTokens ?? ThemeHaloTokens.fallback,
        ),
        FocusHaloVariant.cyberpunk => const FocusHaloPalette(
          label: 'Cyberpunk: Neon Noir (Magenta / Violet / Cyan)',
          tokens: ThemeHaloTokens.neonNoir,
        ),
        FocusHaloVariant.cyberpunkDarkCircuit => const FocusHaloPalette(
          label: 'Cyberpunk: Dark Circuit (Amber / Teal / Cyan)',
          tokens: ThemeHaloTokens.darkCircuit,
        ),
        FocusHaloVariant.synthwave => const FocusHaloPalette(
          label: 'Synthwave: Retro Sunset (Gold / Pink / Violet)',
          tokens: ThemeHaloTokens.retroSunset,
        ),
        FocusHaloVariant.synthwaveMidnightDrive => const FocusHaloPalette(
          label: 'Synthwave: Midnight Drive (Aqua / Violet / Pink)',
          tokens: ThemeHaloTokens.midnightDrive,
        ),
        FocusHaloVariant.emerald => const FocusHaloPalette(
          label: 'Emerald: Forest Glow (Lichen / Mint / Teal)',
          tokens: ThemeHaloTokens.forestGlow,
        ),
        FocusHaloVariant.emeraldDeepTide => const FocusHaloPalette(
          label: 'Emerald: Deep Tide (Cyan / Teal / Seafoam)',
          tokens: ThemeHaloTokens.deepTide,
        ),
        FocusHaloVariant.solar => const FocusHaloPalette(
          label: 'Solar: Ember Night (Flare / Ember / Gold)',
          tokens: ThemeHaloTokens.emberNight,
        ),
        FocusHaloVariant.solarWarmEclipse => const FocusHaloPalette(
          label: 'Solar: Warm Eclipse (Champagne / Gold / Amber)',
          tokens: ThemeHaloTokens.warmEclipse,
        ),
        FocusHaloVariant.ice => const FocusHaloPalette(
          label: 'Ice: Frost Core (Frost / Glacial / Cyan)',
          tokens: ThemeHaloTokens.frostCore,
        ),
        FocusHaloVariant.iceMidnightAurora => const FocusHaloPalette(
          label: 'Ice: Midnight Aurora (Aqua / Cobalt / Mint)',
          tokens: ThemeHaloTokens.midnightAurora,
        ),
        FocusHaloVariant.off => null,
      };
}

typedef FocusHaloRectBuilder = Rect? Function(BuildContext targetContext, RenderBox? overlayBox);

/// Tracks focused and desktop-hovered leaf widgets so the halo hugs individual
/// cards, buttons, and setting rows without ever highlighting a container/homescreen.
class FocusHaloController {
  FocusHaloController._();

  static final FocusHaloController instance = FocusHaloController._();

  BuildContext? _hoveredContext;
  double? _hoveredRadius;
  FocusHaloRectBuilder? _hoveredRectBuilder;
  BuildContext? _focusedContext;
  double? _focusedRadius;
  FocusHaloRectBuilder? _focusedRectBuilder;
  final Set<BuildContext> _inlineContexts = <BuildContext>{};
  final ValueNotifier<int> revision = ValueNotifier<int>(0);

  void registerInlineContext(BuildContext context) {
    if (_inlineContexts.add(context)) {
      revision.value++;
    }
  }

  void unregisterInlineContext(BuildContext context) {
    if (_inlineContexts.remove(context)) {
      revision.value++;
    }
  }

  bool hasInlineFocusFor(FocusNode? primaryFocus) {
    if (_inlineContexts.isEmpty) return false;
    final primaryCtx = primaryFocus?.context;
    if (primaryCtx == null || !primaryCtx.mounted) return false;

    _inlineContexts.removeWhere((c) => !c.mounted);
    for (final inlineCtx in _inlineContexts) {
      if (identical(inlineCtx, primaryCtx)) return true;
      var related = false;
      primaryCtx.visitAncestorElements((ancestor) {
        if (identical(ancestor, inlineCtx)) {
          related = true;
          return false;
        }
        return true;
      });
      if (related) return true;
      inlineCtx.visitAncestorElements((ancestor) {
        if (identical(ancestor, primaryCtx)) {
          related = true;
          return false;
        }
        return true;
      });
      if (related) return true;
    }
    return false;
  }

  void setHovered(BuildContext context, {double borderRadius = 12.0, FocusHaloRectBuilder? rectBuilder}) {
    if (_hoveredContext == context && _hoveredRadius == borderRadius && _hoveredRectBuilder == rectBuilder) return;
    _hoveredContext = context;
    _hoveredRadius = borderRadius;
    _hoveredRectBuilder = rectBuilder;
    revision.value++;
  }

  void clearHovered(BuildContext context) {
    if (_hoveredContext != context) return;
    _hoveredContext = null;
    _hoveredRadius = null;
    _hoveredRectBuilder = null;
    revision.value++;
  }

  void setFocused(BuildContext context, {double borderRadius = 12.0, FocusHaloRectBuilder? rectBuilder}) {
    if (_focusedContext == context && _focusedRadius == borderRadius && _focusedRectBuilder == rectBuilder) return;
    _focusedContext = context;
    _focusedRadius = borderRadius;
    _focusedRectBuilder = rectBuilder;
    revision.value++;
  }

  void clearFocused(BuildContext context) {
    if (_focusedContext != context) return;
    _focusedContext = null;
    _focusedRadius = null;
    _focusedRectBuilder = null;
    revision.value++;
  }
}

/// Global overlay that renders an animated, hardware-accelerated glowing halo
/// around whichever individual widget currently holds focus or desktop hover.
class CyberpunkFocusHaloOverlay extends StatefulWidget {
  const CyberpunkFocusHaloOverlay({super.key, required this.child});

  final Widget child;

  @override
  State<CyberpunkFocusHaloOverlay> createState() => _CyberpunkFocusHaloOverlayState();
}

class _CyberpunkFocusHaloOverlayState extends State<CyberpunkFocusHaloOverlay> with TickerProviderStateMixin {
  static const Duration _transitionDuration = Duration(milliseconds: 175);

  late final AnimationController _rotationController;
  late final AnimationController _visibilityController;
  late final CurvedAnimation _visibilityAnimation;
  final _HaloPaintCache _paintCache = _HaloPaintCache();

  Rect? _targetRect;
  Rect? _lastVisibleRect;
  BuildContext? _targetContext;
  FocusHaloRectBuilder? _targetRectBuilder;
  bool _targetStrictLeafSize = false;
  double _targetRadius = 12.0;
  bool _postFrameScheduled = false;
  bool _currentTokensAreGradient = false;
  Duration _haloCycleDuration = DynamicThemeSpeed.normal.haloCycleDuration;

  @override
  void initState() {
    super.initState();
    _rotationController = AnimationController(vsync: this, duration: const Duration(milliseconds: 2400));
    _visibilityController = AnimationController(
      vsync: this,
      duration: DevicePerformance.isReduced ? Duration.zero : _transitionDuration,
    )..addStatusListener(_handleVisibilityStatus);
    _visibilityAnimation = CurvedAnimation(
      parent: _visibilityController,
      curve: Curves.fastOutSlowIn,
      reverseCurve: Curves.fastOutSlowIn,
    );

    FocusManager.instance.addListener(_scheduleSync);
    FocusManager.instance.addHighlightModeListener(_handleHighlightModeChange);
    FocusHaloController.instance.revision.addListener(_scheduleSync);
    _scheduleSync();
  }

  void _handleHighlightModeChange(FocusHighlightMode _) => _scheduleSync();

  void _handleVisibilityStatus(AnimationStatus status) {
    if (status == AnimationStatus.dismissed && _targetRect == null && mounted) {
      setState(() {
        _lastVisibleRect = null;
      });
    }
  }

  @override
  void dispose() {
    FocusManager.instance.removeListener(_scheduleSync);
    FocusManager.instance.removeHighlightModeListener(_handleHighlightModeChange);
    FocusHaloController.instance.revision.removeListener(_scheduleSync);
    _visibilityController.removeStatusListener(_handleVisibilityStatus);
    _visibilityAnimation.dispose();
    _visibilityController.dispose();
    _rotationController.dispose();
    super.dispose();
  }

  void _scheduleSync() {
    if (!mounted || _postFrameScheduled) return;
    _postFrameScheduled = true;
    SchedulerBinding.instance.addPostFrameCallback((_) {
      _postFrameScheduled = false;
      if (mounted) _syncTarget();
    });
  }

  bool _isOnCurrentRoute(BuildContext targetCtx) {
    final route = ModalRoute.of(targetCtx);
    return route == null || route.isCurrent;
  }

  /// Returns true only when [targetCtx] belongs to the same widget subtree as
  /// [primaryFocus], preventing stale `_focusedContext` from an earlier menu
  /// or covered scope (e.g. a content card behind the expanded sidebar) from
  /// keeping the halo after focus moved elsewhere.
  bool _isRelatedToPrimaryFocus(BuildContext targetCtx, FocusNode? primaryFocus) {
    final primaryCtx = primaryFocus?.context;
    if (primaryCtx == null || !primaryCtx.mounted) return false;
    if (identical(targetCtx, primaryCtx)) return true;

    var found = false;
    targetCtx.visitAncestorElements((ancestor) {
      if (identical(ancestor, primaryCtx)) {
        found = true;
        return false;
      }
      return true;
    });
    if (found) return true;

    primaryCtx.visitAncestorElements((ancestor) {
      if (identical(ancestor, targetCtx)) {
        found = true;
        return false;
      }
      return true;
    });
    return found;
  }

  Size? _overlayViewportSize() {
    final renderObject = context.findRenderObject();
    if (renderObject is RenderBox && renderObject.hasSize && renderObject.attached) {
      return renderObject.size;
    }
    return null;
  }

  void _syncTarget() {
    final variant = SettingsService.instanceOrNull?.read(SettingsService.focusHaloVariant) ?? FocusHaloVariant.theme;
    if (variant == FocusHaloVariant.off) {
      _updateTarget(null, null, null, 12.0, strictLeafSize: false);
      return;
    }

    final screenSize = _overlayViewportSize();
    final primary = FocusManager.instance.primaryFocus;

    // If an inline FocusHalo widget already renders the halo directly on the
    // focused widget, keep the fallback root overlay hidden (unless hovered).
    final hoveredCtx = FocusHaloController.instance._hoveredContext;
    if ((hoveredCtx == null || !hoveredCtx.mounted) && FocusHaloController.instance.hasInlineFocusFor(primary)) {
      _updateTarget(null, null, null, 12.0, strictLeafSize: false);
      return;
    }

    BuildContext? nextCtx;
    FocusHaloRectBuilder? nextRectBuilder;
    Rect? nextRect;
    double nextRadius = 12.0;
    bool nextStrictLeafSize = false;

    // 1. Explicit pointer hover target (must be on the current route).
    if (hoveredCtx != null) {
      if (hoveredCtx.mounted && _isOnCurrentRoute(hoveredCtx)) {
        final hoveredBuilder = FocusHaloController.instance._hoveredRectBuilder;
        nextRect = _resolveTargetRect(hoveredCtx, screenSize, rectBuilder: hoveredBuilder);
        if (nextRect != null) {
          nextCtx = hoveredCtx;
          nextRectBuilder = hoveredBuilder;
          nextRadius = FocusHaloController.instance._hoveredRadius ?? _resolveTargetRadius(hoveredCtx, nextRect);
        }
      } else {
        FocusHaloController.instance._hoveredContext = null;
        FocusHaloController.instance._hoveredRadius = null;
        FocusHaloController.instance._hoveredRectBuilder = null;
      }
    }

    // 2. Explicit focused leaf widget (used for custom rect builders like slider knobs).
    if (nextRect == null && InputModeTracker.currentMode == InputMode.keyboard) {
      final focusedCtx = FocusHaloController.instance._focusedContext;
      if (focusedCtx != null) {
        if (focusedCtx.mounted && _isOnCurrentRoute(focusedCtx) && _isRelatedToPrimaryFocus(focusedCtx, primary)) {
          final focusedBuilder = FocusHaloController.instance._focusedRectBuilder;
          nextRect = _resolveTargetRect(focusedCtx, screenSize, rectBuilder: focusedBuilder);
          if (nextRect != null) {
            nextCtx = focusedCtx;
            nextRectBuilder = focusedBuilder;
            nextRadius = FocusHaloController.instance._focusedRadius ?? _resolveTargetRadius(focusedCtx, nextRect);
          }
        } else {
          FocusHaloController.instance._focusedContext = null;
          FocusHaloController.instance._focusedRadius = null;
          FocusHaloController.instance._focusedRectBuilder = null;
        }
      }
    }

    // 3. Fallback to primaryFocus only in keyboard/D-pad mode for un-wrapped
    //    Material controls (ChoiceChip, FilledButton, IconButton, TextField)
    //    on the current route.
    if (nextRect == null && InputModeTracker.currentMode == InputMode.keyboard) {
      final focusCtx = primary?.context;
      if (primary != null &&
          primary is! FocusScopeNode &&
          focusCtx != null &&
          focusCtx.mounted &&
          _isOnCurrentRoute(focusCtx)) {
        nextRect = _resolveTargetRect(focusCtx, screenSize, strictLeafSize: true);
        if (nextRect != null) {
          nextCtx = focusCtx;
          nextRadius = _resolveTargetRadius(focusCtx, nextRect);
          nextStrictLeafSize = true;
        }
      }
    }

    _updateTarget(nextCtx, nextRectBuilder, nextRect, nextRadius, strictLeafSize: nextStrictLeafSize);
  }

  Rect? _resolveTargetRect(
    BuildContext targetCtx,
    Size? screenSize, {
    FocusHaloRectBuilder? rectBuilder,
    bool strictLeafSize = false,
  }) {
    if (rectBuilder != null) {
      final overlayBox = context.findRenderObject() as RenderBox?;
      if (overlayBox != null && !overlayBox.attached) return null;
      final customRect = rectBuilder(targetCtx, overlayBox);
      if (customRect == null || customRect.isEmpty) return null;
      if (screenSize != null && !customRect.overlaps(Offset.zero & screenSize)) return null;
      return customRect;
    }
    return _rectFromContext(targetCtx, screenSize, strictLeafSize: strictLeafSize);
  }

  Rect? _rectFromContext(BuildContext targetCtx, Size? screenSize, {bool strictLeafSize = false}) {
    final renderObject = targetCtx.findRenderObject();
    if (renderObject is! RenderBox || !renderObject.hasSize || !renderObject.attached) return null;
    final size = renderObject.size;
    if (size.isEmpty) return null;

    // Never highlight a full-screen or container-sized region (homescreen, TV rail, scroll viewport, video surface).
    if (screenSize != null) {
      final maxW = strictLeafSize ? screenSize.width * 0.65 : screenSize.width * 0.90;
      final maxH = strictLeafSize ? screenSize.height * 0.30 : screenSize.height * 0.85;
      if (size.width >= maxW && size.height >= maxH) return null;
      if (strictLeafSize && size.height >= screenSize.height * 0.55) return null;
    }

    final overlayBox = context.findRenderObject() as RenderBox?;
    if (overlayBox != null && !overlayBox.attached) return null;
    final transform = renderObject.getTransformTo(overlayBox);
    final rect = MatrixUtils.transformRect(transform, Offset.zero & size);

    if (screenSize != null) {
      final screenRect = Offset.zero & screenSize;
      if (!rect.overlaps(screenRect)) return null;
    }
    return rect;
  }

  /// Extracts the actual corner radius from the focused Material/button/chip
  /// widget tree so fallback halos hug circular, pill, and rounded buttons.
  double _resolveTargetRadius(BuildContext targetCtx, Rect rect) {
    double? detected;
    double? radiusFromShape(ShapeBorder? shape) {
      if (shape is CircleBorder || shape is StadiumBorder) {
        return rect.shortestSide / 2;
      }
      if (shape is RoundedRectangleBorder) {
        final r = shape.borderRadius.resolve(Directionality.maybeOf(targetCtx) ?? TextDirection.ltr);
        return r.topLeft.x;
      }
      return null;
    }

    bool inspectWidget(Widget w) {
      if (w is IconButton || w is FloatingActionButton || w is CircleAvatar) {
        detected = rect.shortestSide / 2;
        return true;
      }
      if (w is RawChip || w is ChoiceChip || w is FilterChip || w is ActionChip || w is InputChip) {
        detected = (w is ChoiceChip ? radiusFromShape(w.shape) : null) ?? 10.0;
        return true;
      }
      if (w is FilledButton || w is ElevatedButton || w is OutlinedButton || w is TextButton) {
        final style = (w as ButtonStyleButton).style;
        final shape = style?.shape?.resolve({});
        detected = radiusFromShape(shape) ?? rect.shortestSide / 2;
        return true;
      }
      if (w is Material) {
        final r = radiusFromShape(w.shape);
        if (r != null) {
          detected = r;
          return true;
        }
        final br = w.borderRadius?.resolve(Directionality.maybeOf(targetCtx) ?? TextDirection.ltr);
        if (br != null) {
          detected = br.topLeft.x;
          return true;
        }
      }
      if (w is Container && w.decoration is BoxDecoration) {
        final dec = w.decoration as BoxDecoration;
        if (dec.shape == BoxShape.circle) {
          detected = rect.shortestSide / 2;
          return true;
        }
        final br = dec.borderRadius?.resolve(Directionality.maybeOf(targetCtx) ?? TextDirection.ltr);
        if (br != null) {
          detected = br.topLeft.x;
          return true;
        }
      }
      return false;
    }

    if (!inspectWidget(targetCtx.widget)) {
      targetCtx.visitAncestorElements((el) {
        if (inspectWidget(el.widget)) return false;
        // Stop walking once we leave the local control subtree.
        return el.widget is! Material && el.widget is! ListTile;
      });
    }
    if (detected == null) {
      void walkChildren(Element el, int depth) {
        if (detected != null || depth > 4) return;
        if (inspectWidget(el.widget)) return;
        el.visitChildren((child) => walkChildren(child, depth + 1));
      }

      targetCtx.visitChildElements((child) => walkChildren(child, 0));
    }

    if (detected != null) return detected!;
    // Fallback heuristic: square icon buttons are circular; wider pills are stadium.
    if ((rect.width - rect.height).abs() <= 6.0 && rect.height <= 64.0) {
      return rect.shortestSide / 2;
    }
    if (rect.height <= 56 && rect.width >= rect.height * 1.35) {
      return rect.height / 2;
    }
    return 12.0;
  }

  void _syncRotationTicker(bool shouldRotate) {
    final allowRotation =
        shouldRotate &&
        _haloCycleDuration > Duration.zero &&
        !DevicePerformance.isLowEndHardware &&
        !DevicePerformance.isReduced;
    if (allowRotation) {
      if (_rotationController.duration != _haloCycleDuration) {
        final wasAnimating = _rotationController.isAnimating;
        _rotationController.duration = _haloCycleDuration;
        if (wasAnimating) _rotationController.repeat();
      }
      if (!_rotationController.isAnimating) {
        _rotationController.repeat();
      }
    } else if (_rotationController.isAnimating) {
      _rotationController.stop();
    }
  }

  void _updateTarget(
    BuildContext? nextCtx,
    FocusHaloRectBuilder? nextRectBuilder,
    Rect? nextRect,
    double nextRadius, {
    required bool strictLeafSize,
  }) {
    final effectiveDuration = DevicePerformance.isReduced ? Duration.zero : _transitionDuration;
    if (_visibilityController.duration != effectiveDuration) {
      _visibilityController.duration = effectiveDuration;
    }

    final hadTarget = _targetRect != null;
    final hasTarget = nextRect != null;

    if (hasTarget) {
      _lastVisibleRect = nextRect;
      if (!hadTarget) {
        if (effectiveDuration == Duration.zero) {
          _visibilityController.value = 1.0;
        } else {
          _visibilityController.forward();
        }
      }
    } else if (hadTarget) {
      if (effectiveDuration == Duration.zero) {
        _visibilityController.value = 0.0;
        _lastVisibleRect = null;
      } else {
        _visibilityController.reverse();
      }
    }

    _syncRotationTicker(hasTarget && _currentTokensAreGradient);

    if (_targetContext != nextCtx ||
        _targetRectBuilder != nextRectBuilder ||
        _targetRect != nextRect ||
        _targetRadius != nextRadius ||
        _targetStrictLeafSize != strictLeafSize) {
      setState(() {
        _targetContext = nextCtx;
        _targetRectBuilder = nextRectBuilder;
        _targetRect = nextRect;
        _targetRadius = nextRadius;
        _targetStrictLeafSize = strictLeafSize;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    final settings = SettingsService.instanceOrNull;
    if (settings == null) return widget.child;
    final themeTokens = ThemeHaloTokens.of(context);

    return ValueListenableBuilder<DynamicThemeSpeed>(
      valueListenable: settings.listenable(SettingsService.dynamicThemeSpeed),
      builder: (context, speed, _) {
        final nextCycle = speed.haloCycleDuration;
        if (_haloCycleDuration != nextCycle) {
          _haloCycleDuration = nextCycle;
          SchedulerBinding.instance.addPostFrameCallback((_) {
            if (mounted) _syncRotationTicker(_targetRect != null && _currentTokensAreGradient);
          });
        }
        return ValueListenableBuilder<FocusHaloVariant>(
          valueListenable: settings.listenable(SettingsService.focusHaloVariant),
          builder: (context, variant, _) {
        final palette = FocusHaloPalette.forVariant(variant, activeThemeTokens: themeTokens);
        if (palette == null) {
          if (_currentTokensAreGradient) {
            _currentTokensAreGradient = false;
            _scheduleSync();
          }
          return widget.child;
        }

        final tokens = palette.tokens;
        if (_currentTokensAreGradient != tokens.isGradient) {
          _currentTokensAreGradient = tokens.isGradient;
          _scheduleSync();
        }

        final allowRotation = tokens.isGradient && !DevicePerformance.isLowEndHardware && !DevicePerformance.isReduced;
        final activeRect = _targetRect ?? _lastVisibleRect;
        return Stack(
          children: [
            NotificationListener<ScrollNotification>(
              onNotification: (_) {
                _scheduleSync();
                return false;
              },
              child: widget.child,
            ),
            if (activeRect != null)
              Positioned.fill(
                child: IgnorePointer(
                  child: RepaintBoundary(
                    child: AnimatedBuilder(
                      animation: Listenable.merge([_visibilityAnimation, if (allowRotation) _rotationController]),
                      builder: (context, _) {
                        // Only re-measure geometry during visibility transitions;
                        // scroll/focus/layout changes trigger _scheduleSync(), so
                        // rotation ticks stay free of element-tree walks.
                        Rect? paintRect = _targetRect ?? _lastVisibleRect;
                        final double paintRadius = _targetRadius;
                        if (_visibilityController.isAnimating) {
                          final liveCtx = _targetContext;
                          if (liveCtx != null && liveCtx.mounted && _isOnCurrentRoute(liveCtx)) {
                            final screenSize = _overlayViewportSize();
                            final measured = _resolveTargetRect(
                              liveCtx,
                              screenSize,
                              rectBuilder: _targetRectBuilder,
                              strictLeafSize: _targetStrictLeafSize,
                            );
                            if (measured != null) {
                              paintRect = measured;
                              _lastVisibleRect = measured;
                            }
                          }
                        }
                        final progress = _visibilityAnimation.value;
                        if (paintRect == null || progress <= 0.0) {
                          return const SizedBox.shrink();
                        }
                        final pad = tokens.glowRadius + tokens.strokeWidth * 2.0 + 4.0;
                        final bounds = paintRect.inflate(pad);
                        final localRect = paintRect.shift(-bounds.topLeft);
                        return Stack(
                          children: [
                            Positioned.fromRect(
                              rect: bounds,
                              child: CustomPaint(
                                isComplex: true,
                                willChange: allowRotation || _visibilityController.isAnimating,
                                painter: _CyberpunkHaloPainter(
                                  cache: _paintCache,
                                  rect: localRect,
                                  borderRadius: paintRadius,
                                  tokens: tokens,
                                  progress: progress,
                                  reducedEffects: DevicePerformance.isReduced || PlatformDetector.isTV(),
                                  // Positive angle rotates the SweepGradient clockwise.
                                  angle: allowRotation ? _rotationController.value * 2 * math.pi : 0.0,
                                ),
                              ),
                            ),
                          ],
                        );
                      },
                    ),
                  ),
                ),
              ),
          ],
        );
      },
    );
      },
    );
  }
}

/// Reusable geometry, [Paint], [Path], and [Shader] cache owned by
/// [_CyberpunkFocusHaloOverlayState] to eliminate per-frame draw-scope
/// allocations.
class _HaloPaintCache {
  final Path clipPath = Path()..fillType = PathFillType.evenOdd;
  final Paint glowPaint = Paint()..style = PaintingStyle.stroke;
  final Paint borderPaint = Paint()..style = PaintingStyle.stroke;

  Size? _clipSize;
  Rect? _clipRect;
  double? _clipRadius;
  double? _clipStrokeWidth;

  RRect? _cachedOuterRRect;
  RRect? _cachedInnerRRect;

  Rect? _shaderRect;
  List<Color>? _shaderColors;
  double? _shaderAngle;
  Shader? _cachedShader;

  double? _cachedBlurSigma;

  void ensureGeometry(Size size, Rect rect, double borderRadius, double strokeWidth) {
    if (_clipSize != size || _clipRect != rect || _clipRadius != borderRadius || _clipStrokeWidth != strokeWidth) {
      _clipSize = size;
      _clipRect = rect;
      _clipRadius = borderRadius;
      _clipStrokeWidth = strokeWidth;

      final inflate = strokeWidth * 0.5;
      _cachedOuterRRect = RRect.fromRectAndRadius(rect.inflate(inflate), Radius.circular(borderRadius + inflate));
      _cachedInnerRRect = RRect.fromRectAndRadius(rect, Radius.circular(borderRadius));

      clipPath
        ..reset()
        ..addRect(Offset.zero & size)
        ..addRRect(_cachedInnerRRect!);
    }
  }

  RRect get outerRRect => _cachedOuterRRect!;

  Shader? ensureShader(ThemeHaloTokens tokens, double angle) {
    if (!tokens.isGradient) {
      _cachedShader = null;
      return null;
    }
    final colors = tokens.gradientColors;
    final outer = _cachedOuterRRect!.outerRect;
    if (_cachedShader == null || _shaderRect != outer || _shaderAngle != angle || !listEquals(_shaderColors, colors)) {
      _shaderRect = outer;
      _shaderAngle = angle;
      _shaderColors = colors;
      _cachedShader = SweepGradient(
        colors: colors,
        transform: GradientRotation(angle),
      ).createShader(outer.inflate(tokens.glowRadius));
    }
    return _cachedShader;
  }

  MaskFilter? ensureBlurFilter(double sigma) {
    if (sigma <= 0) return null;
    if (_cachedBlurSigma != sigma) {
      _cachedBlurSigma = sigma;
      glowPaint.maskFilter = MaskFilter.blur(BlurStyle.normal, sigma);
    }
    return glowPaint.maskFilter;
  }
}

class _CyberpunkHaloPainter extends CustomPainter {
  const _CyberpunkHaloPainter({
    required this.cache,
    required this.rect,
    required this.borderRadius,
    required this.tokens,
    required this.progress,
    required this.reducedEffects,
    required this.angle,
  });

  final _HaloPaintCache cache;
  final Rect rect;
  final double borderRadius;
  final ThemeHaloTokens tokens;
  final double progress;
  final bool reducedEffects;
  final double angle;

  @override
  void paint(Canvas canvas, Size size) {
    final t = progress.clamp(0.0, 1.0);
    if (t <= 0.0 || size.isEmpty || rect.isEmpty) return;

    cache.ensureGeometry(size, rect, borderRadius, tokens.strokeWidth);
    final rrect = cache.outerRRect;
    final shader = cache.ensureShader(tokens, angle);

    // Clip interior out via cached even-odd Path so the focused item stays crisp.
    canvas.save();
    canvas.clipPath(cache.clipPath);

    // 1. Soft outer ambient bloom pass. On reduced-tier hardware (e.g. 32-bit
    //    Fire TV sticks), skip the expensive blur MaskFilter and paint a crisp
    //    translucent outer halo stroke so the counterclockwise cycle stays 60fps.
    if (tokens.glowRadius > 0 && tokens.ambientAlpha > 0) {
      if (reducedEffects) {
        cache.glowPaint
          ..maskFilter = null
          ..shader = shader
          ..color = tokens.haloGlowColor.withValues(alpha: (tokens.ambientAlpha * 0.55 * t).clamp(0.0, 1.0))
          ..strokeWidth = tokens.strokeWidth * 2.6;
      } else {
        final sigma = (tokens.glowRadius * 0.55 * t).clamp(0.5, tokens.glowRadius);
        cache.ensureBlurFilter(sigma);
        cache.glowPaint
          ..shader = shader
          ..color = tokens.haloGlowColor.withValues(alpha: (tokens.ambientAlpha * t).clamp(0.0, 1.0))
          ..strokeWidth = tokens.strokeWidth * 2.6;
      }
      canvas.drawRRect(rrect, cache.glowPaint);
    }

    // 2. Crisp focus border pass.
    cache.borderPaint
      ..shader = shader
      ..color = tokens.haloColor.withValues(alpha: t)
      ..strokeWidth = tokens.strokeWidth;
    canvas.drawRRect(rrect, cache.borderPaint);

    canvas.restore();
  }

  @override
  bool shouldRepaint(_CyberpunkHaloPainter oldDelegate) {
    return oldDelegate.rect != rect ||
        oldDelegate.borderRadius != borderRadius ||
        oldDelegate.tokens != tokens ||
        oldDelegate.progress != progress ||
        oldDelegate.reducedEffects != reducedEffects ||
        oldDelegate.angle != angle;
  }
}
