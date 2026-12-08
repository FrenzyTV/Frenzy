#include <flutter/runtime_effect.glsl>

uniform vec2 uRectOrigin;
uniform vec2 uRectSize;
uniform vec2 uTipPos;
uniform float uTime;
uniform vec3 uColorA;
uniform vec3 uColorB;

out vec4 fragColor;

float hash21(vec2 p) {
  p = fract(p * vec2(127.1, 311.7));
  p += dot(p, p + 34.23);
  return fract(p.x * p.y);
}

float noise(vec2 p) {
  vec2 i = floor(p);
  vec2 f = fract(p);
  vec2 u = f * f * (3.0 - 2.0 * f);
  return mix(
    mix(hash21(i), hash21(i + vec2(1.0, 0.0)), u.x),
    mix(hash21(i + vec2(0.0, 1.0)), hash21(i + vec2(1.0, 1.0)), u.x),
    u.y
  );
}

float fbm(vec2 p) {
  float v = 0.0;
  float amp = 0.50;
  mat2 rot = mat2(0.80, -0.60, 0.60, 0.80);
  for (int i = 0; i < 4; i++) {
    v += amp * noise(p);
    p = rot * p * 2.04 + vec2(13.7, 29.3);
    amp *= 0.50;
  }
  return v;
}

vec2 applyVortex(vec2 p, vec2 center, float radius, float strength) {
  vec2 d = p - center;
  float r2 = dot(d, d);
  float falloff = exp(-r2 / (radius * radius));
  float a = strength * falloff;
  float c = cos(a);
  float s = sin(a);
  return center + vec2(c * d.x - s * d.y, s * d.x + c * d.y);
}

void main() {
  vec2 pos = FlutterFragCoord().xy;
  float h = uTipPos.y - pos.y;
  if (h < -8.0 || h > uRectSize.y) {
    fragColor = vec4(0.0);
    return;
  }

  float scale = max(uRectSize.y, 1.0);
  float progress = clamp(h / scale, 0.0, 1.0);

  vec2 uv = vec2((pos.x - uTipPos.x) / scale, h / scale);

  // Subtle natural lean while keeping the column slender.
  uv.x += 0.024 * pow(progress, 1.2);

  // Gentle rising eddies along the slender column.
  vec2 adv = uv;
  for (int k = 0; k < 3; k++) {
    float fk = float(k);
    float cycle = fract(uTime * (0.095 + fk * 0.017) + fk * 0.34);
    float vy = 0.16 + cycle * 0.84;
    float vx = sin(cycle * 5.0 + fk * 2.1) * (0.018 + 0.038 * cycle) - 0.015 * cycle;
    float spin = (mod(fk, 2.0) < 0.5 ? 1.0 : -1.0) * (0.95 + 0.35 * sin(fk * 1.7 + uTime * 0.25));
    float rad = 0.042 + 0.055 * cycle;
    adv = applyVortex(adv, vec2(vx, vy), rad, spin * smoothstep(0.06, 0.36, cycle));
  }

  // Domain-warped fluid field flowing continuously upward.
  vec2 fp = vec2(adv.x * 5.2, adv.y * 3.8 - uTime * 0.62);
  vec2 q = vec2(
    fbm(fp + vec2(0.0, uTime * 0.12)),
    fbm(fp + vec2(4.7, 1.9 - uTime * 0.15))
  );
  vec2 warped = fp + (q - 0.5) * (0.50 + 1.85 * smoothstep(0.03, 0.75, progress));

  float n1 = fbm(warped);
  float n2 = fbm(warped * 1.9 + vec2(7.3, -uTime * 0.26));

  // Slender meandering centerline (roughly half the previous spread).
  float streamOffset1 = (q.x - 0.5) * (0.012 + 0.105 * pow(progress, 0.85));
  float streamOffset2 = (n1 - 0.5) * (0.016 + 0.130 * pow(progress, 0.90));

  float sharp1 = mix(78.0, 22.0, smoothstep(0.0, 0.78, progress));
  float sharp2 = mix(60.0, 17.0, smoothstep(0.0, 0.82, progress));

  float threadA = exp(-abs(adv.x - streamOffset1) * sharp1);
  float threadB = exp(-abs(adv.x - streamOffset2 + 0.008 * sin(adv.y * 15.0 - uTime * 2.1)) * sharp2) * 0.72;

  // Soft silky ribbon folds (avoid harsh razor lines or opaque white blotches).
  float ridgeA = pow(clamp(1.0 - abs(n1 * 2.0 - 1.0), 0.0, 1.0), 2.4);
  float ridgeB = pow(clamp(1.0 - abs(n2 * 2.0 - 1.0), 0.0, 1.0), 2.8);

  // Slender plume envelope that gently widens without fanning out too far.
  float envWidth = 0.014 + 0.115 * pow(progress, 0.82);
  float envMask = exp(-pow((adv.x - streamOffset1 * 0.7) / envWidth, 2.0));

  // Airy translucent veil + soft ribbons + delicate tip threads.
  float veil = smoothstep(0.32, 0.86, n1) * envMask * 0.18;
  float ribbons = (ridgeA * 0.52 + ridgeB * 0.38) * envMask * smoothstep(0.04, 0.30, progress);
  float laminar = max(threadA, threadB) * (1.0 - 0.65 * smoothstep(0.12, 0.68, progress));

  // Beer-Lambert natural absorption prevents overlapping filaments from blowing out.
  float rawDensity = laminar * 0.55 + ribbons * 0.78 + veil;
  float naturalDensity = 1.0 - exp(-rawDensity * 1.15);

  float tipFade = smoothstep(-2.0, 10.0, h);
  float topFade = 1.0 - smoothstep(0.40, 0.96, progress);
  float sideDist = abs(pos.x - (uRectOrigin.x + uRectSize.x * 0.5)) / max(uRectSize.x * 0.5, 1.0);
  float sideFade = 1.0 - smoothstep(0.68, 1.0, sideDist);

  float alpha = clamp(naturalDensity * tipFade * topFade * sideFade * 0.44, 0.0, 0.46);

  // Soft silver-grey atmospheric smoke with subtle ember warmth at the base.
  vec3 baseSmoke = vec3(0.82, 0.86, 0.90);
  vec3 ambientTint = mix(uColorA, uColorB, clamp(progress * 1.15 + (q.y - 0.5) * 0.35, 0.0, 1.0));
  vec3 emberGlow = vec3(1.0, 0.42, 0.16);

  vec3 smokeRgb = mix(baseSmoke, ambientTint, 0.08 + 0.12 * progress);
  smokeRgb = mix(smokeRgb, emberGlow, (1.0 - smoothstep(0.0, 0.05, progress)) * 0.32);

  fragColor = vec4(smokeRgb * alpha, alpha);
}
