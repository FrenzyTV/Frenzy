import 'dart:async' show unawaited;
import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:provider/provider.dart';

import '../providers/dynamic_theme_provider.dart';
import '../services/device_performance.dart';
import '../theme/dynamic_theme_presets.dart';
import '../utils/platform_detector.dart';

/// Hosts the 2nd (Dynamic / Animated) theme engine around the app's UI.
///
/// Optimized for low-RAM / low-GPU Android TV devices (e.g. Firestick 4K):
/// - Builds & caches [ThemeData] only when preset/colors change (zero per-frame
///   widget-tree or [ThemeData] rebuilds).
/// - Keeps static backdrop artwork + atmospheric tint in its own cached
///   [RepaintBoundary] so scrolling and D-pad focus stay snappy.
/// - Confines 420 Pepe Haze's cached GPU fragment shader (`shaders/smoke_420.frag`)
///   to a tight plume [RepaintBoundary] and throttles low-end / TV frames.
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
  ui.FragmentShader? _smokeShader;
  bool _loadingShader = false;
  ui.FragmentProgram? _neonRainProgram;
  ui.FragmentShader? _neonRainShader;
  bool _loadingNeonRainShader = false;
  final GlobalKey _childKey = GlobalKey(debugLabel: 'DynamicThemeShell.child');
  double _speedMultiplier = 1.0;
  int _minFrameIntervalUs = 16000;
  Duration _lastTick = Duration.zero;
  bool _pendingTickerSync = false;
  bool _desiredAnimate = false;
  bool _videoActive = false;

  @override
  void initState() {
    super.initState();
    _ticker = createTicker((elapsed) {
      if (_lastTick == Duration.zero) {
        _lastTick = elapsed;
        _elapsedSeconds.value += 0.016 * _speedMultiplier;
        return;
      }
      final deltaUs = (elapsed - _lastTick).inMicroseconds;
      if (deltaUs < _minFrameIntervalUs) return;
      _lastTick = elapsed;
      final dt = (deltaUs / 1e6).clamp(0.0, 0.12);
      _elapsedSeconds.value += dt * _speedMultiplier;
    });
  }

  @override
  void dispose() {
    _ticker.dispose();
    _elapsedSeconds.dispose();
    _smokeShader?.dispose();
    _smokeShader = null;
    _neonRainShader?.dispose();
    _neonRainShader = null;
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
        _smokeShader = program.fragmentShader();
      });
    } catch (_) {
      _loadingShader = false;
    }
  }

  void _ensureNeonRainShaderLoaded() {
    if (_loadingNeonRainShader || _neonRainProgram != null) return;
    _loadingNeonRainShader = true;
    unawaited(_loadNeonRainShader());
  }

  Future<void> _loadNeonRainShader() async {
    try {
      final program = await ui.FragmentProgram.fromAsset('shaders/neon_rain.frag');
      if (!mounted) return;
      setState(() {
        _neonRainProgram = program;
        _neonRainShader = program.fragmentShader();
      });
    } catch (_) {
      _loadingNeonRainShader = false;
    }
  }

  void _scheduleTickerSync(DynamicThemeProvider dynamicTheme, {bool videoActive = false}) {
    final disableAnims = MediaQuery.maybeDisableAnimationsOf(context) ?? false;
    final lowEnd = DevicePerformance.isLowEndHardware || DevicePerformance.isReduced;
    // Skip continuous full-screen shader/gradient ticking on low-end / 32-bit
    // Fire TV sticks so the UI stays responsive at 60fps; still renders a crisp
    // static frame of the active theme and shader glow.
    final shouldAnimate =
        dynamicTheme.enabled &&
        dynamicTheme.speed != DynamicThemeSpeed.off &&
        !disableAnims &&
        !videoActive &&
        !lowEnd;

    _speedMultiplier = switch (dynamicTheme.speed) {
      DynamicThemeSpeed.off => 0.0,
      DynamicThemeSpeed.chill => 0.55,
      DynamicThemeSpeed.normal => 1.0,
      DynamicThemeSpeed.hyper => 1.85,
    };

    // Throttle GPU background redraws so Android TV devices keep plenty of
    // headroom for crisp D-pad navigation & smooth scrolling.
    if (!dynamicTheme.activeSpec.isStoner420) {
      _minFrameIntervalUs = PlatformDetector.isTV() ? 66000 : 50000; // ~15-20fps
    } else if (PlatformDetector.isTV()) {
      _minFrameIntervalUs = 50000; // 20fps on higher-tier TVs
    } else {
      _minFrameIntervalUs = 16000;
    }

    _desiredAnimate = shouldAnimate;
    _videoActive = videoActive;
    if (_ticker.isActive == shouldAnimate || _pendingTickerSync) return;
    _pendingTickerSync = true;
    SchedulerBinding.instance.addPostFrameCallback((_) {
      _pendingTickerSync = false;
      if (!mounted) return;
      final animate = _desiredAnimate && !_videoActive;
      if (animate) {
        if (!_ticker.isActive) {
          _lastTick = Duration.zero;
          _ticker.start();
        }
      } else if (_ticker.isActive) {
        _ticker.stop();
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    final dynamicTheme = context.watch<DynamicThemeProvider>();

    if (!dynamicTheme.enabled) {
      _scheduleTickerSync(dynamicTheme);
      return KeyedSubtree(key: _childKey, child: widget.child);
    }

    final spec = dynamicTheme.activeSpec;
    if (spec.isStoner420) {
      _ensureShaderLoaded();
    } else if (spec.hasNeonRainShader) {
      _ensureNeonRainShaderLoaded();
    }

    final activeTheme = dynamicTheme.themeAt(0.0);
    final colors = dynamicTheme.resolvedColors;
    final lowEnd = DevicePerformance.isLowEndHardware || DevicePerformance.isReduced || PlatformDetector.isTV();
    final animateBackground = dynamicTheme.speed != DynamicThemeSpeed.off && !DevicePerformance.isLowEndHardware && !DevicePerformance.isReduced;

    return Theme(
      data: activeTheme,
      child: ValueListenableBuilder<int>(
        valueListenable: DynamicThemeProvider.activeVideoCount,
        builder: (context, videoCount, child) {
          final videoActive = videoCount > 0;
          _scheduleTickerSync(dynamicTheme, videoActive: videoActive);
          // Always keep `child` in the same Stack slot with a GlobalKey so
          // starting/stopping video playback never tears down and remounts
          // CyberpunkFocusHaloOverlay, ScaffoldMessenger, or Navigator.
          return Stack(
            fit: StackFit.expand,
            children: [
              if (!videoActive) ...[
                // Static backdrop lives in its own cached RepaintBoundary so animated
                // ticks never re-composite the background image or full screen.
                Positioned.fill(
                  child: IgnorePointer(
                    child: RepaintBoundary(
                      // Paint the opaque base color in its own ColoredBox: Flutter's
                      // BoxDecoration ignores `color` whenever `gradient != null`,
                      // which left Wayland's transparent FlView alpha < 1.0.
                      child: Stack(
                        fit: StackFit.expand,
                        children: [
                          ColoredBox(color: activeTheme.scaffoldBackgroundColor),
                          DecoratedBox(
                            decoration: BoxDecoration(
                              gradient: colors.length >= 3
                                  ? LinearGradient(
                                      begin: Alignment.topLeft,
                                      end: Alignment.bottomRight,
                                      colors: [
                                        colors[0].withValues(alpha: spec.isStoner420 ? 0.065 : 0.10),
                                        Colors.transparent,
                                        colors[1].withValues(alpha: spec.isStoner420 ? 0.085 : 0.12),
                                      ],
                                      stops: const [0.0, 0.5, 1.0],
                                    )
                                  : null,
                            ),
                            child: spec.backgroundAsset != null
                                ? Opacity(
                                    opacity: spec.isStoner420 ? 0.62 : 0.68,
                                    child: Image.asset(
                                      spec.backgroundAsset!,
                                      fit: BoxFit.cover,
                                      alignment: Alignment.centerRight,
                                      cacheWidth: lowEnd ? 720 : (PlatformDetector.isTV() ? 960 : 1920),
                                      filterQuality: PlatformDetector.isDesktopOS()
                                          ? FilterQuality.medium
                                          : FilterQuality.low,
                                    ),
                                  )
                                : const SizedBox.expand(),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                // Dynamic shader layer (smoke for 420 Pepe Haze, rain+neon radiation for Frenzy Neon 24/7).
                Positioned.fill(
                  child: IgnorePointer(
                    child: spec.isStoner420
                        ? _Pepe420SmokeLayer(
                            elapsedSeconds: _elapsedSeconds,
                            colors: colors,
                            smokeShader: _smokeShader,
                            animated: animateBackground,
                          )
                        : spec.hasNeonRainShader
                        ? _NeonRainLayer(
                            elapsedSeconds: _elapsedSeconds,
                            colors: colors,
                            neonRainShader: _neonRainShader,
                            animated: animateBackground,
                          )
                        : RepaintBoundary(
                            child: ValueListenableBuilder<double>(
                              valueListenable: _elapsedSeconds,
                              builder: (context, elapsed, _) => CustomPaint(
                                willChange: animateBackground,
                                painter: _AmbientTintPainter(elapsed: elapsed, colors: colors),
                              ),
                            ),
                          ),
                  ),
                ),
              ],
              child!,
            ],
          );
        },
        child: KeyedSubtree(key: _childKey, child: widget.child),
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
        colors: [topColor.withValues(alpha: 0.14), Colors.transparent, bottomColor.withValues(alpha: 0.18)],
        stops: const [0.0, 0.50, 1.0],
      ).createShader(Offset.zero & size);

    canvas.drawRect(Offset.zero & size, paint);
  }

  @override
  bool shouldRepaint(_AmbientTintPainter oldDelegate) => oldDelegate.elapsed != elapsed || oldDelegate.colors != colors;
}

/// Hosts the 420 smoke shader inside a tight [RepaintBoundary] sized strictly
/// to the plume above the joint tip (~15% of viewport pixels).
class _Pepe420SmokeLayer extends StatelessWidget {
  const _Pepe420SmokeLayer({
    required this.elapsedSeconds,
    required this.colors,
    required this.smokeShader,
    required this.animated,
  });

  final ValueNotifier<double> elapsedSeconds;
  final List<Color> colors;
  final ui.FragmentShader? smokeShader;
  final bool animated;

  // Normalized coordinates of the joint tip in 16:9 Gemini artwork.
  static const double _jointTipX = 0.558;
  static const double _jointTipY = 0.460;

  @override
  Widget build(BuildContext context) {
    final shader = smokeShader;
    if (shader == null || colors.length < 3) return const SizedBox.shrink();

    return LayoutBuilder(
      builder: (context, constraints) {
        final size = constraints.biggest;
        if (size.isEmpty) return const SizedBox.shrink();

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

        final plumeWidth = drawnWidth * 0.34;
        final plumeHeight = (tipY + 8.0).clamp(140.0, size.height);
        final left = (tipX - plumeWidth * 0.56).clamp(0.0, (size.width - plumeWidth).clamp(0.0, size.width));
        final top = (tipY - plumeHeight).clamp(0.0, size.height);
        final width = math.min(plumeWidth, size.width - left);
        final height = (tipY + 8.0) - top;
        if (width <= 0 || height <= 0) return const SizedBox.shrink();

        final smokeRect = Rect.fromLTWH(left, top, width, height);

        return RepaintBoundary(
          child: ValueListenableBuilder<double>(
            valueListenable: elapsedSeconds,
            builder: (context, elapsed, _) => CustomPaint(
              isComplex: true,
              willChange: animated,
              painter: _Pepe420PlumePainter(
                smokeRect: smokeRect,
                tipPos: Offset(tipX, tipY),
                elapsed: elapsed,
                colors: colors,
                shader: shader,
              ),
            ),
          ),
        );
      },
    );
  }
}

/// Paints real-time GPU domain-warped FBM turbulent smoke using a single reused
/// [ui.FragmentShader] inside the tight plume bounds.
class _Pepe420PlumePainter extends CustomPainter {
  _Pepe420PlumePainter({
    required this.smokeRect,
    required this.tipPos,
    required this.elapsed,
    required this.colors,
    required this.shader,
  });

  final Rect smokeRect;
  final Offset tipPos;
  final double elapsed;
  final List<Color> colors;
  final ui.FragmentShader shader;

  final Paint _paint = Paint();

  @override
  void paint(Canvas canvas, Size size) {
    if (size.isEmpty) return;

    shader.setFloat(0, smokeRect.left);
    shader.setFloat(1, smokeRect.top);
    shader.setFloat(2, smokeRect.width);
    shader.setFloat(3, smokeRect.height);
    shader.setFloat(4, tipPos.dx);
    shader.setFloat(5, tipPos.dy);
    shader.setFloat(6, elapsed);
    shader.setFloat(7, colors[0].r);
    shader.setFloat(8, colors[0].g);
    shader.setFloat(9, colors[0].b);
    shader.setFloat(10, colors[1].r);
    shader.setFloat(11, colors[1].g);
    shader.setFloat(12, colors[1].b);

    _paint.shader = shader;
    canvas.drawRect(smokeRect, _paint);
  }

  @override
  bool shouldRepaint(_Pepe420PlumePainter oldDelegate) =>
      oldDelegate.elapsed != elapsed ||
      oldDelegate.smokeRect != smokeRect ||
      oldDelegate.tipPos != tipPos ||
      oldDelegate.colors != colors ||
      oldDelegate.shader != shader;
}

class _NeonRainLayer extends StatelessWidget {
  const _NeonRainLayer({
    required this.elapsedSeconds,
    required this.colors,
    required this.neonRainShader,
    required this.animated,
  });

  final ValueNotifier<double> elapsedSeconds;
  final List<Color> colors;
  final ui.FragmentShader? neonRainShader;
  final bool animated;

  @override
  Widget build(BuildContext context) {
    final shader = neonRainShader;
    if (shader == null || colors.length < 3) return const SizedBox.shrink();

    return LayoutBuilder(
      builder: (context, constraints) {
        final size = constraints.biggest;
        if (size.isEmpty) return const SizedBox.shrink();

        // Map 16:9 BoxFit.cover + Alignment.centerRight so neon radiation locks to the sign.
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

        return RepaintBoundary(
          child: ValueListenableBuilder<double>(
            valueListenable: elapsedSeconds,
            builder: (context, elapsed, _) => CustomPaint(
              isComplex: true,
              willChange: animated,
              painter: _NeonRainPainter(
                drawnOrigin: Offset(offsetX, offsetY),
                drawnSize: Size(drawnWidth, drawnHeight),
                elapsed: animated ? elapsed : 0.0,
                colors: colors,
                shader: shader,
              ),
            ),
          ),
        );
      },
    );
  }
}

class _NeonRainPainter extends CustomPainter {
  _NeonRainPainter({
    required this.drawnOrigin,
    required this.drawnSize,
    required this.elapsed,
    required this.colors,
    required this.shader,
  });

  final Offset drawnOrigin;
  final Size drawnSize;
  final double elapsed;
  final List<Color> colors;
  final ui.FragmentShader shader;

  final Paint _paint = Paint();

  @override
  void paint(Canvas canvas, Size size) {
    if (size.isEmpty) return;

    shader.setFloat(0, drawnOrigin.dx);
    shader.setFloat(1, drawnOrigin.dy);
    shader.setFloat(2, drawnSize.width);
    shader.setFloat(3, drawnSize.height);
    shader.setFloat(4, elapsed);
    shader.setFloat(5, colors[0].r);
    shader.setFloat(6, colors[0].g);
    shader.setFloat(7, colors[0].b);
    shader.setFloat(8, colors[1].r);
    shader.setFloat(9, colors[1].g);
    shader.setFloat(10, colors[1].b);
    shader.setFloat(11, colors[2].r);
    shader.setFloat(12, colors[2].g);
    shader.setFloat(13, colors[2].b);

    _paint.shader = shader;
    canvas.drawRect(Offset.zero & size, _paint);
  }

  @override
  bool shouldRepaint(_NeonRainPainter oldDelegate) =>
      oldDelegate.elapsed != elapsed ||
      oldDelegate.drawnOrigin != drawnOrigin ||
      oldDelegate.drawnSize != drawnSize ||
      oldDelegate.colors != colors ||
      oldDelegate.shader != shader;
}
