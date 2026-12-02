// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_graphics_common2_d.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'global_resource.dart' as sdk3;
import 'ohos_graphics_color_space_manager.dart' as sdk4;

extension type const OhosDrawing(OhosTarget $target) implements OhosTarget {
  OhosBlendModeValues get BlendMode => OhosBlendModeValues($target.$child('BlendMode'));
  OhosPathDirectionValues get PathDirection => OhosPathDirectionValues($target.$child('PathDirection'));
  OhosPathFillTypeValues get PathFillType => OhosPathFillTypeValues($target.$child('PathFillType'));
  OhosPathMeasureMatrixFlagsValues get PathMeasureMatrixFlags => OhosPathMeasureMatrixFlagsValues($target.$child('PathMeasureMatrixFlags'));
  OhosRoundRectClass get RoundRect => OhosRoundRectClass($target.$child('RoundRect'));
  OhosPathOpValues get PathOp => OhosPathOpValues($target.$child('PathOp'));
  OhosPathIteratorVerbValues get PathIteratorVerb => OhosPathIteratorVerbValues($target.$child('PathIteratorVerb'));
  OhosPathIteratorClass get PathIterator => OhosPathIteratorClass($target.$child('PathIterator'));
  OhosPathClass get Path => OhosPathClass($target.$child('Path'));
  OhosPointModeValues get PointMode => OhosPointModeValues($target.$child('PointMode'));
  OhosFilterModeValues get FilterMode => OhosFilterModeValues($target.$child('FilterMode'));
  OhosShadowFlagValues get ShadowFlag => OhosShadowFlagValues($target.$child('ShadowFlag'));
  OhosSamplingOptionsClass get SamplingOptions => OhosSamplingOptionsClass($target.$child('SamplingOptions'));
  OhosCanvasClass get Canvas => OhosCanvasClass($target.$child('Canvas'));
  OhosClipOpValues get ClipOp => OhosClipOpValues($target.$child('ClipOp'));
  OhosTextEncodingValues get TextEncoding => OhosTextEncodingValues($target.$child('TextEncoding'));
  OhosTextBlobClass get TextBlob => OhosTextBlobClass($target.$child('TextBlob'));
  OhosTypefaceArgumentsClass get TypefaceArguments => OhosTypefaceArgumentsClass($target.$child('TypefaceArguments'));
  OhosTypefaceClass get Typeface => OhosTypefaceClass($target.$child('Typeface'));
  OhosFontEdgingValues get FontEdging => OhosFontEdgingValues($target.$child('FontEdging'));
  OhosFontHintingValues get FontHinting => OhosFontHintingValues($target.$child('FontHinting'));
  OhosFontClass get Font => OhosFontClass($target.$child('Font'));
  OhosFontMetricsFlagsValues get FontMetricsFlags => OhosFontMetricsFlagsValues($target.$child('FontMetricsFlags'));
  OhosLatticeClass get Lattice => OhosLatticeClass($target.$child('Lattice'));
  OhosRectTypeValues get RectType => OhosRectTypeValues($target.$child('RectType'));
  OhosMaskFilterClass get MaskFilter => OhosMaskFilterClass($target.$child('MaskFilter'));
  OhosPathDashStyleValues get PathDashStyle => OhosPathDashStyleValues($target.$child('PathDashStyle'));
  OhosPathEffectClass get PathEffect => OhosPathEffectClass($target.$child('PathEffect'));
  OhosShaderEffectClass get ShaderEffect => OhosShaderEffectClass($target.$child('ShaderEffect'));
  OhosTileModeValues get TileMode => OhosTileModeValues($target.$child('TileMode'));
  OhosShadowLayerClass get ShadowLayer => OhosShadowLayerClass($target.$child('ShadowLayer'));
  OhosColorFilterClass get ColorFilter => OhosColorFilterClass($target.$child('ColorFilter'));
  OhosImageFilterClass get ImageFilter => OhosImageFilterClass($target.$child('ImageFilter'));
  OhosJoinStyleValues get JoinStyle => OhosJoinStyleValues($target.$child('JoinStyle'));
  OhosCapStyleValues get CapStyle => OhosCapStyleValues($target.$child('CapStyle'));
  OhosBlurTypeValues get BlurType => OhosBlurTypeValues($target.$child('BlurType'));
  OhosPenClass get Pen => OhosPenClass($target.$child('Pen'));
  OhosBrushClass get Brush => OhosBrushClass($target.$child('Brush'));
  OhosMatrixClass get Matrix => OhosMatrixClass($target.$child('Matrix'));
  OhosScaleToFitValues get ScaleToFit => OhosScaleToFitValues($target.$child('ScaleToFit'));
  OhosRegionClass get Region => OhosRegionClass($target.$child('Region'));
  OhosRegionOpValues get RegionOp => OhosRegionOpValues($target.$child('RegionOp'));
  OhosCornerPosValues get CornerPos => OhosCornerPosValues($target.$child('CornerPos'));
  OhosSrcRectConstraintValues get SrcRectConstraint => OhosSrcRectConstraintValues($target.$child('SrcRectConstraint'));
  OhosToolClass get Tool => OhosToolClass($target.$child('Tool'));
  OhosRectUtilsClass get RectUtils => OhosRectUtilsClass($target.$child('RectUtils'));
}

abstract final class OhosBlendMode {
  static const CLEAR = 0;
  static const SRC = 1;
  static const DST = 2;
  static const SRC_OVER = 3;
  static const DST_OVER = 4;
  static const SRC_IN = 5;
  static const DST_IN = 6;
  static const SRC_OUT = 7;
  static const DST_OUT = 8;
  static const SRC_ATOP = 9;
  static const DST_ATOP = 10;
  static const XOR = 11;
  static const PLUS = 12;
  static const MODULATE = 13;
  static const SCREEN = 14;
  static const OVERLAY = 15;
  static const DARKEN = 16;
  static const LIGHTEN = 17;
  static const COLOR_DODGE = 18;
  static const COLOR_BURN = 19;
  static const HARD_LIGHT = 20;
  static const SOFT_LIGHT = 21;
  static const DIFFERENCE = 22;
  static const EXCLUSION = 23;
  static const MULTIPLY = 24;
  static const HUE = 25;
  static const SATURATION = 26;
  static const COLOR = 27;
  static const LUMINOSITY = 28;
}

extension type const OhosBlendModeValues(OhosTarget $target) implements OhosTarget {
  num get CLEAR => OhosBlendMode.CLEAR;
  num get SRC => OhosBlendMode.SRC;
  num get DST => OhosBlendMode.DST;
  num get SRC_OVER => OhosBlendMode.SRC_OVER;
  num get DST_OVER => OhosBlendMode.DST_OVER;
  num get SRC_IN => OhosBlendMode.SRC_IN;
  num get DST_IN => OhosBlendMode.DST_IN;
  num get SRC_OUT => OhosBlendMode.SRC_OUT;
  num get DST_OUT => OhosBlendMode.DST_OUT;
  num get SRC_ATOP => OhosBlendMode.SRC_ATOP;
  num get DST_ATOP => OhosBlendMode.DST_ATOP;
  num get XOR => OhosBlendMode.XOR;
  num get PLUS => OhosBlendMode.PLUS;
  num get MODULATE => OhosBlendMode.MODULATE;
  num get SCREEN => OhosBlendMode.SCREEN;
  num get OVERLAY => OhosBlendMode.OVERLAY;
  num get DARKEN => OhosBlendMode.DARKEN;
  num get LIGHTEN => OhosBlendMode.LIGHTEN;
  num get COLOR_DODGE => OhosBlendMode.COLOR_DODGE;
  num get COLOR_BURN => OhosBlendMode.COLOR_BURN;
  num get HARD_LIGHT => OhosBlendMode.HARD_LIGHT;
  num get SOFT_LIGHT => OhosBlendMode.SOFT_LIGHT;
  num get DIFFERENCE => OhosBlendMode.DIFFERENCE;
  num get EXCLUSION => OhosBlendMode.EXCLUSION;
  num get MULTIPLY => OhosBlendMode.MULTIPLY;
  num get HUE => OhosBlendMode.HUE;
  num get SATURATION => OhosBlendMode.SATURATION;
  num get COLOR => OhosBlendMode.COLOR;
  num get LUMINOSITY => OhosBlendMode.LUMINOSITY;
}

abstract final class OhosPathDirection {
  static const CLOCKWISE = 0;
  static const COUNTER_CLOCKWISE = 1;
}

extension type const OhosPathDirectionValues(OhosTarget $target) implements OhosTarget {
  num get CLOCKWISE => OhosPathDirection.CLOCKWISE;
  num get COUNTER_CLOCKWISE => OhosPathDirection.COUNTER_CLOCKWISE;
}

abstract final class OhosPathFillType {
  static const WINDING = 0;
  static const EVEN_ODD = 1;
  static const INVERSE_WINDING = 2;
  static const INVERSE_EVEN_ODD = 3;
}

extension type const OhosPathFillTypeValues(OhosTarget $target) implements OhosTarget {
  num get WINDING => OhosPathFillType.WINDING;
  num get EVEN_ODD => OhosPathFillType.EVEN_ODD;
  num get INVERSE_WINDING => OhosPathFillType.INVERSE_WINDING;
  num get INVERSE_EVEN_ODD => OhosPathFillType.INVERSE_EVEN_ODD;
}

abstract final class OhosPathMeasureMatrixFlags {
  static const GET_POSITION_MATRIX = 0;
  static const GET_TANGENT_MATRIX = 1;
  static const GET_POSITION_AND_TANGENT_MATRIX = 2;
}

extension type const OhosPathMeasureMatrixFlagsValues(OhosTarget $target) implements OhosTarget {
  num get GET_POSITION_MATRIX => OhosPathMeasureMatrixFlags.GET_POSITION_MATRIX;
  num get GET_TANGENT_MATRIX => OhosPathMeasureMatrixFlags.GET_TANGENT_MATRIX;
  num get GET_POSITION_AND_TANGENT_MATRIX => OhosPathMeasureMatrixFlags.GET_POSITION_AND_TANGENT_MATRIX;
}

extension type const OhosRoundRect(OhosTarget $target) implements OhosTarget {
  OhosRoundRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setCorner(pos: CornerPos, x: number, y: number): void`.
  Future<void> setCorner(num pos, num x, num y) => $target.$call<void>('setCorner', [pos, x, y]);
  /// ArkTS: `getCorner(pos: CornerPos): common2D.Point`.
  Future<sdk1.OhosPoint> getCorner(num pos) => $target.$call<sdk1.OhosPoint>('getCorner', [pos]);
  /// ArkTS: `offset(dx: number, dy: number): void`.
  Future<void> offset(num dx, num dy) => $target.$call<void>('offset', [dx, dy]);
}

extension type const OhosRoundRectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(roundRect: RoundRect)`.
  Future<OhosRoundRect> construct(OhosRoundRect roundRect) => $target.$new<OhosRoundRect>([roundRect]);
  /// ArkTS: `constructor(rect: common2D.Rect, xRadii: number, yRadii: number)`.
  Future<OhosRoundRect> construct2(sdk1.OhosRect rect, num xRadii, num yRadii) => $target.$new<OhosRoundRect>([rect, xRadii, yRadii]);
}

abstract final class OhosPathOp {
  static const DIFFERENCE = 0;
  static const INTERSECT = 1;
  static const UNION = 2;
  static const XOR = 3;
  static const REVERSE_DIFFERENCE = 4;
}

extension type const OhosPathOpValues(OhosTarget $target) implements OhosTarget {
  num get DIFFERENCE => OhosPathOp.DIFFERENCE;
  num get INTERSECT => OhosPathOp.INTERSECT;
  num get UNION => OhosPathOp.UNION;
  num get XOR => OhosPathOp.XOR;
  num get REVERSE_DIFFERENCE => OhosPathOp.REVERSE_DIFFERENCE;
}

abstract final class OhosPathIteratorVerb {
  static const MOVE = 0;
  static const LINE = 1;
  static const QUAD = 2;
  static const CONIC = 3;
  static const CUBIC = 4;
  static const CLOSE = 5;
  static const DONE = 6;
}

extension type const OhosPathIteratorVerbValues(OhosTarget $target) implements OhosTarget {
  num get MOVE => OhosPathIteratorVerb.MOVE;
  num get LINE => OhosPathIteratorVerb.LINE;
  num get QUAD => OhosPathIteratorVerb.QUAD;
  num get CONIC => OhosPathIteratorVerb.CONIC;
  num get CUBIC => OhosPathIteratorVerb.CUBIC;
  num get CLOSE => OhosPathIteratorVerb.CLOSE;
  num get DONE => OhosPathIteratorVerb.DONE;
}

extension type const OhosPathIterator(OhosTarget $target) implements OhosTarget {
  OhosPathIterator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `next(points: Array<common2D.Point>, offset?: number): PathIteratorVerb`.
  Future<num> next(List<sdk1.OhosPoint> points, [num? offset]) => $target.$call<num>('next', [points, offset ?? ohosOmitted]);
  /// ArkTS: `peek(): PathIteratorVerb`.
  Future<num> peek() => $target.$call<num>('peek', []);
  /// ArkTS: `hasNext(): boolean`.
  Future<bool> hasNext() => $target.$call<bool>('hasNext', []);
}

extension type const OhosPathIteratorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(path: Path)`.
  Future<OhosPathIterator> construct(OhosPath path) => $target.$new<OhosPathIterator>([path]);
}

extension type const OhosPath(OhosTarget $target) implements OhosTarget {
  OhosPath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `set(src: Path): void`.
  Future<void> set$(OhosPath src) => $target.$call<void>('set', [src]);
  /// ArkTS: `moveTo(x: number, y: number): void`.
  Future<void> moveTo(num x, num y) => $target.$call<void>('moveTo', [x, y]);
  /// ArkTS: `lineTo(x: number, y: number): void`.
  Future<void> lineTo(num x, num y) => $target.$call<void>('lineTo', [x, y]);
  /// ArkTS: `arcTo(x1: number, y1: number, x2: number, y2: number, startDeg: number, sweepDeg: number): void`.
  Future<void> arcTo(num x1, num y1, num x2, num y2, num startDeg, num sweepDeg) => $target.$call<void>('arcTo', [x1, y1, x2, y2, startDeg, sweepDeg]);
  /// ArkTS: `quadTo(ctrlX: number, ctrlY: number, endX: number, endY: number): void`.
  Future<void> quadTo(num ctrlX, num ctrlY, num endX, num endY) => $target.$call<void>('quadTo', [ctrlX, ctrlY, endX, endY]);
  /// ArkTS: `conicTo(ctrlX: number, ctrlY: number, endX: number, endY: number, weight: number): void`.
  Future<void> conicTo(num ctrlX, num ctrlY, num endX, num endY, num weight) => $target.$call<void>('conicTo', [ctrlX, ctrlY, endX, endY, weight]);
  /// ArkTS: `cubicTo(ctrlX1: number, ctrlY1: number, ctrlX2: number, ctrlY2: number, endX: number, endY: number): void`.
  Future<void> cubicTo(num ctrlX1, num ctrlY1, num ctrlX2, num ctrlY2, num endX, num endY) => $target.$call<void>('cubicTo', [ctrlX1, ctrlY1, ctrlX2, ctrlY2, endX, endY]);
  /// ArkTS: `rMoveTo(dx: number, dy: number): void`.
  Future<void> rMoveTo(num dx, num dy) => $target.$call<void>('rMoveTo', [dx, dy]);
  /// ArkTS: `rLineTo(dx: number, dy: number): void`.
  Future<void> rLineTo(num dx, num dy) => $target.$call<void>('rLineTo', [dx, dy]);
  /// ArkTS: `rQuadTo(dx1: number, dy1: number, dx2: number, dy2: number): void`.
  Future<void> rQuadTo(num dx1, num dy1, num dx2, num dy2) => $target.$call<void>('rQuadTo', [dx1, dy1, dx2, dy2]);
  /// ArkTS: `rConicTo(ctrlX: number, ctrlY: number, endX: number, endY: number, weight: number): void`.
  Future<void> rConicTo(num ctrlX, num ctrlY, num endX, num endY, num weight) => $target.$call<void>('rConicTo', [ctrlX, ctrlY, endX, endY, weight]);
  /// ArkTS: `rCubicTo(ctrlX1: number, ctrlY1: number, ctrlX2: number, ctrlY2: number, endX: number, endY: number): void`.
  Future<void> rCubicTo(num ctrlX1, num ctrlY1, num ctrlX2, num ctrlY2, num endX, num endY) => $target.$call<void>('rCubicTo', [ctrlX1, ctrlY1, ctrlX2, ctrlY2, endX, endY]);
  /// ArkTS: `addPolygon(points: Array<common2D.Point>, close: boolean): void`.
  Future<void> addPolygon(List<sdk1.OhosPoint> points, bool close) => $target.$call<void>('addPolygon', [points, close]);
  /// ArkTS: `op(path: Path, pathOp: PathOp): boolean`.
  Future<bool> op(OhosPath path, num pathOp) => $target.$call<bool>('op', [path, pathOp]);
  /// ArkTS: `addArc(rect: common2D.Rect, startAngle: number, sweepAngle: number): void`.
  Future<void> addArc(sdk1.OhosRect rect, num startAngle, num sweepAngle) => $target.$call<void>('addArc', [rect, startAngle, sweepAngle]);
  /// ArkTS: `addCircle(x: number, y: number, radius: number, pathDirection?: PathDirection): void`.
  Future<void> addCircle(num x, num y, num radius, [num? pathDirection]) => $target.$call<void>('addCircle', [x, y, radius, pathDirection ?? ohosOmitted]);
  /// ArkTS: `addOval(rect: common2D.Rect, start: number, pathDirection?: PathDirection): void`.
  Future<void> addOval(sdk1.OhosRect rect, num start, [num? pathDirection]) => $target.$call<void>('addOval', [rect, start, pathDirection ?? ohosOmitted]);
  /// ArkTS: `addRect(rect: common2D.Rect, pathDirection?: PathDirection): void`.
  Future<void> addRect(sdk1.OhosRect rect, [num? pathDirection]) => $target.$call<void>('addRect', [rect, pathDirection ?? ohosOmitted]);
  /// ArkTS: `addRoundRect(roundRect: RoundRect, pathDirection?: PathDirection): void`.
  Future<void> addRoundRect(OhosRoundRect roundRect, [num? pathDirection]) => $target.$call<void>('addRoundRect', [roundRect, pathDirection ?? ohosOmitted]);
  /// ArkTS: `addPath(path: Path, matrix?: Matrix | null): void`.
  Future<void> addPath(OhosPath path, [Object? matrix = ohosOmitted]) => $target.$call<void>('addPath', [path, matrix]);
  /// ArkTS: `transform(matrix: Matrix): void`.
  Future<void> transform(OhosMatrix matrix) => $target.$call<void>('transform', [matrix]);
  /// ArkTS: `contains(x: number, y: number): boolean`.
  Future<bool> contains(num x, num y) => $target.$call<bool>('contains', [x, y]);
  /// ArkTS: `setLastPoint(x: number, y: number): void`.
  Future<void> setLastPoint(num x, num y) => $target.$call<void>('setLastPoint', [x, y]);
  /// ArkTS: `setFillType(pathFillType: PathFillType): void`.
  Future<void> setFillType(num pathFillType) => $target.$call<void>('setFillType', [pathFillType]);
  /// ArkTS: `getFillType(): PathFillType`.
  Future<num> getFillType() => $target.$call<num>('getFillType', []);
  /// ArkTS: `getBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getBounds() => $target.$call<sdk1.OhosRect>('getBounds', []);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `offset(dx: number, dy: number): Path`.
  Future<OhosPath> offset(num dx, num dy) => $target.$call<OhosPath>('offset', [dx, dy]);
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// ArkTS: `rewind(): void`.
  Future<void> rewind() => $target.$call<void>('rewind', []);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `isRect(rect: common2D.Rect | null): boolean`.
  Future<bool> isRect(sdk1.OhosRect? rect) => $target.$call<bool>('isRect', [rect]);
  /// ArkTS: `getLength(forceClosed: boolean): number`.
  Future<num> getLength(bool forceClosed) => $target.$call<num>('getLength', [forceClosed]);
  /// ArkTS: `getPositionAndTangent(forceClosed: boolean, distance: number, position: common2D.Point, tangent: common2D.Point): boolean`.
  Future<bool> getPositionAndTangent(bool forceClosed, num distance, sdk1.OhosPoint position, sdk1.OhosPoint tangent) => $target.$call<bool>('getPositionAndTangent', [forceClosed, distance, position, tangent]);
  /// ArkTS: `getSegment(forceClosed: boolean, start: number, stop: number, startWithMoveTo: boolean, dst: Path): boolean`.
  Future<bool> getSegment(bool forceClosed, num start, num stop, bool startWithMoveTo, OhosPath dst) => $target.$call<bool>('getSegment', [forceClosed, start, stop, startWithMoveTo, dst]);
  /// ArkTS: `isClosed(): boolean`.
  Future<bool> isClosed() => $target.$call<bool>('isClosed', []);
  /// ArkTS: `getMatrix(forceClosed: boolean, distance: number, matrix: Matrix, flags: PathMeasureMatrixFlags): boolean`.
  Future<bool> getMatrix(bool forceClosed, num distance, OhosMatrix matrix, num flags) => $target.$call<bool>('getMatrix', [forceClosed, distance, matrix, flags]);
  /// ArkTS: `buildFromSvgString(str: string): boolean`.
  Future<bool> buildFromSvgString(String str) => $target.$call<bool>('buildFromSvgString', [str]);
  /// ArkTS: `getPathIterator(): PathIterator`.
  Future<OhosPathIterator> getPathIterator() => $target.$call<OhosPathIterator>('getPathIterator', []);
  /// ArkTS: `approximate(acceptableError: number): Array<number>`.
  Future<List<num>> approximate(num acceptableError) => $target.$call<List<num>>('approximate', [acceptableError], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `interpolate(other: Path, weight: number, interpolatedPath: Path): boolean`.
  Future<bool> interpolate(OhosPath other, num weight, OhosPath interpolatedPath) => $target.$call<bool>('interpolate', [other, weight, interpolatedPath]);
  /// ArkTS: `isInterpolate(other: Path): boolean`.
  Future<bool> isInterpolate(OhosPath other) => $target.$call<bool>('isInterpolate', [other]);
}

extension type const OhosPathClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPath> construct() => $target.$new<OhosPath>([]);
  /// ArkTS: `constructor(path: Path)`.
  Future<OhosPath> construct2(OhosPath path) => $target.$new<OhosPath>([path]);
}

abstract final class OhosPointMode {
  static const POINTS = 0;
  static const LINES = 1;
  static const POLYGON = 2;
}

extension type const OhosPointModeValues(OhosTarget $target) implements OhosTarget {
  num get POINTS => OhosPointMode.POINTS;
  num get LINES => OhosPointMode.LINES;
  num get POLYGON => OhosPointMode.POLYGON;
}

abstract final class OhosFilterMode {
  static const FILTER_MODE_NEAREST = 0;
  static const FILTER_MODE_LINEAR = 1;
}

extension type const OhosFilterModeValues(OhosTarget $target) implements OhosTarget {
  num get FILTER_MODE_NEAREST => OhosFilterMode.FILTER_MODE_NEAREST;
  num get FILTER_MODE_LINEAR => OhosFilterMode.FILTER_MODE_LINEAR;
}

abstract final class OhosShadowFlag {
  static const NONE = 0;
  static const TRANSPARENT_OCCLUDER = 1;
  static const GEOMETRIC_ONLY = 2;
  static const ALL = 3;
}

extension type const OhosShadowFlagValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosShadowFlag.NONE;
  num get TRANSPARENT_OCCLUDER => OhosShadowFlag.TRANSPARENT_OCCLUDER;
  num get GEOMETRIC_ONLY => OhosShadowFlag.GEOMETRIC_ONLY;
  num get ALL => OhosShadowFlag.ALL;
}

extension type const OhosSamplingOptions(OhosTarget $target) implements OhosTarget {
  OhosSamplingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosSamplingOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosSamplingOptions> construct() => $target.$new<OhosSamplingOptions>([]);
  /// ArkTS: `constructor(filterMode: FilterMode)`.
  Future<OhosSamplingOptions> construct2(num filterMode) => $target.$new<OhosSamplingOptions>([filterMode]);
}

extension type const OhosFontFeature(OhosTarget $target) implements OhosTarget {
  OhosFontFeature.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFontFeature.options({required String name, required num value}) : this(OhosTarget.record({'name': name, 'value': value}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
}

extension type const OhosCanvas(OhosTarget $target) implements OhosTarget {
  OhosCanvas.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `drawRect(rect: common2D.Rect): void`.
  Future<void> drawRect(sdk1.OhosRect rect) => $target.$call<void>('drawRect', [rect]);
  /// ArkTS: `drawRect(left: number, top: number, right: number, bottom: number): void`.
  Future<void> drawRect2(num left, num top, num right, num bottom) => $target.$call<void>('drawRect', [left, top, right, bottom]);
  /// ArkTS: `drawRoundRect(roundRect: RoundRect): void`.
  Future<void> drawRoundRect(OhosRoundRect roundRect) => $target.$call<void>('drawRoundRect', [roundRect]);
  /// ArkTS: `drawNestedRoundRect(outer: RoundRect, inner: RoundRect): void`.
  Future<void> drawNestedRoundRect(OhosRoundRect outer, OhosRoundRect inner) => $target.$call<void>('drawNestedRoundRect', [outer, inner]);
  /// ArkTS: `drawBackground(brush: Brush): void`.
  Future<void> drawBackground(OhosBrush brush) => $target.$call<void>('drawBackground', [brush]);
  /// ArkTS: `drawShadow(path: Path, planeParams: common2D.Point3d, devLightPos: common2D.Point3d, lightRadius: number, ambientColor: common2D.Color, spotColor: common2D.Color, flag: ShadowFlag): void`.
  Future<void> drawShadow(OhosPath path, sdk1.OhosPoint3d planeParams, sdk1.OhosPoint3d devLightPos, num lightRadius, sdk1.OhosColor ambientColor, sdk1.OhosColor spotColor, num flag) => $target.$call<void>('drawShadow', [path, planeParams, devLightPos, lightRadius, ambientColor, spotColor, flag]);
  /// ArkTS: `drawShadow(path: Path, planeParams: common2D.Point3d, devLightPos: common2D.Point3d, lightRadius: number, ambientColor: common2D.Color | number, spotColor: common2D.Color | number, flag: ShadowFlag): void`.
  Future<void> drawShadow2(OhosPath path, sdk1.OhosPoint3d planeParams, sdk1.OhosPoint3d devLightPos, num lightRadius, Object? ambientColor, Object? spotColor, num flag) => $target.$call<void>('drawShadow', [path, planeParams, devLightPos, lightRadius, ambientColor, spotColor, flag]);
  /// ArkTS: `drawCircle(x: number, y: number, radius: number): void`.
  Future<void> drawCircle(num x, num y, num radius) => $target.$call<void>('drawCircle', [x, y, radius]);
  /// ArkTS: `drawImage(pixelmap: image.PixelMap, left: number, top: number, samplingOptions?: SamplingOptions): void`.
  Future<void> drawImage(sdk2.OhosPixelMap pixelmap, num left, num top, [OhosSamplingOptions? samplingOptions]) => $target.$call<void>('drawImage', [pixelmap, left, top, samplingOptions ?? ohosOmitted]);
  /// ArkTS: `drawImageLattice(pixelmap: image.PixelMap, lattice: Lattice, dstRect: common2D.Rect, filterMode: FilterMode): void`.
  Future<void> drawImageLattice(sdk2.OhosPixelMap pixelmap, OhosLattice lattice, sdk1.OhosRect dstRect, num filterMode) => $target.$call<void>('drawImageLattice', [pixelmap, lattice, dstRect, filterMode]);
  /// ArkTS: `drawImageNine(pixelmap: image.PixelMap, center: common2D.Rect, dstRect: common2D.Rect, filterMode: FilterMode): void`.
  Future<void> drawImageNine(sdk2.OhosPixelMap pixelmap, sdk1.OhosRect center, sdk1.OhosRect dstRect, num filterMode) => $target.$call<void>('drawImageNine', [pixelmap, center, dstRect, filterMode]);
  /// ArkTS: `drawImageRect(pixelmap: image.PixelMap, dstRect: common2D.Rect, samplingOptions?: SamplingOptions): void`.
  Future<void> drawImageRect(sdk2.OhosPixelMap pixelmap, sdk1.OhosRect dstRect, [OhosSamplingOptions? samplingOptions]) => $target.$call<void>('drawImageRect', [pixelmap, dstRect, samplingOptions ?? ohosOmitted]);
  /// ArkTS: `drawImageRectWithSrc(pixelmap: image.PixelMap, srcRect: common2D.Rect, dstRect: common2D.Rect, samplingOptions?: SamplingOptions, constraint?: SrcRectConstraint): void`.
  Future<void> drawImageRectWithSrc(sdk2.OhosPixelMap pixelmap, sdk1.OhosRect srcRect, sdk1.OhosRect dstRect, [OhosSamplingOptions? samplingOptions, num? constraint]) => $target.$call<void>('drawImageRectWithSrc', [pixelmap, srcRect, dstRect, samplingOptions ?? ohosOmitted, constraint ?? ohosOmitted]);
  /// ArkTS: `drawColor(color: common2D.Color, blendMode?: BlendMode): void`.
  Future<void> drawColor(sdk1.OhosColor color, [num? blendMode]) => $target.$call<void>('drawColor', [color, blendMode ?? ohosOmitted]);
  /// ArkTS: `drawColor(alpha: number, red: number, green: number, blue: number, blendMode?: BlendMode): void`.
  Future<void> drawColor2(num alpha, num red, num green, num blue, [num? blendMode]) => $target.$call<void>('drawColor', [alpha, red, green, blue, blendMode ?? ohosOmitted]);
  /// ArkTS: `drawColor(color: number, blendMode?: BlendMode): void`.
  Future<void> drawColor3(num color, [num? blendMode]) => $target.$call<void>('drawColor', [color, blendMode ?? ohosOmitted]);
  /// ArkTS: `drawOval(oval: common2D.Rect): void`.
  Future<void> drawOval(sdk1.OhosRect oval) => $target.$call<void>('drawOval', [oval]);
  /// ArkTS: `drawArc(arc: common2D.Rect, startAngle: number, sweepAngle: number): void`.
  Future<void> drawArc(sdk1.OhosRect arc, num startAngle, num sweepAngle) => $target.$call<void>('drawArc', [arc, startAngle, sweepAngle]);
  /// ArkTS: `drawArcWithCenter(arc: common2D.Rect, startAngle: number, sweepAngle: number, useCenter: boolean): void`.
  Future<void> drawArcWithCenter(sdk1.OhosRect arc, num startAngle, num sweepAngle, bool useCenter) => $target.$call<void>('drawArcWithCenter', [arc, startAngle, sweepAngle, useCenter]);
  /// ArkTS: `drawPoint(x: number, y: number): void`.
  Future<void> drawPoint(num x, num y) => $target.$call<void>('drawPoint', [x, y]);
  /// ArkTS: `drawPoints(points: Array<common2D.Point>, mode?: PointMode): void`.
  Future<void> drawPoints(List<sdk1.OhosPoint> points, [num? mode]) => $target.$call<void>('drawPoints', [points, mode ?? ohosOmitted]);
  /// ArkTS: `drawPath(path: Path): void`.
  Future<void> drawPath(OhosPath path) => $target.$call<void>('drawPath', [path]);
  /// ArkTS: `drawLine(x0: number, y0: number, x1: number, y1: number): void`.
  Future<void> drawLine(num x0, num y0, num x1, num y1) => $target.$call<void>('drawLine', [x0, y0, x1, y1]);
  /// ArkTS: `drawSingleCharacter(text: string, font: Font, x: number, y: number): void`.
  Future<void> drawSingleCharacter(String text, OhosFont font, num x, num y) => $target.$call<void>('drawSingleCharacter', [text, font, x, y]);
  /// ArkTS: `drawSingleCharacterWithFeatures(text: string, font: Font, x: number, y: number, features: Array<FontFeature>): void`.
  Future<void> drawSingleCharacterWithFeatures(String text, OhosFont font, num x, num y, List<OhosFontFeature> features) => $target.$call<void>('drawSingleCharacterWithFeatures', [text, font, x, y, features]);
  /// ArkTS: `drawTextBlob(blob: TextBlob, x: number, y: number): void`.
  Future<void> drawTextBlob(OhosTextBlob blob, num x, num y) => $target.$call<void>('drawTextBlob', [blob, x, y]);
  /// ArkTS: `drawPixelMapMesh(pixelmap: image.PixelMap, meshWidth: number, meshHeight: number, vertices: Array<number>, vertOffset: number, colors: Array<number>, colorOffset: number): void`.
  Future<void> drawPixelMapMesh(sdk2.OhosPixelMap pixelmap, num meshWidth, num meshHeight, List<num> vertices, num vertOffset, List<num> colors, num colorOffset) => $target.$call<void>('drawPixelMapMesh', [pixelmap, meshWidth, meshHeight, vertices, vertOffset, colors, colorOffset]);
  /// ArkTS: `drawRegion(region: Region): void`.
  Future<void> drawRegion(OhosRegion region) => $target.$call<void>('drawRegion', [region]);
  /// ArkTS: `attachPen(pen: Pen): void`.
  Future<void> attachPen(OhosPen pen) => $target.$call<void>('attachPen', [pen]);
  /// ArkTS: `attachBrush(brush: Brush): void`.
  Future<void> attachBrush(OhosBrush brush) => $target.$call<void>('attachBrush', [brush]);
  /// ArkTS: `detachPen(): void`.
  Future<void> detachPen() => $target.$call<void>('detachPen', []);
  /// ArkTS: `detachBrush(): void`.
  Future<void> detachBrush() => $target.$call<void>('detachBrush', []);
  /// ArkTS: `save(): number`.
  Future<num> save() => $target.$call<num>('save', []);
  /// ArkTS: `saveLayer(rect?: common2D.Rect | null, brush?: Brush | null): number`.
  Future<num> saveLayer([Object? rect = ohosOmitted, Object? brush = ohosOmitted]) => $target.$call<num>('saveLayer', [rect, brush]);
  /// ArkTS: `clear(color: common2D.Color): void`.
  Future<void> clear(sdk1.OhosColor color) => $target.$call<void>('clear', [color]);
  /// ArkTS: `clear(color: common2D.Color | number): void`.
  Future<void> clear2(Object? color) => $target.$call<void>('clear', [color]);
  /// ArkTS: `restore(): void`.
  Future<void> restore() => $target.$call<void>('restore', []);
  /// ArkTS: `restoreToCount(count: number): void`.
  Future<void> restoreToCount(num count) => $target.$call<void>('restoreToCount', [count]);
  /// ArkTS: `getSaveCount(): number`.
  Future<num> getSaveCount() => $target.$call<num>('getSaveCount', []);
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// ArkTS: `getHeight(): number`.
  Future<num> getHeight() => $target.$call<num>('getHeight', []);
  /// ArkTS: `getLocalClipBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getLocalClipBounds() => $target.$call<sdk1.OhosRect>('getLocalClipBounds', []);
  /// ArkTS: `getTotalMatrix(): Matrix`.
  Future<OhosMatrix> getTotalMatrix() => $target.$call<OhosMatrix>('getTotalMatrix', []);
  /// ArkTS: `scale(sx: number, sy: number): void`.
  Future<void> scale(num sx, num sy) => $target.$call<void>('scale', [sx, sy]);
  /// ArkTS: `skew(sx: number, sy: number): void`.
  Future<void> skew(num sx, num sy) => $target.$call<void>('skew', [sx, sy]);
  /// ArkTS: `rotate(degrees: number, sx: number, sy: number): void`.
  Future<void> rotate(num degrees, num sx, num sy) => $target.$call<void>('rotate', [degrees, sx, sy]);
  /// ArkTS: `translate(dx: number, dy: number): void`.
  Future<void> translate(num dx, num dy) => $target.$call<void>('translate', [dx, dy]);
  /// ArkTS: `clipPath(path: Path, clipOp?: ClipOp, doAntiAlias?: boolean): void`.
  Future<void> clipPath(OhosPath path, [num? clipOp, bool? doAntiAlias]) => $target.$call<void>('clipPath', [path, clipOp ?? ohosOmitted, doAntiAlias ?? ohosOmitted]);
  /// ArkTS: `clipRect(rect: common2D.Rect, clipOp?: ClipOp, doAntiAlias?: boolean): void`.
  Future<void> clipRect(sdk1.OhosRect rect, [num? clipOp, bool? doAntiAlias]) => $target.$call<void>('clipRect', [rect, clipOp ?? ohosOmitted, doAntiAlias ?? ohosOmitted]);
  /// ArkTS: `concatMatrix(matrix: Matrix): void`.
  Future<void> concatMatrix(OhosMatrix matrix) => $target.$call<void>('concatMatrix', [matrix]);
  /// ArkTS: `clipRegion(region: Region, clipOp?: ClipOp): void`.
  Future<void> clipRegion(OhosRegion region, [num? clipOp]) => $target.$call<void>('clipRegion', [region, clipOp ?? ohosOmitted]);
  /// ArkTS: `clipRoundRect(roundRect: RoundRect, clipOp?: ClipOp, doAntiAlias?: boolean): void`.
  Future<void> clipRoundRect(OhosRoundRect roundRect, [num? clipOp, bool? doAntiAlias]) => $target.$call<void>('clipRoundRect', [roundRect, clipOp ?? ohosOmitted, doAntiAlias ?? ohosOmitted]);
  /// ArkTS: `isClipEmpty(): boolean`.
  Future<bool> isClipEmpty() => $target.$call<bool>('isClipEmpty', []);
  /// ArkTS: `setMatrix(matrix: Matrix): void`.
  Future<void> setMatrix(OhosMatrix matrix) => $target.$call<void>('setMatrix', [matrix]);
  /// ArkTS: `resetMatrix(): void`.
  Future<void> resetMatrix() => $target.$call<void>('resetMatrix', []);
  /// ArkTS: `quickRejectPath(path: Path): boolean`.
  Future<bool> quickRejectPath(OhosPath path) => $target.$call<bool>('quickRejectPath', [path]);
  /// ArkTS: `quickRejectRect(rect: common2D.Rect): boolean`.
  Future<bool> quickRejectRect(sdk1.OhosRect rect) => $target.$call<bool>('quickRejectRect', [rect]);
}

extension type const OhosCanvasClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(pixelmap: image.PixelMap)`.
  Future<OhosCanvas> construct(sdk2.OhosPixelMap pixelmap) => $target.$new<OhosCanvas>([pixelmap]);
}

abstract final class OhosClipOp {
  static const DIFFERENCE = 0;
  static const INTERSECT = 1;
}

extension type const OhosClipOpValues(OhosTarget $target) implements OhosTarget {
  num get DIFFERENCE => OhosClipOp.DIFFERENCE;
  num get INTERSECT => OhosClipOp.INTERSECT;
}

extension type const OhosTextBlobRunBuffer(OhosTarget $target) implements OhosTarget {
  OhosTextBlobRunBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextBlobRunBuffer.options({required num glyph, required num positionX, required num positionY}) : this(OhosTarget.record({'glyph': glyph, 'positionX': positionX, 'positionY': positionY}));
  Future<num> get glyph => $target.$get<num>('glyph');
  Future<void> setGlyph(num value) => $target.$set('glyph', value);
  Future<num> get positionX => $target.$get<num>('positionX');
  Future<void> setPositionX(num value) => $target.$set('positionX', value);
  Future<num> get positionY => $target.$get<num>('positionY');
  Future<void> setPositionY(num value) => $target.$set('positionY', value);
}

abstract final class OhosTextEncoding {
  static const TEXT_ENCODING_UTF8 = 0;
  static const TEXT_ENCODING_UTF16 = 1;
  static const TEXT_ENCODING_UTF32 = 2;
  static const TEXT_ENCODING_GLYPH_ID = 3;
}

extension type const OhosTextEncodingValues(OhosTarget $target) implements OhosTarget {
  num get TEXT_ENCODING_UTF8 => OhosTextEncoding.TEXT_ENCODING_UTF8;
  num get TEXT_ENCODING_UTF16 => OhosTextEncoding.TEXT_ENCODING_UTF16;
  num get TEXT_ENCODING_UTF32 => OhosTextEncoding.TEXT_ENCODING_UTF32;
  num get TEXT_ENCODING_GLYPH_ID => OhosTextEncoding.TEXT_ENCODING_GLYPH_ID;
}

extension type const OhosTextBlob(OhosTarget $target) implements OhosTarget {
  OhosTextBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `bounds(): common2D.Rect`.
  Future<sdk1.OhosRect> bounds() => $target.$call<sdk1.OhosRect>('bounds', []);
  /// ArkTS: `uniqueID(): number`.
  Future<num> uniqueID() => $target.$call<num>('uniqueID', []);
}

extension type const OhosTextBlobClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextBlob> construct() => $target.$new<OhosTextBlob>([]);
  /// ArkTS: `static makeFromString(text: string, font: Font, encoding?: TextEncoding): TextBlob`.
  Future<OhosTextBlob> makeFromString(String text, OhosFont font, [num? encoding]) => $target.$call<OhosTextBlob>('makeFromString', [text, font, encoding ?? ohosOmitted]);
  /// ArkTS: `static makeFromPosText(text: string, len: number, points: common2D.Point[], font: Font): TextBlob`.
  Future<OhosTextBlob> makeFromPosText(String text, num len, List<sdk1.OhosPoint> points, OhosFont font) => $target.$call<OhosTextBlob>('makeFromPosText', [text, len, points, font]);
  /// ArkTS: `static makeFromRunBuffer(pos: Array<TextBlobRunBuffer>, font: Font, bounds?: common2D.Rect): TextBlob`.
  Future<OhosTextBlob> makeFromRunBuffer(List<OhosTextBlobRunBuffer> pos, OhosFont font, [sdk1.OhosRect? bounds]) => $target.$call<OhosTextBlob>('makeFromRunBuffer', [pos, font, bounds ?? ohosOmitted]);
}

extension type const OhosTypefaceArguments(OhosTarget $target) implements OhosTarget {
  OhosTypefaceArguments.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addVariation(axis: string, value: number)`.
  Future<Object?> addVariation(String axis, num value) => $target.$call<Object?>('addVariation', [axis, value]);
}

extension type const OhosTypefaceArgumentsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTypefaceArguments> construct() => $target.$new<OhosTypefaceArguments>([]);
}

extension type const OhosTypeface(OhosTarget $target) implements OhosTarget {
  OhosTypeface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getFamilyName(): string`.
  Future<String> getFamilyName() => $target.$call<String>('getFamilyName', []);
  /// ArkTS: `makeFromCurrent(typefaceArguments: TypefaceArguments): Typeface`.
  Future<OhosTypeface> makeFromCurrent(OhosTypefaceArguments typefaceArguments) => $target.$call<OhosTypeface>('makeFromCurrent', [typefaceArguments]);
}

extension type const OhosTypefaceClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTypeface> construct() => $target.$new<OhosTypeface>([]);
  /// ArkTS: `static makeFromFile(filePath: string): Typeface`.
  Future<OhosTypeface> makeFromFile(String filePath) => $target.$call<OhosTypeface>('makeFromFile', [filePath]);
  /// ArkTS: `static makeFromRawFile(rawfile: Resource): Typeface`.
  Future<OhosTypeface> makeFromRawFile(sdk3.OhosResource rawfile) => $target.$call<OhosTypeface>('makeFromRawFile', [rawfile]);
  /// ArkTS: `static makeFromFileWithArguments(filePath: string, typefaceArguments: TypefaceArguments): Typeface`.
  Future<OhosTypeface> makeFromFileWithArguments(String filePath, OhosTypefaceArguments typefaceArguments) => $target.$call<OhosTypeface>('makeFromFileWithArguments', [filePath, typefaceArguments]);
  /// ArkTS: `static makeFromRawFileWithArguments(rawfile: Resource, typefaceArguments: TypefaceArguments): Typeface`.
  Future<OhosTypeface> makeFromRawFileWithArguments(sdk3.OhosResource rawfile, OhosTypefaceArguments typefaceArguments) => $target.$call<OhosTypeface>('makeFromRawFileWithArguments', [rawfile, typefaceArguments]);
}

abstract final class OhosFontEdging {
  static const ALIAS = 0;
  static const ANTI_ALIAS = 1;
  static const SUBPIXEL_ANTI_ALIAS = 2;
}

extension type const OhosFontEdgingValues(OhosTarget $target) implements OhosTarget {
  num get ALIAS => OhosFontEdging.ALIAS;
  num get ANTI_ALIAS => OhosFontEdging.ANTI_ALIAS;
  num get SUBPIXEL_ANTI_ALIAS => OhosFontEdging.SUBPIXEL_ANTI_ALIAS;
}

abstract final class OhosFontHinting {
  static const NONE = 0;
  static const SLIGHT = 1;
  static const NORMAL = 2;
  static const FULL = 3;
}

extension type const OhosFontHintingValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosFontHinting.NONE;
  num get SLIGHT => OhosFontHinting.SLIGHT;
  num get NORMAL => OhosFontHinting.NORMAL;
  num get FULL => OhosFontHinting.FULL;
}

extension type const OhosFont(OhosTarget $target) implements OhosTarget {
  OhosFont.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `enableSubpixel(isSubpixel: boolean): void`.
  Future<void> enableSubpixel(bool isSubpixel) => $target.$call<void>('enableSubpixel', [isSubpixel]);
  /// ArkTS: `enableEmbolden(isEmbolden: boolean): void`.
  Future<void> enableEmbolden(bool isEmbolden) => $target.$call<void>('enableEmbolden', [isEmbolden]);
  /// ArkTS: `enableLinearMetrics(isLinearMetrics: boolean): void`.
  Future<void> enableLinearMetrics(bool isLinearMetrics) => $target.$call<void>('enableLinearMetrics', [isLinearMetrics]);
  /// ArkTS: `setSize(textSize: number): void`.
  Future<void> setSize(num textSize) => $target.$call<void>('setSize', [textSize]);
  /// ArkTS: `getSize(): number`.
  Future<num> getSize() => $target.$call<num>('getSize', []);
  /// ArkTS: `setTypeface(typeface: Typeface): void`.
  Future<void> setTypeface(OhosTypeface typeface) => $target.$call<void>('setTypeface', [typeface]);
  /// ArkTS: `getTypeface(): Typeface`.
  Future<OhosTypeface> getTypeface() => $target.$call<OhosTypeface>('getTypeface', []);
  /// ArkTS: `getMetrics(): FontMetrics`.
  Future<OhosFontMetrics> getMetrics() => $target.$call<OhosFontMetrics>('getMetrics', []);
  /// ArkTS: `measureSingleCharacter(text: string): number`.
  Future<num> measureSingleCharacter(String text) => $target.$call<num>('measureSingleCharacter', [text]);
  /// ArkTS: `measureSingleCharacterWithFeatures(text: string, features: Array<FontFeature>): number`.
  Future<num> measureSingleCharacterWithFeatures(String text, List<OhosFontFeature> features) => $target.$call<num>('measureSingleCharacterWithFeatures', [text, features]);
  /// ArkTS: `measureText(text: string, encoding: TextEncoding): number`.
  Future<num> measureText(String text, num encoding) => $target.$call<num>('measureText', [text, encoding]);
  /// ArkTS: `setScaleX(scaleX: number): void`.
  Future<void> setScaleX(num scaleX) => $target.$call<void>('setScaleX', [scaleX]);
  /// ArkTS: `setSkewX(skewX: number): void`.
  Future<void> setSkewX(num skewX) => $target.$call<void>('setSkewX', [skewX]);
  /// ArkTS: `setEdging(edging: FontEdging): void`.
  Future<void> setEdging(num edging) => $target.$call<void>('setEdging', [edging]);
  /// ArkTS: `setHinting(hinting: FontHinting): void`.
  Future<void> setHinting(num hinting) => $target.$call<void>('setHinting', [hinting]);
  /// ArkTS: `countText(text: string): number`.
  Future<num> countText(String text) => $target.$call<num>('countText', [text]);
  /// ArkTS: `setBaselineSnap(isBaselineSnap: boolean): void`.
  Future<void> setBaselineSnap(bool isBaselineSnap) => $target.$call<void>('setBaselineSnap', [isBaselineSnap]);
  /// ArkTS: `isBaselineSnap(): boolean`.
  Future<bool> isBaselineSnap() => $target.$call<bool>('isBaselineSnap', []);
  /// ArkTS: `setEmbeddedBitmaps(isEmbeddedBitmaps: boolean): void`.
  Future<void> setEmbeddedBitmaps(bool isEmbeddedBitmaps) => $target.$call<void>('setEmbeddedBitmaps', [isEmbeddedBitmaps]);
  /// ArkTS: `isEmbeddedBitmaps(): boolean`.
  Future<bool> isEmbeddedBitmaps() => $target.$call<bool>('isEmbeddedBitmaps', []);
  /// ArkTS: `setForceAutoHinting(isForceAutoHinting: boolean): void`.
  Future<void> setForceAutoHinting(bool isForceAutoHinting) => $target.$call<void>('setForceAutoHinting', [isForceAutoHinting]);
  /// ArkTS: `isForceAutoHinting(): boolean`.
  Future<bool> isForceAutoHinting() => $target.$call<bool>('isForceAutoHinting', []);
  /// ArkTS: `getWidths(glyphs: Array<number>): Array<number>`.
  Future<List<num>> getWidths(List<num> glyphs) => $target.$call<List<num>>('getWidths', [glyphs], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `textToGlyphs(text: string, glyphCount?: number): Array<number>`.
  Future<List<num>> textToGlyphs(String text, [num? glyphCount]) => $target.$call<List<num>>('textToGlyphs', [text, glyphCount ?? ohosOmitted], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `isSubpixel(): boolean`.
  Future<bool> isSubpixel() => $target.$call<bool>('isSubpixel', []);
  /// ArkTS: `isLinearMetrics(): boolean`.
  Future<bool> isLinearMetrics() => $target.$call<bool>('isLinearMetrics', []);
  /// ArkTS: `getSkewX(): number`.
  Future<num> getSkewX() => $target.$call<num>('getSkewX', []);
  /// ArkTS: `isEmbolden(): boolean`.
  Future<bool> isEmbolden() => $target.$call<bool>('isEmbolden', []);
  /// ArkTS: `getScaleX(): number`.
  Future<num> getScaleX() => $target.$call<num>('getScaleX', []);
  /// ArkTS: `getHinting(): FontHinting`.
  Future<num> getHinting() => $target.$call<num>('getHinting', []);
  /// ArkTS: `getEdging(): FontEdging`.
  Future<num> getEdging() => $target.$call<num>('getEdging', []);
  /// ArkTS: `createPathForGlyph(index: number): Path`.
  Future<OhosPath> createPathForGlyph(num index) => $target.$call<OhosPath>('createPathForGlyph', [index]);
  /// ArkTS: `getBounds(glyphs: Array<number>): Array<common2D.Rect>`.
  Future<List<sdk1.OhosRect>> getBounds(List<num> glyphs) => $target.$call<List<sdk1.OhosRect>>('getBounds', [glyphs], (v) => (v as List).map((item) => item as sdk1.OhosRect).toList());
  /// ArkTS: `getTextPath(text: string, byteLength: number, x: number, y: number): Path`.
  Future<OhosPath> getTextPath(String text, num byteLength, num x, num y) => $target.$call<OhosPath>('getTextPath', [text, byteLength, x, y]);
  /// ArkTS: `setThemeFontFollowed(followed: boolean): void`.
  Future<void> setThemeFontFollowed(bool followed) => $target.$call<void>('setThemeFontFollowed', [followed]);
  /// ArkTS: `isThemeFontFollowed(): boolean`.
  Future<bool> isThemeFontFollowed() => $target.$call<bool>('isThemeFontFollowed', []);
}

extension type const OhosFontClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFont> construct() => $target.$new<OhosFont>([]);
}

abstract final class OhosFontMetricsFlags {
  static const UNDERLINE_THICKNESS_VALID = 1;
  static const UNDERLINE_POSITION_VALID = 2;
  static const STRIKETHROUGH_THICKNESS_VALID = 4;
  static const STRIKETHROUGH_POSITION_VALID = 8;
  static const BOUNDS_INVALID = 16;
}

extension type const OhosFontMetricsFlagsValues(OhosTarget $target) implements OhosTarget {
  num get UNDERLINE_THICKNESS_VALID => OhosFontMetricsFlags.UNDERLINE_THICKNESS_VALID;
  num get UNDERLINE_POSITION_VALID => OhosFontMetricsFlags.UNDERLINE_POSITION_VALID;
  num get STRIKETHROUGH_THICKNESS_VALID => OhosFontMetricsFlags.STRIKETHROUGH_THICKNESS_VALID;
  num get STRIKETHROUGH_POSITION_VALID => OhosFontMetricsFlags.STRIKETHROUGH_POSITION_VALID;
  num get BOUNDS_INVALID => OhosFontMetricsFlags.BOUNDS_INVALID;
}

extension type const OhosFontMetrics(OhosTarget $target) implements OhosTarget {
  OhosFontMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFontMetrics.options({num? flags, required num top, required num ascent, required num descent, required num bottom, required num leading, num? avgCharWidth, num? maxCharWidth, num? xMin, num? xMax, num? xHeight, num? capHeight, num? underlineThickness, num? underlinePosition, num? strikethroughThickness, num? strikethroughPosition}) : this(OhosTarget.record({if (flags != null) 'flags': flags, 'top': top, 'ascent': ascent, 'descent': descent, 'bottom': bottom, 'leading': leading, if (avgCharWidth != null) 'avgCharWidth': avgCharWidth, if (maxCharWidth != null) 'maxCharWidth': maxCharWidth, if (xMin != null) 'xMin': xMin, if (xMax != null) 'xMax': xMax, if (xHeight != null) 'xHeight': xHeight, if (capHeight != null) 'capHeight': capHeight, if (underlineThickness != null) 'underlineThickness': underlineThickness, if (underlinePosition != null) 'underlinePosition': underlinePosition, if (strikethroughThickness != null) 'strikethroughThickness': strikethroughThickness, if (strikethroughPosition != null) 'strikethroughPosition': strikethroughPosition}));
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  Future<void> setFlags(num? value) => $target.$set('flags', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get ascent => $target.$get<num>('ascent');
  Future<void> setAscent(num value) => $target.$set('ascent', value);
  Future<num> get descent => $target.$get<num>('descent');
  Future<void> setDescent(num value) => $target.$set('descent', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  Future<num> get leading => $target.$get<num>('leading');
  Future<void> setLeading(num value) => $target.$set('leading', value);
  Future<num?> get avgCharWidth => $target.$getOptional<num?>('avgCharWidth');
  Future<void> setAvgCharWidth(num? value) => $target.$set('avgCharWidth', value);
  Future<num?> get maxCharWidth => $target.$getOptional<num?>('maxCharWidth');
  Future<void> setMaxCharWidth(num? value) => $target.$set('maxCharWidth', value);
  Future<num?> get xMin => $target.$getOptional<num?>('xMin');
  Future<void> setXMin(num? value) => $target.$set('xMin', value);
  Future<num?> get xMax => $target.$getOptional<num?>('xMax');
  Future<void> setXMax(num? value) => $target.$set('xMax', value);
  Future<num?> get xHeight => $target.$getOptional<num?>('xHeight');
  Future<void> setXHeight(num? value) => $target.$set('xHeight', value);
  Future<num?> get capHeight => $target.$getOptional<num?>('capHeight');
  Future<void> setCapHeight(num? value) => $target.$set('capHeight', value);
  Future<num?> get underlineThickness => $target.$getOptional<num?>('underlineThickness');
  Future<void> setUnderlineThickness(num? value) => $target.$set('underlineThickness', value);
  Future<num?> get underlinePosition => $target.$getOptional<num?>('underlinePosition');
  Future<void> setUnderlinePosition(num? value) => $target.$set('underlinePosition', value);
  Future<num?> get strikethroughThickness => $target.$getOptional<num?>('strikethroughThickness');
  Future<void> setStrikethroughThickness(num? value) => $target.$set('strikethroughThickness', value);
  Future<num?> get strikethroughPosition => $target.$getOptional<num?>('strikethroughPosition');
  Future<void> setStrikethroughPosition(num? value) => $target.$set('strikethroughPosition', value);
}

extension type const OhosLattice(OhosTarget $target) implements OhosTarget {
  OhosLattice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosLatticeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLattice> construct() => $target.$new<OhosLattice>([]);
  /// ArkTS: `static createImageLattice(xDivs: Array<number>, yDivs: Array<number>, fXCount: number, fYCount: number, fBounds?: common2D.Rect | null, fRectTypes?: Array<RectType> | null, fColors?: Array<common2D.Color> | null): Lattice`.
  Future<OhosLattice> createImageLattice(List<num> xDivs, List<num> yDivs, num fXCount, num fYCount, [Object? fBounds = ohosOmitted, Object? fRectTypes = ohosOmitted, Object? fColors = ohosOmitted]) => $target.$call<OhosLattice>('createImageLattice', [xDivs, yDivs, fXCount, fYCount, fBounds, fRectTypes, fColors]);
  /// ArkTS: `static createImageLattice(xDivs: Array<number>, yDivs: Array<number>, fXCount: number, fYCount: number, fBounds?: common2D.Rect | null, fRectTypes?: Array<RectType> | null, fColors?: Array<number> | null): Lattice`.
  Future<OhosLattice> createImageLattice2(List<num> xDivs, List<num> yDivs, num fXCount, num fYCount, [Object? fBounds = ohosOmitted, Object? fRectTypes = ohosOmitted, Object? fColors = ohosOmitted]) => $target.$call<OhosLattice>('createImageLattice', [xDivs, yDivs, fXCount, fYCount, fBounds, fRectTypes, fColors]);
}

abstract final class OhosRectType {
  static const DEFAULT = 0;
  static const TRANSPARENT = 1;
  static const FIXEDCOLOR = 2;
}

extension type const OhosRectTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosRectType.DEFAULT;
  num get TRANSPARENT => OhosRectType.TRANSPARENT;
  num get FIXEDCOLOR => OhosRectType.FIXEDCOLOR;
}

extension type const OhosMaskFilter(OhosTarget $target) implements OhosTarget {
  OhosMaskFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosMaskFilterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMaskFilter> construct() => $target.$new<OhosMaskFilter>([]);
  /// ArkTS: `static createBlurMaskFilter(blurType: BlurType, sigma: number): MaskFilter`.
  Future<OhosMaskFilter> createBlurMaskFilter(num blurType, num sigma) => $target.$call<OhosMaskFilter>('createBlurMaskFilter', [blurType, sigma]);
}

abstract final class OhosPathDashStyle {
  static const TRANSLATE = 0;
  static const ROTATE = 1;
  static const MORPH = 2;
}

extension type const OhosPathDashStyleValues(OhosTarget $target) implements OhosTarget {
  num get TRANSLATE => OhosPathDashStyle.TRANSLATE;
  num get ROTATE => OhosPathDashStyle.ROTATE;
  num get MORPH => OhosPathDashStyle.MORPH;
}

extension type const OhosPathEffect(OhosTarget $target) implements OhosTarget {
  OhosPathEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosPathEffectClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPathEffect> construct() => $target.$new<OhosPathEffect>([]);
  /// ArkTS: `static createDashPathEffect(intervals: Array<number>, phase: number): PathEffect`.
  Future<OhosPathEffect> createDashPathEffect(List<num> intervals, num phase) => $target.$call<OhosPathEffect>('createDashPathEffect', [intervals, phase]);
  /// ArkTS: `static createCornerPathEffect(radius: number): PathEffect`.
  Future<OhosPathEffect> createCornerPathEffect(num radius) => $target.$call<OhosPathEffect>('createCornerPathEffect', [radius]);
  /// ArkTS: `static createDiscretePathEffect(segLength: number, dev: number, seedAssist?: number): PathEffect`.
  Future<OhosPathEffect> createDiscretePathEffect(num segLength, num dev, [num? seedAssist]) => $target.$call<OhosPathEffect>('createDiscretePathEffect', [segLength, dev, seedAssist ?? ohosOmitted]);
  /// ArkTS: `static createComposePathEffect(outer: PathEffect, inner: PathEffect): PathEffect`.
  Future<OhosPathEffect> createComposePathEffect(OhosPathEffect outer, OhosPathEffect inner) => $target.$call<OhosPathEffect>('createComposePathEffect', [outer, inner]);
  /// ArkTS: `static createPathDashEffect(path: Path, advance: number, phase: number, style: PathDashStyle): PathEffect`.
  Future<OhosPathEffect> createPathDashEffect(OhosPath path, num advance, num phase, num style) => $target.$call<OhosPathEffect>('createPathDashEffect', [path, advance, phase, style]);
  /// ArkTS: `static createSumPathEffect(firstPathEffect: PathEffect, secondPathEffect: PathEffect): PathEffect`.
  Future<OhosPathEffect> createSumPathEffect(OhosPathEffect firstPathEffect, OhosPathEffect secondPathEffect) => $target.$call<OhosPathEffect>('createSumPathEffect', [firstPathEffect, secondPathEffect]);
}

extension type const OhosShaderEffect(OhosTarget $target) implements OhosTarget {
  OhosShaderEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosShaderEffectClass(OhosTarget $target) implements OhosTarget {
  Future<OhosShaderEffect> construct() => $target.$new<OhosShaderEffect>([]);
  /// ArkTS: `static createColorShader(color: number): ShaderEffect`.
  Future<OhosShaderEffect> createColorShader(num color) => $target.$call<OhosShaderEffect>('createColorShader', [color]);
  /// ArkTS: `static createLinearGradient(startPt: common2D.Point, endPt: common2D.Point, colors: Array<number>, mode: TileMode, pos?: Array<number> | null, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createLinearGradient(sdk1.OhosPoint startPt, sdk1.OhosPoint endPt, List<num> colors, num mode, [Object? pos = ohosOmitted, Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createLinearGradient', [startPt, endPt, colors, mode, pos, matrix]);
  /// ArkTS: `static createRadialGradient(centerPt: common2D.Point, radius: number, colors: Array<number>, mode: TileMode, pos?: Array<number> | null, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createRadialGradient(sdk1.OhosPoint centerPt, num radius, List<num> colors, num mode, [Object? pos = ohosOmitted, Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createRadialGradient', [centerPt, radius, colors, mode, pos, matrix]);
  /// ArkTS: `static createSweepGradient(centerPt: common2D.Point, colors: Array<number>, mode: TileMode, startAngle: number, endAngle: number, pos?: Array<number> | null, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createSweepGradient(sdk1.OhosPoint centerPt, List<num> colors, num mode, num startAngle, num endAngle, [Object? pos = ohosOmitted, Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createSweepGradient', [centerPt, colors, mode, startAngle, endAngle, pos, matrix]);
  /// ArkTS: `static createConicalGradient(startPt: common2D.Point, startRadius: number, endPt: common2D.Point, endRadius: number, colors: Array<number>, mode: TileMode, pos?: Array<number> | null, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createConicalGradient(sdk1.OhosPoint startPt, num startRadius, sdk1.OhosPoint endPt, num endRadius, List<num> colors, num mode, [Object? pos = ohosOmitted, Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createConicalGradient', [startPt, startRadius, endPt, endRadius, colors, mode, pos, matrix]);
  /// ArkTS: `static createImageShader(pixelmap: image.PixelMap, tileX: TileMode, tileY: TileMode, samplingOptions: SamplingOptions, matrix?: Matrix | null): ShaderEffect`.
  Future<OhosShaderEffect> createImageShader(sdk2.OhosPixelMap pixelmap, num tileX, num tileY, OhosSamplingOptions samplingOptions, [Object? matrix = ohosOmitted]) => $target.$call<OhosShaderEffect>('createImageShader', [pixelmap, tileX, tileY, samplingOptions, matrix]);
  /// ArkTS: `static createComposeShader(dstShaderEffect: ShaderEffect, srcShaderEffect: ShaderEffect, blendMode: BlendMode): ShaderEffect`.
  Future<OhosShaderEffect> createComposeShader(OhosShaderEffect dstShaderEffect, OhosShaderEffect srcShaderEffect, num blendMode) => $target.$call<OhosShaderEffect>('createComposeShader', [dstShaderEffect, srcShaderEffect, blendMode]);
}

abstract final class OhosTileMode {
  static const CLAMP = 0;
  static const REPEAT = 1;
  static const MIRROR = 2;
  static const DECAL = 3;
}

extension type const OhosTileModeValues(OhosTarget $target) implements OhosTarget {
  num get CLAMP => OhosTileMode.CLAMP;
  num get REPEAT => OhosTileMode.REPEAT;
  num get MIRROR => OhosTileMode.MIRROR;
  num get DECAL => OhosTileMode.DECAL;
}

extension type const OhosShadowLayer(OhosTarget $target) implements OhosTarget {
  OhosShadowLayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosShadowLayerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosShadowLayer> construct() => $target.$new<OhosShadowLayer>([]);
  /// ArkTS: `static create(blurRadius: number, x: number, y: number, color: common2D.Color): ShadowLayer`.
  Future<OhosShadowLayer> create(num blurRadius, num x, num y, sdk1.OhosColor color) => $target.$call<OhosShadowLayer>('create', [blurRadius, x, y, color]);
  /// ArkTS: `static create(blurRadius: number, x: number, y: number, color: common2D.Color | number): ShadowLayer`.
  Future<OhosShadowLayer> create2(num blurRadius, num x, num y, Object? color) => $target.$call<OhosShadowLayer>('create', [blurRadius, x, y, color]);
}

extension type const OhosColorFilter(OhosTarget $target) implements OhosTarget {
  OhosColorFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosColorFilterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosColorFilter> construct() => $target.$new<OhosColorFilter>([]);
  /// ArkTS: `static createBlendModeColorFilter(color: common2D.Color, mode: BlendMode): ColorFilter`.
  Future<OhosColorFilter> createBlendModeColorFilter(sdk1.OhosColor color, num mode) => $target.$call<OhosColorFilter>('createBlendModeColorFilter', [color, mode]);
  /// ArkTS: `static createBlendModeColorFilter(color: common2D.Color | number, mode: BlendMode): ColorFilter`.
  Future<OhosColorFilter> createBlendModeColorFilter2(Object? color, num mode) => $target.$call<OhosColorFilter>('createBlendModeColorFilter', [color, mode]);
  /// ArkTS: `static createComposeColorFilter(outer: ColorFilter, inner: ColorFilter): ColorFilter`.
  Future<OhosColorFilter> createComposeColorFilter(OhosColorFilter outer, OhosColorFilter inner) => $target.$call<OhosColorFilter>('createComposeColorFilter', [outer, inner]);
  /// ArkTS: `static createLinearToSRGBGamma(): ColorFilter`.
  Future<OhosColorFilter> createLinearToSRGBGamma() => $target.$call<OhosColorFilter>('createLinearToSRGBGamma', []);
  /// ArkTS: `static createSRGBGammaToLinear(): ColorFilter`.
  Future<OhosColorFilter> createSRGBGammaToLinear() => $target.$call<OhosColorFilter>('createSRGBGammaToLinear', []);
  /// ArkTS: `static createLumaColorFilter(): ColorFilter`.
  Future<OhosColorFilter> createLumaColorFilter() => $target.$call<OhosColorFilter>('createLumaColorFilter', []);
  /// ArkTS: `static createMatrixColorFilter(matrix: Array<number>): ColorFilter`.
  Future<OhosColorFilter> createMatrixColorFilter(List<num> matrix) => $target.$call<OhosColorFilter>('createMatrixColorFilter', [matrix]);
  /// ArkTS: `static createLightingColorFilter(mutColor: common2D.Color | number, addColor: common2D.Color | number): ColorFilter`.
  Future<OhosColorFilter> createLightingColorFilter(Object? mutColor, Object? addColor) => $target.$call<OhosColorFilter>('createLightingColorFilter', [mutColor, addColor]);
}

extension type const OhosImageFilter(OhosTarget $target) implements OhosTarget {
  OhosImageFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosImageFilterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageFilter> construct() => $target.$new<OhosImageFilter>([]);
  /// ArkTS: `static createBlurImageFilter(sigmaX: number, sigmaY: number, tileMode: TileMode, imageFilter?: ImageFilter | null): ImageFilter`.
  Future<OhosImageFilter> createBlurImageFilter(num sigmaX, num sigmaY, num tileMode, [Object? imageFilter = ohosOmitted]) => $target.$call<OhosImageFilter>('createBlurImageFilter', [sigmaX, sigmaY, tileMode, imageFilter]);
  /// ArkTS: `static createFromColorFilter(colorFilter: ColorFilter, imageFilter?: ImageFilter | null): ImageFilter`.
  Future<OhosImageFilter> createFromColorFilter(OhosColorFilter colorFilter, [Object? imageFilter = ohosOmitted]) => $target.$call<OhosImageFilter>('createFromColorFilter', [colorFilter, imageFilter]);
  /// ArkTS: `static createOffsetImageFilter(dx: number, dy: number, input?: ImageFilter | null): ImageFilter`.
  Future<OhosImageFilter> createOffsetImageFilter(num dx, num dy, [Object? input = ohosOmitted]) => $target.$call<OhosImageFilter>('createOffsetImageFilter', [dx, dy, input]);
  /// ArkTS: `static createFromImage(pixelmap: image.PixelMap, srcRect?: common2D.Rect | null, dstRect?: common2D.Rect | null): ImageFilter`.
  Future<OhosImageFilter> createFromImage(sdk2.OhosPixelMap pixelmap, [Object? srcRect = ohosOmitted, Object? dstRect = ohosOmitted]) => $target.$call<OhosImageFilter>('createFromImage', [pixelmap, srcRect, dstRect]);
  /// ArkTS: `static createBlendImageFilter(mode: BlendMode, background: ImageFilter, foreground: ImageFilter): ImageFilter`.
  Future<OhosImageFilter> createBlendImageFilter(num mode, OhosImageFilter background, OhosImageFilter foreground) => $target.$call<OhosImageFilter>('createBlendImageFilter', [mode, background, foreground]);
  /// ArkTS: `static createComposeImageFilter(cOuter: ImageFilter, cInner: ImageFilter): ImageFilter`.
  Future<OhosImageFilter> createComposeImageFilter(OhosImageFilter cOuter, OhosImageFilter cInner) => $target.$call<OhosImageFilter>('createComposeImageFilter', [cOuter, cInner]);
  /// ArkTS: `static createFromShaderEffect(shader: ShaderEffect): ImageFilter`.
  Future<OhosImageFilter> createFromShaderEffect(OhosShaderEffect shader) => $target.$call<OhosImageFilter>('createFromShaderEffect', [shader]);
}

abstract final class OhosJoinStyle {
  static const MITER_JOIN = 0;
  static const ROUND_JOIN = 1;
  static const BEVEL_JOIN = 2;
}

extension type const OhosJoinStyleValues(OhosTarget $target) implements OhosTarget {
  num get MITER_JOIN => OhosJoinStyle.MITER_JOIN;
  num get ROUND_JOIN => OhosJoinStyle.ROUND_JOIN;
  num get BEVEL_JOIN => OhosJoinStyle.BEVEL_JOIN;
}

abstract final class OhosCapStyle {
  static const FLAT_CAP = 0;
  static const SQUARE_CAP = 1;
  static const ROUND_CAP = 2;
}

extension type const OhosCapStyleValues(OhosTarget $target) implements OhosTarget {
  num get FLAT_CAP => OhosCapStyle.FLAT_CAP;
  num get SQUARE_CAP => OhosCapStyle.SQUARE_CAP;
  num get ROUND_CAP => OhosCapStyle.ROUND_CAP;
}

abstract final class OhosBlurType {
  static const NORMAL = 0;
  static const SOLID = 1;
  static const OUTER = 2;
  static const INNER = 3;
}

extension type const OhosBlurTypeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosBlurType.NORMAL;
  num get SOLID => OhosBlurType.SOLID;
  num get OUTER => OhosBlurType.OUTER;
  num get INNER => OhosBlurType.INNER;
}

extension type const OhosPen(OhosTarget $target) implements OhosTarget {
  OhosPen.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setMiterLimit(miter: number): void`.
  Future<void> setMiterLimit(num miter) => $target.$call<void>('setMiterLimit', [miter]);
  /// ArkTS: `getMiterLimit(): number`.
  Future<num> getMiterLimit() => $target.$call<num>('getMiterLimit', []);
  /// ArkTS: `setShaderEffect(shaderEffect: ShaderEffect): void`.
  Future<void> setShaderEffect(OhosShaderEffect shaderEffect) => $target.$call<void>('setShaderEffect', [shaderEffect]);
  /// ArkTS: `setColor(color: common2D.Color): void`.
  Future<void> setColor(sdk1.OhosColor color) => $target.$call<void>('setColor', [color]);
  /// ArkTS: `setColor(alpha: number, red: number, green: number, blue: number): void`.
  Future<void> setColor2(num alpha, num red, num green, num blue) => $target.$call<void>('setColor', [alpha, red, green, blue]);
  /// ArkTS: `setColor(color: number): void`.
  Future<void> setColor3(num color) => $target.$call<void>('setColor', [color]);
  /// ArkTS: `setColor4f(color4f: common2D.Color4f, colorSpace: colorSpaceManager.ColorSpaceManager | null): void`.
  Future<void> setColor4f(sdk1.OhosColor4f color4f, sdk4.OhosColorSpaceManager2? colorSpace) => $target.$call<void>('setColor4f', [color4f, colorSpace]);
  /// ArkTS: `getColor(): common2D.Color`.
  Future<sdk1.OhosColor> getColor() => $target.$call<sdk1.OhosColor>('getColor', []);
  /// ArkTS: `getColor4f(): common2D.Color4f`.
  Future<sdk1.OhosColor4f> getColor4f() => $target.$call<sdk1.OhosColor4f>('getColor4f', []);
  /// ArkTS: `getHexColor(): number`.
  Future<num> getHexColor() => $target.$call<num>('getHexColor', []);
  /// ArkTS: `setStrokeWidth(width: number): void`.
  Future<void> setStrokeWidth(num width) => $target.$call<void>('setStrokeWidth', [width]);
  /// ArkTS: `getWidth(): number`.
  Future<num> getWidth() => $target.$call<num>('getWidth', []);
  /// ArkTS: `setAntiAlias(aa: boolean): void`.
  Future<void> setAntiAlias(bool aa) => $target.$call<void>('setAntiAlias', [aa]);
  /// ArkTS: `isAntiAlias(): boolean`.
  Future<bool> isAntiAlias() => $target.$call<bool>('isAntiAlias', []);
  /// ArkTS: `setAlpha(alpha: number): void`.
  Future<void> setAlpha(num alpha) => $target.$call<void>('setAlpha', [alpha]);
  /// ArkTS: `getAlpha(): number`.
  Future<num> getAlpha() => $target.$call<num>('getAlpha', []);
  /// ArkTS: `setColorFilter(filter: ColorFilter): void`.
  Future<void> setColorFilter(OhosColorFilter filter) => $target.$call<void>('setColorFilter', [filter]);
  /// ArkTS: `getColorFilter(): ColorFilter`.
  Future<OhosColorFilter> getColorFilter() => $target.$call<OhosColorFilter>('getColorFilter', []);
  /// ArkTS: `setImageFilter(filter: ImageFilter | null): void`.
  Future<void> setImageFilter(OhosImageFilter? filter) => $target.$call<void>('setImageFilter', [filter]);
  /// ArkTS: `setMaskFilter(filter: MaskFilter): void`.
  Future<void> setMaskFilter(OhosMaskFilter filter) => $target.$call<void>('setMaskFilter', [filter]);
  /// ArkTS: `setPathEffect(effect: PathEffect): void`.
  Future<void> setPathEffect(OhosPathEffect effect) => $target.$call<void>('setPathEffect', [effect]);
  /// ArkTS: `setShadowLayer(shadowLayer: ShadowLayer): void`.
  Future<void> setShadowLayer(OhosShadowLayer shadowLayer) => $target.$call<void>('setShadowLayer', [shadowLayer]);
  /// ArkTS: `setBlendMode(mode: BlendMode): void`.
  Future<void> setBlendMode(num mode) => $target.$call<void>('setBlendMode', [mode]);
  /// ArkTS: `setDither(dither: boolean): void`.
  Future<void> setDither(bool dither) => $target.$call<void>('setDither', [dither]);
  /// ArkTS: `setJoinStyle(style: JoinStyle): void`.
  Future<void> setJoinStyle(num style) => $target.$call<void>('setJoinStyle', [style]);
  /// ArkTS: `getJoinStyle(): JoinStyle`.
  Future<num> getJoinStyle() => $target.$call<num>('getJoinStyle', []);
  /// ArkTS: `setCapStyle(style: CapStyle): void`.
  Future<void> setCapStyle(num style) => $target.$call<void>('setCapStyle', [style]);
  /// ArkTS: `getCapStyle(): CapStyle`.
  Future<num> getCapStyle() => $target.$call<num>('getCapStyle', []);
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// ArkTS: `getFillPath(src: Path, dst: Path): boolean`.
  Future<bool> getFillPath(OhosPath src, OhosPath dst) => $target.$call<bool>('getFillPath', [src, dst]);
}

extension type const OhosPenClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPen> construct() => $target.$new<OhosPen>([]);
  /// ArkTS: `constructor(pen: Pen)`.
  Future<OhosPen> construct2(OhosPen pen) => $target.$new<OhosPen>([pen]);
}

extension type const OhosBrush(OhosTarget $target) implements OhosTarget {
  OhosBrush.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setColor(color: common2D.Color): void`.
  Future<void> setColor(sdk1.OhosColor color) => $target.$call<void>('setColor', [color]);
  /// ArkTS: `setColor(alpha: number, red: number, green: number, blue: number): void`.
  Future<void> setColor2(num alpha, num red, num green, num blue) => $target.$call<void>('setColor', [alpha, red, green, blue]);
  /// ArkTS: `setColor(color: number): void`.
  Future<void> setColor3(num color) => $target.$call<void>('setColor', [color]);
  /// ArkTS: `setColor4f(color4f: common2D.Color4f, colorSpace: colorSpaceManager.ColorSpaceManager | null): void`.
  Future<void> setColor4f(sdk1.OhosColor4f color4f, sdk4.OhosColorSpaceManager2? colorSpace) => $target.$call<void>('setColor4f', [color4f, colorSpace]);
  /// ArkTS: `getColor(): common2D.Color`.
  Future<sdk1.OhosColor> getColor() => $target.$call<sdk1.OhosColor>('getColor', []);
  /// ArkTS: `getColor4f(): common2D.Color4f`.
  Future<sdk1.OhosColor4f> getColor4f() => $target.$call<sdk1.OhosColor4f>('getColor4f', []);
  /// ArkTS: `getHexColor(): number`.
  Future<num> getHexColor() => $target.$call<num>('getHexColor', []);
  /// ArkTS: `setAntiAlias(aa: boolean): void`.
  Future<void> setAntiAlias(bool aa) => $target.$call<void>('setAntiAlias', [aa]);
  /// ArkTS: `isAntiAlias(): boolean`.
  Future<bool> isAntiAlias() => $target.$call<bool>('isAntiAlias', []);
  /// ArkTS: `setAlpha(alpha: number): void`.
  Future<void> setAlpha(num alpha) => $target.$call<void>('setAlpha', [alpha]);
  /// ArkTS: `getAlpha(): number`.
  Future<num> getAlpha() => $target.$call<num>('getAlpha', []);
  /// ArkTS: `setColorFilter(filter: ColorFilter): void`.
  Future<void> setColorFilter(OhosColorFilter filter) => $target.$call<void>('setColorFilter', [filter]);
  /// ArkTS: `getColorFilter(): ColorFilter`.
  Future<OhosColorFilter> getColorFilter() => $target.$call<OhosColorFilter>('getColorFilter', []);
  /// ArkTS: `setImageFilter(filter: ImageFilter | null): void`.
  Future<void> setImageFilter(OhosImageFilter? filter) => $target.$call<void>('setImageFilter', [filter]);
  /// ArkTS: `setMaskFilter(filter: MaskFilter): void`.
  Future<void> setMaskFilter(OhosMaskFilter filter) => $target.$call<void>('setMaskFilter', [filter]);
  /// ArkTS: `setShadowLayer(shadowLayer: ShadowLayer): void`.
  Future<void> setShadowLayer(OhosShadowLayer shadowLayer) => $target.$call<void>('setShadowLayer', [shadowLayer]);
  /// ArkTS: `setShaderEffect(shaderEffect: ShaderEffect): void`.
  Future<void> setShaderEffect(OhosShaderEffect shaderEffect) => $target.$call<void>('setShaderEffect', [shaderEffect]);
  /// ArkTS: `setBlendMode(mode: BlendMode): void`.
  Future<void> setBlendMode(num mode) => $target.$call<void>('setBlendMode', [mode]);
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
}

extension type const OhosBrushClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosBrush> construct() => $target.$new<OhosBrush>([]);
  /// ArkTS: `constructor(brush: Brush)`.
  Future<OhosBrush> construct2(OhosBrush brush) => $target.$new<OhosBrush>([brush]);
}

extension type const OhosMatrix(OhosTarget $target) implements OhosTarget {
  OhosMatrix.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isAffine(): boolean`.
  Future<bool> isAffine() => $target.$call<bool>('isAffine', []);
  /// ArkTS: `rectStaysRect(): boolean`.
  Future<bool> rectStaysRect() => $target.$call<bool>('rectStaysRect', []);
  /// ArkTS: `setRotation(degree: number, px: number, py: number): void`.
  Future<void> setRotation(num degree, num px, num py) => $target.$call<void>('setRotation', [degree, px, py]);
  /// ArkTS: `setScale(sx: number, sy: number, px: number, py: number): void`.
  Future<void> setScale(num sx, num sy, num px, num py) => $target.$call<void>('setScale', [sx, sy, px, py]);
  /// ArkTS: `setTranslation(dx: number, dy: number): void`.
  Future<void> setTranslation(num dx, num dy) => $target.$call<void>('setTranslation', [dx, dy]);
  /// ArkTS: `setSkew(kx: number, ky: number, px: number, py: number): void`.
  Future<void> setSkew(num kx, num ky, num px, num py) => $target.$call<void>('setSkew', [kx, ky, px, py]);
  /// ArkTS: `setSinCos(sinValue: number, cosValue: number, px: number, py: number): void`.
  Future<void> setSinCos(num sinValue, num cosValue, num px, num py) => $target.$call<void>('setSinCos', [sinValue, cosValue, px, py]);
  /// ArkTS: `setMatrix(values: Array<number>): void`.
  Future<void> setMatrix(List<num> values) => $target.$call<void>('setMatrix', [values]);
  /// ArkTS: `setMatrix(matrix: Array<number> | Matrix): void`.
  Future<void> setMatrix2(Object? matrix) => $target.$call<void>('setMatrix', [matrix]);
  /// ArkTS: `setConcat(matrixA: Matrix, matrixB: Matrix): void`.
  Future<void> setConcat(OhosMatrix matrixA, OhosMatrix matrixB) => $target.$call<void>('setConcat', [matrixA, matrixB]);
  /// ArkTS: `postConcat(matrix: Matrix): void`.
  Future<void> postConcat(OhosMatrix matrix) => $target.$call<void>('postConcat', [matrix]);
  /// ArkTS: `preConcat(matrix: Matrix): void`.
  Future<void> preConcat(OhosMatrix matrix) => $target.$call<void>('preConcat', [matrix]);
  /// ArkTS: `isEqual(matrix: Matrix): Boolean`.
  Future<Object?> isEqual(OhosMatrix matrix) => $target.$call<Object?>('isEqual', [matrix]);
  /// ArkTS: `invert(matrix: Matrix): Boolean`.
  Future<Object?> invert(OhosMatrix matrix) => $target.$call<Object?>('invert', [matrix]);
  /// ArkTS: `isIdentity(): Boolean`.
  Future<Object?> isIdentity() => $target.$call<Object?>('isIdentity', []);
  /// ArkTS: `getValue(index: number): number`.
  Future<num> getValue(num index) => $target.$call<num>('getValue', [index]);
  /// ArkTS: `postRotate(degree: number, px: number, py: number): void`.
  Future<void> postRotate(num degree, num px, num py) => $target.$call<void>('postRotate', [degree, px, py]);
  /// ArkTS: `postScale(sx: number, sy: number, px: number, py: number): void`.
  Future<void> postScale(num sx, num sy, num px, num py) => $target.$call<void>('postScale', [sx, sy, px, py]);
  /// ArkTS: `postTranslate(dx: number, dy: number): void`.
  Future<void> postTranslate(num dx, num dy) => $target.$call<void>('postTranslate', [dx, dy]);
  /// ArkTS: `preRotate(degree: number, px: number, py: number): void`.
  Future<void> preRotate(num degree, num px, num py) => $target.$call<void>('preRotate', [degree, px, py]);
  /// ArkTS: `postSkew(kx: number, ky: number, px: number, py: number): void`.
  Future<void> postSkew(num kx, num ky, num px, num py) => $target.$call<void>('postSkew', [kx, ky, px, py]);
  /// ArkTS: `preScale(sx: number, sy: number, px: number, py: number): void`.
  Future<void> preScale(num sx, num sy, num px, num py) => $target.$call<void>('preScale', [sx, sy, px, py]);
  /// ArkTS: `preTranslate(dx: number, dy: number): void`.
  Future<void> preTranslate(num dx, num dy) => $target.$call<void>('preTranslate', [dx, dy]);
  /// ArkTS: `preSkew(kx: number, ky: number, px: number, py: number): void`.
  Future<void> preSkew(num kx, num ky, num px, num py) => $target.$call<void>('preSkew', [kx, ky, px, py]);
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// ArkTS: `mapPoints(src: Array<common2D.Point>): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> mapPoints(List<sdk1.OhosPoint> src) => $target.$call<List<sdk1.OhosPoint>>('mapPoints', [src], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
  /// ArkTS: `mapRadius(radius: number): number`.
  Future<num> mapRadius(num radius) => $target.$call<num>('mapRadius', [radius]);
  /// ArkTS: `getAll(): Array<number>`.
  Future<List<num>> getAll() => $target.$call<List<num>>('getAll', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `mapRect(dst: common2D.Rect, src: common2D.Rect): boolean`.
  Future<bool> mapRect(sdk1.OhosRect dst, sdk1.OhosRect src) => $target.$call<bool>('mapRect', [dst, src]);
  /// ArkTS: `setRectToRect(src: common2D.Rect, dst: common2D.Rect, scaleToFit: ScaleToFit): boolean`.
  Future<bool> setRectToRect(sdk1.OhosRect src, sdk1.OhosRect dst, num scaleToFit) => $target.$call<bool>('setRectToRect', [src, dst, scaleToFit]);
  /// ArkTS: `setPolyToPoly(src: Array<common2D.Point>, dst: Array<common2D.Point>, count: number): boolean`.
  Future<bool> setPolyToPoly(List<sdk1.OhosPoint> src, List<sdk1.OhosPoint> dst, num count) => $target.$call<bool>('setPolyToPoly', [src, dst, count]);
}

extension type const OhosMatrixClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosMatrix> construct() => $target.$new<OhosMatrix>([]);
  /// ArkTS: `constructor(matrix: Matrix)`.
  Future<OhosMatrix> construct2(OhosMatrix matrix) => $target.$new<OhosMatrix>([matrix]);
}

abstract final class OhosScaleToFit {
  static const FILL_SCALE_TO_FIT = 0;
  static const START_SCALE_TO_FIT = 1;
  static const CENTER_SCALE_TO_FIT = 2;
  static const END_SCALE_TO_FIT = 3;
}

extension type const OhosScaleToFitValues(OhosTarget $target) implements OhosTarget {
  num get FILL_SCALE_TO_FIT => OhosScaleToFit.FILL_SCALE_TO_FIT;
  num get START_SCALE_TO_FIT => OhosScaleToFit.START_SCALE_TO_FIT;
  num get CENTER_SCALE_TO_FIT => OhosScaleToFit.CENTER_SCALE_TO_FIT;
  num get END_SCALE_TO_FIT => OhosScaleToFit.END_SCALE_TO_FIT;
}

extension type const OhosRegion(OhosTarget $target) implements OhosTarget {
  OhosRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isEqual(other: Region): boolean`.
  Future<bool> isEqual(OhosRegion other) => $target.$call<bool>('isEqual', [other]);
  /// ArkTS: `isComplex(): boolean`.
  Future<bool> isComplex() => $target.$call<bool>('isComplex', []);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `getBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getBounds() => $target.$call<sdk1.OhosRect>('getBounds', []);
  /// ArkTS: `getBoundaryPath(): Path`.
  Future<OhosPath> getBoundaryPath() => $target.$call<OhosPath>('getBoundaryPath', []);
  /// ArkTS: `isPointContained(x: number, y: number): boolean`.
  Future<bool> isPointContained(num x, num y) => $target.$call<bool>('isPointContained', [x, y]);
  /// ArkTS: `isRegionContained(other: Region): boolean`.
  Future<bool> isRegionContained(OhosRegion other) => $target.$call<bool>('isRegionContained', [other]);
  /// ArkTS: `op(region: Region, regionOp: RegionOp): boolean`.
  Future<bool> op(OhosRegion region, num regionOp) => $target.$call<bool>('op', [region, regionOp]);
  /// ArkTS: `offset(dx: number, dy: number): void`.
  Future<void> offset(num dx, num dy) => $target.$call<void>('offset', [dx, dy]);
  /// ArkTS: `quickReject(left: number, top: number, right: number, bottom: number): boolean`.
  Future<bool> quickReject(num left, num top, num right, num bottom) => $target.$call<bool>('quickReject', [left, top, right, bottom]);
  /// ArkTS: `quickRejectRegion(region: Region): boolean`.
  Future<bool> quickRejectRegion(OhosRegion region) => $target.$call<bool>('quickRejectRegion', [region]);
  /// ArkTS: `setPath(path: Path, clip: Region): boolean`.
  Future<bool> setPath(OhosPath path, OhosRegion clip) => $target.$call<bool>('setPath', [path, clip]);
  /// ArkTS: `setRect(left: number, top: number, right: number, bottom: number): boolean`.
  Future<bool> setRect(num left, num top, num right, num bottom) => $target.$call<bool>('setRect', [left, top, right, bottom]);
  /// ArkTS: `setRegion(region: Region): void`.
  Future<void> setRegion(OhosRegion region) => $target.$call<void>('setRegion', [region]);
  /// ArkTS: `setEmpty(): void`.
  Future<void> setEmpty() => $target.$call<void>('setEmpty', []);
}

extension type const OhosRegionClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosRegion> construct() => $target.$new<OhosRegion>([]);
  /// ArkTS: `constructor(region: Region)`.
  Future<OhosRegion> construct2(OhosRegion region) => $target.$new<OhosRegion>([region]);
  /// ArkTS: `constructor(left: number, top: number, right: number, bottom: number)`.
  Future<OhosRegion> construct3(num left, num top, num right, num bottom) => $target.$new<OhosRegion>([left, top, right, bottom]);
}

abstract final class OhosRegionOp {
  static const DIFFERENCE = 0;
  static const INTERSECT = 1;
  static const UNION = 2;
  static const XOR = 3;
  static const REVERSE_DIFFERENCE = 4;
  static const REPLACE = 5;
}

extension type const OhosRegionOpValues(OhosTarget $target) implements OhosTarget {
  num get DIFFERENCE => OhosRegionOp.DIFFERENCE;
  num get INTERSECT => OhosRegionOp.INTERSECT;
  num get UNION => OhosRegionOp.UNION;
  num get XOR => OhosRegionOp.XOR;
  num get REVERSE_DIFFERENCE => OhosRegionOp.REVERSE_DIFFERENCE;
  num get REPLACE => OhosRegionOp.REPLACE;
}

abstract final class OhosCornerPos {
  static const TOP_LEFT_POS = 0;
  static const TOP_RIGHT_POS = 1;
  static const BOTTOM_RIGHT_POS = 2;
  static const BOTTOM_LEFT_POS = 3;
}

extension type const OhosCornerPosValues(OhosTarget $target) implements OhosTarget {
  num get TOP_LEFT_POS => OhosCornerPos.TOP_LEFT_POS;
  num get TOP_RIGHT_POS => OhosCornerPos.TOP_RIGHT_POS;
  num get BOTTOM_RIGHT_POS => OhosCornerPos.BOTTOM_RIGHT_POS;
  num get BOTTOM_LEFT_POS => OhosCornerPos.BOTTOM_LEFT_POS;
}

abstract final class OhosSrcRectConstraint {
  static const STRICT = 0;
  static const FAST = 1;
}

extension type const OhosSrcRectConstraintValues(OhosTarget $target) implements OhosTarget {
  num get STRICT => OhosSrcRectConstraint.STRICT;
  num get FAST => OhosSrcRectConstraint.FAST;
}

extension type const OhosTool(OhosTarget $target) implements OhosTarget {
  OhosTool.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosToolClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTool> construct() => $target.$new<OhosTool>([]);
  /// ArkTS: `static makeColorFromResourceColor(resourceColor: ResourceColor): common2D.Color`.
  Future<sdk1.OhosColor> makeColorFromResourceColor(Object? resourceColor) => $target.$call<sdk1.OhosColor>('makeColorFromResourceColor', [resourceColor]);
}

extension type const OhosRectUtils(OhosTarget $target) implements OhosTarget {
  OhosRectUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosRectUtilsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRectUtils> construct() => $target.$new<OhosRectUtils>([]);
  /// ArkTS: `static makeEmpty(): common2D.Rect`.
  Future<sdk1.OhosRect> makeEmpty() => $target.$call<sdk1.OhosRect>('makeEmpty', []);
  /// ArkTS: `static makeLtrb(left: number, top: number, right: number, bottom: number): common2D.Rect`.
  Future<sdk1.OhosRect> makeLtrb(num left, num top, num right, num bottom) => $target.$call<sdk1.OhosRect>('makeLtrb', [left, top, right, bottom]);
  /// ArkTS: `static makeCopy(src: common2D.Rect): common2D.Rect`.
  Future<sdk1.OhosRect> makeCopy(sdk1.OhosRect src) => $target.$call<sdk1.OhosRect>('makeCopy', [src]);
  /// ArkTS: `static getWidth(rect: common2D.Rect): number`.
  Future<num> getWidth(sdk1.OhosRect rect) => $target.$call<num>('getWidth', [rect]);
  /// ArkTS: `static getHeight(rect: common2D.Rect): number`.
  Future<num> getHeight(sdk1.OhosRect rect) => $target.$call<num>('getHeight', [rect]);
  /// ArkTS: `static centerX(rect: common2D.Rect): number`.
  Future<num> centerX(sdk1.OhosRect rect) => $target.$call<num>('centerX', [rect]);
  /// ArkTS: `static centerY(rect: common2D.Rect): number`.
  Future<num> centerY(sdk1.OhosRect rect) => $target.$call<num>('centerY', [rect]);
  /// ArkTS: `static contains(rect: common2D.Rect, other: common2D.Rect): boolean`.
  Future<bool> contains(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<bool>('contains', [rect, other]);
  /// ArkTS: `static contains(rect: common2D.Rect, left: number, top: number, right: number, bottom: number): boolean`.
  Future<bool> contains2(sdk1.OhosRect rect, num left, num top, num right, num bottom) => $target.$call<bool>('contains', [rect, left, top, right, bottom]);
  /// ArkTS: `static contains(rect: common2D.Rect, x: number, y: number): boolean`.
  Future<bool> contains3(sdk1.OhosRect rect, num x, num y) => $target.$call<bool>('contains', [rect, x, y]);
  /// ArkTS: `static inset(rect: common2D.Rect, left: number, top: number, right: number, bottom: number): void`.
  Future<void> inset(sdk1.OhosRect rect, num left, num top, num right, num bottom) => $target.$call<void>('inset', [rect, left, top, right, bottom]);
  /// ArkTS: `static intersect(rect: common2D.Rect, other: common2D.Rect): boolean`.
  Future<bool> intersect(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<bool>('intersect', [rect, other]);
  /// ArkTS: `static isIntersect(rect: common2D.Rect, other: common2D.Rect): boolean`.
  Future<bool> isIntersect(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<bool>('isIntersect', [rect, other]);
  /// ArkTS: `static union(rect: common2D.Rect, other: common2D.Rect): void`.
  Future<void> union(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<void>('union', [rect, other]);
  /// ArkTS: `static isEmpty(rect: common2D.Rect): boolean`.
  Future<bool> isEmpty(sdk1.OhosRect rect) => $target.$call<bool>('isEmpty', [rect]);
  /// ArkTS: `static offset(rect: common2D.Rect, dx: number, dy: number): void`.
  Future<void> offset(sdk1.OhosRect rect, num dx, num dy) => $target.$call<void>('offset', [rect, dx, dy]);
  /// ArkTS: `static offsetTo(rect: common2D.Rect, newLeft: number, newTop: number): void`.
  Future<void> offsetTo(sdk1.OhosRect rect, num newLeft, num newTop) => $target.$call<void>('offsetTo', [rect, newLeft, newTop]);
  /// ArkTS: `static setRect(rect: common2D.Rect, other: common2D.Rect): void`.
  Future<void> setRect(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<void>('setRect', [rect, other]);
  /// ArkTS: `static setLtrb(rect: common2D.Rect, left: number, top: number, right: number, bottom: number): void`.
  Future<void> setLtrb(sdk1.OhosRect rect, num left, num top, num right, num bottom) => $target.$call<void>('setLtrb', [rect, left, top, right, bottom]);
  /// ArkTS: `static setEmpty(rect: common2D.Rect): void`.
  Future<void> setEmpty(sdk1.OhosRect rect) => $target.$call<void>('setEmpty', [rect]);
  /// ArkTS: `static sort(rect: common2D.Rect): void`.
  Future<void> sort(sdk1.OhosRect rect) => $target.$call<void>('sort', [rect]);
  /// ArkTS: `static isEqual(rect: common2D.Rect, other: common2D.Rect): boolean`.
  Future<bool> isEqual(sdk1.OhosRect rect, sdk1.OhosRect other) => $target.$call<bool>('isEqual', [rect, other]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.graphics.drawing'));

const api = OhosDrawing(OhosTarget.module('@ohos.graphics.drawing', ['default']));
