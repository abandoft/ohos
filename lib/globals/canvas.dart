// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'matrix2d.dart' as sdk1;
import 'image_common.dart' as sdk2;
import 'common.dart' as sdk3;

typedef OhosDrawingCanvas = Object?;

typedef OhosCanvasFillRule = String;

abstract final class OhosCanvasFillRuleValues {
  static const evenodd = 'evenodd';
  static const nonzero = 'nonzero';
}

typedef OhosCanvasLineCap = String;

abstract final class OhosCanvasLineCapValues {
  static const butt = 'butt';
  static const round = 'round';
  static const square = 'square';
}

typedef OhosCanvasLineJoin = String;

abstract final class OhosCanvasLineJoinValues {
  static const bevel = 'bevel';
  static const miter = 'miter';
  static const round = 'round';
}

typedef OhosCanvasDirection = String;

abstract final class OhosCanvasDirectionValues {
  static const inherit = 'inherit';
  static const ltr = 'ltr';
  static const rtl = 'rtl';
}

typedef OhosCanvasTextAlign = String;

abstract final class OhosCanvasTextAlignValues {
  static const center = 'center';
  static const end = 'end';
  static const left = 'left';
  static const right = 'right';
  static const start = 'start';
}

typedef OhosCanvasTextBaseline = String;

abstract final class OhosCanvasTextBaselineValues {
  static const alphabetic = 'alphabetic';
  static const bottom = 'bottom';
  static const hanging = 'hanging';
  static const ideographic = 'ideographic';
  static const middle = 'middle';
  static const top = 'top';
}

typedef OhosImageSmoothingQuality = String;

abstract final class OhosImageSmoothingQualityValues {
  static const high = 'high';
  static const low = 'low';
  static const medium = 'medium';
}

typedef OhosFrameNode = Object?;

extension type const OhosCanvasGradient(OhosTarget $target) implements OhosTarget {
  OhosCanvasGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addColorStop(offset: number, color: string): void`.
  Future<void> addColorStop(num offset, String color) => $target.$call<void>('addColorStop', [offset, color]);
  /// ArkTS: `addColorStop(offset: number, color: string | ColorMetrics): void`.
  Future<void> addColorStop2(num offset, Object? color) => $target.$call<void>('addColorStop', [offset, color]);
}

extension type const OhosCanvasGradientClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCanvasGradient> construct() => $target.$new<OhosCanvasGradient>([]);
}

extension type const OhosCanvasPath(OhosTarget $target) implements OhosTarget {
  OhosCanvasPath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `arc(x: number, y: number, radius: number, startAngle: number, endAngle: number, counterclockwise?: boolean): void`.
  Future<void> arc(num x, num y, num radius, num startAngle, num endAngle, [bool? counterclockwise]) => $target.$call<void>('arc', [x, y, radius, startAngle, endAngle, counterclockwise ?? ohosOmitted]);
  /// ArkTS: `arcTo(x1: number, y1: number, x2: number, y2: number, radius: number): void`.
  Future<void> arcTo(num x1, num y1, num x2, num y2, num radius) => $target.$call<void>('arcTo', [x1, y1, x2, y2, radius]);
  /// ArkTS: `bezierCurveTo(cp1x: number, cp1y: number, cp2x: number, cp2y: number, x: number, y: number): void`.
  Future<void> bezierCurveTo(num cp1x, num cp1y, num cp2x, num cp2y, num x, num y) => $target.$call<void>('bezierCurveTo', [cp1x, cp1y, cp2x, cp2y, x, y]);
  /// ArkTS: `closePath(): void`.
  Future<void> closePath() => $target.$call<void>('closePath', []);
  /// ArkTS: `ellipse(x: number, y: number, radiusX: number, radiusY: number, rotation: number, startAngle: number, endAngle: number, counterclockwise?: boolean): void`.
  Future<void> ellipse(num x, num y, num radiusX, num radiusY, num rotation, num startAngle, num endAngle, [bool? counterclockwise]) => $target.$call<void>('ellipse', [x, y, radiusX, radiusY, rotation, startAngle, endAngle, counterclockwise ?? ohosOmitted]);
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// ArkTS: `quadraticCurveTo(cpx: number, cpy: number, x: number, y: number): void`.
  Future<void> quadraticCurveTo(num cpx, num cpy, num x, num y) => $target.$call<void>('quadraticCurveTo', [cpx, cpy, x, y]);
  /// ArkTS: `rect(x: number, y: number, w: number, h: number): void`.
  Future<void> rect(num x, num y, num w, num h) => $target.$call<void>('rect', [x, y, w, h]);
  /// ArkTS: `roundRect(x: number, y: number, w: number, h: number, radii?: number | Array<number>): void`.
  Future<void> roundRect(num x, num y, num w, num h, [Object? radii = ohosOmitted]) => $target.$call<void>('roundRect', [x, y, w, h, radii]);
}

extension type const OhosCanvasPathClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCanvasPath> construct() => $target.$new<OhosCanvasPath>([]);
}

extension type const OhosPath2D(OhosTarget $target) implements OhosTarget {
  OhosPath2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCanvasPath get asCanvasPath => OhosCanvasPath($target);
  /// ArkTS: `addPath(path: Path2D, transform?: Matrix2D): void`.
  Future<void> addPath(Object? path, [sdk1.OhosMatrix2D? transform]) => $target.$call<void>('addPath', [path, transform ?? ohosOmitted]);
}

extension type const OhosPath2DClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPath2D> construct() => $target.$new<OhosPath2D>([]);
  /// ArkTS: `constructor(unit: LengthMetricsUnit)`.
  Future<OhosPath2D> construct2(Object? unit) => $target.$new<OhosPath2D>([unit]);
  /// ArkTS: `constructor(path: Path2D)`.
  Future<OhosPath2D> construct3(Object? path) => $target.$new<OhosPath2D>([path]);
  /// ArkTS: `constructor(path: Path2D, unit: LengthMetricsUnit)`.
  Future<OhosPath2D> construct4(Object? path, Object? unit) => $target.$new<OhosPath2D>([path, unit]);
  /// ArkTS: `constructor(d: string)`.
  Future<OhosPath2D> construct5(String d) => $target.$new<OhosPath2D>([d]);
  /// ArkTS: `constructor(description: string, unit: LengthMetricsUnit)`.
  Future<OhosPath2D> construct6(String description, Object? unit) => $target.$new<OhosPath2D>([description, unit]);
}

extension type const OhosCanvasPattern(OhosTarget $target) implements OhosTarget {
  OhosCanvasPattern.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setTransform(transform?: Matrix2D): void`.
  Future<void> setTransform([sdk1.OhosMatrix2D? transform]) => $target.$call<void>('setTransform', [transform ?? ohosOmitted]);
}

extension type const OhosTextMetrics(OhosTarget $target) implements OhosTarget {
  OhosTextMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextMetrics.options({required num actualBoundingBoxAscent, required num actualBoundingBoxDescent, required num actualBoundingBoxLeft, required num actualBoundingBoxRight, required num fontBoundingBoxAscent, required num fontBoundingBoxDescent, required num width, required num alphabeticBaseline, required num emHeightAscent, required num emHeightDescent, required num hangingBaseline, required num ideographicBaseline, required num height}) : this(OhosTarget.record({'actualBoundingBoxAscent': actualBoundingBoxAscent, 'actualBoundingBoxDescent': actualBoundingBoxDescent, 'actualBoundingBoxLeft': actualBoundingBoxLeft, 'actualBoundingBoxRight': actualBoundingBoxRight, 'fontBoundingBoxAscent': fontBoundingBoxAscent, 'fontBoundingBoxDescent': fontBoundingBoxDescent, 'width': width, 'alphabeticBaseline': alphabeticBaseline, 'emHeightAscent': emHeightAscent, 'emHeightDescent': emHeightDescent, 'hangingBaseline': hangingBaseline, 'ideographicBaseline': ideographicBaseline, 'height': height}));
  Future<num> get actualBoundingBoxAscent => $target.$get<num>('actualBoundingBoxAscent');
  Future<num> get actualBoundingBoxDescent => $target.$get<num>('actualBoundingBoxDescent');
  Future<num> get actualBoundingBoxLeft => $target.$get<num>('actualBoundingBoxLeft');
  Future<num> get actualBoundingBoxRight => $target.$get<num>('actualBoundingBoxRight');
  Future<num> get alphabeticBaseline => $target.$get<num>('alphabeticBaseline');
  Future<num> get emHeightAscent => $target.$get<num>('emHeightAscent');
  Future<num> get emHeightDescent => $target.$get<num>('emHeightDescent');
  Future<num> get fontBoundingBoxAscent => $target.$get<num>('fontBoundingBoxAscent');
  Future<num> get fontBoundingBoxDescent => $target.$get<num>('fontBoundingBoxDescent');
  Future<num> get hangingBaseline => $target.$get<num>('hangingBaseline');
  Future<num> get ideographicBaseline => $target.$get<num>('ideographicBaseline');
  Future<num> get width => $target.$get<num>('width');
  Future<num> get height => $target.$get<num>('height');
}

extension type const OhosImageBitmap(OhosTarget $target) implements OhosTarget {
  OhosImageBitmap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get height => $target.$get<num>('height');
  Future<num> get width => $target.$get<num>('width');
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

extension type const OhosImageBitmapClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(src: string)`.
  Future<OhosImageBitmap> construct(String src) => $target.$new<OhosImageBitmap>([src]);
  /// ArkTS: `constructor(src: string, unit: LengthMetricsUnit)`.
  Future<OhosImageBitmap> construct2(String src, Object? unit) => $target.$new<OhosImageBitmap>([src, unit]);
  /// ArkTS: `constructor(data: PixelMap)`.
  Future<OhosImageBitmap> construct3(Object? data) => $target.$new<OhosImageBitmap>([data]);
  /// ArkTS: `constructor(data: PixelMap, unit: LengthMetricsUnit)`.
  Future<OhosImageBitmap> construct4(Object? data, Object? unit) => $target.$new<OhosImageBitmap>([data, unit]);
}

extension type const OhosImageData(OhosTarget $target) implements OhosTarget {
  OhosImageData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageData.options({required Uint8ClampedList data, required num height, required num width}) : this(OhosTarget.record({'data': data, 'height': height, 'width': width}));
  Future<Uint8ClampedList> get data => $target.$get<Uint8ClampedList>('data');
  Future<num> get height => $target.$get<num>('height');
  Future<num> get width => $target.$get<num>('width');
}

extension type const OhosImageDataClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(width: number, height: number, data?: Uint8ClampedArray)`.
  Future<OhosImageData> construct(num width, num height, [Uint8ClampedList? data]) => $target.$new<OhosImageData>([width, height, data ?? ohosOmitted]);
  /// ArkTS: `constructor(width: number, height: number, data?: Uint8ClampedArray, unit?: LengthMetricsUnit)`.
  Future<OhosImageData> construct2(num width, num height, [Uint8ClampedList? data, Object? unit = ohosOmitted]) => $target.$new<OhosImageData>([width, height, data ?? ohosOmitted, unit]);
}

extension type const OhosRenderingContextSettings(OhosTarget $target) implements OhosTarget {
  OhosRenderingContextSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRenderingContextSettings.options({bool? antialias}) : this(OhosTarget.record({if (antialias != null) 'antialias': antialias}));
  Future<bool?> get antialias => $target.$getOptional<bool?>('antialias');
  Future<void> setAntialias(bool? value) => $target.$set('antialias', value);
}

extension type const OhosRenderingContextSettingsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(antialias?: boolean)`.
  Future<OhosRenderingContextSettings> construct([bool? antialias]) => $target.$new<OhosRenderingContextSettings>([antialias ?? ohosOmitted]);
}

extension type const OhosCanvasRenderer(OhosTarget $target) implements OhosTarget {
  OhosCanvasRenderer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCanvasPath get asCanvasPath => OhosCanvasPath($target);
  Future<Object?> get letterSpacing => $target.$get<Object?>('letterSpacing');
  Future<void> setLetterSpacing(Object? value) => $target.$set('letterSpacing', value);
  Future<num> get globalAlpha => $target.$get<num>('globalAlpha');
  Future<void> setGlobalAlpha(num value) => $target.$set('globalAlpha', value);
  Future<String> get globalCompositeOperation => $target.$get<String>('globalCompositeOperation');
  Future<void> setGlobalCompositeOperation(String value) => $target.$set('globalCompositeOperation', value);
  /// ArkTS: `drawImage(image: ImageBitmap | PixelMap, dx: number, dy: number): void`.
  Future<void> drawImage(Object? image, num dx, num dy) => $target.$call<void>('drawImage', [image, dx, dy]);
  /// ArkTS: `drawImage(image: ImageBitmap | PixelMap, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage2(Object? image, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, dx, dy, dw, dh]);
  /// ArkTS: `drawImage(image: ImageBitmap | PixelMap, sx: number, sy: number, sw: number, sh: number, dx: number, dy: number, dw: number, dh: number): void`.
  Future<void> drawImage3(Object? image, num sx, num sy, num sw, num sh, num dx, num dy, num dw, num dh) => $target.$call<void>('drawImage', [image, sx, sy, sw, sh, dx, dy, dw, dh]);
  /// ArkTS: `beginPath(): void`.
  Future<void> beginPath() => $target.$call<void>('beginPath', []);
  /// ArkTS: `clip(fillRule?: CanvasFillRule): void`.
  Future<void> clip([Object? fillRule = ohosOmitted]) => $target.$call<void>('clip', [fillRule]);
  /// ArkTS: `clip(path: Path2D, fillRule?: CanvasFillRule): void`.
  Future<void> clip2(Object? path, [Object? fillRule = ohosOmitted]) => $target.$call<void>('clip', [path, fillRule]);
  /// ArkTS: `fill(fillRule?: CanvasFillRule): void`.
  Future<void> fill([Object? fillRule = ohosOmitted]) => $target.$call<void>('fill', [fillRule]);
  /// ArkTS: `fill(path: Path2D, fillRule?: CanvasFillRule): void`.
  Future<void> fill2(Object? path, [Object? fillRule = ohosOmitted]) => $target.$call<void>('fill', [path, fillRule]);
  /// ArkTS: `stroke(): void`.
  Future<void> stroke() => $target.$call<void>('stroke', []);
  /// ArkTS: `stroke(path: Path2D): void`.
  Future<void> stroke2(Object? path) => $target.$call<void>('stroke', [path]);
  Future<Object?> get fillStyle => $target.$get<Object?>('fillStyle');
  Future<void> setFillStyle(Object? value) => $target.$set('fillStyle', value);
  Future<Object?> get strokeStyle => $target.$get<Object?>('strokeStyle');
  Future<void> setStrokeStyle(Object? value) => $target.$set('strokeStyle', value);
  /// ArkTS: `createLinearGradient(x0: number, y0: number, x1: number, y1: number): CanvasGradient`.
  Future<Object?> createLinearGradient(num x0, num y0, num x1, num y1) => $target.$call<Object?>('createLinearGradient', [x0, y0, x1, y1]);
  /// ArkTS: `createPattern(image: ImageBitmap, repetition: string | null): CanvasPattern | null`.
  Future<OhosCanvasPattern?> createPattern(Object? image, String? repetition) => $target.$call<OhosCanvasPattern?>('createPattern', [image, repetition]);
  /// ArkTS: `createRadialGradient(x0: number, y0: number, r0: number, x1: number, y1: number, r1: number): CanvasGradient`.
  Future<Object?> createRadialGradient(num x0, num y0, num r0, num x1, num y1, num r1) => $target.$call<Object?>('createRadialGradient', [x0, y0, r0, x1, y1, r1]);
  /// ArkTS: `createConicGradient(startAngle: number, x: number, y: number): CanvasGradient`.
  Future<Object?> createConicGradient(num startAngle, num x, num y) => $target.$call<Object?>('createConicGradient', [startAngle, x, y]);
  Future<String> get filter => $target.$get<String>('filter');
  Future<void> setFilter(String value) => $target.$set('filter', value);
  /// ArkTS: `createImageData(sw: number, sh: number): ImageData`.
  Future<Object?> createImageData(num sw, num sh) => $target.$call<Object?>('createImageData', [sw, sh]);
  /// ArkTS: `createImageData(imagedata: ImageData): ImageData`.
  Future<Object?> createImageData2(Object? imagedata) => $target.$call<Object?>('createImageData', [imagedata]);
  /// ArkTS: `getImageData(sx: number, sy: number, sw: number, sh: number): ImageData`.
  Future<Object?> getImageData(num sx, num sy, num sw, num sh) => $target.$call<Object?>('getImageData', [sx, sy, sw, sh]);
  /// ArkTS: `getPixelMap(sx: number, sy: number, sw: number, sh: number): PixelMap`.
  Future<Object?> getPixelMap(num sx, num sy, num sw, num sh) => $target.$call<Object?>('getPixelMap', [sx, sy, sw, sh]);
  /// ArkTS: `putImageData(imagedata: ImageData, dx: number | string, dy: number | string): void`.
  Future<void> putImageData(Object? imagedata, Object? dx, Object? dy) => $target.$call<void>('putImageData', [imagedata, dx, dy]);
  /// ArkTS: `putImageData(imagedata: ImageData, dx: number | string, dy: number | string, dirtyX: number | string, dirtyY: number | string, dirtyWidth: number | string, dirtyHeight: number | string): void`.
  Future<void> putImageData2(Object? imagedata, Object? dx, Object? dy, Object? dirtyX, Object? dirtyY, Object? dirtyWidth, Object? dirtyHeight) => $target.$call<void>('putImageData', [imagedata, dx, dy, dirtyX, dirtyY, dirtyWidth, dirtyHeight]);
  Future<bool> get imageSmoothingEnabled => $target.$get<bool>('imageSmoothingEnabled');
  Future<void> setImageSmoothingEnabled(bool value) => $target.$set('imageSmoothingEnabled', value);
  Future<Object?> get imageSmoothingQuality => $target.$get<Object?>('imageSmoothingQuality');
  Future<void> setImageSmoothingQuality(Object? value) => $target.$set('imageSmoothingQuality', value);
  Future<Object?> get lineCap => $target.$get<Object?>('lineCap');
  Future<void> setLineCap(Object? value) => $target.$set('lineCap', value);
  Future<num> get lineDashOffset => $target.$get<num>('lineDashOffset');
  Future<void> setLineDashOffset(num value) => $target.$set('lineDashOffset', value);
  Future<Object?> get lineJoin => $target.$get<Object?>('lineJoin');
  Future<void> setLineJoin(Object? value) => $target.$set('lineJoin', value);
  Future<num> get lineWidth => $target.$get<num>('lineWidth');
  Future<void> setLineWidth(num value) => $target.$set('lineWidth', value);
  Future<num> get miterLimit => $target.$get<num>('miterLimit');
  Future<void> setMiterLimit(num value) => $target.$set('miterLimit', value);
  /// ArkTS: `getLineDash(): number[]`.
  Future<List<num>> getLineDash() => $target.$call<List<num>>('getLineDash', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `setLineDash(segments: number[]): void`.
  Future<void> setLineDash(List<num> segments) => $target.$call<void>('setLineDash', [segments]);
  /// ArkTS: `clearRect(x: number, y: number, w: number, h: number): void`.
  Future<void> clearRect(num x, num y, num w, num h) => $target.$call<void>('clearRect', [x, y, w, h]);
  /// ArkTS: `fillRect(x: number, y: number, w: number, h: number): void`.
  Future<void> fillRect(num x, num y, num w, num h) => $target.$call<void>('fillRect', [x, y, w, h]);
  /// ArkTS: `strokeRect(x: number, y: number, w: number, h: number): void`.
  Future<void> strokeRect(num x, num y, num w, num h) => $target.$call<void>('strokeRect', [x, y, w, h]);
  Future<num> get shadowBlur => $target.$get<num>('shadowBlur');
  Future<void> setShadowBlur(num value) => $target.$set('shadowBlur', value);
  Future<String> get shadowColor => $target.$get<String>('shadowColor');
  Future<void> setShadowColor(String value) => $target.$set('shadowColor', value);
  Future<num> get shadowOffsetX => $target.$get<num>('shadowOffsetX');
  Future<void> setShadowOffsetX(num value) => $target.$set('shadowOffsetX', value);
  Future<num> get shadowOffsetY => $target.$get<num>('shadowOffsetY');
  Future<void> setShadowOffsetY(num value) => $target.$set('shadowOffsetY', value);
  /// ArkTS: `restore(): void`.
  Future<void> restore() => $target.$call<void>('restore', []);
  /// ArkTS: `save(): void`.
  Future<void> save() => $target.$call<void>('save', []);
  /// ArkTS: `fillText(text: string, x: number, y: number, maxWidth?: number): void`.
  Future<void> fillText(String text, num x, num y, [num? maxWidth]) => $target.$call<void>('fillText', [text, x, y, maxWidth ?? ohosOmitted]);
  /// ArkTS: `measureText(text: string): TextMetrics`.
  Future<OhosTextMetrics> measureText(String text) => $target.$call<OhosTextMetrics>('measureText', [text]);
  /// ArkTS: `strokeText(text: string, x: number, y: number, maxWidth?: number): void`.
  Future<void> strokeText(String text, num x, num y, [num? maxWidth]) => $target.$call<void>('strokeText', [text, x, y, maxWidth ?? ohosOmitted]);
  Future<Object?> get direction => $target.$get<Object?>('direction');
  Future<void> setDirection(Object? value) => $target.$set('direction', value);
  Future<String> get font => $target.$get<String>('font');
  Future<void> setFont(String value) => $target.$set('font', value);
  Future<Object?> get textAlign => $target.$get<Object?>('textAlign');
  Future<void> setTextAlign(Object? value) => $target.$set('textAlign', value);
  Future<Object?> get textBaseline => $target.$get<Object?>('textBaseline');
  Future<void> setTextBaseline(Object? value) => $target.$set('textBaseline', value);
  /// ArkTS: `getTransform(): Matrix2D`.
  Future<sdk1.OhosMatrix2D> getTransform() => $target.$call<sdk1.OhosMatrix2D>('getTransform', []);
  /// ArkTS: `resetTransform(): void`.
  Future<void> resetTransform() => $target.$call<void>('resetTransform', []);
  /// ArkTS: `rotate(angle: number): void`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// ArkTS: `scale(x: number, y: number): void`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// ArkTS: `setTransform(a: number, b: number, c: number, d: number, e: number, f: number): void`.
  Future<void> setTransform(num a, num b, num c, num d, num e, num f) => $target.$call<void>('setTransform', [a, b, c, d, e, f]);
  /// ArkTS: `setTransform(transform?: Matrix2D): void`.
  Future<void> setTransform2([sdk1.OhosMatrix2D? transform]) => $target.$call<void>('setTransform', [transform ?? ohosOmitted]);
  /// ArkTS: `transform(a: number, b: number, c: number, d: number, e: number, f: number): void`.
  Future<void> transform(num a, num b, num c, num d, num e, num f) => $target.$call<void>('transform', [a, b, c, d, e, f]);
  /// ArkTS: `translate(x: number, y: number): void`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// ArkTS: `setPixelMap(value?: PixelMap): void`.
  Future<void> setPixelMap([Object? value = ohosOmitted]) => $target.$call<void>('setPixelMap', [value]);
  /// ArkTS: `transferFromImageBitmap(bitmap: ImageBitmap): void`.
  Future<void> transferFromImageBitmap(Object? bitmap) => $target.$call<void>('transferFromImageBitmap', [bitmap]);
  /// ArkTS: `saveLayer(): void`.
  Future<void> saveLayer() => $target.$call<void>('saveLayer', []);
  /// ArkTS: `restoreLayer(): void`.
  Future<void> restoreLayer() => $target.$call<void>('restoreLayer', []);
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
}

extension type const OhosCanvasRendererClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCanvasRenderer> construct() => $target.$new<OhosCanvasRenderer>([]);
}

extension type const OhosCanvasRenderingContext2D(OhosTarget $target) implements OhosTarget {
  OhosCanvasRenderingContext2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCanvasRenderer get asCanvasRenderer => OhosCanvasRenderer($target);
  Future<num> get height => $target.$get<num>('height');
  Future<num> get width => $target.$get<num>('width');
  Future<Object?> get canvas => $target.$get<Object?>('canvas');
  /// ArkTS: `toDataURL(type?: string, quality?: any): string`.
  Future<String> toDataURL([String? type$, Object? quality = ohosOmitted]) => $target.$call<String>('toDataURL', [type$ ?? ohosOmitted, quality]);
  /// ArkTS: `startImageAnalyzer(config: ImageAnalyzerConfig): Promise<void>`.
  Future<void> startImageAnalyzer(sdk2.OhosImageAnalyzerConfig config) => $target.$call<void>('startImageAnalyzer', [config]);
  /// ArkTS: `stopImageAnalyzer(): void`.
  Future<void> stopImageAnalyzer() => $target.$call<void>('stopImageAnalyzer', []);
  /// ArkTS: `on(type: 'onAttach', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'onDetach', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'onAttach', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'onDetach', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosCanvasRenderingContext2DClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(settings?: RenderingContextSettings)`.
  Future<OhosCanvasRenderingContext2D> construct([OhosRenderingContextSettings? settings]) => $target.$new<OhosCanvasRenderingContext2D>([settings ?? ohosOmitted]);
  /// ArkTS: `constructor(settings?: RenderingContextSettings, unit?: LengthMetricsUnit)`.
  Future<OhosCanvasRenderingContext2D> construct2([OhosRenderingContextSettings? settings, Object? unit = ohosOmitted]) => $target.$new<OhosCanvasRenderingContext2D>([settings ?? ohosOmitted, unit]);
}

extension type const OhosOffscreenCanvasRenderingContext2D(OhosTarget $target) implements OhosTarget {
  OhosOffscreenCanvasRenderingContext2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCanvasRenderer get asCanvasRenderer => OhosCanvasRenderer($target);
  /// ArkTS: `toDataURL(type?: string, quality?: any): string`.
  Future<String> toDataURL([String? type$, Object? quality = ohosOmitted]) => $target.$call<String>('toDataURL', [type$ ?? ohosOmitted, quality]);
  /// ArkTS: `transferToImageBitmap(): ImageBitmap`.
  Future<Object?> transferToImageBitmap() => $target.$call<Object?>('transferToImageBitmap', []);
}

extension type const OhosOffscreenCanvasRenderingContext2DClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(width: number, height: number, settings?: RenderingContextSettings)`.
  Future<OhosOffscreenCanvasRenderingContext2D> construct(num width, num height, [OhosRenderingContextSettings? settings]) => $target.$new<OhosOffscreenCanvasRenderingContext2D>([width, height, settings ?? ohosOmitted]);
  /// ArkTS: `constructor(width: number, height: number, settings?: RenderingContextSettings, unit?: LengthMetricsUnit)`.
  Future<OhosOffscreenCanvasRenderingContext2D> construct2(num width, num height, [OhosRenderingContextSettings? settings, Object? unit = ohosOmitted]) => $target.$new<OhosOffscreenCanvasRenderingContext2D>([width, height, settings ?? ohosOmitted, unit]);
}

extension type const OhosOffscreenCanvas(OhosTarget $target) implements OhosTarget {
  OhosOffscreenCanvas.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// ArkTS: `transferToImageBitmap(): ImageBitmap`.
  Future<Object?> transferToImageBitmap() => $target.$call<Object?>('transferToImageBitmap', []);
  /// ArkTS: `getContext(contextType: "2d", options?: RenderingContextSettings): OffscreenCanvasRenderingContext2D`.
  Future<Object?> getContext(String contextType, [OhosRenderingContextSettings? options]) => $target.$call<Object?>('getContext', [contextType, options ?? ohosOmitted]);
}

extension type const OhosOffscreenCanvasClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(width: number, height: number)`.
  Future<OhosOffscreenCanvas> construct(num width, num height) => $target.$new<OhosOffscreenCanvas>([width, height]);
  /// ArkTS: `constructor(width: number, height: number, unit: LengthMetricsUnit)`.
  Future<OhosOffscreenCanvas> construct2(num width, num height, Object? unit) => $target.$new<OhosOffscreenCanvas>([width, height, unit]);
}

extension type const OhosSize(OhosTarget $target) implements OhosTarget {
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosDrawingRenderingContext(OhosTarget $target) implements OhosTarget {
  OhosDrawingRenderingContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<Object?> get canvas => $target.$get<Object?>('canvas');
  /// ArkTS: `invalidate(): void`.
  Future<void> invalidate() => $target.$call<void>('invalidate', []);
}

extension type const OhosDrawingRenderingContextClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(unit?: LengthMetricsUnit)`.
  Future<OhosDrawingRenderingContext> construct([Object? unit = ohosOmitted]) => $target.$new<OhosDrawingRenderingContext>([unit]);
}

extension type const OhosCanvasInterface(OhosTarget $target) implements OhosTarget {
  OhosCanvasInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(context?: CanvasRenderingContext2D | DrawingRenderingContext): CanvasAttribute`.
  Future<OhosCanvasAttribute> invoke([Object? context = ohosOmitted]) => $target.$apply<OhosCanvasAttribute>([context]);
  /// ArkTS: `(context: CanvasRenderingContext2D | DrawingRenderingContext, imageAIOptions: ImageAIOptions): CanvasAttribute`.
  Future<OhosCanvasAttribute> invoke2(Object? context, sdk2.OhosImageAIOptions imageAIOptions) => $target.$apply<OhosCanvasAttribute>([context, imageAIOptions]);
}

extension type const OhosCanvasAttribute(OhosTarget $target) implements OhosTarget {
  OhosCanvasAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// ArkTS: `onReady(event: VoidCallback): CanvasAttribute`.
  Future<OhosCanvasAttribute> onReady(OhosCallable event) => $target.$call<OhosCanvasAttribute>('onReady', [event]);
  /// ArkTS: `enableAnalyzer(enable: boolean): CanvasAttribute`.
  Future<OhosCanvasAttribute> enableAnalyzer(bool enable) => $target.$call<OhosCanvasAttribute>('enableAnalyzer', [enable]);
}

extension type const OhosCanvasAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCanvasAttribute> construct() => $target.$new<OhosCanvasAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCanvasGradientClass get CanvasGradient => OhosCanvasGradientClass($target.$child('CanvasGradient'));
  OhosCanvasPathClass get CanvasPath => OhosCanvasPathClass($target.$child('CanvasPath'));
  OhosPath2DClass get Path2D => OhosPath2DClass($target.$child('Path2D'));
  OhosImageBitmapClass get ImageBitmap => OhosImageBitmapClass($target.$child('ImageBitmap'));
  OhosImageDataClass get ImageData => OhosImageDataClass($target.$child('ImageData'));
  OhosRenderingContextSettingsClass get RenderingContextSettings => OhosRenderingContextSettingsClass($target.$child('RenderingContextSettings'));
  OhosCanvasRendererClass get CanvasRenderer => OhosCanvasRendererClass($target.$child('CanvasRenderer'));
  OhosCanvasRenderingContext2DClass get CanvasRenderingContext2D => OhosCanvasRenderingContext2DClass($target.$child('CanvasRenderingContext2D'));
  OhosOffscreenCanvasRenderingContext2DClass get OffscreenCanvasRenderingContext2D => OhosOffscreenCanvasRenderingContext2DClass($target.$child('OffscreenCanvasRenderingContext2D'));
  OhosOffscreenCanvasClass get OffscreenCanvas => OhosOffscreenCanvasClass($target.$child('OffscreenCanvas'));
  OhosDrawingRenderingContextClass get DrawingRenderingContext => OhosDrawingRenderingContextClass($target.$child('DrawingRenderingContext'));
  OhosCanvasAttributeClass get CanvasAttribute => OhosCanvasAttributeClass($target.$child('CanvasAttribute'));
  Future<OhosTarget> get Canvas => $target.$get<OhosTarget>('Canvas');
  Future<OhosViewContent> CanvasView([Map<String, Object?> options = const {}]) => $target.$child('Canvas').$view(options);
  Future<OhosCanvasAttribute> get CanvasInstance => $target.$get<OhosCanvasAttribute>('CanvasInstance');
}

const exports = OhosExports(OhosTarget.module('component/canvas'));

const api = OhosExports(OhosTarget.module('component/canvas'));
