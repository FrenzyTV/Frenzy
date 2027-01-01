#include <flutter/runtime_effect.glsl>

uniform vec2 uDrawnOrigin;
uniform vec2 uDrawnSize;
uniform float uTime;
uniform vec3 uColorA; // Neon magenta
uniform vec3 uColorB; // Electric cyan
uniform vec3 uColorC; // Toxic green

out vec4 fragColor;

float hash21(vec2 p) {
  p = fract(p * vec2(127.1, 311.7));
  p += dot(p, p + 34.23);
  return fract(p.x * p.y);
}

// Procedural diagonal rain streak layer.
float rainLayer(vec2 uv, float cols, float speed, float angle, float streakLen, float time) {
  // Tilt coordinates slightly so rain falls diagonally down-left.
  vec2 p = vec2(uv.x + uv.y * angle, uv.y);
  float col = floor(p.x * cols);
  float localX = fract(p.x * cols) - 0.5;

  float seed = hash21(vec2(col, cols));
  // Keep ~55% of columns active so rain looks natural, not like a solid grid.
  if (seed < 0.45) return 0.0;

  float offset = seed * 37.0;
  float ySpeed = speed * (0.82 + 0.36 * fract(seed * 13.7));
  float cellY = fract(p.y * (0.95 + 0.35 * fract(seed * 7.3)) - time * ySpeed + offset);

  // Horizontal thinness of the droplet streak.
  float widthMask = exp(-abs(localX) * (20.0 + 10.0 * fract(seed * 5.1)));
  // Vertical tail fade (bright head at bottom, soft trailing tail above).
  float head = smoothstep(0.0, 0.06, cellY) * exp(-cellY * streakLen);
  return widthMask * head * (0.55 + 0.45 * fract(seed * 19.3));
}

vec2 aspectDelta(vec2 a, vec2 b, float aspect) {
  vec2 d = a - b;
  d.x *= aspect;
  return d;
}

void main() {
  vec2 pos = FlutterFragCoord().xy;
  vec2 imgUv = (pos - uDrawnOrigin) / max(uDrawnSize, vec2(1.0));

  // Aspect-corrected UV for circular/elliptical neon radiation halos.
  float aspect = uDrawnSize.x / max(uDrawnSize.y, 1.0);

  // ── 1. Radiating Neon Sign Aura & Live Neon Flicker ───────────────────────
  // Coordinates aligned to the sign in assets/frenzy_neon_bg.jpg (16:9).
  vec2 frenzyCenter = vec2(0.735, 0.505);
  vec2 greenCenter  = vec2(0.710, 0.315);
  vec2 openCenter   = vec2(0.715, 0.745);
  vec2 cyanLetter   = vec2(0.655, 0.545);

  // Smooth breathing wave + subtle realistic neon tube micro-flicker.
  float breathe = 0.5 + 0.5 * sin(uTime * 1.45);
  float sweep   = 0.5 + 0.5 * sin(uTime * 0.85 + imgUv.x * 2.4);
  float flicker = 0.92 + 0.08 * sin(uTime * 19.0 + sin(uTime * 7.3) * 3.0);
  float openPulse = 0.78 + 0.22 * sin(uTime * 2.4) * (0.90 + 0.10 * sin(uTime * 31.0));

  // Elliptical radiating glow behind the main "Frenzy" lettering.
  vec2 dMain = aspectDelta(imgUv, frenzyCenter, aspect);
  dMain.x *= 0.62;
  float rMain2 = dot(dMain, dMain);
  float glowMain = rMain2 < 0.48 ? exp(-rMain2 * 14.0) * (0.28 + 0.14 * breathe) * flicker : 0.0;
  float haloWide = rMain2 < 1.95 ? exp(-rMain2 * 3.4) * (0.11 + 0.06 * breathe) : 0.0;

  // Electric cyan core radiance around the "re" neon accent.
  vec2 dCyan = aspectDelta(imgUv, cyanLetter, aspect);
  float rCyan2 = dot(dCyan, dCyan);
  float glowCyan = rCyan2 < 0.30 ? exp(-rCyan2 * 22.0) * (0.22 + 0.12 * sweep) * flicker : 0.0;

  // Toxic green radiance from the mascot horns & smoke tubes.
  vec2 dGreen = aspectDelta(imgUv, greenCenter, aspect);
  dGreen.x *= 0.68;
  float rGreen2 = dot(dGreen, dGreen);
  float glowGreen = rGreen2 < 0.33 ? exp(-rGreen2 * 20.0) * (0.18 + 0.10 * (1.0 - breathe)) : 0.0;

  // Warm red-crimson radiance from "<< OPEN 24/7 >>".
  vec2 dOpen = aspectDelta(imgUv, openCenter, aspect);
  dOpen.x *= 0.55;
  float rOpen2 = dot(dOpen, dOpen);
  float glowOpen = rOpen2 < 0.25 ? exp(-rOpen2 * 26.0) * 0.20 * openPulse : 0.0;

  vec3 openRed = vec3(1.0, 0.20, 0.16);
  vec3 neonRad = uColorA * (glowMain + haloWide * 0.75)
               + uColorB * (glowCyan + haloWide * 0.25)
               + uColorC * glowGreen
               + openRed * glowOpen;

  // ── 2. Multi-layer Diagonal Rain Illuminated by the Neon Sign ──────────────
  vec2 rainUv = vec2(imgUv.x * aspect, imgUv.y);
  float r1 = rainLayer(rainUv, 42.0, 1.55, 0.14, 9.5, uTime);
  float r2 = rainLayer(rainUv, 68.0, 1.15, 0.14, 12.0, uTime + 11.3) * 0.72;
  float r3 = rainLayer(rainUv, 98.0, 0.85, 0.14, 15.0, uTime + 23.7) * 0.48;
  float rain = clamp(r1 + r2 + r3, 0.0, 1.0);

  // Raindrops near the sign catch strong magenta/cyan/green/red neon light;
  // raindrops on the dark left skyline catch cool night-sky moonlight.
  vec3 nightRain = vec3(0.62, 0.76, 0.96);
  float signLight = clamp((glowMain + glowCyan + glowGreen + glowOpen) * 3.8, 0.0, 1.0);
  vec3 rainColor = nightRain * 0.42;
  if (rain > 0.001 && signLight > 0.001) {
    vec3 neonRainTint = neonRad * inversesqrt(max(dot(neonRad, neonRad), 1e-6));
    rainColor = mix(rainColor, neonRainTint * 1.15 + nightRain * 0.25, signLight);
  }

  // Subtle wet atmospheric mist shimmer near the bottom street/alleyway.
  float mistMask = smoothstep(0.68, 1.0, imgUv.y);
  float mist = mistMask * (0.045 + 0.025 * sin(uTime * 1.1 + imgUv.x * 5.0));
  vec3 mistColor = mix(vec3(0.18, 0.24, 0.40), uColorA * 0.6 + uColorB * 0.4, signLight);

  vec3 finalRgb = neonRad + rainColor * (rain * 0.55) + mistColor * mist;
  float alpha = clamp(
    (glowMain + haloWide + glowCyan + glowGreen + glowOpen) * 0.78 + rain * 0.42 + mist,
    0.0,
    0.72
  );

  // Premultiplied alpha output for Flutter FragmentShader compositing.
  fragColor = vec4(finalRgb * alpha, alpha);
}
