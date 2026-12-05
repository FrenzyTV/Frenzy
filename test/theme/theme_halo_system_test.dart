import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/focus/cyberpunk_focus_halo.dart';
import 'package:plezy/focus/focus_halo.dart';
import 'package:plezy/providers/theme_provider.dart';
import 'package:plezy/services/settings_service.dart' as settings;
import 'package:plezy/services/supporter/supporter_mode.dart';
import 'package:plezy/services/supporter/supporter_service.dart';
import 'package:plezy/theme/mono_theme.dart';
import 'package:plezy/theme/theme_halo_tokens.dart';

import '../test_helpers/prefs.dart';

double _contrast(Color a, Color b) {
  final la = a.computeLuminance();
  final lb = b.computeLuminance();
  return (math.max(la, lb) + 0.05) / (math.min(la, lb) + 0.05);
}

void main() {
  setUp(resetSharedPreferencesForTest);

  group('5x2 aesthetic theme matrix', () {
    test('contains all 10 presets across 5 families with exact color tokens', () {
      expect(AppThemePreset.all, hasLength(10));
      expect(AestheticThemeFamily.values, hasLength(5));

      final expected =
          <(
            settings.ThemeMode mode,
            MonoPalette palette,
            Color bg,
            Color surface,
            Color accent,
            Color haloColor,
            Color haloGlowColor,
            double ambientAlpha,
          )>[
            (
              settings.ThemeMode.cyberpunkNeonNoir,
              MonoPalette.neonNoir,
              const Color(0xFF0B0C10),
              const Color(0xFF1F2833),
              const Color(0xFF00FFF0),
              const Color(0xFF00FFF0),
              const Color(0xFFFF007F),
              0.35,
            ),
            (
              settings.ThemeMode.cyberpunkDarkCircuit,
              MonoPalette.darkCircuit,
              const Color(0xFF080B0E),
              const Color(0xFF121920),
              const Color(0xFF00E5A3),
              const Color(0xFFFFB800),
              const Color(0xFF00E5A3),
              0.30,
            ),
            (
              settings.ThemeMode.synthwaveRetroSunset,
              MonoPalette.retroSunset,
              const Color(0xFF12072B),
              const Color(0xFF241142),
              const Color(0xFFFF3864),
              const Color(0xFFFF3864),
              const Color(0xFFFF9F1C),
              0.40,
            ),
            (
              settings.ThemeMode.synthwaveMidnightDrive,
              MonoPalette.midnightDrive,
              const Color(0xFF0D0D1E),
              const Color(0xFF1B1B3A),
              const Color(0xFFB967FF),
              const Color(0xFF05FFA1),
              const Color(0xFFB967FF),
              0.35,
            ),
            (
              settings.ThemeMode.emeraldForestGlow,
              MonoPalette.forestGlow,
              const Color(0xFF09140E),
              const Color(0xFF13251B),
              const Color(0xFF25D366),
              const Color(0xFF5AF09C),
              const Color(0xFF25D366),
              0.30,
            ),
            (
              settings.ThemeMode.emeraldDeepTide,
              MonoPalette.deepTide,
              const Color(0xFF05131A),
              const Color(0xFF0C2533),
              const Color(0xFF00C2CB),
              const Color(0xFF48CAE4),
              const Color(0xFF00C2CB),
              0.35,
            ),
            (
              settings.ThemeMode.solarEmberNight,
              MonoPalette.emberNight,
              const Color(0xFF140A06),
              const Color(0xFF26140D),
              const Color(0xFFFF5722),
              const Color(0xFFFF8A65),
              const Color(0xFFFF5722),
              0.35,
            ),
            (
              settings.ThemeMode.solarWarmEclipse,
              MonoPalette.warmEclipse,
              const Color(0xFF0F0C08),
              const Color(0xFF211C14),
              const Color(0xFFFFB300),
              const Color(0xFFFFE082),
              const Color(0xFFFFB300),
              0.30,
            ),
            (
              settings.ThemeMode.iceFrostCore,
              MonoPalette.frostCore,
              const Color(0xFF0A1118),
              const Color(0xFF132230),
              const Color(0xFF64B5F6),
              const Color(0xFFE0F7FA),
              const Color(0xFF64B5F6),
              0.40,
            ),
            (
              settings.ThemeMode.iceMidnightAurora,
              MonoPalette.midnightAurora,
              const Color(0xFF080E14),
              const Color(0xFF111D28),
              const Color(0xFF4E65FF),
              const Color(0xFF92EFFD),
              const Color(0xFF4E65FF),
              0.35,
            ),
          ];

      for (final item in expected) {
        final (mode, palette, bg, surface, accent, haloColor, haloGlowColor, ambientAlpha) = item;
        expect(mode.isSupporterPerk, isFalse, reason: mode.name);
        expect(ThemeProvider.paletteFor(mode), palette, reason: mode.name);
        expect(palette.bg, bg, reason: mode.name);
        expect(palette.surface, surface, reason: mode.name);
        expect(palette.accent, accent, reason: mode.name);

        final theme = monoTheme(palette);
        final halo = theme.extension<ThemeHaloTokens>()!;
        expect(halo.haloColor, haloColor, reason: mode.name);
        expect(halo.haloGlowColor, haloGlowColor, reason: mode.name);
        expect(halo.ambientAlpha, ambientAlpha, reason: mode.name);
        expect(halo.isGradient, isTrue, reason: '${mode.name} should support color cycle');
        expect(halo.gradientColors.length, greaterThanOrEqualTo(3), reason: mode.name);
        expect(halo.gradientColors.first, halo.gradientColors.last, reason: '${mode.name} seamless loop');

        // AAA typography contrast on both background and surface.
        expect(_contrast(palette.text, palette.bg), greaterThanOrEqualTo(7.0), reason: '${mode.name} text/bg');
        expect(_contrast(palette.text, palette.surface), greaterThanOrEqualTo(7.0), reason: '${mode.name} text/surface');
        expect(
          _contrast(Color.alphaBlend(palette.textMuted, palette.bg), palette.bg),
          greaterThanOrEqualTo(7.0),
          reason: '${mode.name} textMuted/bg',
        );
        expect(
          _contrast(Color.alphaBlend(palette.textMuted, palette.surface), palette.surface),
          greaterThanOrEqualTo(7.0),
          reason: '${mode.name} textMuted/surface',
        );
        expect(_contrast(palette.onAccent, palette.accent), greaterThanOrEqualTo(4.5), reason: '${mode.name} onAccent');
      }
    });

    test('ThemeHaloTokens.lerp interpolates smoothly between presets', () {
      final mid = ThemeHaloTokens.neonNoir.lerp(ThemeHaloTokens.retroSunset, 0.5);
      expect(mid.ambientAlpha, closeTo(0.375, 0.001));
      expect(mid.glowRadius, closeTo(17.0, 0.001));
      expect(mid.haloColor, Color.lerp(ThemeHaloTokens.neonNoir.haloColor, ThemeHaloTokens.retroSunset.haloColor, 0.5));
    });
  });

  group('FocusHalo widget & modifier', () {
    testWidgets('consumes ThemeHaloTokens from ThemeData and animates focus transitions without relayout', (
      tester,
    ) async {
      final layoutCounter = _LayoutCounter();
      var focused = false;
      late StateSetter updateState;

      await tester.pumpWidget(
        MaterialApp(
          theme: monoTheme(MonoPalette.retroSunset),
          home: Scaffold(
            body: Center(
              child: StatefulBuilder(
                builder: (context, setState) {
                  updateState = setState;
                  return FocusHalo(
                    isFocused: focused,
                    borderRadius: BorderRadius.circular(12),
                    child: _LayoutSpy(
                      counter: layoutCounter,
                      child: const SizedBox(width: 120, height: 60),
                    ),
                  );
                },
              ),
            ),
          ),
        ),
      );

      expect(layoutCounter.count, 1);
      final tokens = ThemeHaloTokens.of(tester.element(find.byType(FocusHalo)));
      expect(tokens, ThemeHaloTokens.retroSunset);

      updateState(() => focused = true);
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 90));
      await tester.pumpAndSettle();

      // Toggling focus and animating through the 175ms halo transition triggers
      // zero RenderObject performLayout calls on the wrapped child.
      expect(layoutCounter.count, 1);

      // Also verify the .focusHalo(...) extension modifier works identically and
      // MaterialApp animates ThemeHaloTokens via lerp on runtime theme switch.
      await tester.pumpWidget(
        MaterialApp(
          theme: monoTheme(MonoPalette.neonNoir),
          home: Scaffold(
            body: const SizedBox(width: 100, height: 50).focusHalo(isFocused: true),
          ),
        ),
      );
      await tester.pumpAndSettle();
      expect(ThemeHaloTokens.of(tester.element(find.byType(FocusHalo))), ThemeHaloTokens.neonNoir);
    });

    testWidgets('ThemeHaloScope overrides ThemeHaloTokens without copying ThemeData', (tester) async {
      late ThemeHaloTokens resolved;
      await tester.pumpWidget(
        MaterialApp(
          theme: monoTheme(MonoPalette.neonNoir),
          home: ThemeHaloScope(
            tokens: ThemeHaloTokens.warmEclipse,
            child: Builder(
              builder: (context) {
                resolved = ThemeHaloTokens.of(context);
                return const SizedBox();
              },
            ),
          ),
        ),
      );

      expect(resolved, ThemeHaloTokens.warmEclipse);
    });
  });

  group('Runtime theme switching & FocusHaloPalette', () {
    test('switching across all 10 aesthetic themes updates palette and halo tokens cleanly', () async {
      final supporter = SupporterService.forTesting(availability: SupporterAvailability.hidden);
      addTearDown(supporter.dispose);
      final provider = ThemeProvider(supporter: supporter);
      addTearDown(provider.dispose);
      await Future.delayed(Duration.zero);

      for (final preset in settings.ThemeMode.values.where((m) => m.name.startsWith('cyberpunk') ||
          m.name.startsWith('synthwave') ||
          m.name.startsWith('emerald') ||
          m.name.startsWith('solar') ||
          m.name.startsWith('ice'))) {
        await provider.setThemeMode(preset);
        expect(provider.themeMode, preset);
        expect(provider.materialThemeMode, ThemeMode.dark);
        expect(provider.darkTheme.extension<ThemeHaloTokens>(), provider.activeHaloTokens);
      }
    });

    test('FocusHaloPalette resolves every non-off variant with color cycle', () {
      expect(ThemeHaloTokens.fromAccent(MonoPalette.dark.accent).isGradient, isTrue);
      for (final variant in settings.FocusHaloVariant.values) {
        final palette = FocusHaloPalette.forVariant(variant);
        if (variant == settings.FocusHaloVariant.off) {
          expect(palette, isNull);
        } else {
          expect(palette, isNotNull, reason: variant.name);
          expect(palette!.tokens.isGradient, isTrue, reason: variant.name);
          expect(palette.colors.first, palette.colors.last, reason: '${variant.name} seamless loop');
        }
      }
    });

    testWidgets('CyberpunkFocusHaloOverlay prunes stale card focus when focus moves to another scope and rotates clockwise', (
      tester,
    ) async {
      await settings.SettingsService.getInstance();
      final cardNode = FocusNode(debugLabel: 'card');
      final sidebarNode = FocusNode(debugLabel: 'sidebar_home');
      addTearDown(cardNode.dispose);
      addTearDown(sidebarNode.dispose);

      late BuildContext staleCardCtx;

      await tester.pumpWidget(
        MaterialApp(
          theme: monoTheme(MonoPalette.neonNoir),
          home: CyberpunkFocusHaloOverlay(
            child: Scaffold(
              body: Row(
                children: [
                  FocusScope(
                    child: Focus(
                      focusNode: sidebarNode,
                      child: const SizedBox(width: 180, height: 48),
                    ),
                  ),
                  FocusScope(
                    child: Focus(
                      focusNode: cardNode,
                      child: Builder(
                        builder: (ctx) {
                          staleCardCtx = ctx;
                          return const SizedBox(width: 140, height: 200);
                        },
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      );

      // Focus the card and simulate FocusHaloController holding staleCardCtx.
      cardNode.requestFocus();
      await tester.pump();
      FocusHaloController.instance.setFocused(staleCardCtx, borderRadius: 12);
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 200));

      // Verify overlay paints at card's rect and angle rotates clockwise (> 0).
      final overlayPaintFinder = find.descendant(
        of: find.byType(CyberpunkFocusHaloOverlay),
        matching: find.byWidgetPredicate(
          (w) => w is CustomPaint && w.painter != null && w.painter.runtimeType.toString().contains('Cyberpunk'),
        ),
      );
      expect(overlayPaintFinder, findsOneWidget);
      final painter1 = tester.widget<CustomPaint>(overlayPaintFinder).painter as dynamic;
      final angle1 = painter1.angle as double;
      await tester.pump(const Duration(milliseconds: 300));
      final painter2 = tester.widget<CustomPaint>(overlayPaintFinder).painter as dynamic;
      final angle2 = painter2.angle as double;
      expect(angle2, greaterThan(angle1));

      // Now move primaryFocus into the sidebar WITHOUT calling clearFocused(staleCardCtx).
      sidebarNode.requestFocus();
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 50));

      // The halo must move to sidebar_home (left: 0, width: 180, height: 48) and
      // never stay stuck on staleCardCtx (left: 180, height: 200).
      final painterAfter = tester.widget<CustomPaint>(overlayPaintFinder).painter as dynamic;
      final rectAfter = painterAfter.rect as Rect;
      expect(rectAfter.left, closeTo(0, 1));
      expect(rectAfter.width, closeTo(180, 1));
      expect(rectAfter.height, closeTo(48, 1));
    });
  });
}

class _LayoutCounter {
  int count = 0;
}

class _LayoutSpy extends SingleChildRenderObjectWidget {
  const _LayoutSpy({required this.counter, required super.child});

  final _LayoutCounter counter;

  @override
  RenderObject createRenderObject(BuildContext context) => _RenderLayoutSpy(counter);

  @override
  void updateRenderObject(BuildContext context, _RenderLayoutSpy renderObject) {
    renderObject.counter = counter;
  }
}

class _RenderLayoutSpy extends RenderProxyBox {
  _RenderLayoutSpy(this.counter);

  _LayoutCounter counter;

  @override
  void performLayout() {
    counter.count++;
    super.performLayout();
  }
}
