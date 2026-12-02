// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/polygon` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Define options used to construct a polygon.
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
extension type const OhosPolygonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolygonOptions].
  const OhosPolygonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolygonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PolygonOptions` record from its named fields for use in SDK calls.
  OhosPolygonOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Polygon width.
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
  /// Polygon height.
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

/// Provides the polygon drawing interface.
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
extension type const OhosPolygonInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolygonInterface].
  const OhosPolygonInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolygonInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Uses new to create Polygon.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Polygon options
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
  /// ArkTS: `new (options?: PolygonOptions): PolygonAttribute`.
  Future<OhosPolygonAttribute> create([OhosPolygonOptions? options]) => $target.$new<OhosPolygonAttribute>([options ?? ohosOmitted]);
  /// Called when drawing a polygon.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Polygon options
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
  /// ArkTS: `(options?: PolygonOptions): PolygonAttribute`.
  Future<OhosPolygonAttribute> invoke([OhosPolygonOptions? options]) => $target.$apply<OhosPolygonAttribute>([options ?? ohosOmitted]);
}

/// Provides attribute for Polygon.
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
extension type const OhosPolygonAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolygonAttribute].
  const OhosPolygonAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolygonAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonShapeMethod] on this value.
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// Called when the vertex coordinate list of a polygon is set.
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
  /// ArkTS: `points(value: Array<any>): PolygonAttribute`.
  Future<OhosPolygonAttribute> points(List<Object?> value) => $target.$call<OhosPolygonAttribute>('points', [value]);
}

/// Accesses the constructor and static members of [OhosPolygonAttribute].
extension type const OhosPolygonAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolygonAttributeClass].
  const OhosPolygonAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `PolygonAttribute` instance with its default constructor.
  Future<OhosPolygonAttribute> construct() => $target.$new<OhosPolygonAttribute>([]);
}

/// The named SDK exports of `component/polygon`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides attribute for Polygon.
  ///
  /// Accesses the SDK members of [OhosPolygonAttributeClass].
  OhosPolygonAttributeClass get PolygonAttribute => OhosPolygonAttributeClass($target.$child('PolygonAttribute'));
  /// Defines CheckboxGroup Component.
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
  /// ArkTS: `Polygon: PolygonInterface`.
  Future<OhosTarget> get Polygon => $target.$get<OhosTarget>('Polygon');
  /// Prepares the ArkUI `Polygon` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> PolygonView([Map<String, Object?> options = const {}]) => $target.$child('Polygon').$view(options);
  /// Defines Polygon Component instance.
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
  /// ArkTS: `PolygonInstance: PolygonAttribute`.
  Future<OhosPolygonAttribute> get PolygonInstance => $target.$get<OhosPolygonAttribute>('PolygonInstance');
}

/// Accesses the named exports of `component/polygon`.
const exports = OhosExports(OhosTarget.module('component/polygon'));

/// Entry point for `component/polygon`.
const api = OhosExports(OhosTarget.module('component/polygon'));
