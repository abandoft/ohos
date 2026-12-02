// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.atomicservice.NavPushPathHelper` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/navigation.dart' as sdk1;

/// provides a push method for the target page in the routing table.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosNavPushPathHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavPushPathHelper].
  const OhosNavPushPathHelper(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavPushPathHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Pushes the route page into the stack.
  ///
  /// - `moduleName` — Module name
  /// - `info` — Indicates the route page to be pushed.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushPath(moduleName: string, info: NavPathInfo, animated?: boolean): Promise<void>`.
  Future<void> pushPath(String moduleName, sdk1.OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('pushPath', [moduleName, info, animated ?? ohosOmitted]);
  /// Pushes the NavDestination into the stack.
  ///
  /// - `moduleName` — Module name
  /// - `info` — Indicates the NavDestination to be pushed.
  /// - `options` — Indicates options of stack operation.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushPath(moduleName: string, info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> pushPath2(String moduleName, sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options]) => $target.$call<void>('pushPath', [moduleName, info, options ?? ohosOmitted]);
  /// Pushes the route page into the stack.
  ///
  /// - `moduleName` — Module name
  /// - `info` — Indicates the route page to be pushed.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 100005 - Builder function not registered.
  /// - 100006 - NavDestination not found.
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushDestination(moduleName: string, info: NavPathInfo, animated?: boolean): Promise<void>`.
  Future<void> pushDestination(String moduleName, sdk1.OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('pushDestination', [moduleName, info, animated ?? ohosOmitted]);
  /// Pushes the NavDestination into the stack.
  ///
  /// - `moduleName` — Module name
  /// - `info` — Indicates the NavDestination to be pushed.
  /// - `options` — Indicates options of stack operation.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameters types.
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 100005 - Builder function not registered.
  /// - 100006 - NavDestination not found.
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushDestination(moduleName: string, info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> pushDestination2(String moduleName, sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options]) => $target.$call<void>('pushDestination', [moduleName, info, options ?? ohosOmitted]);
  /// Pushes the specified route page into the stack.
  ///
  /// - `moduleName` — Module name
  /// - `name` — Indicates the name of the route page to be pushed.
  /// - `param` — Indicates the detailed parameter of the route page to be pushed.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushPathByName(moduleName: string, name: string, param: Object, animated?: boolean): Promise<void>`.
  Future<void> pushPathByName(String moduleName, String name, Object? param, [bool? animated]) => $target.$call<void>('pushPathByName', [moduleName, name, param, animated ?? ohosOmitted]);
  /// Pushes the specified route page into the stack.
  ///
  /// - `moduleName` — Module name
  /// - `name` — Indicates the name of the route page to be pushed.
  /// - `param` — Indicates the detailed parameter of the route page to be pushed.
  /// - `onPop` — The callback when next page returns.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushPathByName(moduleName: string, name: string, param: Object, onPop: Callback<PopInfo>, animated?: boolean): Promise<void>`.
  Future<void> pushPathByName2(String moduleName, String name, Object? param, OhosCallable onPop, [bool? animated]) => $target.$call<void>('pushPathByName', [moduleName, name, param, onPop, animated ?? ohosOmitted]);
  /// Pushes the specified route page into the stack.
  ///
  /// - `moduleName` — Module name
  /// - `name` — Indicates the name of the route page to be pushed.
  /// - `param` — Indicates the detailed parameter of the route page to be pushed.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 100005 - Builder function not registered.
  /// - 100006 - NavDestination not found.
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushDestinationByName(moduleName: string, name: string, param: Object, animated?: boolean): Promise<void>`.
  Future<void> pushDestinationByName(String moduleName, String name, Object? param, [bool? animated]) => $target.$call<void>('pushDestinationByName', [moduleName, name, param, animated ?? ohosOmitted]);
  /// Pushes the specified route page into the stack.
  ///
  /// - `moduleName` — Module name
  /// - `name` — Indicates the name of the route page to be pushed.
  /// - `param` — Indicates the detailed parameter of the route page to be pushed.
  /// - `onPop` — The callback when next page returns.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal error.
  /// - 100005 - Builder function not registered.
  /// - 100006 - NavDestination not found.
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pushDestinationByName(moduleName: string, name: string, param: Object, onPop: Callback<PopInfo>, animated?: boolean): Promise<void>`.
  Future<void> pushDestinationByName2(String moduleName, String name, Object? param, OhosCallable onPop, [bool? animated]) => $target.$call<void>('pushDestinationByName', [moduleName, name, param, onPop, animated ?? ohosOmitted]);
  /// replace the current page with the specific one.The current page will be destroyed.
  ///
  /// - `moduleName` — Module name
  /// - `info` — Indicates the the new route page in top of the stack.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacePath(moduleName: string, info: NavPathInfo, animated?: boolean): Promise<void>`.
  Future<void> replacePath(String moduleName, sdk1.OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('replacePath', [moduleName, info, animated ?? ohosOmitted]);
  /// Replace the current NavDestination with the specific one.The current NavDestination will be destroyed.
  ///
  /// - `moduleName` — Module name
  /// - `info` — Indicates the new NavDestination in top of the stack.
  /// - `options` — Indicates options of stack operation.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacePath(moduleName: string, info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> replacePath2(String moduleName, sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options]) => $target.$call<void>('replacePath', [moduleName, info, options ?? ohosOmitted]);
  /// replace the current page with the specific one.The current page will be destroyed.
  ///
  /// - `moduleName` — Module name
  /// - `name` — Indicates name of the new route page in top of stack.
  /// - `param` — Indicates the detailed parameter of the new route page in top of the stack.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 300001 - hsp silent install fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacePathByName(moduleName: string, name: string, param: Object, animated?: boolean): Promise<void>`.
  Future<void> replacePathByName(String moduleName, String name, Object? param, [bool? animated]) => $target.$call<void>('replacePathByName', [moduleName, name, param, animated ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosNavPushPathHelper].
extension type const OhosNavPushPathHelperClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavPushPathHelperClass].
  const OhosNavPushPathHelperClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a NavPushPathHelper object.
  ///
  /// - `navPathStack` — The stack of the route table.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(navPathStack: NavPathStack)`.
  Future<OhosNavPushPathHelper> construct(sdk1.OhosNavPathStack navPathStack) => $target.$new<OhosNavPushPathHelper>([navPathStack]);
}

/// The named SDK exports of `@ohos.atomicservice.NavPushPathHelper`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// provides a push method for the target page in the routing table.
  ///
  /// Accesses the SDK members of [OhosNavPushPathHelperClass].
  OhosNavPushPathHelperClass get NavPushPathHelper => OhosNavPushPathHelperClass($target.$child('NavPushPathHelper'));
}

/// Accesses the named exports of `@ohos.atomicservice.NavPushPathHelper`.
const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.NavPushPathHelper'));

/// Entry point for `@ohos.atomicservice.NavPushPathHelper`.
const api = OhosExports(OhosTarget.module('@ohos.atomicservice.NavPushPathHelper'));
