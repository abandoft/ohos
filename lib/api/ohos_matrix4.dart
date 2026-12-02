// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosMatrix4(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(options: [ number, number, number, number, number, number, number, number, number, number, number, number, number, number, number, number ]): Matrix4Transit`.
  Future<OhosMatrix4Transit> init(List<Object?> options) => $target.$call<OhosMatrix4Transit>('init', [options]);
  /// ArkTS: `function identity(): Matrix4Transit`.
  Future<OhosMatrix4Transit> identity() => $target.$call<OhosMatrix4Transit>('identity', []);
  /// ArkTS: `function copy(): Matrix4Transit`.
  Future<OhosMatrix4Transit> copy() => $target.$call<OhosMatrix4Transit>('copy', []);
  /// ArkTS: `function invert(): Matrix4Transit`.
  Future<OhosMatrix4Transit> invert() => $target.$call<OhosMatrix4Transit>('invert', []);
  /// ArkTS: `function combine(options: Matrix4Transit): Matrix4Transit`.
  Future<OhosMatrix4Transit> combine(OhosMatrix4Transit options) => $target.$call<OhosMatrix4Transit>('combine', [options]);
  /// ArkTS: `function translate(options: TranslateOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> translate(OhosTranslateOption options) => $target.$call<OhosMatrix4Transit>('translate', [options]);
  /// ArkTS: `function scale(options: ScaleOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> scale(OhosScaleOption options) => $target.$call<OhosMatrix4Transit>('scale', [options]);
  /// ArkTS: `function rotate(options: RotateOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> rotate(OhosRotateOption options) => $target.$call<OhosMatrix4Transit>('rotate', [options]);
  /// ArkTS: `function transformPoint(options: [ number, number ]): [ number, number ]`.
  Future<List<Object?>> transformPoint(List<Object?> options) => $target.$call<List<Object?>>('transformPoint', [options]);
}

extension type const OhosTranslateOption(OhosTarget $target) implements OhosTarget {
  OhosTranslateOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTranslateOption.options({num? x, num? y, num? z}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (z != null) 'z': z}));
  Future<num?> get x => $target.$getOptional<num?>('x');
  Future<void> setX(num? value) => $target.$set('x', value);
  Future<num?> get y => $target.$getOptional<num?>('y');
  Future<void> setY(num? value) => $target.$set('y', value);
  Future<num?> get z => $target.$getOptional<num?>('z');
  Future<void> setZ(num? value) => $target.$set('z', value);
}

extension type const OhosScaleOption(OhosTarget $target) implements OhosTarget {
  OhosScaleOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScaleOption.options({num? x, num? y, num? z, num? centerX, num? centerY}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (z != null) 'z': z, if (centerX != null) 'centerX': centerX, if (centerY != null) 'centerY': centerY}));
  Future<num?> get x => $target.$getOptional<num?>('x');
  Future<void> setX(num? value) => $target.$set('x', value);
  Future<num?> get y => $target.$getOptional<num?>('y');
  Future<void> setY(num? value) => $target.$set('y', value);
  Future<num?> get z => $target.$getOptional<num?>('z');
  Future<void> setZ(num? value) => $target.$set('z', value);
  Future<num?> get centerX => $target.$getOptional<num?>('centerX');
  Future<void> setCenterX(num? value) => $target.$set('centerX', value);
  Future<num?> get centerY => $target.$getOptional<num?>('centerY');
  Future<void> setCenterY(num? value) => $target.$set('centerY', value);
}

extension type const OhosRotateOption(OhosTarget $target) implements OhosTarget {
  OhosRotateOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotateOption.options({num? x, num? y, num? z, num? centerX, num? centerY, num? angle}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (z != null) 'z': z, if (centerX != null) 'centerX': centerX, if (centerY != null) 'centerY': centerY, if (angle != null) 'angle': angle}));
  Future<num?> get x => $target.$getOptional<num?>('x');
  Future<void> setX(num? value) => $target.$set('x', value);
  Future<num?> get y => $target.$getOptional<num?>('y');
  Future<void> setY(num? value) => $target.$set('y', value);
  Future<num?> get z => $target.$getOptional<num?>('z');
  Future<void> setZ(num? value) => $target.$set('z', value);
  Future<num?> get centerX => $target.$getOptional<num?>('centerX');
  Future<void> setCenterX(num? value) => $target.$set('centerX', value);
  Future<num?> get centerY => $target.$getOptional<num?>('centerY');
  Future<void> setCenterY(num? value) => $target.$set('centerY', value);
  Future<num?> get angle => $target.$getOptional<num?>('angle');
  Future<void> setAngle(num? value) => $target.$set('angle', value);
}

extension type const OhosPoint(OhosTarget $target) implements OhosTarget {
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosPolyToPolyOptions(OhosTarget $target) implements OhosTarget {
  OhosPolyToPolyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPolyToPolyOptions.options({required List<OhosPoint> src, num? srcIndex, required List<OhosPoint> dst, num? dstIndex, num? pointCount}) : this(OhosTarget.record({'src': src, if (srcIndex != null) 'srcIndex': srcIndex, 'dst': dst, if (dstIndex != null) 'dstIndex': dstIndex, if (pointCount != null) 'pointCount': pointCount}));
  Future<List<OhosPoint>> get src => $target.$get<List<OhosPoint>>('src', (v) => (v as List).map((item) => item as OhosPoint).toList());
  Future<void> setSrc(List<OhosPoint> value) => $target.$set('src', value);
  Future<num?> get srcIndex => $target.$getOptional<num?>('srcIndex');
  Future<void> setSrcIndex(num? value) => $target.$set('srcIndex', value);
  Future<List<OhosPoint>> get dst => $target.$get<List<OhosPoint>>('dst', (v) => (v as List).map((item) => item as OhosPoint).toList());
  Future<void> setDst(List<OhosPoint> value) => $target.$set('dst', value);
  Future<num?> get dstIndex => $target.$getOptional<num?>('dstIndex');
  Future<void> setDstIndex(num? value) => $target.$set('dstIndex', value);
  Future<num?> get pointCount => $target.$getOptional<num?>('pointCount');
  Future<void> setPointCount(num? value) => $target.$set('pointCount', value);
}

extension type const OhosMatrix4Transit(OhosTarget $target) implements OhosTarget {
  OhosMatrix4Transit.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `copy(): Matrix4Transit`.
  Future<OhosMatrix4Transit> copy() => $target.$call<OhosMatrix4Transit>('copy', []);
  /// ArkTS: `invert(): Matrix4Transit`.
  Future<OhosMatrix4Transit> invert() => $target.$call<OhosMatrix4Transit>('invert', []);
  /// ArkTS: `combine(options: Matrix4Transit): Matrix4Transit`.
  Future<OhosMatrix4Transit> combine(OhosMatrix4Transit options) => $target.$call<OhosMatrix4Transit>('combine', [options]);
  /// ArkTS: `translate(options: TranslateOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> translate(OhosTranslateOption options) => $target.$call<OhosMatrix4Transit>('translate', [options]);
  /// ArkTS: `scale(options: ScaleOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> scale(OhosScaleOption options) => $target.$call<OhosMatrix4Transit>('scale', [options]);
  /// ArkTS: `skew(x: number, y: number): Matrix4Transit`.
  Future<OhosMatrix4Transit> skew(num x, num y) => $target.$call<OhosMatrix4Transit>('skew', [x, y]);
  /// ArkTS: `rotate(options: RotateOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> rotate(OhosRotateOption options) => $target.$call<OhosMatrix4Transit>('rotate', [options]);
  /// ArkTS: `transformPoint(options: [ number, number ]): [ number, number ]`.
  Future<List<Object?>> transformPoint(List<Object?> options) => $target.$call<List<Object?>>('transformPoint', [options]);
  /// ArkTS: `setPolyToPoly(options: PolyToPolyOptions): Matrix4Transit`.
  Future<OhosMatrix4Transit> setPolyToPoly(OhosPolyToPolyOptions options) => $target.$call<OhosMatrix4Transit>('setPolyToPoly', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.matrix4'));

const api = OhosMatrix4(OhosTarget.module('@ohos.matrix4', ['default']));
