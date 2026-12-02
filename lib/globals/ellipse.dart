// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/ellipse` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Ellipse constructor options.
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
extension type const OhosEllipseOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEllipseOptions].
  const OhosEllipseOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEllipseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EllipseOptions` record from its named fields for use in SDK calls.
  OhosEllipseOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Set width.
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
  /// Set height.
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

/// Ellipse drawing.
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
extension type const OhosEllipseInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEllipseInterface].
  const OhosEllipseInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEllipseInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// use new function to set the value.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — ellipse options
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
  /// ArkTS: `new (options?: EllipseOptions): EllipseAttribute`.
  Future<OhosEllipseAttribute> create([OhosEllipseOptions? options]) => $target.$new<OhosEllipseAttribute>([options ?? ohosOmitted]);
  /// Set the value.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — ellipse options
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
  /// ArkTS: `(options?: EllipseOptions): EllipseAttribute`.
  Future<OhosEllipseAttribute> invoke([OhosEllipseOptions? options]) => $target.$apply<OhosEllipseAttribute>([options ?? ohosOmitted]);
}

/// Dart binding for `EllipseAttribute` in `component/ellipse`.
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
extension type const OhosEllipseAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEllipseAttribute].
  const OhosEllipseAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEllipseAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonShapeMethod] on this value.
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
}

/// Accesses the constructor and static members of [OhosEllipseAttribute].
extension type const OhosEllipseAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEllipseAttributeClass].
  const OhosEllipseAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `EllipseAttribute` instance with its default constructor.
  Future<OhosEllipseAttribute> construct() => $target.$new<OhosEllipseAttribute>([]);
}

/// The named SDK exports of `component/ellipse`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses the SDK members of [OhosEllipseAttributeClass].
  OhosEllipseAttributeClass get EllipseAttribute => OhosEllipseAttributeClass($target.$child('EllipseAttribute'));
  /// Defines Ellipse Component.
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
  /// ArkTS: `Ellipse: EllipseInterface`.
  Future<OhosTarget> get Ellipse => $target.$get<OhosTarget>('Ellipse');
  /// Prepares the ArkUI `Ellipse` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> EllipseView([Map<String, Object?> options = const {}]) => $target.$child('Ellipse').$view(options);
  /// Defines Ellipse Component instance.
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
  /// ArkTS: `EllipseInstance: EllipseAttribute`.
  Future<OhosEllipseAttribute> get EllipseInstance => $target.$get<OhosEllipseAttribute>('EllipseInstance');
}

/// Accesses the named exports of `component/ellipse`.
const exports = OhosExports(OhosTarget.module('component/ellipse'));

/// Entry point for `component/ellipse`.
const api = OhosExports(OhosTarget.module('component/ellipse'));
