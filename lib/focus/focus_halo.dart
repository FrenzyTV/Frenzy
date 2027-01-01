import 'dart:math' as math;

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/scheduler.dart';

import '../services/device_performance.dart';
import '../services/settings_service.dart';
import '../theme/dynamic_theme_presets.dart';
import '../theme/theme_halo_tokens.dart';
import '../utils/platform_detector.dart';
import 'cyberpunk_focus_halo.dart';

/// Convenience modifier mirroring Compose's `Modifier.focusHalo(...)` for
/// Flutter widgets.
///
/// Wraps `this` in a [FocusHalo] that draws a hardware-accelerated exterior
/// glow and crisp focus ring directly on the widget's render box (zero lag).
extension FocusHaloWidgetModifier on Widget {
  Widget focusHalo({
    Key? key,
    required bool isFocused,
    ShapeBorder? shape,
    BorderRadiusGeometry borderRadius = const BorderRadius.all(Radius.circular(12)),
    ThemeHaloTokens? haloTokens,
    Duration duration = FocusHalo.defaultDuration,
    Curve curve = FocusHalo.defaultCurve,
    double inset = 0.0,
  }) => FocusHalo(
    key: key,
    isFocused: isFocused,
    shape: shape,
    borderRadius: borderRadius,
    haloTokens: haloTokens,
    duration: duration,
    curve: curve,
    inset: inset,
    child: this,
  );
}

/// Propagates exact item corner radii (for example from [SettingsGroup]) to
/// descendant [FocusableListTile] / [FocusableSwitchListTile] widgets so the
/// focus halo curves identically to the container.
///
/// Optionally carries [activeChildHaloCount] so multi-control group rows (e.g.
/// segmented controls, chip rows, sliders) automatically suppress the enclosing
/// card's outer halo while a descendant control renders its own focused halo.
class FocusHaloShapeScope extends InheritedWidget {
  const FocusHaloShapeScope({
    super.key,
    required this.borderRadius,
    this.activeChildHaloCount,
    required super.child,
  });

  final BorderRadius borderRadius;
  final ValueNotifier<int>? activeChildHaloCount;

  static BorderRadius? maybeOf(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<FocusHaloShapeScope>()?.borderRadius;

  static ValueNotifier<int>? maybeChildCounterOf(BuildContext context) =>
      context.getInheritedWidgetOfExactType<FocusHaloShapeScope>()?.activeChildHaloCount;

  @override
  bool updateShouldNotify(FocusHaloShapeScope oldWidget) =>
      borderRadius != oldWidget.borderRadius || activeChildHaloCount != oldWidget.activeChildHaloCount;
}

/// Single shared rotation ticker for all inline [FocusHalo] widgets.
///
/// Runs only while at least one focused gradient halo is attached, so idle UI
/// and unfocused widgets incur zero animation ticks.
class _SharedHaloRotation extends ChangeNotifier {
  _SharedHaloRotation._();

  static final _SharedHaloRotation instance = _SharedHaloRotation._();

  final Set<Object> _activeTokens = <Object>{};
  Ticker? _ticker;
  double _angle = 0.0;
  int _lastElapsedUs = 0;
  Duration _cycleDuration = DynamicThemeSpeed.normal.haloCycleDuration;
  ValueListenable<DynamicThemeSpeed>? _speedListenable;

  double get angle => _angle;

  void _bindSpeed() {
    final listenable = SettingsService.instanceOrNull?.listenable(SettingsService.dynamicThemeSpeed);
    if (!identical(_speedListenable, listenable)) {
      _speedListenable?.removeListener(_onSpeedChanged);
      _speedListenable = listenable;
      _speedListenable?.addListener(_onSpeedChanged);
    }
    _cycleDuration = (_speedListenable?.value ?? DynamicThemeSpeed.normal).haloCycleDuration;
  }

  void _onSpeedChanged() {
    _cycleDuration = (_speedListenable?.value ?? DynamicThemeSpeed.normal).haloCycleDuration;
    if (_cycleDuration == Duration.zero) {
      _ticker?.stop();
      _lastElapsedUs = 0;
      notifyListeners();
    } else if (_activeTokens.isNotEmpty) {
      _ensureTickerStarted();
    }
  }

  void _ensureTickerStarted() {
    if (_cycleDuration == Duration.zero) return;
    // Skip continuous 60fps gradient spinning on low-end / 32-bit Fire TV
    // sticks so focused poster cards & text aren't repainted continuously.
    if (DevicePerformance.isLowEndHardware || DevicePerformance.isReduced) {
      _ticker?.stop();
      _lastElapsedUs = 0;
      return;
    }
    final minIntervalUs = PlatformDetector.isTV() ? 33000 : 16000;
    _ticker ??= Ticker((elapsed) {
      final elapsedUs = elapsed.inMicroseconds;
      if (_lastElapsedUs == 0) {
        _lastElapsedUs = elapsedUs;
        return;
      }
      final rawDtUs = elapsedUs - _lastElapsedUs;
      if (rawDtUs < minIntervalUs) return;
      final dtUs = rawDtUs.clamp(0, 100000);
      _lastElapsedUs = elapsedUs;
      final cycleUs = _cycleDuration.inMicroseconds;
      if (cycleUs <= 0) return;
      _angle = (_angle + (dtUs / cycleUs) * 6.283185307179586) % 6.283185307179586;
      notifyListeners();
    });
    if (!_ticker!.isActive) {
      _lastElapsedUs = 0;
      _ticker!.start();
    }
  }

  void attach(Object token) {
    if (!_activeTokens.add(token)) return;
    _bindSpeed();
    _ensureTickerStarted();
  }

  void detach(Object token) {
    if (!_activeTokens.remove(token)) return;
    if (_activeTokens.isEmpty) {
      _ticker?.stop();
      _lastElapsedUs = 0;
    }
  }
}

/// Hardware-accelerated focus halo wrapper that animates soft exterior glow
/// and color-cycling border rings directly in-place around [child] with zero
/// scroll/layout lag.
///
/// Respects [SettingsService.focusHaloVariant] and reads [ThemeHaloTokens.of]
/// when [haloTokens] is null.
class FocusHalo extends StatefulWidget {
  const FocusHalo({
    super.key,
    required this.isFocused,
    required this.child,
    this.shape,
    this.borderRadius = const BorderRadius.all(Radius.circular(12)),
    this.haloTokens,
    this.duration = defaultDuration,
    this.curve = defaultCurve,
    this.inset = 0.0,
    this.notifyAncestorScope = true,
  });

  static const Duration defaultDuration = Duration(milliseconds: 110);
  static const Curve defaultCurve = Curves.easeOutCubic;

  final bool isFocused;
  final Widget child;

  /// Optional custom [ShapeBorder]. When null, [borderRadius] is used.
  final ShapeBorder? shape;

  /// Rounded rectangle radius used when [shape] is null. Defaults to 12dp.
  final BorderRadiusGeometry borderRadius;

  /// Optional override; defaults to [ThemeHaloTokens.of] from context.
  final ThemeHaloTokens? haloTokens;

  /// Focus entry/exit transition duration.
  final Duration duration;

  /// Focus entry/exit easing curve.
  final Curve curve;

  /// Optional inward inset before drawing the ring, used for full-width list
  /// rows inside clipped viewports/sheets so all four edges remain visible.
  final double inset;

  /// Whether this halo notifies an enclosing [FocusHaloShapeScope] when active.
  final bool notifyAncestorScope;

  /// Whether the Focus Halo setting is currently enabled.
  static bool isSettingEnabled() {
    final variant = SettingsService.instanceOrNull?.read(SettingsService.focusHaloVariant) ?? FocusHaloVariant.theme;
    return variant != FocusHaloVariant.off;
  }

  @override
  State<FocusHalo> createState() => _FocusHaloState();
}

class _FocusHaloState extends State<FocusHalo> with SingleTickerProviderStateMixin {
  AnimationController? _controller;
  CurvedAnimation? _animation;
  final Object _rotationToken = Object();
  bool _rotationAttached = false;
  bool _registeredInline = false;
  bool _listeningToVariant = false;
  bool _pendingSideEffectSync = false;
  bool _desiredListenVariant = false;
  bool _desiredInline = false;
  bool _desiredRotate = false;
  ValueNotifier<int>? _reportedAncestorCounter;

  Duration get _effectiveDuration => DevicePerformance.isReduced ? Duration.zero : widget.duration;

  AnimationController _ensureController({double initialValue = 0.0}) {
    final existing = _controller;
    if (existing != null) return existing;
    final controller = AnimationController(vsync: this, duration: _effectiveDuration, value: initialValue)
      ..addStatusListener(_handleAnimationStatus);
    _controller = controller;
    _animation = CurvedAnimation(parent: controller, curve: widget.curve, reverseCurve: widget.curve);
    return controller;
  }

  void _handleAnimationStatus(AnimationStatus status) {
    if (status == AnimationStatus.dismissed && !widget.isFocused && mounted) {
      // Stop variant/rotation listeners cleanly once faded out without changing
      // the widget tree structure above widget.child.
      setState(() {});
    }
  }

  void _handleVariantChanged() {
    if (mounted) setState(() {});
  }

  void _syncVariantListener(bool shouldListen) {
    final listenable = SettingsService.instanceOrNull?.listenable(SettingsService.focusHaloVariant);
    if (listenable == null) return;
    if (shouldListen && !_listeningToVariant) {
      _listeningToVariant = true;
      listenable.addListener(_handleVariantChanged);
    } else if (!shouldListen && _listeningToVariant) {
      _listeningToVariant = false;
      listenable.removeListener(_handleVariantChanged);
    }
  }

  @override
  void initState() {
    super.initState();
    if (widget.isFocused) {
      _ensureController(initialValue: 1.0);
    }
    _syncAncestorScopeNotification();
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _syncAncestorScopeNotification();
  }

  @override
  void didUpdateWidget(FocusHalo oldWidget) {
    super.didUpdateWidget(oldWidget);
    final controller = _controller;
    final nextDuration = _effectiveDuration;
    if (controller != null) {
      if (controller.duration != nextDuration) {
        controller.duration = nextDuration;
      }
      if (oldWidget.curve != widget.curve) {
        _animation?.dispose();
        _animation = CurvedAnimation(parent: controller, curve: widget.curve, reverseCurve: widget.curve);
      }
    }
    if (widget.isFocused != oldWidget.isFocused) {
      if (widget.isFocused) {
        final ctrl = _ensureController();
        if (nextDuration == Duration.zero) {
          ctrl.value = 1.0;
        } else {
          ctrl.forward();
        }
      } else if (controller != null) {
        if (nextDuration == Duration.zero) {
          controller.value = 0.0;
        } else {
          controller.reverse();
        }
      }
      _syncAncestorScopeNotification();
    } else if (widget.notifyAncestorScope != oldWidget.notifyAncestorScope) {
      _syncAncestorScopeNotification();
    }
  }

  void _syncAncestorScopeNotification() {
    final targetCounter = (widget.isFocused && widget.notifyAncestorScope)
        ? FocusHaloShapeScope.maybeChildCounterOf(context)
        : null;
    final previous = _reportedAncestorCounter;
    if (identical(previous, targetCounter)) return;
    _reportedAncestorCounter = targetCounter;
    // Defer ValueNotifier updates past the active build/mount phase.
    SchedulerBinding.instance.addPostFrameCallback((_) {
      if (previous != null) {
        previous.value = math.max(0, previous.value - 1);
      }
      if (mounted && identical(_reportedAncestorCounter, targetCounter) && targetCounter != null) {
        targetCounter.value = targetCounter.value + 1;
      } else if (!mounted && targetCounter != null && identical(_reportedAncestorCounter, targetCounter)) {
        _reportedAncestorCounter = null;
      }
    });
  }

  void _scheduleSideEffectSync({
    required bool listenVariant,
    required bool registerInline,
    required bool rotate,
  }) {
    _desiredListenVariant = listenVariant;
    _desiredInline = registerInline;
    _desiredRotate = rotate;
    if (_listeningToVariant == listenVariant &&
        _registeredInline == registerInline &&
        _rotationAttached == rotate) {
      return;
    }
    if (_pendingSideEffectSync) return;
    _pendingSideEffectSync = true;
    SchedulerBinding.instance.addPostFrameCallback((_) {
      _pendingSideEffectSync = false;
      if (!mounted) return;
      _syncVariantListener(_desiredListenVariant);
      _syncInlineRegistration(_desiredInline);
      _syncRotation(_desiredRotate);
    });
  }

  void _syncInlineRegistration(bool active) {
    if (active && !_registeredInline) {
      _registeredInline = true;
      FocusHaloController.instance.registerInlineContext(context);
    } else if (!active && _registeredInline) {
      _registeredInline = false;
      FocusHaloController.instance.unregisterInlineContext(context);
    }
  }

  void _syncRotation(bool shouldRotate) {
    if (shouldRotate && !_rotationAttached) {
      _rotationAttached = true;
      _SharedHaloRotation.instance.attach(_rotationToken);
    } else if (!shouldRotate && _rotationAttached) {
      _rotationAttached = false;
      _SharedHaloRotation.instance.detach(_rotationToken);
    }
  }

  @override
  void dispose() {
    _syncRotation(false);
    _syncVariantListener(false);
    final counter = _reportedAncestorCounter;
    _reportedAncestorCounter = null;
    if (counter != null) {
      SchedulerBinding.instance.addPostFrameCallback((_) {
        counter.value = math.max(0, counter.value - 1);
      });
    }
    if (_registeredInline) {
      FocusHaloController.instance.unregisterInlineContext(context);
      _registeredInline = false;
    }
    _animation?.dispose();
    _controller?.removeStatusListener(_handleAnimationStatus);
    _controller?.dispose();
    super.dispose();
  }

  ThemeHaloTokens? _resolveTokens(BuildContext context) {
    if (widget.haloTokens != null) return widget.haloTokens;
    final themeTokens = ThemeHaloTokens.of(context);
    final settings = SettingsService.instanceOrNull;
    if (settings == null) return themeTokens;
    final variant = settings.read(SettingsService.focusHaloVariant);
    return FocusHaloPalette.forVariant(variant, activeThemeTokens: themeTokens)?.tokens;
  }

  @override
  Widget build(BuildContext context) {
    final controller = _controller;
    final isActive = widget.isFocused || (controller != null && !controller.isDismissed);

    if (!isActive) {
      _scheduleSideEffectSync(listenVariant: false, registerInline: false, rotate: false);
      return _FocusHaloRenderObjectWidget(
        progressAnimation: null,
        rotationListenable: null,
        tokens: null,
        shape: widget.shape,
        borderRadius: widget.borderRadius,
        textDirection: TextDirection.ltr,
        reducedEffects: true,
        inset: widget.inset,
        child: widget.child,
      );
    }

    final tokens = _resolveTokens(context);
    if (tokens == null) {
      _scheduleSideEffectSync(listenVariant: true, registerInline: false, rotate: false);
      return _FocusHaloRenderObjectWidget(
        progressAnimation: null,
        rotationListenable: null,
        tokens: null,
        shape: widget.shape,
        borderRadius: widget.borderRadius,
        textDirection: TextDirection.ltr,
        reducedEffects: true,
        inset: widget.inset,
        child: widget.child,
      );
    }

    final allowContinuousRotation = !DevicePerformance.isLowEndHardware && !DevicePerformance.isReduced;
    final shouldRotate = widget.isFocused && tokens.isGradient && allowContinuousRotation;
    _scheduleSideEffectSync(
      listenVariant: true,
      registerInline: widget.isFocused,
      rotate: shouldRotate,
    );

    final textDirection = Directionality.maybeOf(context) ?? TextDirection.ltr;
    // Skip expensive MaskFilter.blur on TV / low-tier hardware; use crisp dual
    // gradient strokes instead so scrolling & navigation stay 60fps.
    final reduced = DevicePerformance.isReduced || PlatformDetector.isTV();

    return _FocusHaloRenderObjectWidget(
      progressAnimation: _animation,
      rotationListenable: shouldRotate ? _SharedHaloRotation.instance : null,
      tokens: tokens,
      shape: widget.shape,
      borderRadius: widget.borderRadius,
      textDirection: textDirection,
      reducedEffects: reduced,
      inset: widget.inset,
      child: widget.child,
    );
  }
}

class _FocusHaloRenderObjectWidget extends SingleChildRenderObjectWidget {
  const _FocusHaloRenderObjectWidget({
    required this.progressAnimation,
    required this.rotationListenable,
    required this.tokens,
    required this.shape,
    required this.borderRadius,
    required this.textDirection,
    required this.reducedEffects,
    required this.inset,
    required super.child,
  });

  final Animation<double>? progressAnimation;
  final _SharedHaloRotation? rotationListenable;
  final ThemeHaloTokens? tokens;
  final ShapeBorder? shape;
  final BorderRadiusGeometry borderRadius;
  final TextDirection textDirection;
  final bool reducedEffects;
  final double inset;

  @override
  RenderObject createRenderObject(BuildContext context) => _RenderFocusHalo(
    progressAnimation: progressAnimation,
    rotationListenable: rotationListenable,
    tokens: tokens,
    shape: shape,
    borderRadius: borderRadius,
    textDirection: textDirection,
    reducedEffects: reducedEffects,
    inset: inset,
  );

  @override
  void updateRenderObject(BuildContext context, _RenderFocusHalo renderObject) {
    renderObject
      ..progressAnimation = progressAnimation
      ..rotationListenable = rotationListenable
      ..tokens = tokens
      ..shape = shape
      ..borderRadius = borderRadius
      ..textDirection = textDirection
      ..reducedEffects = reducedEffects
      ..inset = inset;
  }
}

/// Paint-only [RenderProxyBox] that renders the focus halo directly on the
/// widget's own render pass without layout invalidation, widget remounts, or
/// overlay lag.
class _RenderFocusHalo extends RenderProxyBox {
  _RenderFocusHalo({
    required this._progressAnimation,
    required this._rotationListenable,
    required this._tokens,
    required this._shape,
    required this._borderRadius,
    required this._textDirection,
    required this._reducedEffects,
    required this._inset,
  });

  Animation<double>? _progressAnimation;
  _SharedHaloRotation? _rotationListenable;
  ThemeHaloTokens? _tokens;
  ShapeBorder? _shape;
  BorderRadiusGeometry _borderRadius;
  TextDirection _textDirection;
  bool _reducedEffects;
  double _inset;

  final Paint _glowPaint = Paint()..style = PaintingStyle.stroke;
  final Paint _ringPaint = Paint()..style = PaintingStyle.stroke;

  Size? _cachedSize;
  ShapeBorder? _cachedShape;
  BorderRadiusGeometry? _cachedBorderRadius;
  TextDirection? _cachedTextDirection;
  double? _cachedInset;
  ThemeHaloTokens? _cachedTokens;
  double? _cachedAngle;
  double? _cachedGlowSigma;

  RRect? _cachedRRect;
  Path? _cachedShapePath;
  Shader? _cachedShader;

  @override
  void attach(PipelineOwner owner) {
    super.attach(owner);
    _progressAnimation?.addListener(_onProgressTick);
    _rotationListenable?.addListener(_onRotationTick);
  }

  @override
  void detach() {
    _progressAnimation?.removeListener(_onProgressTick);
    _rotationListenable?.removeListener(_onRotationTick);
    super.detach();
  }

  void _onProgressTick() => markNeedsPaint();

  void _onRotationTick() {
    if (_tokens?.isGradient == true) {
      _cachedShader = null;
      markNeedsPaint();
    }
  }

  set progressAnimation(Animation<double>? value) {
    if (identical(_progressAnimation, value)) return;
    if (attached) _progressAnimation?.removeListener(_onProgressTick);
    _progressAnimation = value;
    if (attached) _progressAnimation?.addListener(_onProgressTick);
    markNeedsPaint();
  }

  set rotationListenable(_SharedHaloRotation? value) {
    if (identical(_rotationListenable, value)) return;
    if (attached) _rotationListenable?.removeListener(_onRotationTick);
    _rotationListenable = value;
    if (attached) _rotationListenable?.addListener(_onRotationTick);
    _cachedShader = null;
    markNeedsPaint();
  }

  set tokens(ThemeHaloTokens? value) {
    if (_tokens == value) return;
    final strokeChanged = _tokens?.strokeWidth != value?.strokeWidth;
    _tokens = value;
    if (strokeChanged) _invalidateGeometry();
    _invalidateShader();
    markNeedsPaint();
  }

  set shape(ShapeBorder? value) {
    if (_shape == value) return;
    _shape = value;
    _invalidateGeometry();
    markNeedsPaint();
  }

  set borderRadius(BorderRadiusGeometry value) {
    if (_borderRadius == value) return;
    _borderRadius = value;
    _invalidateGeometry();
    markNeedsPaint();
  }

  set textDirection(TextDirection value) {
    if (_textDirection == value) return;
    _textDirection = value;
    _invalidateGeometry();
    markNeedsPaint();
  }

  set reducedEffects(bool value) {
    if (_reducedEffects == value) return;
    _reducedEffects = value;
    _cachedGlowSigma = null;
    if (value) _glowPaint.maskFilter = null;
    markNeedsPaint();
  }

  set inset(double value) {
    if (_inset == value) return;
    _inset = value;
    _invalidateGeometry();
    markNeedsPaint();
  }

  void _invalidateGeometry() {
    _cachedSize = null;
    _cachedRRect = null;
    _cachedShapePath = null;
    _invalidateShader();
  }

  void _invalidateShader() {
    _cachedTokens = null;
    _cachedShader = null;
  }

  void _ensureGeometry(Size size, double strokeWidth) {
    if (_cachedSize == size &&
        _cachedShape == _shape &&
        _cachedBorderRadius == _borderRadius &&
        _cachedTextDirection == _textDirection &&
        _cachedInset == _inset) {
      return;
    }
    _cachedSize = size;
    _cachedShape = _shape;
    _cachedBorderRadius = _borderRadius;
    _cachedTextDirection = _textDirection;
    _cachedInset = _inset;
    _cachedShader = null;

    final rawRect = Offset.zero & size;
    final rect = _inset > 0 ? rawRect.deflate(_inset) : rawRect;
    final shape = _shape;
    if (shape != null) {
      _cachedShapePath = shape.getOuterPath(rect, textDirection: _textDirection);
      _cachedRRect = null;
    } else {
      final resolved = _borderRadius.resolve(_textDirection);
      final base = resolved.toRRect(rect);
      if (_inset > 0) {
        _cachedRRect = RRect.fromRectAndCorners(
          rect,
          topLeft: Radius.elliptical(math.max(0.0, base.tlRadiusX - _inset), math.max(0.0, base.tlRadiusY - _inset)),
          topRight: Radius.elliptical(math.max(0.0, base.trRadiusX - _inset), math.max(0.0, base.trRadiusY - _inset)),
          bottomLeft: Radius.elliptical(math.max(0.0, base.blRadiusX - _inset), math.max(0.0, base.blRadiusY - _inset)),
          bottomRight: Radius.elliptical(math.max(0.0, base.brRadiusX - _inset), math.max(0.0, base.brRadiusY - _inset)),
        );
      } else {
        // Center the crisp border right on the outer edge of the widget so it
        // hugs curved pills, circles, and cards identically.
        _cachedRRect = base.inflate(strokeWidth * 0.25);
      }
      _cachedShapePath = null;
    }
  }

  void _ensurePaintStyle(Size size, ThemeHaloTokens tokens, double angle) {
    if (_cachedTokens != tokens || (tokens.isGradient && (_cachedShader == null || _cachedAngle != angle))) {
      _cachedTokens = tokens;
      _cachedAngle = angle;
      if (tokens.isGradient) {
        final rect = (Offset.zero & size).inflate(tokens.glowRadius);
        _cachedShader = SweepGradient(
          colors: tokens.gradientColors,
          transform: GradientRotation(angle),
        ).createShader(rect);
      } else {
        _cachedShader = null;
      }
    }
  }

  @override
  void paint(PaintingContext context, Offset offset) {
    final tokens = _tokens;
    final t = (_progressAnimation?.value ?? 0.0).clamp(0.0, 1.0);
    if (tokens == null || t <= 0.0 || size.isEmpty) {
      super.paint(context, offset);
      return;
    }

    final angle = tokens.isGradient ? (_rotationListenable?.angle ?? 0.0) : 0.0;
    _ensureGeometry(size, tokens.strokeWidth);
    _ensurePaintStyle(size, tokens, angle);

    final canvas = context.canvas;
    final drawShapePath = _cachedShapePath;
    final drawRRect = _cachedRRect;

    // 1. Exterior soft glow pass (drawn behind child so text & art stay crisp).
    if (tokens.glowRadius > 0 && tokens.ambientAlpha > 0) {
      if (_reducedEffects) {
        _glowPaint
          ..maskFilter = null
          ..shader = _cachedShader
          ..color = tokens.haloGlowColor.withValues(alpha: (tokens.ambientAlpha * 0.48 * t).clamp(0.0, 1.0))
          ..strokeWidth = tokens.strokeWidth * 2.4;
      } else {
        final sigma = (tokens.glowRadius * 0.45 * t).clamp(0.5, tokens.glowRadius);
        if (_cachedGlowSigma != sigma) {
          _cachedGlowSigma = sigma;
          _glowPaint.maskFilter = MaskFilter.blur(BlurStyle.outer, sigma);
        }
        _glowPaint
          ..shader = _cachedShader
          ..color = tokens.haloGlowColor.withValues(alpha: (tokens.ambientAlpha * t).clamp(0.0, 1.0))
          ..strokeWidth = tokens.strokeWidth * 2.2;
      }

      canvas.save();
      canvas.translate(offset.dx, offset.dy);
      if (drawShapePath != null) {
        canvas.drawPath(drawShapePath, _glowPaint);
      } else if (drawRRect != null) {
        canvas.drawRRect(drawRRect, _glowPaint);
      }
      canvas.restore();
    }

    // 2. Child content.
    super.paint(context, offset);

    // 3. Crisp focus ring pass locked directly to the widget's curves.
    if (tokens.strokeWidth > 0) {
      _ringPaint
        ..shader = _cachedShader
        ..color = tokens.haloColor.withValues(alpha: t)
        ..strokeWidth = tokens.strokeWidth;

      canvas.save();
      canvas.translate(offset.dx, offset.dy);
      if (drawShapePath != null) {
        canvas.drawPath(drawShapePath, _ringPaint);
      } else if (drawRRect != null) {
        canvas.drawRRect(drawRRect, _ringPaint);
      }
      canvas.restore();
    }
  }
}
