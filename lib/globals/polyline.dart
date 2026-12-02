// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/polyline` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Define options used to construct a polyline.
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
extension type const OhosPolylineOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolylineOptions].
  const OhosPolylineOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolylineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PolylineOptions` record from its named fields for use in SDK calls.
  OhosPolylineOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Polyline width.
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
  /// Polyline height.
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

/// Provides an interface for drawing polylines.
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
extension type const OhosPolylineInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolylineInterface].
  const OhosPolylineInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolylineInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Uses new to create Polyline.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Poly line options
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
  /// ArkTS: `new (options?: PolylineOptions): PolylineAttribute`.
  Future<OhosPolylineAttribute> create([OhosPolylineOptions? options]) => $target.$new<OhosPolylineAttribute>([options ?? ohosOmitted]);
  /// Called when using the draw fold.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Poly line options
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
  /// ArkTS: `(options?: PolylineOptions): PolylineAttribute`.
  Future<OhosPolylineAttribute> invoke([OhosPolylineOptions? options]) => $target.$apply<OhosPolylineAttribute>([options ?? ohosOmitted]);
}

/// Dart binding for `PolylineAttribute` in `component/polyline`.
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
extension type const OhosPolylineAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolylineAttribute].
  const OhosPolylineAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolylineAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonShapeMethod] on this value.
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// Called when the polyline is set to pass through the coordinate point list.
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
  /// ArkTS: `points(value: Array<any>): PolylineAttribute`.
  Future<OhosPolylineAttribute> points(List<Object?> value) => $target.$call<OhosPolylineAttribute>('points', [value]);
}

/// Accesses the constructor and static members of [OhosPolylineAttribute].
extension type const OhosPolylineAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolylineAttributeClass].
  const OhosPolylineAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `PolylineAttribute` instance with its default constructor.
  Future<OhosPolylineAttribute> construct() => $target.$new<OhosPolylineAttribute>([]);
}

/// The named SDK exports of `component/polyline`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses the SDK members of [OhosPolylineAttributeClass].
  OhosPolylineAttributeClass get PolylineAttribute => OhosPolylineAttributeClass($target.$child('PolylineAttribute'));
  /// Defines Polyline Component.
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
  /// ArkTS: `Polyline: PolylineInterface`.
  Future<OhosTarget> get Polyline => $target.$get<OhosTarget>('Polyline');
  /// Prepares the ArkUI `Polyline` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> PolylineView([Map<String, Object?> options = const {}]) => $target.$child('Polyline').$view(options);
  /// Defines Polyline Component instance.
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
  /// ArkTS: `PolylineInstance: PolylineAttribute`.
  Future<OhosPolylineAttribute> get PolylineInstance => $target.$get<OhosPolylineAttribute>('PolylineInstance');
}

/// Accesses the named exports of `component/polyline`.
const exports = OhosExports(OhosTarget.module('component/polyline'));

/// Entry point for `component/polyline`.
const api = OhosExports(OhosTarget.module('component/polyline'));
