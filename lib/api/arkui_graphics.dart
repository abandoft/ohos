// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_graphics_drawing.dart' as sdk1;
import 'global_resource.dart' as sdk2;
import 'ohos_graphics_common2_d.dart' as sdk3;

extension type const OhosSize(OhosTarget $target) implements OhosTarget {
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosDrawContext(OhosTarget $target) implements OhosTarget {
  OhosDrawContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<OhosSize> get sizeInPixel => $target.$get<OhosSize>('sizeInPixel');
  Future<sdk1.OhosCanvas> get canvas => $target.$get<sdk1.OhosCanvas>('canvas');
}

extension type const OhosDrawContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDrawContext> construct() => $target.$new<OhosDrawContext>([]);
}

extension type const OhosVector2(OhosTarget $target) implements OhosTarget {
  OhosVector2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVector2.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosVector2T(OhosTarget $target) implements OhosTarget {
  OhosVector2T.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVector2T.options({required Object? x, required Object? y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<Object?> get x => $target.$get<Object?>('x');
  Future<void> setX(Object? value) => $target.$set('x', value);
  Future<Object?> get y => $target.$get<Object?>('y');
  Future<void> setY(Object? value) => $target.$set('y', value);
}

extension type const OhosVector3(OhosTarget $target) implements OhosTarget {
  OhosVector3.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVector3.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get z => $target.$get<num>('z');
  Future<void> setZ(num value) => $target.$set('z', value);
}

typedef OhosMatrix4 = List<Object?>;

typedef OhosOffset = OhosVector2;

typedef OhosPosition = OhosVector2;

typedef OhosPositionT = OhosVector2T;

typedef OhosPivot = OhosVector2;

typedef OhosScale = OhosVector2;

typedef OhosTranslation = OhosVector2;

typedef OhosRotation = OhosVector3;

extension type const OhosFrame(OhosTarget $target) implements OhosTarget {
  OhosFrame.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFrame.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosEdges(OhosTarget $target) implements OhosTarget {
  OhosEdges.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEdges.options({required Object? left, required Object? right, required Object? top, required Object? bottom}) : this(OhosTarget.record({'left': left, 'right': right, 'top': top, 'bottom': bottom}));
  Future<Object?> get left => $target.$get<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  Future<Object?> get right => $target.$get<Object?>('right');
  Future<void> setRight(Object? value) => $target.$set('right', value);
  Future<Object?> get top => $target.$get<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get bottom => $target.$get<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
}

abstract final class OhosLengthUnit {
  static const PX = 0;
  static const VP = 1;
  static const FP = 2;
  static const PERCENT = 3;
  static const LPX = 4;
}

extension type const OhosLengthUnitValues(OhosTarget $target) implements OhosTarget {
  num get PX => OhosLengthUnit.PX;
  num get VP => OhosLengthUnit.VP;
  num get FP => OhosLengthUnit.FP;
  num get PERCENT => OhosLengthUnit.PERCENT;
  num get LPX => OhosLengthUnit.LPX;
}

extension type const OhosSizeT(OhosTarget $target) implements OhosTarget {
  OhosSizeT.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSizeT.options({required Object? width, required Object? height}) : this(OhosTarget.record({'width': width, 'height': height}));
  Future<Object?> get width => $target.$get<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$get<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

abstract final class OhosLengthMetricsUnit {
  static const DEFAULT = 0;
  static const PX = 1;
}

extension type const OhosLengthMetricsUnitValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosLengthMetricsUnit.DEFAULT;
  num get PX => OhosLengthMetricsUnit.PX;
}

extension type const OhosLengthMetrics(OhosTarget $target) implements OhosTarget {
  OhosLengthMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLengthMetrics.options({required num unit, required num value}) : this(OhosTarget.record({'unit': unit, 'value': value}));
  Future<num> get unit => $target.$get<num>('unit');
  Future<void> setUnit(num value) => $target.$set('unit', value);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
}

extension type const OhosLengthMetricsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: number, unit?: LengthUnit)`.
  Future<OhosLengthMetrics> construct(num value, [num? unit]) => $target.$new<OhosLengthMetrics>([value, unit ?? ohosOmitted]);
  /// ArkTS: `static px(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> px(num value) => $target.$call<OhosLengthMetrics>('px', [value]);
  /// ArkTS: `static vp(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> vp(num value) => $target.$call<OhosLengthMetrics>('vp', [value]);
  /// ArkTS: `static fp(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> fp(num value) => $target.$call<OhosLengthMetrics>('fp', [value]);
  /// ArkTS: `static percent(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> percent(num value) => $target.$call<OhosLengthMetrics>('percent', [value]);
  /// ArkTS: `static lpx(value: number): LengthMetrics`.
  Future<OhosLengthMetrics> lpx(num value) => $target.$call<OhosLengthMetrics>('lpx', [value]);
  /// ArkTS: `static resource(value: Resource): LengthMetrics`.
  Future<OhosLengthMetrics> resource(sdk2.OhosResource value) => $target.$call<OhosLengthMetrics>('resource', [value]);
}

extension type const OhosColorMetrics(OhosTarget $target) implements OhosTarget {
  OhosColorMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `blendColor(overlayColor: ColorMetrics): ColorMetrics`.
  Future<OhosColorMetrics> blendColor(OhosColorMetrics overlayColor) => $target.$call<OhosColorMetrics>('blendColor', [overlayColor]);
  Future<String> get color => $target.$get<String>('color');
  Future<num> get red => $target.$get<num>('red');
  Future<num> get green => $target.$get<num>('green');
  Future<num> get blue => $target.$get<num>('blue');
  Future<num> get alpha => $target.$get<num>('alpha');
}

extension type const OhosColorMetricsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosColorMetrics> construct() => $target.$new<OhosColorMetrics>([]);
  /// ArkTS: `static numeric(value: number): ColorMetrics`.
  Future<OhosColorMetrics> numeric(num value) => $target.$call<OhosColorMetrics>('numeric', [value]);
  /// ArkTS: `static rgba(red: number, green: number, blue: number, alpha?: number): ColorMetrics`.
  Future<OhosColorMetrics> rgba(num red, num green, num blue, [num? alpha]) => $target.$call<OhosColorMetrics>('rgba', [red, green, blue, alpha ?? ohosOmitted]);
  /// ArkTS: `static colorWithSpace(colorSpace: ColorSpace, red: number, green: number, blue: number, alpha?: number): ColorMetrics`.
  Future<OhosColorMetrics> colorWithSpace(num colorSpace, num red, num green, num blue, [num? alpha]) => $target.$call<OhosColorMetrics>('colorWithSpace', [colorSpace, red, green, blue, alpha ?? ohosOmitted]);
  /// ArkTS: `static resourceColor(color: ResourceColor): ColorMetrics`.
  Future<OhosColorMetrics> resourceColor(Object? color) => $target.$call<OhosColorMetrics>('resourceColor', [color]);
}

extension type const OhosCorners(OhosTarget $target) implements OhosTarget {
  OhosCorners.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCorners.options({required Object? topLeft, required Object? topRight, required Object? bottomLeft, required Object? bottomRight}) : this(OhosTarget.record({'topLeft': topLeft, 'topRight': topRight, 'bottomLeft': bottomLeft, 'bottomRight': bottomRight}));
  Future<Object?> get topLeft => $target.$get<Object?>('topLeft');
  Future<void> setTopLeft(Object? value) => $target.$set('topLeft', value);
  Future<Object?> get topRight => $target.$get<Object?>('topRight');
  Future<void> setTopRight(Object? value) => $target.$set('topRight', value);
  Future<Object?> get bottomLeft => $target.$get<Object?>('bottomLeft');
  Future<void> setBottomLeft(Object? value) => $target.$set('bottomLeft', value);
  Future<Object?> get bottomRight => $target.$get<Object?>('bottomRight');
  Future<void> setBottomRight(Object? value) => $target.$set('bottomRight', value);
}

typedef OhosCornerRadius = OhosCorners;

typedef OhosBorderRadiuses = OhosCorners;

typedef OhosRect = sdk3.OhosRect;

extension type const OhosRoundRect(OhosTarget $target) implements OhosTarget {
  OhosRoundRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRoundRect.options({required sdk3.OhosRect rect, required OhosCorners corners}) : this(OhosTarget.record({'rect': rect, 'corners': corners}));
  Future<sdk3.OhosRect> get rect => $target.$get<sdk3.OhosRect>('rect');
  Future<void> setRect(sdk3.OhosRect value) => $target.$set('rect', value);
  Future<OhosCorners> get corners => $target.$get<OhosCorners>('corners');
  Future<void> setCorners(OhosCorners value) => $target.$set('corners', value);
}

extension type const OhosCircle(OhosTarget $target) implements OhosTarget {
  OhosCircle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCircle.options({required num centerX, required num centerY, required num radius}) : this(OhosTarget.record({'centerX': centerX, 'centerY': centerY, 'radius': radius}));
  Future<num> get centerX => $target.$get<num>('centerX');
  Future<void> setCenterX(num value) => $target.$set('centerX', value);
  Future<num> get centerY => $target.$get<num>('centerY');
  Future<void> setCenterY(num value) => $target.$set('centerY', value);
  Future<num> get radius => $target.$get<num>('radius');
  Future<void> setRadius(num value) => $target.$set('radius', value);
}

extension type const OhosCommandPath(OhosTarget $target) implements OhosTarget {
  OhosCommandPath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommandPath.options({required String commands}) : this(OhosTarget.record({'commands': commands}));
  Future<String> get commands => $target.$get<String>('commands');
  Future<void> setCommands(String value) => $target.$set('commands', value);
}

extension type const OhosShapeMask(OhosTarget $target) implements OhosTarget {
  OhosShapeMask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setRectShape(rect: Rect): void`.
  Future<void> setRectShape(sdk3.OhosRect rect) => $target.$call<void>('setRectShape', [rect]);
  /// ArkTS: `setRoundRectShape(roundRect: RoundRect): void`.
  Future<void> setRoundRectShape(OhosRoundRect roundRect) => $target.$call<void>('setRoundRectShape', [roundRect]);
  /// ArkTS: `setCircleShape(circle: Circle): void`.
  Future<void> setCircleShape(OhosCircle circle) => $target.$call<void>('setCircleShape', [circle]);
  /// ArkTS: `setOvalShape(oval: Rect): void`.
  Future<void> setOvalShape(sdk3.OhosRect oval) => $target.$call<void>('setOvalShape', [oval]);
  /// ArkTS: `setCommandPath(path: CommandPath): void`.
  Future<void> setCommandPath(OhosCommandPath path) => $target.$call<void>('setCommandPath', [path]);
  Future<num> get fillColor => $target.$get<num>('fillColor');
  Future<void> setFillColor(num value) => $target.$set('fillColor', value);
  Future<num> get strokeColor => $target.$get<num>('strokeColor');
  Future<void> setStrokeColor(num value) => $target.$set('strokeColor', value);
  Future<num> get strokeWidth => $target.$get<num>('strokeWidth');
  Future<void> setStrokeWidth(num value) => $target.$set('strokeWidth', value);
}

extension type const OhosShapeMaskClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosShapeMask> construct() => $target.$new<OhosShapeMask>([]);
}

extension type const OhosShapeClip(OhosTarget $target) implements OhosTarget {
  OhosShapeClip.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setRectShape(rect: Rect): void`.
  Future<void> setRectShape(sdk3.OhosRect rect) => $target.$call<void>('setRectShape', [rect]);
  /// ArkTS: `setRoundRectShape(roundRect: RoundRect): void`.
  Future<void> setRoundRectShape(OhosRoundRect roundRect) => $target.$call<void>('setRoundRectShape', [roundRect]);
  /// ArkTS: `setCircleShape(circle: Circle): void`.
  Future<void> setCircleShape(OhosCircle circle) => $target.$call<void>('setCircleShape', [circle]);
  /// ArkTS: `setOvalShape(oval: Rect): void`.
  Future<void> setOvalShape(sdk3.OhosRect oval) => $target.$call<void>('setOvalShape', [oval]);
  /// ArkTS: `setCommandPath(path: CommandPath): void`.
  Future<void> setCommandPath(OhosCommandPath path) => $target.$call<void>('setCommandPath', [path]);
}

extension type const OhosShapeClipClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosShapeClip> construct() => $target.$new<OhosShapeClip>([]);
}
