// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.componentUtils` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides functionality for component coordinates and sizes.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosComponentUtils._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentUtils].
  const OhosComponentUtils(OhosTarget $target) : this._($target);
  /// Provide the ability to obtain the coordinates and size of component drawing areas.
  ///
  /// - `id` — component id.
  ///
  /// Returns: the object of ComponentInfo.
  ///
  /// SDK errors:
  /// - 100001 - UI execution context not found.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.ComponentUtils#getRectangleById
  ///
  /// ArkTS: `function getRectangleById(id: string): ComponentInfo`.
  Future<OhosComponentInfo> getRectangleById(String id) => $target.$call<OhosComponentInfo>('getRectangleById', [id]);
}

/// Component information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosComponentInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentInfo].
  const OhosComponentInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ComponentInfo` record from its named fields for use in SDK calls.
  OhosComponentInfo.options({required OhosSize size, required OhosOffset localOffset, required OhosOffset windowOffset, required OhosOffset screenOffset, required OhosTranslateResult translate, required OhosScaleResult scale, required OhosRotateResult rotate, required List<Object?> transform}) : this(OhosTarget.record({'size': size, 'localOffset': localOffset, 'windowOffset': windowOffset, 'screenOffset': screenOffset, 'translate': translate, 'scale': scale, 'rotate': rotate, 'transform': transform}));
  /// component size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  /// Obtain attribute information relative to the local.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `localOffset: Offset`.
  Future<OhosOffset> get localOffset => $target.$get<OhosOffset>('localOffset');
  /// Writes [value] to [localOffset].
  Future<void> setLocalOffset(OhosOffset value) => $target.$set('localOffset', value);
  /// Obtain attribute information relative to the window.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `windowOffset: Offset`.
  Future<OhosOffset> get windowOffset => $target.$get<OhosOffset>('windowOffset');
  /// Writes [value] to [windowOffset].
  Future<void> setWindowOffset(OhosOffset value) => $target.$set('windowOffset', value);
  /// Obtain attribute information relative to the screen.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `screenOffset: Offset`.
  Future<OhosOffset> get screenOffset => $target.$get<OhosOffset>('screenOffset');
  /// Writes [value] to [screenOffset].
  Future<void> setScreenOffset(OhosOffset value) => $target.$set('screenOffset', value);
  /// Obtain attribute information for translation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `translate: TranslateResult`.
  Future<OhosTranslateResult> get translate => $target.$get<OhosTranslateResult>('translate');
  /// Writes [value] to [translate].
  Future<void> setTranslate(OhosTranslateResult value) => $target.$set('translate', value);
  /// Obtain attribute information for scale.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale: ScaleResult`.
  Future<OhosScaleResult> get scale => $target.$get<OhosScaleResult>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(OhosScaleResult value) => $target.$set('scale', value);
  /// Obtain attribute information for rotate.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotate: RotateResult`.
  Future<OhosRotateResult> get rotate => $target.$get<OhosRotateResult>('rotate');
  /// Writes [value] to [rotate].
  Future<void> setRotate(OhosRotateResult value) => $target.$set('rotate', value);
  /// Obtain attribute information of the transformation matrix.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `transform: Matrix4Result`.
  Future<List<Object?>> get transform => $target.$get<List<Object?>>('transform');
  /// Writes [value] to [transform].
  Future<void> setTransform(List<Object?> value) => $target.$set('transform', value);
}

/// Defines the size property.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSize].
  const OhosSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Size` record from its named fields for use in SDK calls.
  OhosSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  /// Defines the width property.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Defines the height property.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Defines the offset property.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosOffset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffset].
  const OhosOffset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Offset` record from its named fields for use in SDK calls.
  OhosOffset.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Coordinate x of the Position.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Coordinate y of the Position.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Translation Result
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosTranslateResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTranslateResult].
  const OhosTranslateResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTranslateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TranslateResult` record from its named fields for use in SDK calls.
  OhosTranslateResult.options({required num x, required num y, required num z}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z}));
  /// Indicates the translation distance of the x-axis, in vp.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Indicates the translation distance of the y-axis, in vp.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Indicates the translation distance of the z-axis, in vp.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Scale Result
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosScaleResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleResult].
  const OhosScaleResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScaleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScaleResult` record from its named fields for use in SDK calls.
  OhosScaleResult.options({required num x, required num y, required num z, required num centerX, required num centerY}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'centerX': centerX, 'centerY': centerY}));
  /// Zoom factor of the x-axis.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Zoom factor of the y-axis.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Zoom factor of the z-axis.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
  /// Transform the x-axis coordinate of the center point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `centerX: number`.
  Future<num> get centerX => $target.$get<num>('centerX');
  /// Writes [value] to [centerX].
  Future<void> setCenterX(num value) => $target.$set('centerX', value);
  /// Transform the y-axis coordinate of the center point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `centerY: number`.
  Future<num> get centerY => $target.$get<num>('centerY');
  /// Writes [value] to [centerY].
  Future<void> setCenterY(num value) => $target.$set('centerY', value);
}

/// Rotation Result.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosRotateResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotateResult].
  const OhosRotateResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RotateResult` record from its named fields for use in SDK calls.
  OhosRotateResult.options({required num x, required num y, required num z, required num centerX, required num centerY, required num angle}) : this(OhosTarget.record({'x': x, 'y': y, 'z': z, 'centerX': centerX, 'centerY': centerY, 'angle': angle}));
  /// Axis of rotation vector x coordinate.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Axis of rotation vector y coordinate.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Axis of rotation vector z coordinate.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
  /// Transform the x-axis coordinate of the center point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `centerX: number`.
  Future<num> get centerX => $target.$get<num>('centerX');
  /// Writes [value] to [centerX].
  Future<void> setCenterX(num value) => $target.$set('centerX', value);
  /// Transform the y-axis coordinate of the center point.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `centerY: number`.
  Future<num> get centerY => $target.$get<num>('centerY');
  /// Writes [value] to [centerY].
  Future<void> setCenterY(num value) => $target.$set('centerY', value);
  /// Rotation angle.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `angle: number`.
  Future<num> get angle => $target.$get<num>('angle');
  /// Writes [value] to [angle].
  Future<void> setAngle(num value) => $target.$set('angle', value);
}

/// The matrix is column-first fourth-order matrix.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type Matrix4Result = [ number, number, number, number, number, number, number, number, number, number, number, number, number, number, number, number ]`.
typedef OhosMatrix4Result = List<Object?>;

/// The named SDK exports of `@ohos.arkui.componentUtils`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.arkui.componentUtils`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.componentUtils'));

/// Entry point for `@ohos.arkui.componentUtils`.
const api = OhosComponentUtils(OhosTarget.module('@ohos.arkui.componentUtils', ['default']));
