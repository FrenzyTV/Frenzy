import 'dart:async' show unawaited;
import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:provider/provider.dart';

import '../providers/dynamic_theme_provider.dart';
import '../theme/dynamic_theme_presets.dart';

/// Hosts the 2nd (Dynamic / Animated) theme engine around the app's UI.
///
/// Optimized for low-RAM / low-CPU Android TV devices (e.g. Firestick 4K):
/// - Builds [ThemeData] only when preset/colors/enabled changes (zero per-frame
///   widget-tree or [ThemeData] rebuilds).
/// - Uses [ThemeHaloTokens.gradientColors] so focus rings animate smoothly.
/// - For 420 Pepe Haze, renders the user's smoke-free 16:9 stoner Pepe artwork
///   (`assets/Gemini_Generated_Image_r9lo7xr9lo7xr9lo.jpeg`, `cacheWidth: 960`)
///   and overlays a GPU fragment shader (`shaders/smoke_420.frag`) that draws
///   domain-warped FBM turbulent smoke rising continuously from the joint tip.
class DynamicThemeShell extends StatefulWidget {
  const DynamicThemeShell({super.key, required this.child});

  final Widget child;

  @override
  State<DynamicThemeShell> createState() => _DynamicThemeShellState();
}

class _DynamicThemeShellState extends State<DynamicThemeShell> with SingleTickerProviderStateMixin {
  late final Ticker _ticker;
  final ValueNotifier<double> _elapsedSeconds = ValueNotifier<double>(0.0);
  ui.FragmentProgram? _smokeProgram;
  bool _loadingShader = false;
  double _speedMultiplier = 1.0;
  Duration _lastTick = Duration.zero;

  @override
  void initState() {
    super.initState();
    _ticker = createTicker((elapsed) {
      final dt = _lastTick == Duration.zero ? 0.016 : (elapsed - _lastTick).inMicroseconds / 1e6;
      _lastTick = elapsed;
      _elapsedSeconds.value += dt.clamp(0.0, 0.05) * _speedMultiplier;
    });
  }

  @override
  void dispose() {
    _ticker.dispose();
    _elapsedSeconds.dispose();
    super.dispose();
  }

  void _ensureShaderLoaded() {
    if (_loadingShader || _smokeProgram != null) return;
    _loadingShader = true;
    unawaited(_loadSmokeShader());
  }

  Future<void> _loadSmokeShader() async {
    try {
      final program = await ui.FragmentProgram.fromAsset('shaders/smoke_420.frag');
      if (!mounted) return;
      setState(() {
        _smokeProgram = program;
      });
    } catch (_) {
      _loadingShader = false;
    }
  }

  void _syncTicker(DynamicThemeProvider dynamicTheme, {bool videoActive = false}) {
    final disableAnims = MediaQuery.maybeDisableAnimationsOf(context) ?? false;
    final shouldAnimate =
        dynamicTheme.enabled && dynamicTheme.speed != DynamicThemeSpeed.off && !disableAnims && !videoActive;

    _speedMultiplier = switch (dynamicTheme.speed) {
      DynamicThemeSpeed.off => 0.0,
      DynamicThemeSpeed.chill => 0.55,
      DynamicThemeSpeed.normal => 1.0,
      DynamicThemeSpeed.hyper => 1.85,
    };

    if (shouldAnimate) {
      if (!_ticker.isActive) {
        _lastTick = Duration.zero;
        _ticker.start();
      }
    } else {
      if (_ticker.isActive) {
        _ticker.stop();
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final dynamicTheme = context.watch<DynamicThemeProvider>();

    if (!dynamicTheme.enabled) {
      _syncTicker(dynamicTheme);
      return widget.child;
    }

    final spec = dynamicTheme.activeSpec;
    if (spec.isStoner420) {
      _ensureShaderLoaded();
    }

    final activeTheme = dynamicTheme.themeAt(0.0);
    final colors = dynamicTheme.resolvedColors;

    return Theme(
      data: activeTheme,
      child: ValueListenableBuilder<int>(
        valueListenable: DynamicThemeProvider.activeVideoCount,
        builder: (context, videoCount, child) {
          _syncTicker(dynamicTheme, videoActive: videoCount > 0);
          if (videoCount > 0) {
            return child!;
          }
          return Stack(
            fit: StackFit.expand,
            children: [
              // Render backdrop BEHIND the UI so settings menus, buttons, and text
              // stay at 100% native brightness without any dimming overlay.
              Positioned.fill(
                child: IgnorePointer(
                  child: RepaintBoundary(
                    child: ColoredBox(
                      color: activeTheme.scaffoldBackgroundColor,
                      child: Stack(
                        fit: StackFit.expand,
                        children: [
                          if (spec.isStoner420)
                            Opacity(
                              opacity: 0.62,
                              child: Image.asset(
                                'assets/Gemini_Generated_Image_r9lo7xr9lo7xr9lo.jpeg',
                                fit: BoxFit.cover,
                                alignment: Alignment.centerRight,
                                cacheWidth: 960,
                                filterQuality: FilterQuality.low,
                              ),
                            ),
                          ValueListenableBuilder<double>(
                            valueListenable: _elapsedSeconds,
                            builder: (context, elapsed, _) {
                              return CustomPaint(
                                isComplex: spec.isStoner420,
                                willChange: dynamicTheme.speed != DynamicThemeSpeed.off,
                                painter: spec.isStoner420
                                    ? _Pepe420ShaderSmokePainter(
                                        elapsed: elapsed,
                                        colors: colors,
                                        smokeProgram: _smokeProgram,
                                      )
                                    : _AmbientTintPainter(elapsed: elapsed, colors: colors),
                              );
                            },
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
              child!,
            ],
          );
        },
        child: widget.child,
      ),
    );
  }
}

class _AmbientTintPainter extends CustomPainter {
  const _AmbientTintPainter({required this.elapsed, required this.colors});

  final double elapsed;
  final List<Color> colors;

  @override
  void paint(Canvas canvas, Size size) {
    if (size.isEmpty || colors.length < 3) return;
    final angle = elapsed * 0.62;
    final blendA = 0.5 + 0.5 * math.sin(angle);
    final blendB = 0.5 + 0.5 * math.cos(angle * 0.77);

    final topColor = Color.lerp(colors[0], colors[1], blendA)!;
    final bottomColor = Color.lerp(colors[1], colors[2], blendB)!;

    final paint = Paint()
      ..shader = LinearGradient(
        begin: Alignment.topLeft,
        end: Alignment.bottomRight,
        colors: [topColor.withValues(alpha: 0.16), Colors.transparent, bottomColor.withValues(alpha: 0.20)],
        stops: const [0.0, 0.50, 1.0],
      ).createShader(Offset.zero & size);

    canvas.drawRect(Offset.zero & size, paint);
  }

  @override
  bool shouldRepaint(_AmbientTintPainter oldDelegate) => oldDelegate.elapsed != elapsed || oldDelegate.colors != colors;
}

/// Renders real-time GPU domain-warped FBM turbulent smoke rising from the
/// joint tip in `assets/Gemini_Generated_Image_r9lo7xr9lo7xr9lo.jpeg`.
class _Pepe420ShaderSmokePainter extends CustomPainter {
  const _Pepe420ShaderSmokePainter({required this.elapsed, required this.colors, required this.smokeProgram});

  final double elapsed;
  final List<Color> colors;
  final ui.FragmentProgram? smokeProgram;

  // Normalized coordinates of the joint tip in 16:9 Gemini artwork.
  static const double _jointTipX = 0.558;
  static const double _jointTipY = 0.460;

  @override
  void paint(Canvas canvas, Size size) {
    if (size.isEmpty || colors.length < 3) return;

    // 1. Subtle breathing kush-green & purple-haze atmospheric wash.
    final washPaint = Paint()
      ..shader = LinearGradient(
        begin: Alignment.topLeft,
        end: Alignment.bottomRight,
        colors: [
          colors[0].withValues(alpha: 0.055 + 0.025 * math.sin(elapsed * 0.5)),
          Colors.transparent,
          colors[1].withValues(alpha: 0.075 + 0.025 * math.cos(elapsed * 0.39)),
        ],
        stops: const [0.0, 0.5, 1.0],
      ).createShader(Offset.zero & size);
    canvas.drawRect(Offset.zero & size, washPaint);

    final program = smokeProgram;
    if (program == null) return;

    // Map 16:9 BoxFit.cover + Alignment.centerRight so smoke stays locked to the joint tip.
    const imageAspect = 16.0 / 9.0;
    final viewAspect = size.width / size.height;
    final double drawnWidth;
    final double drawnHeight;
    if (viewAspect > imageAspect) {
      drawnWidth = size.width;
      drawnHeight = size.width / imageAspect;
    } else {
      drawnHeight = size.height;
      drawnWidth = size.height * imageAspect;
    }
    final offsetX = size.width - drawnWidth;
    final offsetY = (size.height - drawnHeight) * 0.5;

    final tipX = offsetX + drawnWidth * _jointTipX;
    final tipY = offsetY + drawnHeight * _jointTipY;

    // Confine shader execution to a generous plume region above the joint
    // (full height to top edge, wide enough that curls never clip) while still
    // skipping the left half of the screen for Firestick 4K GPU speed.
    final plumeWidth = drawnWidth * 0.44;
    final plumeHeight = (tipY + 8.0).clamp(160.0, size.height);
    final left = (tipX - plumeWidth * 0.58).clamp(0.0, (size.width - plumeWidth).clamp(0.0, size.width));
    final top = (tipY - plumeHeight).clamp(0.0, size.height);
    final smokeRect = Rect.fromLTWH(left, top, math.min(plumeWidth, size.width - left), (tipY + 8.0) - top);

    final shader = program.fragmentShader();
    shader.setFloat(0, smokeRect.left);
    shader.setFloat(1, smokeRect.top);
    shader.setFloat(2, smokeRect.width);
    shader.setFloat(3, smokeRect.height);
    shader.setFloat(4, tipX);
    shader.setFloat(5, tipY);
    shader.setFloat(6, elapsed);
    shader.setFloat(7, colors[0].r);
    shader.setFloat(8, colors[0].g);
    shader.setFloat(9, colors[0].b);
    shader.setFloat(10, colors[1].r);
    shader.setFloat(11, colors[1].g);
    shader.setFloat(12, colors[1].b);

    canvas.drawRect(smokeRect, Paint()..shader = shader);
  }

  @override
  bool shouldRepaint(_Pepe420ShaderSmokePainter oldDelegate) =>
      oldDelegate.elapsed != elapsed || oldDelegate.colors != colors || oldDelegate.smokeProgram != smokeProgram;
}
