// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/navigation.dart' as sdk1;

extension type const OhosNavPushPathHelper(OhosTarget $target) implements OhosTarget {
  OhosNavPushPathHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `pushPath(moduleName: string, info: NavPathInfo, animated?: boolean): Promise<void>`.
  Future<void> pushPath(String moduleName, sdk1.OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('pushPath', [moduleName, info, animated ?? ohosOmitted]);
  /// ArkTS: `pushPath(moduleName: string, info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> pushPath2(String moduleName, sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options]) => $target.$call<void>('pushPath', [moduleName, info, options ?? ohosOmitted]);
  /// ArkTS: `pushDestination(moduleName: string, info: NavPathInfo, animated?: boolean): Promise<void>`.
  Future<void> pushDestination(String moduleName, sdk1.OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('pushDestination', [moduleName, info, animated ?? ohosOmitted]);
  /// ArkTS: `pushDestination(moduleName: string, info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> pushDestination2(String moduleName, sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options]) => $target.$call<void>('pushDestination', [moduleName, info, options ?? ohosOmitted]);
  /// ArkTS: `pushPathByName(moduleName: string, name: string, param: Object, animated?: boolean): Promise<void>`.
  Future<void> pushPathByName(String moduleName, String name, Object? param, [bool? animated]) => $target.$call<void>('pushPathByName', [moduleName, name, param, animated ?? ohosOmitted]);
  /// ArkTS: `pushPathByName(moduleName: string, name: string, param: Object, onPop: Callback<PopInfo>, animated?: boolean): Promise<void>`.
  Future<void> pushPathByName2(String moduleName, String name, Object? param, OhosCallable onPop, [bool? animated]) => $target.$call<void>('pushPathByName', [moduleName, name, param, onPop, animated ?? ohosOmitted]);
  /// ArkTS: `pushDestinationByName(moduleName: string, name: string, param: Object, animated?: boolean): Promise<void>`.
  Future<void> pushDestinationByName(String moduleName, String name, Object? param, [bool? animated]) => $target.$call<void>('pushDestinationByName', [moduleName, name, param, animated ?? ohosOmitted]);
  /// ArkTS: `pushDestinationByName(moduleName: string, name: string, param: Object, onPop: Callback<PopInfo>, animated?: boolean): Promise<void>`.
  Future<void> pushDestinationByName2(String moduleName, String name, Object? param, OhosCallable onPop, [bool? animated]) => $target.$call<void>('pushDestinationByName', [moduleName, name, param, onPop, animated ?? ohosOmitted]);
  /// ArkTS: `replacePath(moduleName: string, info: NavPathInfo, animated?: boolean): Promise<void>`.
  Future<void> replacePath(String moduleName, sdk1.OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('replacePath', [moduleName, info, animated ?? ohosOmitted]);
  /// ArkTS: `replacePath(moduleName: string, info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> replacePath2(String moduleName, sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options]) => $target.$call<void>('replacePath', [moduleName, info, options ?? ohosOmitted]);
  /// ArkTS: `replacePathByName(moduleName: string, name: string, param: Object, animated?: boolean): Promise<void>`.
  Future<void> replacePathByName(String moduleName, String name, Object? param, [bool? animated]) => $target.$call<void>('replacePathByName', [moduleName, name, param, animated ?? ohosOmitted]);
}

extension type const OhosNavPushPathHelperClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(navPathStack: NavPathStack)`.
  Future<OhosNavPushPathHelper> construct(sdk1.OhosNavPathStack navPathStack) => $target.$new<OhosNavPushPathHelper>([navPathStack]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosNavPushPathHelperClass get NavPushPathHelper => OhosNavPushPathHelperClass($target.$child('NavPushPathHelper'));
}

const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.NavPushPathHelper'));

const api = OhosExports(OhosTarget.module('@ohos.atomicservice.NavPushPathHelper'));
