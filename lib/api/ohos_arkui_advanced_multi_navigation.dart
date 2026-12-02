// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/navigation.dart' as sdk1;

abstract final class OhosSplitPolicy {
  static const HOME_PAGE = 0;
  static const DETAIL_PAGE = 1;
  static const FULL_PAGE = 2;
}

extension type const OhosSplitPolicyValues(OhosTarget $target) implements OhosTarget {
  num get HOME_PAGE => OhosSplitPolicy.HOME_PAGE;
  num get DETAIL_PAGE => OhosSplitPolicy.DETAIL_PAGE;
  num get FULL_PAGE => OhosSplitPolicy.FULL_PAGE;
}

extension type const OhosMultiNavigation(OhosTarget $target) implements OhosTarget {
  OhosMultiNavigation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiNavigation.options({required OhosMultiNavPathStack multiStack, required OhosCallable navDestination, OhosCallable? onNavigationModeChange, OhosCallable? onHomeShowOnTop}) : this(OhosTarget.record({'multiStack': multiStack, 'navDestination': navDestination, if (onNavigationModeChange != null) 'onNavigationModeChange': onNavigationModeChange, if (onHomeShowOnTop != null) 'onHomeShowOnTop': onHomeShowOnTop}));
  Future<OhosMultiNavPathStack> get multiStack => $target.$get<OhosMultiNavPathStack>('multiStack');
  Future<void> setMultiStack(OhosMultiNavPathStack value) => $target.$set('multiStack', value);
  Future<OhosTarget> get navDestination => $target.$get<OhosTarget>('navDestination');
  Future<void> setNavDestination(OhosCallable value) => $target.$set('navDestination', value);
  Future<OhosTarget?> get onNavigationModeChange => $target.$getOptional<OhosTarget?>('onNavigationModeChange');
  Future<void> setOnNavigationModeChange(OhosCallable? value) => $target.$set('onNavigationModeChange', value);
  Future<OhosTarget?> get onHomeShowOnTop => $target.$getOptional<OhosTarget?>('onHomeShowOnTop');
  Future<void> setOnHomeShowOnTop(OhosCallable? value) => $target.$set('onHomeShowOnTop', value);
}

extension type const OhosMultiNavigationClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosMultiNavPathStack(OhosTarget $target) implements OhosTarget {
  OhosMultiNavPathStack.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosNavPathStack get asNavPathStack => sdk1.OhosNavPathStack($target);
  /// ArkTS: `pushPath(info: NavPathInfo, animated?: boolean, policy?: SplitPolicy): void`.
  Future<void> pushPath(sdk1.OhosNavPathInfo info, [bool? animated, num? policy]) => $target.$call<void>('pushPath', [info, animated ?? ohosOmitted, policy ?? ohosOmitted]);
  /// ArkTS: `pushPath(info: NavPathInfo, options?: NavigationOptions, policy?: SplitPolicy): void`.
  Future<void> pushPath2(sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options, num? policy]) => $target.$call<void>('pushPath', [info, options ?? ohosOmitted, policy ?? ohosOmitted]);
  /// ArkTS: `pushPathByName(name: string, param: Object, animated?: boolean, policy?: SplitPolicy): void`.
  Future<void> pushPathByName(String name, Object? param, [bool? animated, num? policy]) => $target.$call<void>('pushPathByName', [name, param, animated ?? ohosOmitted, policy ?? ohosOmitted]);
  /// ArkTS: `pushPathByName(name: string, param: Object, onPop?: base.Callback<PopInfo>, animated?: boolean, policy?: SplitPolicy): void`.
  Future<void> pushPathByName2(String name, Object? param, [Object? onPop = ohosOmitted, bool? animated, num? policy]) => $target.$call<void>('pushPathByName', [name, param, onPop, animated ?? ohosOmitted, policy ?? ohosOmitted]);
  /// ArkTS: `replacePath(info: NavPathInfo, animated?: boolean): void`.
  Future<void> replacePath(sdk1.OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('replacePath', [info, animated ?? ohosOmitted]);
  /// ArkTS: `replacePath(info: NavPathInfo, options?: NavigationOptions): void`.
  Future<void> replacePath2(sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options]) => $target.$call<void>('replacePath', [info, options ?? ohosOmitted]);
  /// ArkTS: `replacePathByName(name: string, param: Object, animated?: boolean): void`.
  Future<void> replacePathByName(String name, Object? param, [bool? animated]) => $target.$call<void>('replacePathByName', [name, param, animated ?? ohosOmitted]);
  /// ArkTS: `removeByIndexes(indexes: Array<number>): number`.
  Future<num> removeByIndexes(List<num> indexes) => $target.$call<num>('removeByIndexes', [indexes]);
  /// ArkTS: `removeByName(name: string): number`.
  Future<num> removeByName(String name) => $target.$call<num>('removeByName', [name]);
  /// ArkTS: `pop(animated?: boolean): NavPathInfo | undefined`.
  Future<sdk1.OhosNavPathInfo?> pop([bool? animated]) => $target.$call<sdk1.OhosNavPathInfo?>('pop', [animated ?? ohosOmitted]);
  /// ArkTS: `pop(result?: Object, animated?: boolean): NavPathInfo | undefined`.
  Future<sdk1.OhosNavPathInfo?> pop2([Object? result = ohosOmitted, bool? animated]) => $target.$call<sdk1.OhosNavPathInfo?>('pop', [result, animated ?? ohosOmitted]);
  /// ArkTS: `popToName(name: string, animated?: boolean): number`.
  Future<num> popToName(String name, [bool? animated]) => $target.$call<num>('popToName', [name, animated ?? ohosOmitted]);
  /// ArkTS: `popToName(name: string, result: Object, animated?: boolean): number`.
  Future<num> popToName2(String name, Object? result, [bool? animated]) => $target.$call<num>('popToName', [name, result, animated ?? ohosOmitted]);
  /// ArkTS: `popToIndex(index: number, animated?: boolean): void`.
  Future<void> popToIndex(num index, [bool? animated]) => $target.$call<void>('popToIndex', [index, animated ?? ohosOmitted]);
  /// ArkTS: `popToIndex(index: number, result: Object, animated?: boolean): void`.
  Future<void> popToIndex2(num index, Object? result, [bool? animated]) => $target.$call<void>('popToIndex', [index, result, animated ?? ohosOmitted]);
  /// ArkTS: `moveToTop(name: string, animated?: boolean): number`.
  Future<num> moveToTop(String name, [bool? animated]) => $target.$call<num>('moveToTop', [name, animated ?? ohosOmitted]);
  /// ArkTS: `moveIndexToTop(index: number, animated?: boolean): void`.
  Future<void> moveIndexToTop(num index, [bool? animated]) => $target.$call<void>('moveIndexToTop', [index, animated ?? ohosOmitted]);
  /// ArkTS: `clear(animated?: boolean): void`.
  Future<void> clear([bool? animated]) => $target.$call<void>('clear', [animated ?? ohosOmitted]);
  /// ArkTS: `getAllPathName(): Array<string>`.
  Future<List<String>> getAllPathName() => $target.$call<List<String>>('getAllPathName', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getParamByIndex(index: number): Object | undefined`.
  Future<Object?> getParamByIndex(num index) => $target.$call<Object?>('getParamByIndex', [index]);
  /// ArkTS: `getParamByName(name: string): Array<Object>`.
  Future<List<Object?>> getParamByName(String name) => $target.$call<List<Object?>>('getParamByName', [name], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `getIndexByName(name: string): Array<number>`.
  Future<List<num>> getIndexByName(String name) => $target.$call<List<num>>('getIndexByName', [name], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `size(): number`.
  Future<num> size() => $target.$call<num>('size', []);
  /// ArkTS: `disableAnimation(disable: boolean): void`.
  Future<void> disableAnimation(bool disable) => $target.$call<void>('disableAnimation', [disable]);
  /// ArkTS: `switchFullScreenState(isFullScreen?: boolean): boolean`.
  Future<bool> switchFullScreenState([bool? isFullScreen]) => $target.$call<bool>('switchFullScreenState', [isFullScreen ?? ohosOmitted]);
  /// ArkTS: `setHomeWidthRange(minPercent: number, maxPercent: number): void`.
  Future<void> setHomeWidthRange(num minPercent, num maxPercent) => $target.$call<void>('setHomeWidthRange', [minPercent, maxPercent]);
  /// ArkTS: `keepBottomPage(keepBottom: boolean): void`.
  Future<void> keepBottomPage(bool keepBottom) => $target.$call<void>('keepBottomPage', [keepBottom]);
  /// ArkTS: `setPlaceholderPage(info: NavPathInfo): void`.
  Future<void> setPlaceholderPage(sdk1.OhosNavPathInfo info) => $target.$call<void>('setPlaceholderPage', [info]);
}

extension type const OhosMultiNavPathStackClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosMultiNavPathStack> construct() => $target.$new<OhosMultiNavPathStack>([]);
}

typedef OhosNavDestinationBuildFunction = OhosCallable;

typedef OhosOnNavigationModeChangeCallback = OhosCallable;

typedef OhosOnHomeShowOnTopCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSplitPolicyValues get SplitPolicy => OhosSplitPolicyValues($target.$child('SplitPolicy'));
  OhosMultiNavigationClass get MultiNavigation => OhosMultiNavigationClass($target.$child('MultiNavigation'));
  OhosMultiNavPathStackClass get MultiNavPathStack => OhosMultiNavPathStackClass($target.$child('MultiNavPathStack'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.MultiNavigation'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.MultiNavigation'));
