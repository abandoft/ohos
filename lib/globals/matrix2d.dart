// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosMatrix2D(OhosTarget $target) implements OhosTarget {
  OhosMatrix2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num?> get scaleX => $target.$getOptional<num?>('scaleX');
  Future<void> setScaleX(num? value) => $target.$set('scaleX', value);
  Future<num?> get rotateY => $target.$getOptional<num?>('rotateY');
  Future<void> setRotateY(num? value) => $target.$set('rotateY', value);
  Future<num?> get rotateX => $target.$getOptional<num?>('rotateX');
  Future<void> setRotateX(num? value) => $target.$set('rotateX', value);
  Future<num?> get scaleY => $target.$getOptional<num?>('scaleY');
  Future<void> setScaleY(num? value) => $target.$set('scaleY', value);
  Future<num?> get translateX => $target.$getOptional<num?>('translateX');
  Future<void> setTranslateX(num? value) => $target.$set('translateX', value);
  Future<num?> get translateY => $target.$getOptional<num?>('translateY');
  Future<void> setTranslateY(num? value) => $target.$set('translateY', value);
  /// ArkTS: `identity(): Matrix2D`.
  Future<OhosMatrix2D> identity() => $target.$call<OhosMatrix2D>('identity', []);
  /// ArkTS: `invert(): Matrix2D`.
  Future<OhosMatrix2D> invert() => $target.$call<OhosMatrix2D>('invert', []);
  /// ArkTS: `multiply(other?: Matrix2D): Matrix2D`.
  Future<OhosMatrix2D> multiply([OhosMatrix2D? other]) => $target.$call<OhosMatrix2D>('multiply', [other ?? ohosOmitted]);
  /// ArkTS: `rotate(rx?: number, ry?: number): Matrix2D`.
  Future<OhosMatrix2D> rotate([num? rx, num? ry]) => $target.$call<OhosMatrix2D>('rotate', [rx ?? ohosOmitted, ry ?? ohosOmitted]);
  /// ArkTS: `rotate(degree: number, rx?: number, ry?: number): Matrix2D`.
  Future<OhosMatrix2D> rotate2(num degree, [num? rx, num? ry]) => $target.$call<OhosMatrix2D>('rotate', [degree, rx ?? ohosOmitted, ry ?? ohosOmitted]);
  /// ArkTS: `translate(tx?: number, ty?: number): Matrix2D`.
  Future<OhosMatrix2D> translate([num? tx, num? ty]) => $target.$call<OhosMatrix2D>('translate', [tx ?? ohosOmitted, ty ?? ohosOmitted]);
  /// ArkTS: `scale(sx?: number, sy?: number): Matrix2D`.
  Future<OhosMatrix2D> scale([num? sx, num? sy]) => $target.$call<OhosMatrix2D>('scale', [sx ?? ohosOmitted, sy ?? ohosOmitted]);
}

extension type const OhosMatrix2DClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosMatrix2D> construct() => $target.$new<OhosMatrix2D>([]);
  /// ArkTS: `constructor(unit: LengthMetricsUnit)`.
  Future<OhosMatrix2D> construct2(Object? unit) => $target.$new<OhosMatrix2D>([unit]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosMatrix2DClass get Matrix2D => OhosMatrix2DClass($target.$child('Matrix2D'));
}

const exports = OhosExports(OhosTarget.module('component/matrix2d'));

const api = OhosExports(OhosTarget.module('component/matrix2d'));
