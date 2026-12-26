/*!
 * perfect-freehand (MIT License)
 * https://github.com/steveruizok/perfect-freehand
 * Copyright (c) 2021 Stephen Ruiz Ltd
 *
 * Zero-dependency browser bundle built from packages/perfect-freehand/src/*.ts
 */
(function (global) {
  "use strict";

  const { PI, min, max, pow, sin, cos, hypot } = Math;

  const RATE_OF_PRESSURE_CHANGE = 0.275;
  const FIXED_PI = PI + 0.0001;
  const START_CAP_SEGMENTS = 13;
  const END_CAP_SEGMENTS = 29;
  const CORNER_CAP_SEGMENTS = 13;
  const END_NOISE_THRESHOLD = 3;
  const MIN_STREAMLINE_T = 0.15;
  const STREAMLINE_T_RANGE = 0.85;
  const MIN_RADIUS = 0.01;
  const DEFAULT_FIRST_PRESSURE = 0.25;
  const DEFAULT_PRESSURE = 0.5;
  const UNIT_OFFSET = [1, 1];

  function neg(A) { return [-A[0], -A[1]]; }
  function add(A, B) { return [A[0] + B[0], A[1] + B[1]]; }
  function addInto(out, A, B) { out[0] = A[0] + B[0]; out[1] = A[1] + B[1]; return out; }
  function sub(A, B) { return [A[0] - B[0], A[1] - B[1]]; }
  function subInto(out, A, B) { out[0] = A[0] - B[0]; out[1] = A[1] - B[1]; return out; }
  function mul(A, n) { return [A[0] * n, A[1] * n]; }
  function mulInto(out, A, n) { out[0] = A[0] * n; out[1] = A[1] * n; return out; }
  function div(A, n) { return [A[0] / n, A[1] / n]; }
  function per(A) { return [A[1], -A[0]]; }
  function perInto(out, A) { const t = A[0]; out[0] = A[1]; out[1] = -t; return out; }
  function dpr(A, B) { return A[0] * B[0] + A[1] * B[1]; }
  function isEqual(A, B) { return A[0] === B[0] && A[1] === B[1]; }
  function len(A) { return hypot(A[0], A[1]); }
  function dist2(A, B) { const dx = A[0] - B[0], dy = A[1] - B[1]; return dx * dx + dy * dy; }
  function uni(A) { const l = len(A); return l === 0 ? [0, 0] : div(A, l); }
  function dist(A, B) { return hypot(A[1] - B[1], A[0] - B[0]); }
  function rotAround(A, C, r) {
    const s = sin(r), c = cos(r);
    const px = A[0] - C[0], py = A[1] - C[1];
    return [px * c - py * s + C[0], px * s + py * c + C[1]];
  }
  function rotAroundInto(out, A, C, r) {
    const s = sin(r), c = cos(r);
    const px = A[0] - C[0], py = A[1] - C[1];
    out[0] = px * c - py * s + C[0];
    out[1] = px * s + py * c + C[1];
    return out;
  }
  function lrp(A, B, t) { return add(A, mul(sub(B, A), t)); }
  function lrpInto(out, A, B, t) {
    out[0] = A[0] + (B[0] - A[0]) * t;
    out[1] = A[1] + (B[1] - A[1]) * t;
    return out;
  }
  function prj(A, B, c) { return add(A, mul(B, c)); }

  function getStrokeRadius(size, thinning, pressure, easing) {
    const ease = easing || ((t) => t);
    return size * ease(0.5 - thinning * (0.5 - pressure));
  }

  function simulatePressure(prevPressure, distance, size) {
    const sp = min(1, distance / size);
    const rp = min(1, 1 - sp);
    return min(1, prevPressure + (rp - prevPressure) * (sp * RATE_OF_PRESSURE_CHANGE));
  }

  const _vectorDiff = [0, 0];
  function isValidPressure(p) { return p != null && p >= 0; }

  function getStrokePoints(points, options) {
    options = options || {};
    const streamline = options.streamline !== undefined ? options.streamline : 0.5;
    const size = options.size !== undefined ? options.size : 16;
    const isComplete = !!options.last;

    if (!points || points.length === 0) return [];
    const t = MIN_STREAMLINE_T + (1 - streamline) * STREAMLINE_T_RANGE;

    let pts = Array.isArray(points[0])
      ? points
      : points.map((p) => [p.x, p.y, p.pressure !== undefined ? p.pressure : DEFAULT_PRESSURE]);

    if (pts.length === 2) {
      const last = pts[1];
      pts = pts.slice(0, -1);
      for (let i = 1; i < 5; i++) {
        pts.push(lrp(pts[0], last, i / 4));
      }
    }

    if (pts.length === 1) {
      pts = [...pts, [...add(pts[0], UNIT_OFFSET), ...pts[0].slice(2)]];
    }

    const strokePoints = [
      {
        point: [pts[0][0], pts[0][1]],
        pressure: isValidPressure(pts[0][2]) ? pts[0][2] : DEFAULT_FIRST_PRESSURE,
        vector: [...UNIT_OFFSET],
        distance: 0,
        runningLength: 0
      }
    ];

    let hasReachedMinimumLength = false;
    let runningLength = 0;
    let prev = strokePoints[0];
    const lastIdx = pts.length - 1;

    for (let i = 1; i < pts.length; i++) {
      const point = isComplete && i === lastIdx
        ? [pts[i][0], pts[i][1]]
        : lrp(prev.point, pts[i], t);

      if (isEqual(prev.point, point)) continue;

      const distance = dist(point, prev.point);
      runningLength += distance;

      if (i < lastIdx && !hasReachedMinimumLength) {
        if (runningLength < size) continue;
        hasReachedMinimumLength = true;
      }

      subInto(_vectorDiff, prev.point, point);
      prev = {
        point,
        pressure: isValidPressure(pts[i][2]) ? pts[i][2] : DEFAULT_PRESSURE,
        vector: uni(_vectorDiff),
        distance,
        runningLength
      };
      strokePoints.push(prev);
    }

    strokePoints[0].vector = strokePoints[1] ? strokePoints[1].vector : [0, 0];
    return strokePoints;
  }

  const _offset = [0, 0];
  const _tl = [0, 0];
  const _tr = [0, 0];

  function drawDot(center, radius) {
    const offsetPoint = add(center, [1, 1]);
    const start = prj(center, uni(per(sub(center, offsetPoint))), -radius);
    const dotPts = [];
    const step = 1 / START_CAP_SEGMENTS;
    for (let t = step; t <= 1; t += step) {
      dotPts.push(rotAround(start, center, FIXED_PI * 2 * t));
    }
    return dotPts;
  }

  function drawRoundStartCap(center, rightPoint, segments) {
    const cap = [];
    const step = 1 / segments;
    for (let t = step; t <= 1; t += step) {
      cap.push(rotAround(rightPoint, center, FIXED_PI * t));
    }
    return cap;
  }

  function drawFlatStartCap(center, leftPoint, rightPoint) {
    const cornersVector = sub(leftPoint, rightPoint);
    const offsetA = mul(cornersVector, 0.5);
    const offsetB = mul(cornersVector, 0.51);
    return [sub(center, offsetA), sub(center, offsetB), add(center, offsetB), add(center, offsetA)];
  }

  function drawRoundEndCap(center, direction, radius, segments) {
    const cap = [];
    const start = prj(center, direction, radius);
    const step = 1 / segments;
    for (let t = step; t < 1; t += step) {
      cap.push(rotAround(start, center, FIXED_PI * 3 * t));
    }
    return cap;
  }

  function drawFlatEndCap(center, direction, radius) {
    return [
      add(center, mul(direction, radius)),
      add(center, mul(direction, radius * 0.99)),
      sub(center, mul(direction, radius * 0.99)),
      sub(center, mul(direction, radius))
    ];
  }

  function computeTaperDistance(taper, size, totalLength) {
    if (taper === false || taper === undefined) return 0;
    if (taper === true) return max(size, totalLength);
    return taper;
  }

  function computeInitialPressure(points, shouldSimulatePressure, size) {
    return points.slice(0, 10).reduce((acc, curr) => {
      let pressure = curr.pressure;
      if (shouldSimulatePressure) {
        pressure = simulatePressure(acc, curr.distance, size);
      }
      return (acc + pressure) / 2;
    }, points[0].pressure);
  }

  function getStrokeOutlinePoints(points, options) {
    options = options || {};
    const size = options.size !== undefined ? options.size : 16;
    const smoothing = options.smoothing !== undefined ? options.smoothing : 0.5;
    const thinning = options.thinning !== undefined ? options.thinning : 0.5;
    const shouldSimulatePressure = options.simulatePressure !== undefined ? options.simulatePressure : true;
    const easing = options.easing || ((t) => t);
    const start = options.start || {};
    const end = options.end || {};
    const isComplete = !!options.last;

    const capStart = start.cap !== undefined ? start.cap : true;
    const taperStartEase = start.easing || ((t) => t * (2 - t));
    const capEnd = end.cap !== undefined ? end.cap : true;
    const taperEndEase = end.easing || ((t) => --t * t * t + 1);

    if (points.length === 0 || size <= 0) return [];

    const totalLength = points[points.length - 1].runningLength;
    const taperStart = computeTaperDistance(start.taper, size, totalLength);
    const taperEnd = computeTaperDistance(end.taper, size, totalLength);
    const minDistance = pow(size * smoothing, 2);

    const leftPts = [];
    const rightPts = [];

    let prevPressure = computeInitialPressure(points, shouldSimulatePressure, size);
    let radius = getStrokeRadius(size, thinning, points[points.length - 1].pressure, easing);
    let firstRadius = undefined;

    let prevVector = points[0].vector;
    let prevLeftPoint = points[0].point;
    let prevRightPoint = prevLeftPoint;
    let tempLeftPoint = prevLeftPoint;
    let tempRightPoint = prevRightPoint;
    let isPrevPointSharpCorner = false;

    for (let i = 0; i < points.length; i++) {
      let pressure = points[i].pressure;
      const { point, vector, distance, runningLength } = points[i];
      const isLastPoint = i === points.length - 1;

      if (!isLastPoint && totalLength - runningLength < END_NOISE_THRESHOLD) {
        continue;
      }

      if (thinning) {
        if (shouldSimulatePressure) {
          pressure = simulatePressure(prevPressure, distance, size);
        }
        radius = getStrokeRadius(size, thinning, pressure, easing);
      } else {
        radius = size / 2;
      }

      if (firstRadius === undefined) firstRadius = radius;

      const taperStartStrength = runningLength < taperStart ? taperStartEase(runningLength / taperStart) : 1;
      const taperEndStrength = totalLength - runningLength < taperEnd ? taperEndEase((totalLength - runningLength) / taperEnd) : 1;
      radius = max(MIN_RADIUS, radius * min(taperStartStrength, taperEndStrength));

      const nextVector = (!isLastPoint ? points[i + 1] : points[i]).vector;
      const nextDpr = !isLastPoint ? dpr(vector, nextVector) : 1.0;
      const prevDpr = dpr(vector, prevVector);

      const isPointSharpCorner = prevDpr < 0 && !isPrevPointSharpCorner;
      const isNextPointSharpCorner = nextDpr !== null && nextDpr < 0;

      if (isPointSharpCorner || isNextPointSharpCorner) {
        perInto(_offset, prevVector);
        mulInto(_offset, _offset, radius);
        const step = 1 / CORNER_CAP_SEGMENTS;
        for (let t = 0; t <= 1; t += step) {
          subInto(_tl, point, _offset);
          rotAroundInto(_tl, _tl, point, FIXED_PI * t);
          tempLeftPoint = [_tl[0], _tl[1]];
          leftPts.push(tempLeftPoint);

          addInto(_tr, point, _offset);
          rotAroundInto(_tr, _tr, point, FIXED_PI * -t);
          tempRightPoint = [_tr[0], _tr[1]];
          rightPts.push(tempRightPoint);
        }
        prevLeftPoint = tempLeftPoint;
        prevRightPoint = tempRightPoint;
        if (isNextPointSharpCorner) isPrevPointSharpCorner = true;
        continue;
      }

      isPrevPointSharpCorner = false;

      if (isLastPoint) {
        perInto(_offset, vector);
        mulInto(_offset, _offset, radius);
        leftPts.push(sub(point, _offset));
        rightPts.push(add(point, _offset));
        continue;
      }

      lrpInto(_offset, nextVector, vector, nextDpr);
      perInto(_offset, _offset);
      mulInto(_offset, _offset, radius);

      subInto(_tl, point, _offset);
      tempLeftPoint = [_tl[0], _tl[1]];
      if (i <= 1 || dist2(prevLeftPoint, tempLeftPoint) > minDistance) {
        leftPts.push(tempLeftPoint);
        prevLeftPoint = tempLeftPoint;
      }

      addInto(_tr, point, _offset);
      tempRightPoint = [_tr[0], _tr[1]];
      if (i <= 1 || dist2(prevRightPoint, tempRightPoint) > minDistance) {
        rightPts.push(tempRightPoint);
        prevRightPoint = tempRightPoint;
      }

      prevPressure = pressure;
      prevVector = vector;
    }

    const firstPoint = [points[0].point[0], points[0].point[1]];
    const lastPoint = points.length > 1
      ? [points[points.length - 1].point[0], points[points.length - 1].point[1]]
      : add(points[0].point, [1, 1]);

    const startCap = [];
    const endCap = [];

    if (points.length === 1) {
      if (!(taperStart || taperEnd) || isComplete) {
        return drawDot(firstPoint, firstRadius || radius);
      }
    } else {
      if (taperStart || (taperEnd && points.length === 1)) {
        // noop
      } else if (capStart) {
        startCap.push(...drawRoundStartCap(firstPoint, rightPts[0], START_CAP_SEGMENTS));
      } else {
        startCap.push(...drawFlatStartCap(firstPoint, leftPts[0], rightPts[0]));
      }

      const direction = per(neg(points[points.length - 1].vector));
      if (taperEnd || (taperStart && points.length === 1)) {
        endCap.push(lastPoint);
      } else if (capEnd) {
        endCap.push(...drawRoundEndCap(lastPoint, direction, radius, END_CAP_SEGMENTS));
      } else {
        endCap.push(...drawFlatEndCap(lastPoint, direction, radius));
      }
    }

    return leftPts.concat(endCap, rightPts.reverse(), startCap);
  }

  function getStroke(points, options) {
    return getStrokeOutlinePoints(getStrokePoints(points, options), options);
  }

  function getSvgPathFromStroke(stroke) {
    if (!stroke || !stroke.length) return "";
    const d = stroke.reduce(
      (acc, [x0, y0], i, arr) => {
        const [x1, y1] = arr[(i + 1) % arr.length];
        acc.push(x0, y0, (x0 + x1) / 2, (y0 + y1) / 2);
        return acc;
      },
      ["M", ...stroke[0], "Q"]
    );
    d.push("Z");
    return d.join(" ");
  }

  global.PerfectFreehand = {
    getStroke,
    getStrokePoints,
    getStrokeOutlinePoints,
    getSvgPathFromStroke
  };
})(window);
