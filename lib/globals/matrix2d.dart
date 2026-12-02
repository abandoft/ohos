// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/matrix2d` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// 2D transformation matrix, supporting rotation, translation, and scaling of the X-axis and Y-axis
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosMatrix2D._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrix2D].
  const OhosMatrix2D(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMatrix2D.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Horizontal Zoom
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scaleX?: number`.
  Future<num?> get scaleX => $target.$getOptional<num?>('scaleX');
  /// Writes [value] to [scaleX].
  Future<void> setScaleX(num? value) => $target.$set('scaleX', value);
  /// Vertical Tilt
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotateY?: number`.
  Future<num?> get rotateY => $target.$getOptional<num?>('rotateY');
  /// Writes [value] to [rotateY].
  Future<void> setRotateY(num? value) => $target.$set('rotateY', value);
  /// Horizontal Tilt
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotateX?: number`.
  Future<num?> get rotateX => $target.$getOptional<num?>('rotateX');
  /// Writes [value] to [rotateX].
  Future<void> setRotateX(num? value) => $target.$set('rotateX', value);
  /// Vertical Zoom
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scaleY?: number`.
  Future<num?> get scaleY => $target.$getOptional<num?>('scaleY');
  /// Writes [value] to [scaleY].
  Future<void> setScaleY(num? value) => $target.$set('scaleY', value);
  /// Horizontal movement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `translateX?: number`.
  Future<num?> get translateX => $target.$getOptional<num?>('translateX');
  /// Writes [value] to [translateX].
  Future<void> setTranslateX(num? value) => $target.$set('translateX', value);
  /// Vertical movement
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `translateY?: number`.
  Future<num?> get translateY => $target.$getOptional<num?>('translateY');
  /// Writes [value] to [translateY].
  Future<void> setTranslateY(num? value) => $target.$set('translateY', value);
  /// Transforms the current 2D matrix back to the identity matrix (i.e., without any rotational
  /// translation scaling effect)
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `identity(): Matrix2D`.
  Future<OhosMatrix2D> identity() => $target.$call<OhosMatrix2D>('identity', []);
  /// Transform the current 2D matrix into an inverse matrix (that is, the transformation effect
  /// is the opposite effect of the original)
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `invert(): Matrix2D`.
  Future<OhosMatrix2D> invert() => $target.$call<OhosMatrix2D>('invert', []);
  /// The matrix is superimposed in right multiplication mode. When the input parameter is empty,
  /// the matrix is superimposed.
  ///
  /// - `other` — Matrix to be superimposed
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 9.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `multiply(other?: Matrix2D): Matrix2D`.
  Future<OhosMatrix2D> multiply([OhosMatrix2D? other]) => $target.$call<OhosMatrix2D>('multiply', [other ?? ohosOmitted]);
  /// Adds the rotation effect of the X and Y axes to the current matrix.
  ///
  /// - `rx` — Rotation effect of the X-axis
  /// - `ry` — Rotation effect of the Y-axis
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 9.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: rotate
  ///
  /// ArkTS: `rotate(rx?: number, ry?: number): Matrix2D`.
  Future<OhosMatrix2D> rotate([num? rx, num? ry]) => $target.$call<OhosMatrix2D>('rotate', [rx ?? ohosOmitted, ry ?? ohosOmitted]);
  /// Adds the rotation effect of the X and Y axes to the current matrix.
  ///
  /// - `degree` — The rotation angle, clockwise in radians.
  /// - `rx` — Rotation effect of the X-axis
  /// - `ry` — Rotation effect of the Y-axis
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotate(degree: number, rx?: number, ry?: number): Matrix2D`.
  Future<OhosMatrix2D> rotate2(num degree, [num? rx, num? ry]) => $target.$call<OhosMatrix2D>('rotate', [degree, rx ?? ohosOmitted, ry ?? ohosOmitted]);
  /// Adds the translation effect of the X and Y axes to the current matrix.
  ///
  /// - `tx` — X-axis translation effect
  /// - `ty` — Y-axis translation effect
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `translate(tx?: number, ty?: number): Matrix2D`.
  Future<OhosMatrix2D> translate([num? tx, num? ty]) => $target.$call<OhosMatrix2D>('translate', [tx ?? ohosOmitted, ty ?? ohosOmitted]);
  /// Adds the scaling effect of the X and Y axes to the current matrix.
  ///
  /// - `sx` — X-axis scaling effect
  /// - `sy` — Y-axis scaling effect
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale(sx?: number, sy?: number): Matrix2D`.
  Future<OhosMatrix2D> scale([num? sx, num? sy]) => $target.$call<OhosMatrix2D>('scale', [sx ?? ohosOmitted, sy ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosMatrix2D].
extension type const OhosMatrix2DClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrix2DClass].
  const OhosMatrix2DClass(OhosTarget $target) : this._($target);
  /// Constructs a 2D change matrix object. The default value is the unit matrix.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosMatrix2D> construct() => $target.$new<OhosMatrix2D>([]);
  /// Constructs a 2D change matrix object. The default value is the unit matrix.
  ///
  /// - `unit` — the unit mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(unit: LengthMetricsUnit)`.
  Future<OhosMatrix2D> construct2(Object? unit) => $target.$new<OhosMatrix2D>([unit]);
}

/// The named SDK exports of `component/matrix2d`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// 2D transformation matrix, supporting rotation, translation, and scaling of the X-axis and Y-axis
  ///
  /// Accesses the SDK members of [OhosMatrix2DClass].
  OhosMatrix2DClass get Matrix2D => OhosMatrix2DClass($target.$child('Matrix2D'));
}

/// Accesses the named exports of `component/matrix2d`.
const exports = OhosExports(OhosTarget.module('component/matrix2d'));

/// Entry point for `component/matrix2d`.
const api = OhosExports(OhosTarget.module('component/matrix2d'));
