import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/scheduler.dart';

import '../services/device_performance.dart';
import '../services/settings_service.dart';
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
  }) => FocusHalo(
    key: key,
    isFocused: isFocused,
    shape: shape,
    borderRadius: borderRadius,
    haloTokens: haloTokens,
    duration: duration,
    curve: curve,
    child: this,
  );
}

/// Propagates exact item corner radii (for example from [SettingsGroup]) to
/// descendant [FocusableListTile] / [FocusableSwitchListTile] widgets so the
/// focus halo curves identically to the container.
class FocusHaloShapeScope extends InheritedWidget {
  const FocusHaloShapeScope({super.key, required this.borderRadius, required super.child});

  final BorderRadius borderRadius;

  static BorderRadius? maybeOf(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<FocusHaloShapeScope>()?.borderRadius;

  @override
  bool updateShouldNotify(FocusHaloShapeScope oldWidget) => borderRadius != oldWidget.borderRadius;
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

  double get angle => _angle;

  void attach(Object token) {
    if (!_activeTokens.add(token)) return;
    _ticker ??= Ticker((elapsed) {
      // One full clockwise sweep every 2.4 seconds.
      _angle = ((elapsed.inMicroseconds % 2400000) / 2400000.0) * 6.283185307179586;
      notifyListeners();
    });
    if (!_ticker!.isActive) {
      _ticker!.start();
    }
  }

  void detach(Object token) {
    if (!_activeTokens.remove(token)) return;
    if (_activeTokens.isEmpty) {
      _ticker?.stop();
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

  /// Whether the Focus Halo setting is currently enabled.
  static bool isSettingEnabled() {
    final variant = SettingsService.instanceOrNull?.read(SettingsService.focusHaloVariant) ?? FocusHaloVariant.theme;
    return variant != FocusHaloVariant.off;
  }

  @override
  State<FocusHalo> createState() => _FocusHaloState();
}

class _FocusHaloState extends State<FocusHalo> with SingleTickerProviderStateMixin {
  late final AnimationController _controller;
  late CurvedAnimation _animation;
  final Object _rotationToken = Object();
  bool _rotationAttached = false;
  bool _registeredInline = false;

  Duration get _effectiveDuration => DevicePerformance.isReduced ? Duration.zero : widget.duration;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(vsync: this, duration: _effectiveDuration, value: widget.isFocused ? 1.0 : 0.0);
    _animation = CurvedAnimation(parent: _controller, curve: widget.curve, reverseCurve: widget.curve);
    _syncInlineRegistration();
  }

  @override
  void didUpdateWidget(FocusHalo oldWidget) {
    super.didUpdateWidget(oldWidget);
    final nextDuration = _effectiveDuration;
    if (_controller.duration != nextDuration) {
      _controller.duration = nextDuration;
    }
    if (oldWidget.curve != widget.curve) {
      _animation.dispose();
      _animation = CurvedAnimation(parent: _controller, curve: widget.curve, reverseCurve: widget.curve);
    }
    if (widget.isFocused != oldWidget.isFocused) {
      if (nextDuration == Duration.zero) {
        _controller.value = widget.isFocused ? 1.0 : 0.0;
      } else if (widget.isFocused) {
        _controller.forward();
      } else {
        _controller.reverse();
      }
      _syncInlineRegistration();
    }
  }

  void _syncInlineRegistration() {
    if (widget.isFocused && !_registeredInline) {
      _registeredInline = true;
      FocusHaloController.instance.registerInlineContext(context);
    } else if (!widget.isFocused && _registeredInline) {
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
    if (_registeredInline) {
      FocusHaloController.instance.unregisterInlineContext(context);
      _registeredInline = false;
    }
    _animation.dispose();
    _controller.dispose();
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
    final settings = SettingsService.instanceOrNull;
    if (settings == null) {
      return _buildWithTokens(context, _resolveTokens(context));
    }

    return ValueListenableBuilder<FocusHaloVariant>(
      valueListenable: settings.listenable(SettingsService.focusHaloVariant),
      builder: (context, _, _) => _buildWithTokens(context, _resolveTokens(context)),
    );
  }

  Widget _buildWithTokens(BuildContext context, ThemeHaloTokens? tokens) {
    if (tokens == null) {
      _syncRotation(false);
      return widget.child;
    }

    final shouldRotate = widget.isFocused && tokens.isGradient;
    _syncRotation(shouldRotate);

    final textDirection = Directionality.maybeOf(context) ?? TextDirection.ltr;
    // Skip expensive MaskFilter.blur on TV / low-tier hardware; use crisp dual
    // gradient strokes instead so scrolling & navigation stay 60fps.
    final reduced = DevicePerformance.isReduced || PlatformDetector.isTV();

    return AnimatedBuilder(
      animation: Listenable.merge([_animation, if (shouldRotate) _SharedHaloRotation.instance]),
      builder: (context, child) {
        return _FocusHaloRenderObjectWidget(
          progress: _animation.value,
          tokens: tokens,
          shape: widget.shape,
          borderRadius: widget.borderRadius,
          textDirection: textDirection,
          reducedEffects: reduced,
          angle: shouldRotate ? _SharedHaloRotation.instance.angle : 0.0,
          child: child,
        );
      },
      child: widget.child,
    );
  }
}

class _FocusHaloRenderObjectWidget extends SingleChildRenderObjectWidget {
  const _FocusHaloRenderObjectWidget({
    required this.progress,
    required this.tokens,
    required this.shape,
    required this.borderRadius,
    required this.textDirection,
    required this.reducedEffects,
    required this.angle,
    required super.child,
  });

  final double progress;
  final ThemeHaloTokens tokens;
  final ShapeBorder? shape;
  final BorderRadiusGeometry borderRadius;
  final TextDirection textDirection;
  final bool reducedEffects;
  final double angle;

  @override
  RenderObject createRenderObject(BuildContext context) => _RenderFocusHalo(
    progress: progress,
    tokens: tokens,
    shape: shape,
    borderRadius: borderRadius,
    textDirection: textDirection,
    reducedEffects: reducedEffects,
    angle: angle,
  );

  @override
  void updateRenderObject(BuildContext context, _RenderFocusHalo renderObject) {
    renderObject
      ..progress = progress
      ..tokens = tokens
      ..shape = shape
      ..borderRadius = borderRadius
      ..textDirection = textDirection
      ..reducedEffects = reducedEffects
      ..angle = angle;
  }
}

/// Paint-only [RenderProxyBox] that renders the focus halo directly on the
/// widget's own render pass without layout invalidation or overlay lag.
class _RenderFocusHalo extends RenderProxyBox {
  _RenderFocusHalo({
    required this._progress,
    required this._tokens,
    required this._shape,
    required this._borderRadius,
    required this._textDirection,
    required this._reducedEffects,
    required this._angle,
  });

  double _progress;
  ThemeHaloTokens _tokens;
  ShapeBorder? _shape;
  BorderRadiusGeometry _borderRadius;
  TextDirection _textDirection;
  bool _reducedEffects;
  double _angle;

  final Paint _glowPaint = Paint()..style = PaintingStyle.stroke;
  final Paint _ringPaint = Paint()..style = PaintingStyle.stroke;

  Size? _cachedSize;
  ShapeBorder? _cachedShape;
  BorderRadiusGeometry? _cachedBorderRadius;
  TextDirection? _cachedTextDirection;
  ThemeHaloTokens? _cachedTokens;
  double? _cachedAngle;
  double? _cachedGlowSigma;

  RRect? _cachedRRect;
  Path? _cachedShapePath;
  Shader? _cachedShader;

  set progress(double value) {
    if (_progress == value) return;
    _progress = value;
    markNeedsPaint();
  }

  set tokens(ThemeHaloTokens value) {
    if (_tokens == value) return;
    final strokeChanged = _tokens.strokeWidth != value.strokeWidth;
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

  set angle(double value) {
    if (_angle == value) return;
    _angle = value;
    if (_tokens.isGradient) {
      _cachedShader = null;
      markNeedsPaint();
    }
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

  void _ensureGeometry(Size size) {
    if (_cachedSize == size &&
        _cachedShape == _shape &&
        _cachedBorderRadius == _borderRadius &&
        _cachedTextDirection == _textDirection) {
      return;
    }
    _cachedSize = size;
    _cachedShape = _shape;
    _cachedBorderRadius = _borderRadius;
    _cachedTextDirection = _textDirection;
    _cachedShader = null;

    final rect = Offset.zero & size;
    final shape = _shape;
    if (shape != null) {
      _cachedShapePath = shape.getOuterPath(rect, textDirection: _textDirection);
      _cachedRRect = null;
    } else {
      final resolved = _borderRadius.resolve(_textDirection);
      // Center the crisp border right on the outer edge of the widget so it
      // hugs curved pills, circles, and cards identically.
      _cachedRRect = resolved.toRRect(rect).inflate(_tokens.strokeWidth * 0.25);
      _cachedShapePath = null;
    }
  }

  void _ensurePaintStyle(Size size) {
    if (_cachedTokens != _tokens || (_tokens.isGradient && (_cachedShader == null || _cachedAngle != _angle))) {
      _cachedTokens = _tokens;
      _cachedAngle = _angle;
      if (_tokens.isGradient) {
        final rect = (Offset.zero & size).inflate(_tokens.glowRadius);
        _cachedShader = SweepGradient(
          colors: _tokens.gradientColors,
          transform: GradientRotation(_angle),
        ).createShader(rect);
      } else {
        _cachedShader = null;
      }
    }
  }

  @override
  void paint(PaintingContext context, Offset offset) {
    final t = _progress.clamp(0.0, 1.0);
    if (t <= 0.0 || size.isEmpty) {
      super.paint(context, offset);
      return;
    }

    _ensureGeometry(size);
    _ensurePaintStyle(size);

    final canvas = context.canvas;
    final drawShapePath = _cachedShapePath;
    final drawRRect = _cachedRRect;

    // 1. Exterior soft glow pass (drawn behind child so text & art stay crisp).
    if (_tokens.glowRadius > 0 && _tokens.ambientAlpha > 0) {
      if (_reducedEffects) {
        _glowPaint
          ..maskFilter = null
          ..shader = _cachedShader
          ..color = _tokens.haloGlowColor.withValues(alpha: (_tokens.ambientAlpha * 0.48 * t).clamp(0.0, 1.0))
          ..strokeWidth = _tokens.strokeWidth * 2.4;
      } else {
        final sigma = (_tokens.glowRadius * 0.45 * t).clamp(0.5, _tokens.glowRadius);
        if (_cachedGlowSigma != sigma) {
          _cachedGlowSigma = sigma;
          _glowPaint.maskFilter = MaskFilter.blur(BlurStyle.outer, sigma);
        }
        _glowPaint
          ..shader = _cachedShader
          ..color = _tokens.haloGlowColor.withValues(alpha: (_tokens.ambientAlpha * t).clamp(0.0, 1.0))
          ..strokeWidth = _tokens.strokeWidth * 2.2;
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
    if (_tokens.strokeWidth > 0) {
      _ringPaint
        ..shader = _cachedShader
        ..color = _tokens.haloColor.withValues(alpha: t)
        ..strokeWidth = _tokens.strokeWidth;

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
