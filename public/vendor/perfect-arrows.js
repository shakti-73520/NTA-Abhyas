/*!
 * perfect-arrows (MIT License)
 * https://github.com/steveruizok/perfect-arrows
 * Copyright (c) 2021 Stephen Ruiz Ltd
 *
 * Zero-dependency browser bundle built from src/lib/getArrow.ts & utils.ts
 */
(function (global) {
  "use strict";

  const PI = Math.PI;

  function modulate(value, rangeA, rangeB, clamp) {
    const [fromLow, fromHigh] = rangeA;
    const [toLow, toHigh] = rangeB;
    const result = toLow + ((value - fromLow) / (fromHigh - fromLow)) * (toHigh - toLow);
    if (clamp === true) {
      if (toLow < toHigh) return Math.max(toLow, Math.min(toHigh, result));
      return Math.max(toHigh, Math.min(toLow, result));
    }
    return result;
  }

  function rotatePoint(x, y, cx, cy, angle) {
    const s = Math.sin(angle), c = Math.cos(angle);
    const px = x - cx, py = y - cy;
    return [px * c - py * s + cx, px * s + py * c + cy];
  }

  function getDistance(x0, y0, x1, y1) {
    return Math.hypot(y1 - y0, x1 - x0);
  }

  function getAngle(x0, y0, x1, y1) {
    return Math.atan2(y1 - y0, x1 - x0);
  }

  function projectPoint(x0, y0, a, d) {
    return [Math.cos(a) * d + x0, Math.sin(a) * d + y0];
  }

  function getPointBetween(x0, y0, x1, y1, d) {
    const t = d === undefined ? 0.5 : d;
    return [x0 + (x1 - x0) * t, y0 + (y1 - y0) * t];
  }

  function getSector(a, s) {
    const sectors = s === undefined ? 8 : s;
    return Math.floor(sectors * (0.5 + ((a / (PI * 2)) % sectors)));
  }

  function getAngliness(x0, y0, x1, y1) {
    const dx = Math.abs(x1 - x0);
    const dy = Math.abs(y1 - y0);
    if (dx === 0 || dy === 0) return Infinity;
    return dx / dy;
  }

  function getArrow(x0, y0, x1, y1, options) {
    options = options || {};
    const bow = options.bow !== undefined ? options.bow : 0;
    const stretch = options.stretch !== undefined ? options.stretch : 0.5;
    const stretchMin = options.stretchMin !== undefined ? options.stretchMin : 0;
    const stretchMax = options.stretchMax !== undefined ? options.stretchMax : 420;
    const padStart = options.padStart !== undefined ? options.padStart : 0;
    const padEnd = options.padEnd !== undefined ? options.padEnd : 0;
    const flip = !!options.flip;
    const straights = options.straights !== undefined ? options.straights : false;

    const angle = getAngle(x0, y0, x1, y1);
    const dist = getDistance(x0, y0, x1, y1);
    const angliness = getAngliness(x0, y0, x1, y1);

    if (
      dist < (padStart + padEnd) * 2 ||
      (bow === 0 && stretch === 0) ||
      (straights && (angliness === 0 || angliness === 1 || angliness === Infinity))
    ) {
      const ps = Math.max(0, Math.min(dist - padStart, padStart));
      const pe = Math.max(0, Math.min(dist - ps, padEnd));
      const [px0, py0] = projectPoint(x0, y0, angle, ps);
      const [px1, py1] = projectPoint(x1, y1, angle + PI, pe);
      const [mx, my] = getPointBetween(px0, py0, px1, py1, 0.5);
      return [px0, py0, mx, my, px1, py1, angle, angle, angle];
    }

    const rot = (getSector(angle) % 2 === 0 ? 1 : -1) * (flip ? -1 : 1);
    const arc = bow + modulate(dist, [stretchMin, stretchMax], [1, 0], true) * stretch;

    const [mx, my] = getPointBetween(x0, y0, x1, y1, 0.5);
    let [cx, cy] = getPointBetween(x0, y0, x1, y1, 0.5 - arc);
    [cx, cy] = rotatePoint(cx, cy, mx, my, (PI / 2) * rot);

    const a0 = getAngle(x0, y0, cx, cy);
    const [px0, py0] = projectPoint(x0, y0, a0, padStart);

    const a1 = getAngle(x1, y1, cx, cy);
    const [px1, py1] = projectPoint(x1, y1, a1, padEnd);

    const as = getAngle(cx, cy, x0, y0);
    const ae = getAngle(cx, cy, x1, y1);

    const [mx1, my1] = getPointBetween(px0, py0, px1, py1, 0.5);
    let [cx1, cy1] = getPointBetween(px0, py0, px1, py1, 0.5 - arc);
    [cx1, cy1] = rotatePoint(cx1, cy1, mx1, my1, (PI / 2) * rot);

    const [cx2, cy2] = getPointBetween(cx, cy, cx1, cy1, 0.5);
    return [px0, py0, cx2, cy2, px1, py1, ae, as, angle];
  }

  global.PerfectArrows = { getArrow };
})(window);
