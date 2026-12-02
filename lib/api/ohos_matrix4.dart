// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.matrix4` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Used to do matrix operations
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMatrix4._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrix4].
  const OhosMatrix4(OhosTarget $target) : this._($target);
  /// Matrix constructor, which is used to create a 4 x 4 matrix with the input parameters. Column-major order is used.
  ///
  /// - `options` — A number array whose length is 16 (4 x 4). For details, see **4 x 4 matrix description**.
  ///
  /// Value range of each number: (-∞, +∞).
  ///
  /// Default value:
  ///
  /// &#91;1, 0, 0, 0,
  ///
  /// 0, 1, 0, 0,
  ///
  /// 0, 0, 1, 0,
  ///
  /// 0, 0, 0, 1&#93;.
  /// Fourth-order matrix notes:
  /// m00 { number } -Scaling value of the x-axis. The default value is **1** for the identity matrix.
  /// m01 { number } -The second value, which is affected by the rotation or tilt of the x, y, and z axes.
  /// m02 { number } -The third value, which is affected by the rotation of the x, y, and z axes.
  /// m03 { number } -The fourth value, which is affected by perspective projection.
  /// m10 { number } -The fifth value, which is affected by the rotation or tilt of the x, y, and z axes.
  /// m11 { number } -Scaling value of the y-axis. The default value is **1** for the identity matrix.
  /// m12 { number } -The seventh value, which is affected by the rotation of the x, y, and z axes.
  /// m13 { number } -The eighth value, which is affected by perspective projection.
  /// m20 { number } -The ninth value, which is affected by the rotation of the x, y, and z axes.
  /// m21 { number } -The tenth value, which is affected by the rotation of the x, y, and z axes.
  /// m22 { number } -Scaling value of the z-axis. The default value is **1** for the identity matrix.
  /// m23 { number } -The 12th value, which is affected by perspective projection.
  /// m30 { number } -Translation value of the x-axis, in px. The default value is **0** for the identity matrix.
  /// m31 { number } -Translation value of the y-axis, in px. The default value is **0** for the identity matrix.
  /// m32 { number } -Translation value of the z-axis, in px. The default value is **0** for the identity matrix.
  /// m33 { number } -Valid in homogeneous coordinates, presenting the perspective projection effect.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function init(options: [ number, number, number, number, number, number, number, number, number, number, number, number, number, number, number, number ]): Matrix4Transit`.
  Future<OhosMatrix4Transit> init(List<Object?> options) => $target.$call<OhosMatrix4Transit>('init', [options]);
  /// Constructs an identity matrix.
  ///
  /// Returns: Identity matrix object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function identity(): Matrix4Transit`.
  Future<OhosMatrix4Transit> identity() => $target.$call<OhosMatrix4Transit>('identity', []);
  /// Copy function of Matrix, which can copy a copy of the current matrix object.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function copy(): Matrix4Transit`.
  Future<OhosMatrix4Transit> copy() => $target.$call<OhosMatrix4Transit>('copy', []);
  /// The inverse function of Matrix returns an inverse matrix of the current matrix object, that is, the effect is exactly the opposite.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function invert(): Matrix4Transit`.
  Future<OhosMatrix4Transit> invert() => $target.$call<OhosMatrix4Transit>('invert', []);
  /// Matrix superposition function, which can superpose the effects of two matrices to generate a new matrix object.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function combine(options: Matrix4Transit): Matrix4Transit`.
  Future<OhosMatrix4Transit> combine(OhosMatrix4Transit options) => $target.$call<OhosMatrix4Transit>('combine', [options]);
  /// Matrix translation function, which can add the x-axis, Y-axis, or Z-axis translation effect to the current matrix.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function translate(options: TranslateOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> translate(OhosTranslateOption options) => $target.$call<OhosMatrix4Transit>('translate', [options]);
  /// Scaling function of the Matrix, which can add the x-axis, Y-axis, or Z-axis scaling effect to the current matrix.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function scale(options: ScaleOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> scale(OhosScaleOption options) => $target.$call<OhosMatrix4Transit>('scale', [options]);
  /// Rotation function of the Matrix. You can add the x-axis, Y-axis, or Z-axis rotation effect to the current matrix.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function rotate(options: RotateOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> rotate(OhosRotateOption options) => $target.$call<OhosMatrix4Transit>('rotate', [options]);
  /// Matrix coordinate point conversion function, which can apply the current transformation effect to a coordinate point.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function transformPoint(options: [ number, number ]): [ number, number ]`.
  Future<List<Object?>> transformPoint(List<Object?> options) => $target.$call<List<Object?>>('transformPoint', [options]);
}

/// Set translation parameters
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTranslateOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTranslateOption].
  const OhosTranslateOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTranslateOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TranslateOption` record from its named fields for use in SDK calls.
  OhosTranslateOption.options({num? x, num? y, num? z}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (z != null) 'z': z}));
  /// Translation distance along the x-axis.
  ///
  /// Unit: px.
  ///
  /// Default value: **0**.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x?: number`.
  Future<num?> get x => $target.$getOptional<num?>('x');
  /// Writes [value] to [x].
  Future<void> setX(num? value) => $target.$set('x', value);
  /// Translation distance along the y-axis.
  ///
  /// Unit: px.
  ///
  /// Default value: **0**.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y?: number`.
  Future<num?> get y => $target.$getOptional<num?>('y');
  /// Writes [value] to [y].
  Future<void> setY(num? value) => $target.$set('y', value);
  /// Translation distance along the z-axis.
  ///
  /// Unit: px.
  ///
  /// Default value: **0**.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `z?: number`.
  Future<num?> get z => $target.$getOptional<num?>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num? value) => $target.$set('z', value);
}

/// Set scaling parameters
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosScaleOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleOption].
  const OhosScaleOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScaleOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScaleOption` record from its named fields for use in SDK calls.
  OhosScaleOption.options({num? x, num? y, num? z, num? centerX, num? centerY}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (z != null) 'z': z, if (centerX != null) 'centerX': centerX, if (centerY != null) 'centerY': centerY}));
  /// Scaling multiple along the x-axis. x &gt; 1: The image is scaled up along the x-axis.
  ///
  /// 0 &lt; x &lt; 1: The image is scaled down along the x-axis.
  ///
  /// x &lt; 0: The image is scaled in the reverse direction of the x-axis.
  ///
  /// Default value: **1**.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x?: number`.
  Future<num?> get x => $target.$getOptional<num?>('x');
  /// Writes [value] to [x].
  Future<void> setX(num? value) => $target.$set('x', value);
  /// Scaling multiple along the y-axis. y &gt; 1: The image is scaled up along the y-axis.
  ///
  /// 0 &lt; y &lt; 1: The image is scaled down along the y-axis.
  ///
  /// y &lt; 0: The image is scaled in the reverse direction of the y-axis.
  ///
  /// Default value: **1**.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y?: number`.
  Future<num?> get y => $target.$getOptional<num?>('y');
  /// Writes [value] to [y].
  Future<void> setY(num? value) => $target.$set('y', value);
  /// Scaling multiple along the z-axis. z &gt; 1: The image is scaled up along the z-axis.
  ///
  /// 0 &lt; z &lt; 1: The image is scaled down along the z-axis.
  ///
  /// z &lt; 0: The image is scaled in the reverse direction of the z-axis.
  ///
  /// Default value: **1**.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `z?: number`.
  Future<num?> get z => $target.$getOptional<num?>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num? value) => $target.$set('z', value);
  /// X coordinate of the center point.
  ///
  /// Unit: px.
  ///
  /// Default value: X-coordinate of the component center.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `centerX?: number`.
  Future<num?> get centerX => $target.$getOptional<num?>('centerX');
  /// Writes [value] to [centerX].
  Future<void> setCenterX(num? value) => $target.$set('centerX', value);
  /// Y coordinate of the center point.
  ///
  /// Unit: px.
  ///
  /// Default value: Y-coordinate of the component center.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `centerY?: number`.
  Future<num?> get centerY => $target.$getOptional<num?>('centerY');
  /// Writes [value] to [centerY].
  Future<void> setCenterY(num? value) => $target.$set('centerY', value);
}

/// Set Rotation Parameters.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRotateOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotateOption].
  const OhosRotateOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotateOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RotateOption` record from its named fields for use in SDK calls.
  OhosRotateOption.options({num? x, num? y, num? z, num? centerX, num? centerY, num? angle}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (z != null) 'z': z, if (centerX != null) 'centerX': centerX, if (centerY != null) 'centerY': centerY, if (angle != null) 'angle': angle}));
  /// X coordinate of the rotation axis vector.
  ///
  /// Default value: **0**.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x?: number`.
  Future<num?> get x => $target.$getOptional<num?>('x');
  /// Writes [value] to [x].
  Future<void> setX(num? value) => $target.$set('x', value);
  /// Y coordinate of the rotation axis vector.
  ///
  /// Default value: **0**.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y?: number`.
  Future<num?> get y => $target.$getOptional<num?>('y');
  /// Writes [value] to [y].
  Future<void> setY(num? value) => $target.$set('y', value);
  /// Z coordinate of the rotation axis vector.
  ///
  /// Default value: **0**.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// **NOTE**
  ///
  /// The rotation axis vector is valid only when at least one of **x**, **y**, and **z** is not 0.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `z?: number`.
  Future<num?> get z => $target.$getOptional<num?>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num? value) => $target.$set('z', value);
  /// Additional x-axis offset of the transformation center relative to the component's anchor.
  ///
  /// Unit: px.
  ///
  /// Default value: **0**.
  ///
  /// **NOTE**:
  ///
  /// The value **0** indicates that the transformation center coincides with the component's x-axis anchor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `centerX?: number`.
  Future<num?> get centerX => $target.$getOptional<num?>('centerX');
  /// Writes [value] to [centerX].
  Future<void> setCenterX(num? value) => $target.$set('centerX', value);
  /// Additional y-axis offset of the transformation center relative to the component's anchor.
  ///
  /// Unit: px.
  ///
  /// Default value: **0**.
  ///
  /// **NOTE**
  ///
  /// The value **0** indicates that the transformation center coincides with the component's y-axis anchor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `centerY?: number`.
  Future<num?> get centerY => $target.$getOptional<num?>('centerY');
  /// Writes [value] to [centerY].
  Future<void> setCenterY(num? value) => $target.$set('centerY', value);
  /// Rotation angle.
  ///
  /// Default value: **0**.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `angle?: number`.
  Future<num?> get angle => $target.$getOptional<num?>('angle');
  /// Writes [value] to [angle].
  Future<void> setAngle(num? value) => $target.$set('angle', value);
}

/// Set poly to poly point.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoint].
  const OhosPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Point` record from its named fields for use in SDK calls.
  OhosPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Point x.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Point y.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Set poly to poly point options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPolyToPolyOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolyToPolyOptions].
  const OhosPolyToPolyOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolyToPolyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PolyToPolyOptions` record from its named fields for use in SDK calls.
  OhosPolyToPolyOptions.options({required List<OhosPoint> src, num? srcIndex, required List<OhosPoint> dst, num? dstIndex, num? pointCount}) : this(OhosTarget.record({'src': src, if (srcIndex != null) 'srcIndex': srcIndex, 'dst': dst, if (dstIndex != null) 'dstIndex': dstIndex, if (pointCount != null) 'pointCount': pointCount}));
  /// Array of point coordinates for the source polygon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `src: Array<Point>`.
  Future<List<OhosPoint>> get src => $target.$get<List<OhosPoint>>('src', (v) => (v as List).map((item) => item as OhosPoint).toList());
  /// Writes [value] to [src].
  Future<void> setSrc(List<OhosPoint> value) => $target.$set('src', value);
  /// Start point index of the source polygon, which defaults to 0.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `srcIndex?: number`.
  Future<num?> get srcIndex => $target.$getOptional<num?>('srcIndex');
  /// Writes [value] to [srcIndex].
  Future<void> setSrcIndex(num? value) => $target.$set('srcIndex', value);
  /// Array of point coordinates for the target polygon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dst: Array<Point>`.
  Future<List<OhosPoint>> get dst => $target.$get<List<OhosPoint>>('dst', (v) => (v as List).map((item) => item as OhosPoint).toList());
  /// Writes [value] to [dst].
  Future<void> setDst(List<OhosPoint> value) => $target.$set('dst', value);
  /// Start index of the target polygon, which defaults to 0.
  ///
  /// Available since API 12.
  ///
  /// Default: src.Length/2
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dstIndex?: number`.
  Future<num?> get dstIndex => $target.$getOptional<num?>('dstIndex');
  /// Writes [value] to [dstIndex].
  Future<void> setDstIndex(num? value) => $target.$set('dstIndex', value);
  /// The number of points to be used.
  /// If it is 0, it returns the identity matrix.
  /// If it is 1, it returns a translation matrix that changed before two points.
  /// If it is 2-4, it returns a transformation matrix.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pointCount?: number`.
  Future<num?> get pointCount => $target.$getOptional<num?>('pointCount');
  /// Writes [value] to [pointCount].
  Future<void> setPointCount(num? value) => $target.$set('pointCount', value);
}

/// Matrix4Transit.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMatrix4Transit._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatrix4Transit].
  const OhosMatrix4Transit(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMatrix4Transit.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Copy function of Matrix, which can copy a copy of the current matrix object.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copy(): Matrix4Transit`.
  Future<OhosMatrix4Transit> copy() => $target.$call<OhosMatrix4Transit>('copy', []);
  /// The inverse function of Matrix returns an inverse matrix of the current matrix object, that is, the effect is exactly the opposite.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `invert(): Matrix4Transit`.
  Future<OhosMatrix4Transit> invert() => $target.$call<OhosMatrix4Transit>('invert', []);
  /// Matrix superposition function, which can superpose the effects of two matrices to generate a new matrix object.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `combine(options: Matrix4Transit): Matrix4Transit`.
  Future<OhosMatrix4Transit> combine(OhosMatrix4Transit options) => $target.$call<OhosMatrix4Transit>('combine', [options]);
  /// Matrix translation function, which can add the x-axis, Y-axis, or Z-axis translation effect to the current matrix.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `translate(options: TranslateOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> translate(OhosTranslateOption options) => $target.$call<OhosMatrix4Transit>('translate', [options]);
  /// Scaling function of the Matrix, which can add the x-axis, Y-axis, or Z-axis scaling effect to the current matrix.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale(options: ScaleOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> scale(OhosScaleOption options) => $target.$call<OhosMatrix4Transit>('scale', [options]);
  /// Skew function of the Matrix, which can add the x-axis, y-axis skew effect to the current matrix.
  /// Skew function takes a generic point with coordinates (x0, y0, z0) to the point (x0 + x*y0, y0 + y*x0, z0),
  /// where x, y are fixed parameters, called the shear factors.
  ///
  /// - `x` — the shear factor of x-axis.
  /// - `y` — the shear factor of y-axis.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `skew(x: number, y: number): Matrix4Transit`.
  Future<OhosMatrix4Transit> skew(num x, num y) => $target.$call<OhosMatrix4Transit>('skew', [x, y]);
  /// Rotation function of the Matrix. You can add the x-axis, Y-axis, or Z-axis rotation effect to the current matrix.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotate(options: RotateOption): Matrix4Transit`.
  Future<OhosMatrix4Transit> rotate(OhosRotateOption options) => $target.$call<OhosMatrix4Transit>('rotate', [options]);
  /// Matrix coordinate point conversion function, which can apply the current transformation effect to a coordinate point.
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `transformPoint(options: [ number, number ]): [ number, number ]`.
  Future<List<Object?>> transformPoint(List<Object?> options) => $target.$call<List<Object?>>('transformPoint', [options]);
  /// Sets matrix to map src to dst.
  ///
  /// - `options` — polyToPoly options
  ///
  /// Returns: Return to Matrix4Transit
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setPolyToPoly(options: PolyToPolyOptions): Matrix4Transit`.
  Future<OhosMatrix4Transit> setPolyToPoly(OhosPolyToPolyOptions options) => $target.$call<OhosMatrix4Transit>('setPolyToPoly', [options]);
}

/// The named SDK exports of `@ohos.matrix4`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.matrix4`.
const exports = OhosExports(OhosTarget.module('@ohos.matrix4'));

/// Entry point for `@ohos.matrix4`.
const api = OhosMatrix4(OhosTarget.module('@ohos.matrix4', ['default']));
