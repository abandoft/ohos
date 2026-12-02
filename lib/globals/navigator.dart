// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/navigator` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Route jump.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 13
abstract final class OhosNavigationType {

}

/// Accesses the values of [OhosNavigationType] through its SDK namespace.
extension type const OhosNavigationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationTypeValues].
  const OhosNavigationTypeValues(OhosTarget $target) : this._($target);
  /// Jump to the next page.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  Future<Object?> get Push => $target.$get<Object?>('Push');
  /// Return to the previous page.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  Future<Object?> get Back => $target.$get<Object?>('Back');
  /// Replace page.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  Future<Object?> get Replace => $target.$get<Object?>('Replace');
}

/// Create route
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 13
extension type const OhosNavigatorInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigatorInterface].
  const OhosNavigatorInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigatorInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the route jumps.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `(value?: { target: string; type?: NavigationType; }): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> invoke([Map<String, Object?>? value]) => $target.$apply<OhosNavigatorAttribute>([value ?? ohosOmitted]);
  /// Called when using the navigator.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `(): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> invoke2() => $target.$apply<OhosNavigatorAttribute>([]);
}

/// Declare navigator properties.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 13
extension type const OhosNavigatorAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigatorAttribute].
  const OhosNavigatorAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigatorAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when determining whether the routing component is active.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `active(value: boolean): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> active(bool value) => $target.$call<OhosNavigatorAttribute>('active', [value]);
  /// Called when determining whether the routing component is active.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `type(value: NavigationType): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> type$(num value) => $target.$call<OhosNavigatorAttribute>('type', [value]);
  /// Called when the path to the specified jump target page is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `target(value: string): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> target(String value) => $target.$call<OhosNavigatorAttribute>('target', [value]);
  /// Called when data is passed to the target page at the same time during jump.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `params(value: object): NavigatorAttribute`.
  Future<OhosNavigatorAttribute> params(Object? value) => $target.$call<OhosNavigatorAttribute>('params', [value]);
}

/// Accesses the constructor and static members of [OhosNavigatorAttribute].
extension type const OhosNavigatorAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigatorAttributeClass].
  const OhosNavigatorAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `NavigatorAttribute` instance with its default constructor.
  Future<OhosNavigatorAttribute> construct() => $target.$new<OhosNavigatorAttribute>([]);
}

/// The named SDK exports of `component/navigator`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Route jump.
  ///
  /// Accesses the SDK members of [OhosNavigationTypeValues].
  OhosNavigationTypeValues get NavigationType => OhosNavigationTypeValues($target.$child('NavigationType'));
  /// Declare navigator properties.
  ///
  /// Accesses the SDK members of [OhosNavigatorAttributeClass].
  OhosNavigatorAttributeClass get NavigatorAttribute => OhosNavigatorAttributeClass($target.$child('NavigatorAttribute'));
  /// Defines Navigator Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `Navigator: NavigatorInterface`.
  Future<OhosTarget> get Navigator => $target.$get<OhosTarget>('Navigator');
  /// Prepares the ArkUI `Navigator` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> NavigatorView([Map<String, Object?> options = const {}]) => $target.$child('Navigator').$view(options);
  /// Defines Navigator Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `NavigatorInstance: NavigatorAttribute`.
  Future<OhosNavigatorAttribute> get NavigatorInstance => $target.$get<OhosNavigatorAttribute>('NavigatorInstance');
}

/// Accesses the named exports of `component/navigator`.
const exports = OhosExports(OhosTarget.module('component/navigator'));

/// Entry point for `component/navigator`.
const api = OhosExports(OhosTarget.module('component/navigator'));
