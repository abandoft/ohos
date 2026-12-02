// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/shape` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Viewport bounding box.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosViewportRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosViewportRect].
  const OhosViewportRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosViewportRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ViewportRect` record from its named fields for use in SDK calls.
  OhosViewportRect.options({Object? x, Object? y, Object? width, Object? height}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y, if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Viewport X coordinate.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x?: Length`.
  Future<Object?> get x => $target.$getOptional<Object?>('x');
  /// Writes [value] to [x].
  Future<void> setX(Object? value) => $target.$set('x', value);
  /// Viewport Y coordinate.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y?: Length`.
  Future<Object?> get y => $target.$getOptional<Object?>('y');
  /// Writes [value] to [y].
  Future<void> setY(Object? value) => $target.$set('y', value);
  /// Viewport width.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: Length`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Viewport height.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height?: Length`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

/// Provides interfaces for drawing components.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosShapeInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShapeInterface].
  const OhosShapeInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShapeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Use the new function to create Shape.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `new (value?: PixelMap): ShapeAttribute`.
  Future<OhosShapeAttribute> create([Object? value = ohosOmitted]) => $target.$new<OhosShapeAttribute>([value]);
  /// Called when a component is drawn.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: PixelMap): ShapeAttribute`.
  Future<OhosShapeAttribute> invoke(Object? value) => $target.$apply<OhosShapeAttribute>([value]);
  /// Called when a component is drawn.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): ShapeAttribute`.
  Future<OhosShapeAttribute> invoke2() => $target.$apply<OhosShapeAttribute>([]);
}

/// Dart binding for `ShapeAttribute` in `component/shape`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosShapeAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShapeAttribute].
  const OhosShapeAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShapeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Viewport of shape
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `viewPort(value: ViewportRect): ShapeAttribute`.
  Future<OhosShapeAttribute> viewPort(OhosViewportRect value) => $target.$call<OhosShapeAttribute>('viewPort', [value]);
  /// Called when the border color is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stroke(value: ResourceColor): ShapeAttribute`.
  Future<OhosShapeAttribute> stroke(Object? value) => $target.$call<OhosShapeAttribute>('stroke', [value]);
  /// Called when the fill color is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fill(value: ResourceColor): ShapeAttribute`.
  Future<OhosShapeAttribute> fill(Object? value) => $target.$call<OhosShapeAttribute>('fill', [value]);
  /// Called when the offset of the starting point of border drawing is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeDashOffset(value: Length): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeDashOffset(Object? value) => $target.$call<OhosShapeAttribute>('strokeDashOffset', [value]);
  /// Called when the gap of the border is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeDashArray(value: Array<any>): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeDashArray(List<Object?> value) => $target.$call<OhosShapeAttribute>('strokeDashArray', [value]);
  /// Called when the path endpoint drawing style is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeLineCap(value: LineCapStyle): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeLineCap(num value) => $target.$call<OhosShapeAttribute>('strokeLineCap', [value]);
  /// Called when the border corner drawing style is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeLineJoin(value: LineJoinStyle): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeLineJoin(num value) => $target.$call<OhosShapeAttribute>('strokeLineJoin', [value]);
  /// Called when the limit value for drawing acute angles as oblique angles is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeMiterLimit(value: Length): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeMiterLimit(Object? value) => $target.$call<OhosShapeAttribute>('strokeMiterLimit', [value]);
  /// Called when the opacity of the border is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeOpacity(value: number | string | Resource): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeOpacity(Object? value) => $target.$call<OhosShapeAttribute>('strokeOpacity', [value]);
  /// Called when the transparency of the fill area is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fillOpacity(value: number | string | Resource): ShapeAttribute`.
  Future<OhosShapeAttribute> fillOpacity(Object? value) => $target.$call<OhosShapeAttribute>('fillOpacity', [value]);
  /// Called when the width of the border is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth(value: Length): ShapeAttribute`.
  Future<OhosShapeAttribute> strokeWidth(Object? value) => $target.$call<OhosShapeAttribute>('strokeWidth', [value]);
  /// Called when setting whether anti aliasing is on.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `antiAlias(value: boolean): ShapeAttribute`.
  Future<OhosShapeAttribute> antiAlias(bool value) => $target.$call<OhosShapeAttribute>('antiAlias', [value]);
  /// Called when shape mesh.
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
  /// ArkTS: `mesh(value: Array<any>, column: number, row: number): ShapeAttribute`.
  Future<OhosShapeAttribute> mesh(List<Object?> value, num column, num row) => $target.$call<OhosShapeAttribute>('mesh', [value, column, row]);
}

/// Accesses the constructor and static members of [OhosShapeAttribute].
extension type const OhosShapeAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShapeAttributeClass].
  const OhosShapeAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ShapeAttribute` instance with its default constructor.
  Future<OhosShapeAttribute> construct() => $target.$new<OhosShapeAttribute>([]);
}

/// The named SDK exports of `component/shape`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses the SDK members of [OhosShapeAttributeClass].
  OhosShapeAttributeClass get ShapeAttribute => OhosShapeAttributeClass($target.$child('ShapeAttribute'));
  /// Defines Shape Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Shape: ShapeInterface`.
  Future<OhosTarget> get Shape => $target.$get<OhosTarget>('Shape');
  /// Prepares the ArkUI `Shape` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ShapeView([Map<String, Object?> options = const {}]) => $target.$child('Shape').$view(options);
  /// Defines Shape Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ShapeInstance: ShapeAttribute`.
  Future<OhosShapeAttribute> get ShapeInstance => $target.$get<OhosShapeAttribute>('ShapeInstance');
}

/// Accesses the named exports of `component/shape`.
const exports = OhosExports(OhosTarget.module('component/shape'));

/// Entry point for `component/shape`.
const api = OhosExports(OhosTarget.module('component/shape'));
