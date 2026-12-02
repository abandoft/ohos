// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/hyperlink` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the hyperlink interface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosHyperlinkInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHyperlinkInterface].
  const OhosHyperlinkInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHyperlinkInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return to get Hyperlink.
  /// adress: Web page redirected by the hyperlink component.
  /// content: Hyperlinks in the hyperlink component display text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(address: string | Resource, content?: string | Resource): HyperlinkAttribute`.
  Future<OhosHyperlinkAttribute> invoke(Object? address, [Object? content = ohosOmitted]) => $target.$apply<OhosHyperlinkAttribute>([address, content]);
}

/// Defines the hyperlink attribute functions
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosHyperlinkAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHyperlinkAttribute].
  const OhosHyperlinkAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHyperlinkAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Set Color
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color(value: Color | number | string | Resource): HyperlinkAttribute`.
  Future<OhosHyperlinkAttribute> color(Object? value) => $target.$call<OhosHyperlinkAttribute>('color', [value]);
}

/// Accesses the constructor and static members of [OhosHyperlinkAttribute].
extension type const OhosHyperlinkAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHyperlinkAttributeClass].
  const OhosHyperlinkAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `HyperlinkAttribute` instance with its default constructor.
  Future<OhosHyperlinkAttribute> construct() => $target.$new<OhosHyperlinkAttribute>([]);
}

/// The named SDK exports of `component/hyperlink`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the hyperlink attribute functions
  ///
  /// Accesses the SDK members of [OhosHyperlinkAttributeClass].
  OhosHyperlinkAttributeClass get HyperlinkAttribute => OhosHyperlinkAttributeClass($target.$child('HyperlinkAttribute'));
  /// Defines Hyperlink Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Hyperlink: HyperlinkInterface`.
  Future<OhosTarget> get Hyperlink => $target.$get<OhosTarget>('Hyperlink');
  /// Prepares the ArkUI `Hyperlink` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> HyperlinkView([Map<String, Object?> options = const {}]) => $target.$child('Hyperlink').$view(options);
}

/// Accesses the named exports of `component/hyperlink`.
const exports = OhosExports(OhosTarget.module('component/hyperlink'));

/// Entry point for `component/hyperlink`.
const api = OhosExports(OhosTarget.module('component/hyperlink'));
