// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/line` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines Line constructor options.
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
extension type const OhosLineOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineOptions].
  const OhosLineOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LineOptions` record from its named fields for use in SDK calls.
  OhosLineOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Width of the rectangle where the line resides.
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
  /// Height of the rectangle where the line resides.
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

/// Line drawing component.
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
extension type const OhosLineInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineInterface].
  const OhosLineInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLineInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Uses new to create the line.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Line options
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
  /// ArkTS: `new (options?: LineOptions): LineAttribute`.
  Future<OhosLineAttribute> create([OhosLineOptions? options]) => $target.$new<OhosLineAttribute>([options ?? ohosOmitted]);
  /// The return value of the parameter is Line.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Line options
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
  /// ArkTS: `(options?: LineOptions): LineAttribute`.
  Future<OhosLineAttribute> invoke([OhosLineOptions? options]) => $target.$apply<OhosLineAttribute>([options ?? ohosOmitted]);
}

/// inheritance CommonShapeMethod.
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
extension type const OhosLineAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineAttribute].
  const OhosLineAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLineAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonShapeMethod] on this value.
  sdk1.OhosCommonShapeMethod get asCommonShapeMethod => sdk1.OhosCommonShapeMethod($target);
  /// Coordinate of the start point of the line (relative coordinate).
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
  /// ArkTS: `startPoint(value: Array<any>): LineAttribute`.
  Future<OhosLineAttribute> startPoint(List<Object?> value) => $target.$call<OhosLineAttribute>('startPoint', [value]);
  /// Line end coordinates (relative coordinates).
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
  /// ArkTS: `endPoint(value: Array<any>): LineAttribute`.
  Future<OhosLineAttribute> endPoint(List<Object?> value) => $target.$call<OhosLineAttribute>('endPoint', [value]);
}

/// Accesses the constructor and static members of [OhosLineAttribute].
extension type const OhosLineAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineAttributeClass].
  const OhosLineAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `LineAttribute` instance with its default constructor.
  Future<OhosLineAttribute> construct() => $target.$new<OhosLineAttribute>([]);
}

/// The named SDK exports of `component/line`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// inheritance CommonShapeMethod.
  ///
  /// Accesses the SDK members of [OhosLineAttributeClass].
  OhosLineAttributeClass get LineAttribute => OhosLineAttributeClass($target.$child('LineAttribute'));
  /// Defines Line Component.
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
  /// ArkTS: `Line: LineInterface`.
  Future<OhosTarget> get Line => $target.$get<OhosTarget>('Line');
  /// Prepares the ArkUI `Line` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> LineView([Map<String, Object?> options = const {}]) => $target.$child('Line').$view(options);
  /// Defines Line Component instance.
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
  /// ArkTS: `LineInstance: LineAttribute`.
  Future<OhosLineAttribute> get LineInstance => $target.$get<OhosLineAttribute>('LineInstance');
}

/// Accesses the named exports of `component/line`.
const exports = OhosExports(OhosTarget.module('component/line'));

/// Entry point for `component/line`.
const api = OhosExports(OhosTarget.module('component/line'));
