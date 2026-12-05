import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';

import '../services/device_performance.dart';
import '../theme/theme_halo_tokens.dart';

/// Convenience modifier mirroring Compose's `Modifier.focusHalo(...)` for
/// Flutter widgets.
///
/// Wraps `this` in a [FocusHalo] that draws a hardware-accelerated exterior
/// glow and crisp focus ring without triggering layout recalculations.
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

/// Hardware-accelerated focus halo wrapper that animates soft exterior glow
/// and border rings around [child] without causing layout recalculations.
///
/// Reads [ThemeHaloTokens] via [ThemeHaloTokens.of] when [haloTokens] is null.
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

  static const Duration defaultDuration = Duration(milliseconds: 175);
  static const Curve defaultCurve = Curves.fastOutSlowIn;

  final bool isFocused;
  final Widget child;

  /// Optional custom [ShapeBorder]. When null, [borderRadius] is used.
  final ShapeBorder? shape;

  /// Rounded rectangle radius used when [shape] is null. Defaults to 12dp.
  final BorderRadiusGeometry borderRadius;

  /// Optional override; defaults to [ThemeHaloTokens.of] from context.
  final ThemeHaloTokens? haloTokens;

  /// Focus entry/exit transition duration (150ms–200ms recommended).
  final Duration duration;

  /// Focus entry/exit easing curve ([Curves.fastOutSlowIn] by default).
  final Curve curve;

  @override
  State<FocusHalo> createState() => _FocusHaloState();
}

class _FocusHaloState extends State<FocusHalo> with SingleTickerProviderStateMixin {
  late final AnimationController _controller;
  late CurvedAnimation _animation;

  Duration get _effectiveDuration => DevicePerformance.isReduced ? Duration.zero : widget.duration;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(
      vsync: this,
      duration: _effectiveDuration,
      value: widget.isFocused ? 1.0 : 0.0,
    );
    _animation = CurvedAnimation(parent: _controller, curve: widget.curve, reverseCurve: widget.curve);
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
    }
  }

  @override
  void dispose() {
    _animation.dispose();
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final tokens = widget.haloTokens ?? ThemeHaloTokens.of(context);
    final textDirection = Directionality.maybeOf(context) ?? TextDirection.ltr;

    return RepaintBoundary(
      child: AnimatedBuilder(
        animation: _animation,
        builder: (context, child) {
          return _FocusHaloRenderObjectWidget(
            progress: _animation.value,
            tokens: tokens,
            shape: widget.shape,
            borderRadius: widget.borderRadius,
            textDirection: textDirection,
            reducedEffects: DevicePerformance.isReduced,
            child: child,
          );
        },
        child: widget.child,
      ),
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
    required super.child,
  });

  final double progress;
  final ThemeHaloTokens tokens;
  final ShapeBorder? shape;
  final BorderRadiusGeometry borderRadius;
  final TextDirection textDirection;
  final bool reducedEffects;

  @override
  RenderObject createRenderObject(BuildContext context) => _RenderFocusHalo(
    progress: progress,
    tokens: tokens,
    shape: shape,
    borderRadius: borderRadius,
    textDirection: textDirection,
    reducedEffects: reducedEffects,
  );

  @override
  void updateRenderObject(BuildContext context, _RenderFocusHalo renderObject) {
    renderObject
      ..progress = progress
      ..tokens = tokens
      ..shape = shape
      ..borderRadius = borderRadius
      ..textDirection = textDirection
      ..reducedEffects = reducedEffects;
  }
}

/// Paint-only [RenderProxyBox] that renders the focus halo without triggering
/// layout or semantics invalidation, and pre-caches [Paint], [Path], and
/// [Shader] objects across frames.
class _RenderFocusHalo extends RenderProxyBox {
  _RenderFocusHalo({
    required this._progress,
    required this._tokens,
    required this._shape,
    required this._borderRadius,
    required this._textDirection,
    required this._reducedEffects,
  });

  double _progress;
  ThemeHaloTokens _tokens;
  ShapeBorder? _shape;
  BorderRadiusGeometry _borderRadius;
  TextDirection _textDirection;
  bool _reducedEffects;

  // Pre-allocated paint & geometry caches to avoid draw-scope allocations.
  final Paint _glowPaint = Paint()..style = PaintingStyle.stroke;
  final Paint _ringPaint = Paint()..style = PaintingStyle.stroke;

  Size? _cachedSize;
  ShapeBorder? _cachedShape;
  BorderRadiusGeometry? _cachedBorderRadius;
  TextDirection? _cachedTextDirection;
  ThemeHaloTokens? _cachedTokens;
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
      _cachedRRect = resolved.toRRect(rect).inflate(_tokens.strokeWidth * 0.5);
      _cachedShapePath = null;
    }
  }

  void _ensurePaintStyle(Size size) {
    if (_cachedTokens != _tokens || (_tokens.isGradient && _cachedShader == null)) {
      _cachedTokens = _tokens;
      if (_tokens.isGradient) {
        _cachedShader = LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: _tokens.gradientColors,
        ).createShader(Offset.zero & size);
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

    // 1. Exterior soft glow pass (drawn behind child so artwork stays crisp).
    if (!_reducedEffects && _tokens.glowRadius > 0 && _tokens.ambientAlpha > 0) {
      final sigma = (_tokens.glowRadius * 0.5 * t).clamp(0.5, _tokens.glowRadius);
      if (_cachedGlowSigma != sigma) {
        _cachedGlowSigma = sigma;
        _glowPaint.maskFilter = MaskFilter.blur(BlurStyle.outer, sigma);
      }
      _glowPaint
        ..shader = _cachedShader
        ..color = _tokens.haloGlowColor.withValues(alpha: (_tokens.ambientAlpha * t).clamp(0.0, 1.0))
        ..strokeWidth = _tokens.strokeWidth * 2.2;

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

    // 3. Crisp focus ring pass.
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
