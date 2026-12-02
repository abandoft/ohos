// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/nav_router` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Indicates the information of the route page.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 13
extension type const OhosRouteInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteInfo].
  const OhosRouteInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouteInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouteInfo` record from its named fields for use in SDK calls.
  OhosRouteInfo.options({required String name, Object? param}) : this(OhosTarget.record({'name': name, if (param != null) 'param': param}));
  /// The name of the route page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The detailed parameter of the route page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `param?: unknown`.
  Future<Object?> get param => $target.$getOptional<Object?>('param');
  /// Writes [value] to [param].
  Future<void> setParam(Object? value) => $target.$set('param', value);
}

/// The construct function of NavRouter.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 13
extension type const OhosNavRouterInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavRouterInterface].
  const OhosNavRouterInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavRouterInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `(): NavRouterAttribute`.
  Future<OhosNavRouterAttribute> invoke() => $target.$apply<OhosNavRouterAttribute>([]);
  /// NavDestination Constructor.
  ///
  /// - `value` — Indicates the information of route page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `(value: RouteInfo): NavRouterAttribute`.
  Future<OhosNavRouterAttribute> invoke2(OhosRouteInfo value) => $target.$apply<OhosNavRouterAttribute>([value]);
}

/// Define the route mode.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 13
abstract final class OhosNavRouteMode {

}

/// Accesses the values of [OhosNavRouteMode] through its SDK namespace.
extension type const OhosNavRouteModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavRouteModeValues].
  const OhosNavRouteModeValues(OhosTarget $target) : this._($target);
  /// Create a new page to replace the current. The old page is destroyed but kept in the stack for recreating.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  Future<Object?> get PUSH_WITH_RECREATE => $target.$get<Object?>('PUSH_WITH_RECREATE');
  /// Create a new page to cover the current. The old page is remained and kept in the stack.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  Future<Object?> get PUSH => $target.$get<Object?>('PUSH');
  /// Create a new page to replace the current. The old page is destroyed and removed out of the stack.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  Future<Object?> get REPLACE => $target.$get<Object?>('REPLACE');
}

/// The attribute function of NavRouter
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 13
extension type const OhosNavRouterAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavRouterAttribute].
  const OhosNavRouterAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavRouterAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Trigger callback when NavigationView state change.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `onStateChange(callback: (isActivated: boolean) => void): NavRouterAttribute`.
  Future<OhosNavRouterAttribute> onStateChange(OhosCallable callback) => $target.$call<OhosNavRouterAttribute>('onStateChange', [callback]);
  /// Define the route mode.
  ///
  /// - `mode` — The route mode of the NavRouter.
  ///
  /// Returns the instance of the NavRouterAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `mode(mode: NavRouteMode): NavRouterAttribute`.
  Future<OhosNavRouterAttribute> mode(num mode) => $target.$call<OhosNavRouterAttribute>('mode', [mode]);
}

/// Accesses the constructor and static members of [OhosNavRouterAttribute].
extension type const OhosNavRouterAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavRouterAttributeClass].
  const OhosNavRouterAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `NavRouterAttribute` instance with its default constructor.
  Future<OhosNavRouterAttribute> construct() => $target.$new<OhosNavRouterAttribute>([]);
}

/// The named SDK exports of `component/nav_router`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Define the route mode.
  ///
  /// Accesses the SDK members of [OhosNavRouteModeValues].
  OhosNavRouteModeValues get NavRouteMode => OhosNavRouteModeValues($target.$child('NavRouteMode'));
  /// The attribute function of NavRouter
  ///
  /// Accesses the SDK members of [OhosNavRouterAttributeClass].
  OhosNavRouterAttributeClass get NavRouterAttribute => OhosNavRouterAttributeClass($target.$child('NavRouterAttribute'));
  /// Defines NavRouter Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `NavRouter: NavRouterInterface`.
  Future<OhosTarget> get NavRouter => $target.$get<OhosTarget>('NavRouter');
  /// Prepares the ArkUI `NavRouter` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> NavRouterView([Map<String, Object?> options = const {}]) => $target.$child('NavRouter').$view(options);
  /// Defines NavRouter Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// ArkTS: `NavRouterInstance: NavRouterAttribute`.
  Future<OhosNavRouterAttribute> get NavRouterInstance => $target.$get<OhosNavRouterAttribute>('NavRouterInstance');
}

/// Accesses the named exports of `component/nav_router`.
const exports = OhosExports(OhosTarget.module('component/nav_router'));

/// Entry point for `component/nav_router`.
const api = OhosExports(OhosTarget.module('component/nav_router'));
