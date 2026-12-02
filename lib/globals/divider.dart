// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/divider` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides a divider component to separate different content blocks/content elements.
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
extension type const OhosDividerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDividerInterface].
  const OhosDividerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDividerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return Divider.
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
  /// ArkTS: `(): DividerAttribute`.
  Future<OhosDividerAttribute> invoke() => $target.$apply<OhosDividerAttribute>([]);
}

/// Defines the Divider attribute functions.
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
extension type const OhosDividerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDividerAttribute].
  const OhosDividerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDividerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Indicates whether to use a horizontal splitter or a vertical splitter.
  /// The options are as follows: false: horizontal splitter; true: vertical splitter.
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
  /// ArkTS: `vertical(value: boolean): DividerAttribute`.
  Future<OhosDividerAttribute> vertical(bool value) => $target.$call<OhosDividerAttribute>('vertical', [value]);
  /// Sets the color of the dividing line.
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
  /// ArkTS: `color(value: ResourceColor): DividerAttribute`.
  Future<OhosDividerAttribute> color(Object? value) => $target.$call<OhosDividerAttribute>('color', [value]);
  /// Sets the width of the dividing line.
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
  /// ArkTS: `strokeWidth(value: number | string): DividerAttribute`.
  Future<OhosDividerAttribute> strokeWidth(Object? value) => $target.$call<OhosDividerAttribute>('strokeWidth', [value]);
  /// Sets the end style of the dividing line. The default value is Butt.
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
  /// ArkTS: `lineCap(value: LineCapStyle): DividerAttribute`.
  Future<OhosDividerAttribute> lineCap(num value) => $target.$call<OhosDividerAttribute>('lineCap', [value]);
}

/// Accesses the constructor and static members of [OhosDividerAttribute].
extension type const OhosDividerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDividerAttributeClass].
  const OhosDividerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `DividerAttribute` instance with its default constructor.
  Future<OhosDividerAttribute> construct() => $target.$new<OhosDividerAttribute>([]);
}

/// The named SDK exports of `component/divider`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the Divider attribute functions.
  ///
  /// Accesses the SDK members of [OhosDividerAttributeClass].
  OhosDividerAttributeClass get DividerAttribute => OhosDividerAttributeClass($target.$child('DividerAttribute'));
  /// Defines Divider Component.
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
  /// ArkTS: `Divider: DividerInterface`.
  Future<OhosTarget> get Divider => $target.$get<OhosTarget>('Divider');
  /// Prepares the ArkUI `Divider` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> DividerView([Map<String, Object?> options = const {}]) => $target.$child('Divider').$view(options);
  /// Defines Divider Component instance.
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
  /// ArkTS: `DividerInstance: DividerAttribute`.
  Future<OhosDividerAttribute> get DividerInstance => $target.$get<OhosDividerAttribute>('DividerInstance');
}

/// Accesses the named exports of `component/divider`.
const exports = OhosExports(OhosTarget.module('component/divider'));

/// Entry point for `component/divider`.
const api = OhosExports(OhosTarget.module('component/divider'));
