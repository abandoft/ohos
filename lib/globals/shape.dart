// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosViewportRect(OhosTarget $target) implements OhosTarget {
  OhosViewportRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosViewportRect.options({Object? x, Object? y, Object? width, Object? height}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get x => $target.$getOptional<Object?>('x');
  Future<void> setX(Object? value) => $target.$set('x', value);
  Future<Object?> get y => $target.$getOptional<Object?>('y');
  Future<void> setY(Object? value) => $target.$set('y', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosShapeInterface(OhosTarget $target) implements OhosTarget {
  OhosShapeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (value?: PixelMap): ShapeAttribute`.
  Future<OhosShapeAttribute> create([Object? value = ohosOmitted]) => $target.$new<OhosShapeAttribute>([value]);
  /// ArkTS: `(value: PixelMap): ShapeAttribute`.
  Future<OhosShapeAttribute> invoke(Object? value) => $target.$apply<OhosShapeAttribute>([value]);
  /// ArkTS: `(): ShapeAttribute`.
  Future<OhosShapeAttribute> invoke2() => $target.$apply<OhosShapeAttribute>([]);
}

extension type const OhosShapeAttribute(OhosTarget $target) implements OhosTarget {
  OhosShapeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `viewPort(value: ViewportRect): ShapeAttribute`.
  Future<OhosShapeAttribute> viewPort(OhosViewportRect value) => $target.$call<OhosShapeAttribute>('viewPort', [value]);
  /// ArkTS: `stroke(value: ResourceColor): ShapeAttribute`.
  Future<OhosShapeAttribute> stroke(Object? value) => $target.$call<OhosShapeAttribute>('stroke', [value]);
  /// ArkTS: `fill(value: ResourceColor): ShapeAttribute`.
  Future<OhosShapeAttribute> fill(Object? value) => $target.$call<OhosShapeAttribute>('fill', [value]);
  /// ArkTS: `strokeDashOffset(value: Length): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeDashOffset(Object? value) => $target.$call<OhosShapeAttribute>('strokeDashOffset', [value]);
  /// ArkTS: `strokeDashArray(value: Array<any>): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeDashArray(List<Object?> value) => $target.$call<OhosShapeAttribute>('strokeDashArray', [value]);
  /// ArkTS: `strokeLineCap(value: LineCapStyle): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeLineCap(num value) => $target.$call<OhosShapeAttribute>('strokeLineCap', [value]);
  /// ArkTS: `strokeLineJoin(value: LineJoinStyle): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeLineJoin(num value) => $target.$call<OhosShapeAttribute>('strokeLineJoin', [value]);
  /// ArkTS: `strokeMiterLimit(value: Length): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeMiterLimit(Object? value) => $target.$call<OhosShapeAttribute>('strokeMiterLimit', [value]);
  /// ArkTS: `strokeOpacity(value: number | string | Resource): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeOpacity(Object? value) => $target.$call<OhosShapeAttribute>('strokeOpacity', [value]);
  /// ArkTS: `fillOpacity(value: number | string | Resource): ShapeAttribute`.
  Future<OhosShapeAttribute> fillOpacity(Object? value) => $target.$call<OhosShapeAttribute>('fillOpacity', [value]);
  /// ArkTS: `strokeWidth(value: Length): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeWidth(Object? value) => $target.$call<OhosShapeAttribute>('strokeWidth', [value]);
  /// ArkTS: `antiAlias(value: boolean): ShapeAttribute`.
  Future<OhosShapeAttribute> antiAlias(bool value) => $target.$call<OhosShapeAttribute>('antiAlias', [value]);
  /// ArkTS: `mesh(value: Array<any>, column: number, row: number): ShapeAttribute`.
  Future<OhosShapeAttribute> mesh(List<Object?> value, num column, num row) => $target.$call<OhosShapeAttribute>('mesh', [value, column, row]);
}

extension type const OhosShapeAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosShapeAttribute> construct() => $target.$new<OhosShapeAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosShapeAttributeClass get ShapeAttribute => OhosShapeAttributeClass($target.$child('ShapeAttribute'));
  Future<OhosTarget> get Shape => $target.$get<OhosTarget>('Shape');
  Future<OhosViewContent> ShapeView([Map<String, Object?> options = const {}]) => $target.$child('Shape').$view(options);
  Future<OhosShapeAttribute> get ShapeInstance => $target.$get<OhosShapeAttribute>('ShapeInstance');
}

const exports = OhosExports(OhosTarget.module('component/shape'));

const api = OhosExports(OhosTarget.module('component/shape'));
