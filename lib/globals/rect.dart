// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/rect` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Define options used to construct a rectangle.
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
extension type const OhosRectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectOptions].
  const OhosRectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RectOptions` record from its named fields for use in SDK calls.
  OhosRectOptions.options({Object? width, Object? height, Object? radius}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height, if (radius != null) 'radius': radius}));
  /// Rectangle width.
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
  /// Rectangle height.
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
  /// Corner radius of the rectangle.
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
  /// ArkTS: `radius?: Length | Array<any>`.
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
}

/// Define options used to construct a rectangle with rounded corners.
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
extension type const OhosRoundedRectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRoundedRectOptions].
  const OhosRoundedRectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRoundedRectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RoundedRectOptions` record from its named fields for use in SDK calls.
  OhosRoundedRectOptions.options({Object? width, Object? height, Object? radiusWidth, Object? radiusHeight}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height, if (radiusWidth != null) 'radiusWidth': radiusWidth, if (radiusHeight != null) 'radiusHeight': radiusHeight}));
  /// Rectangle width.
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
  /// Rectangle height.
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
  /// Width of the corner radius.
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
  /// ArkTS: `radiusWidth?: Length`.
  Future<Object?> get radiusWidth => $target.$getOptional<Object?>('radiusWidth');
  /// Writes [value] to [radiusWidth].
  Future<void> setRadiusWidth(Object? value) => $target.$set('radiusWidth', value);
  /// Height of the corner radius.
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
  /// ArkTS: `radiusHeight?: Length`.
  Future<Object?> get radiusHeight => $target.$getOptional<Object?>('radiusHeight');
  /// Writes [value] to [radiusHeight].
  Future<void> setRadiusHeight(Object? value) => $target.$set('radiusHeight', value);
}

/// Provides an interface for drawing rectangles.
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
extension type const OhosRectInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectInterface].
  const OhosRectInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Use new function to create Rect.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Rect options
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
  /// ArkTS: `new (options?: RectOptions | RoundedRectOptions): RectAttribute`.
  Future<OhosRectAttribute> create([Object? options = ohosOmitted]) => $target.$new<OhosRectAttribute>([options]);
  /// Called when a rectangle is created.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Rect options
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
  /// ArkTS: `(options?: RectOptions | RoundedRectOptions): RectAttribute`.
  Future<OhosRectAttribute> invoke([Object? options = ohosOmitted]) => $target.$apply<OhosRectAttribute>([options]);
}

/// rect attribute declaration.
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
extension type const OhosRectAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectAttribute].
  const OhosRectAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonShapeMethod] on this value.
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// Called when the fillet width is set.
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
  /// ArkTS: `radiusWidth(value: Length): RectAttribute`.
  Future<OhosRectAttribute> radiusWidth(Object? value) => $target.$call<OhosRectAttribute>('radiusWidth', [value]);
  /// Called when the fillet height is set.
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
  /// ArkTS: `radiusHeight(value: Length): RectAttribute`.
  Future<OhosRectAttribute> radiusHeight(Object? value) => $target.$call<OhosRectAttribute>('radiusHeight', [value]);
  /// Called when the fillet size is set.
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
  /// ArkTS: `radius(value: Length | Array<any>): RectAttribute`.
  Future<OhosRectAttribute> radius(Object? value) => $target.$call<OhosRectAttribute>('radius', [value]);
}

/// Accesses the constructor and static members of [OhosRectAttribute].
extension type const OhosRectAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectAttributeClass].
  const OhosRectAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RectAttribute` instance with its default constructor.
  Future<OhosRectAttribute> construct() => $target.$new<OhosRectAttribute>([]);
}

/// The named SDK exports of `component/rect`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// rect attribute declaration.
  ///
  /// Accesses the SDK members of [OhosRectAttributeClass].
  OhosRectAttributeClass get RectAttribute => OhosRectAttributeClass($target.$child('RectAttribute'));
  /// Defines Rect Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Rect: RectInterface`.
  Future<OhosTarget> get Rect => $target.$get<OhosTarget>('Rect');
  /// Prepares the ArkUI `Rect` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> RectView([Map<String, Object?> options = const {}]) => $target.$child('Rect').$view(options);
  /// Rect attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `RectInStance: RectAttribute`.
  Future<OhosRectAttribute> get RectInStance => $target.$get<OhosRectAttribute>('RectInStance');
  /// Rect attribute.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `RectInstance: RectAttribute`.
  Future<OhosRectAttribute> get RectInstance => $target.$get<OhosRectAttribute>('RectInstance');
}

/// Accesses the named exports of `component/rect`.
const exports = OhosExports(OhosTarget.module('component/rect'));

/// Entry point for `component/rect`.
const api = OhosExports(OhosTarget.module('component/rect'));
