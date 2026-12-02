// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.MultiNavigation` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/navigation.dart' as sdk1;

/// Splitpolicy indicates the policy of pages pushed to the stack.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
abstract final class OhosSplitPolicy {
  /// Indicates that the page will be pushed to the stack as home page.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const HOME_PAGE = 0;
  /// Indicates that the page will be pushed to the stack as detail page.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const DETAIL_PAGE = 1;
  /// Indicates that the page will be pushed to the stack as full-screen page.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const FULL_PAGE = 2;
}

/// Accesses the values of [OhosSplitPolicy] through its SDK namespace.
extension type const OhosSplitPolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSplitPolicyValues].
  const OhosSplitPolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSplitPolicy.HOME_PAGE].
  num get HOME_PAGE => OhosSplitPolicy.HOME_PAGE;
  /// The SDK value [OhosSplitPolicy.DETAIL_PAGE].
  num get DETAIL_PAGE => OhosSplitPolicy.DETAIL_PAGE;
  /// The SDK value [OhosSplitPolicy.FULL_PAGE].
  num get FULL_PAGE => OhosSplitPolicy.FULL_PAGE;
}

/// Declaration struct MultiNavigation.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosMultiNavigation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiNavigation].
  const OhosMultiNavigation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiNavigation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiNavigation` record from its named fields for use in SDK calls.
  OhosMultiNavigation.options({required OhosMultiNavPathStack multiStack, required OhosCallable navDestination, OhosCallable? onNavigationModeChange, OhosCallable? onHomeShowOnTop}) : this(OhosTarget.record({'multiStack': multiStack, 'navDestination': navDestination, if (onNavigationModeChange != null) 'onNavigationModeChange': onNavigationModeChange, if (onHomeShowOnTop != null) 'onHomeShowOnTop': onHomeShowOnTop}));
  /// MultiNavigation path stack of the MultiNavigation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `@State multiStack: MultiNavPathStack`.
  Future<OhosMultiNavPathStack> get multiStack => $target.$get<OhosMultiNavPathStack>('multiStack');
  /// Writes [value] to [multiStack].
  Future<void> setMultiStack(OhosMultiNavPathStack value) => $target.$set('multiStack', value);
  /// build function of NavDestination.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `@BuilderParam navDestination: NavDestinationBuildFunction`.
  Future<OhosTarget> get navDestination => $target.$get<OhosTarget>('navDestination');
  /// Writes [value] to [navDestination].
  Future<void> setNavDestination(OhosCallable value) => $target.$set('navDestination', value);
  /// callback when the MultiNavigationMode change.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onNavigationModeChange?: OnNavigationModeChangeCallback`.
  Future<OhosTarget?> get onNavigationModeChange => $target.$getOptional<OhosTarget?>('onNavigationModeChange');
  /// Writes [value] to [onNavigationModeChange].
  Future<void> setOnNavigationModeChange(OhosCallable? value) => $target.$set('onNavigationModeChange', value);
  /// This callback is triggered when the HomePage at the top of the stack.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onHomeShowOnTop?: OnHomeShowOnTopCallback`.
  Future<OhosTarget?> get onHomeShowOnTop => $target.$getOptional<OhosTarget?>('onHomeShowOnTop');
  /// Writes [value] to [onHomeShowOnTop].
  Future<void> setOnHomeShowOnTop(OhosCallable? value) => $target.$set('onHomeShowOnTop', value);
}

/// Accesses the constructor and static members of [OhosMultiNavigation].
extension type const OhosMultiNavigationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiNavigationClass].
  const OhosMultiNavigationClass(OhosTarget $target) : this._($target);
  /// Prepares the `MultiNavigation` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// MultiNavPathStack is used for storing pages when shown as split mode.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosMultiNavPathStack._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiNavPathStack].
  const OhosMultiNavPathStack(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiNavPathStack.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosNavPathStack] on this value.
  sdk1.OhosNavPathStack get asNavPathStack => sdk1.OhosNavPathStack($target);
  /// Pushes the NavDestination into the stack.
  ///
  /// - `info` — Indicates the NavDestination to be pushed.
  /// - `animated` — Indicates whether the transition is animated.
  /// - `policy` — SplitPolicy of the NavDestination which is currently
  /// pushed in stack. Default splitPolicy is DETAIL_PAGE.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `pushPath(info: NavPathInfo, animated?: boolean, policy?: SplitPolicy): void`.
  Future<void> pushPath(sdk1.OhosNavPathInfo info, [bool? animated, num? policy]) => $target.$call<void>('pushPath', [info, animated ?? ohosOmitted, policy ?? ohosOmitted]);
  /// Pushes the NavDestination into the stack.
  ///
  /// - `info` — Indicates the NavDestination to be pushed.
  /// - `options` — Indicates options of stack operation.
  /// - `policy` — SplitPolicy of the NavDestination which is currently
  /// pushed in stack. Default splitPolicy is DETAIL_PAGE.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `pushPath(info: NavPathInfo, options?: NavigationOptions, policy?: SplitPolicy): void`.
  Future<void> pushPath2(sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options, num? policy]) => $target.$call<void>('pushPath', [info, options ?? ohosOmitted, policy ?? ohosOmitted]);
  /// Pushes the NavDestination of specified name into the stack.
  ///
  /// - `name` — Indicates the name of the NavDestination to be pushed.
  /// - `param` — Indicates the detailed parameter of the NavDestination to be pushed.
  /// - `animated` — Indicates whether the transition is animated.
  /// - `policy` — SplitPolicy of the NavDestination which is currently
  /// pushed in stack. Default splitPolicy is DETAIL_PAGE.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `pushPathByName(name: string, param: Object, animated?: boolean, policy?: SplitPolicy): void`.
  Future<void> pushPathByName(String name, Object? param, [bool? animated, num? policy]) => $target.$call<void>('pushPathByName', [name, param, animated ?? ohosOmitted, policy ?? ohosOmitted]);
  /// Pushes the NavDestination of specified name into the stack.
  ///
  /// - `name` — Indicates the name of the NavDestination to be pushed.
  /// - `param` — Indicates the detailed parameter of the NavDestination to be pushed.
  /// - `onPop` — The callback when next page returns.
  /// - `animated` — Indicates whether the transition is animated.
  /// - `policy` — SplitPolicy of the NavDestination which is currently
  /// pushed in stack. Default splitPolicy is DETAIL_PAGE.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `pushPathByName(name: string, param: Object, onPop?: base.Callback<PopInfo>, animated?: boolean, policy?: SplitPolicy): void`.
  Future<void> pushPathByName2(String name, Object? param, [Object? onPop = ohosOmitted, bool? animated, num? policy]) => $target.$call<void>('pushPathByName', [name, param, onPop, animated ?? ohosOmitted, policy ?? ohosOmitted]);
  /// Replace the current NavDestination with the one specificed by NavPathInfo.
  /// The current NavDestination will be destroyed.
  ///
  /// - `info` — Indicates the new NavDestination in top of the stack.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `replacePath(info: NavPathInfo, animated?: boolean): void`.
  Future<void> replacePath(sdk1.OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('replacePath', [info, animated ?? ohosOmitted]);
  /// Replace the current NavDestination with the one specificed by NavPathInfo.
  /// The current NavDestination will be destroyed.
  ///
  /// - `info` — Indicates the new NavDestination in top of the stack.
  /// - `options` — Indicates options of stack operation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `replacePath(info: NavPathInfo, options?: NavigationOptions): void`.
  Future<void> replacePath2(sdk1.OhosNavPathInfo info, [sdk1.OhosNavigationOptions? options]) => $target.$call<void>('replacePath', [info, options ?? ohosOmitted]);
  /// Replace the current NavDestination with the one specificed by name.
  /// The current NavDestination will be destroyed.
  ///
  /// - `name` — Indicates name of the new NavDestination in top of stack.
  /// - `param` — Indicates the detailed parameter of the new NavDestination in top of the stack.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `replacePathByName(name: string, param: Object, animated?: boolean): void`.
  Future<void> replacePathByName(String name, Object? param, [bool? animated]) => $target.$call<void>('replacePathByName', [name, param, animated ?? ohosOmitted]);
  /// Remove the specified NavDestinations by indexes.
  ///
  /// - `indexes` — Indicates the indexes of the NavDestinations to be removed.
  ///
  /// Returns the number of removed pages. Invalid indexes will be ignored.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `removeByIndexes(indexes: Array<number>): number`.
  Future<num> removeByIndexes(List<num> indexes) => $target.$call<num>('removeByIndexes', [indexes]);
  /// Remove the specified NavDestination by name.
  ///
  /// - `name` — Indicates the name of the NavDestination to be removed.
  ///
  /// Returns the number of removed NavDestinations.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `removeByName(name: string): number`.
  Future<num> removeByName(String name) => $target.$call<num>('removeByName', [name]);
  /// Pop the top NavDestination of the stack.
  ///
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns the top NavPathInfo if the stack is not empty,
  /// otherwise returns undefined.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `pop(animated?: boolean): NavPathInfo | undefined`.
  Future<sdk1.OhosNavPathInfo?> pop([bool? animated]) => $target.$call<sdk1.OhosNavPathInfo?>('pop', [animated ?? ohosOmitted]);
  /// Pop the top NavDestination of the stack. When keepBottomPage sets true, the page at the bottom of the
  /// stack will be retained.
  ///
  /// - `result` — Page Customization processing results.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns the top NavPathInfo if the stack is not empty,
  /// otherwise returns undefined.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `pop(result?: Object, animated?: boolean): NavPathInfo | undefined`.
  Future<sdk1.OhosNavPathInfo?> pop2([Object? result = ohosOmitted, bool? animated]) => $target.$call<sdk1.OhosNavPathInfo?>('pop', [result, animated ?? ohosOmitted]);
  /// Pop to the NavDestination of specified name. Always the first one
  /// in the stack from bottom up when several NavDestinations match the same name.
  ///
  /// - `name` — Name of the NavDestination.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns the index of the NavDestination if it exists in the stack, otherwise returns -1.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `popToName(name: string, animated?: boolean): number`.
  Future<num> popToName(String name, [bool? animated]) => $target.$call<num>('popToName', [name, animated ?? ohosOmitted]);
  /// Pop to the NavDestination of specified name. Always the first one
  /// in the stack from bottom up when several NavDestinations match the same name.
  ///
  /// - `name` — Name of the NavDestination.
  /// - `result` — Page Customization processing results.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns the index of the NavDestination if it exists in the stack, otherwise returns -1.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `popToName(name: string, result: Object, animated?: boolean): number`.
  Future<num> popToName2(String name, Object? result, [bool? animated]) => $target.$call<num>('popToName', [name, result, animated ?? ohosOmitted]);
  /// Pop to the NavDestination of specified index. Do nothing if index is invalid.
  ///
  /// - `index` — The index of NavDestination page.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `popToIndex(index: number, animated?: boolean): void`.
  Future<void> popToIndex(num index, [bool? animated]) => $target.$call<void>('popToIndex', [index, animated ?? ohosOmitted]);
  /// Pop to the NavDestination of specified index. Do nothing if index is invalid.
  ///
  /// - `index` — The index of NavDestination page.
  /// - `result` — Page Customization processing results.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `popToIndex(index: number, result: Object, animated?: boolean): void`.
  Future<void> popToIndex2(num index, Object? result, [bool? animated]) => $target.$call<void>('popToIndex', [index, result, animated ?? ohosOmitted]);
  /// Move the first NavDestination of specified name to the top of the stack. Always the first one
  /// in the stack from bottom up when several NavDestinations match the same name.
  ///
  /// - `name` — Indicates the name of the NavDestination to be moved to the top.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Returns the index of the NavDestination if it exists in the stack, otherwise returns -1.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `moveToTop(name: string, animated?: boolean): number`.
  Future<num> moveToTop(String name, [bool? animated]) => $target.$call<num>('moveToTop', [name, animated ?? ohosOmitted]);
  /// Move the first NavDestination of specified index to the top of the stack.
  ///
  /// - `index` — Indicates the index of the NavDestination to be moved to the top.
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `moveIndexToTop(index: number, animated?: boolean): void`.
  Future<void> moveIndexToTop(num index, [bool? animated]) => $target.$call<void>('moveIndexToTop', [index, animated ?? ohosOmitted]);
  /// Clear the stack. When keepBottomPage sets true, the page at the bottom of the
  /// stack will be retained.
  ///
  /// - `animated` — Indicates whether the transition is animated.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `clear(animated?: boolean): void`.
  Future<void> clear([bool? animated]) => $target.$call<void>('clear', [animated ?? ohosOmitted]);
  /// Obtains all the NavDestination name in the stack.
  ///
  /// Returns all the NavDestination name in the stack.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getAllPathName(): Array<string>`.
  Future<List<String>> getAllPathName() => $target.$call<List<String>>('getAllPathName', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains parameter information of the NavDestination page specified by index.
  ///
  /// - `index` — The index of NavDestination page.
  ///
  /// Returns the detailed parameter of the NavDestination
  /// if it exists in the stack, otherwise returns undefined.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getParamByIndex(index: number): Object | undefined`.
  Future<Object?> getParamByIndex(num index) => $target.$call<Object?>('getParamByIndex', [index]);
  /// Obtains parameter information of all NavDestination pages specified by name.
  ///
  /// - `name` — Indicates the name of the NavDestination.
  ///
  /// Returns the detailed parameter of all the NavDestinations.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getParamByName(name: string): Array<Object>`.
  Future<List<Object?>> getParamByName(String name) => $target.$call<List<Object?>>('getParamByName', [name], (v) => (v as List).map((item) => item as Object?).toList());
  /// Obtains the index of all NavDestination pages specified by name.
  ///
  /// - `name` — Indicates the name of the NavDestination.
  ///
  /// Returns the index of all the NavDestinations.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getIndexByName(name: string): Array<number>`.
  Future<List<num>> getIndexByName(String name) => $target.$call<List<num>>('getIndexByName', [name], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the size of the stack.
  ///
  /// Returns the size of the stack.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `size(): number`.
  Future<num> size() => $target.$call<num>('size', []);
  /// disable or enable all transition animation in this MultiNavigation.
  ///
  /// - `disable` — Indicates whether to disable the transition animation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `disableAnimation(disable: boolean): void`.
  Future<void> disableAnimation(bool disable) => $target.$call<void>('disableAnimation', [disable]);
  /// Switches the details page of the split-mode page on the top stack to full screen (true)
  /// or split (false).
  ///
  /// - `isFullScreen` — Whether to switch to full screen.
  ///
  /// Returns switch result success(true) or failure(false).
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `switchFullScreenState(isFullScreen?: boolean): boolean`.
  Future<bool> switchFullScreenState([bool? isFullScreen]) => $target.$call<bool>('switchFullScreenState', [isFullScreen ?? ohosOmitted]);
  /// Sets the dragable range of the home page width.
  ///
  /// - `minPercent` — Minimum Home Width Percentage.
  /// - `maxPercent` — Maximum Home Width Percentage.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setHomeWidthRange(minPercent: number, maxPercent: number): void`.
  Future<void> setHomeWidthRange(num minPercent, num maxPercent) => $target.$call<void>('setHomeWidthRange', [minPercent, maxPercent]);
  /// Indicates whether to retain the bottom NavDestination of the stack when doing pop or clear.
  ///
  /// - `keepBottom` — Indicates whether to retain the bottom NavDestination of the stack.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `keepBottomPage(keepBottom: boolean): void`.
  Future<void> keepBottomPage(bool keepBottom) => $target.$call<void>('keepBottomPage', [keepBottom]);
  /// Set placeholder NavDestination.
  ///
  /// - `info` — info of placeHolder NavDestination.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setPlaceholderPage(info: NavPathInfo): void`.
  Future<void> setPlaceholderPage(sdk1.OhosNavPathInfo info) => $target.$call<void>('setPlaceholderPage', [info]);
}

/// Accesses the constructor and static members of [OhosMultiNavPathStack].
extension type const OhosMultiNavPathStackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiNavPathStackClass].
  const OhosMultiNavPathStackClass(OhosTarget $target) : this._($target);
  /// Creates an instance of MultiNavPathStack.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosMultiNavPathStack> construct() => $target.$new<OhosMultiNavPathStack>([]);
}

/// Function that sets the rule route to NavDestination.
///
/// - `name` — Indicates the name of target NavDestination.
/// - `param` — Indicates the parameter of route operation.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type NavDestinationBuildFunction = (name: string, param?: object) => void`.
typedef OhosNavDestinationBuildFunction = OhosCallable;

/// Callback function when NavigationMode changed.
///
/// - `mode` — current NavigationMode.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type OnNavigationModeChangeCallback = (mode: NavigationMode) => void`.
typedef OhosOnNavigationModeChangeCallback = OhosCallable;

/// Callback function when home NavDestination shown in top.
///
/// - `name` — the name of home NavDestination shown in top.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type OnHomeShowOnTopCallback = (name: string) => void`.
typedef OhosOnHomeShowOnTopCallback = OhosCallable;

/// The named SDK exports of `@ohos.arkui.advanced.MultiNavigation`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Splitpolicy indicates the policy of pages pushed to the stack.
  ///
  /// Accesses the SDK members of [OhosSplitPolicyValues].
  OhosSplitPolicyValues get SplitPolicy => OhosSplitPolicyValues($target.$child('SplitPolicy'));
  /// Declaration struct MultiNavigation.
  ///
  /// Accesses the SDK members of [OhosMultiNavigationClass].
  OhosMultiNavigationClass get MultiNavigation => OhosMultiNavigationClass($target.$child('MultiNavigation'));
  /// MultiNavPathStack is used for storing pages when shown as split mode.
  ///
  /// Accesses the SDK members of [OhosMultiNavPathStackClass].
  OhosMultiNavPathStackClass get MultiNavPathStack => OhosMultiNavPathStackClass($target.$child('MultiNavPathStack'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.MultiNavigation`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.MultiNavigation'));

/// Entry point for `@ohos.arkui.advanced.MultiNavigation`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.MultiNavigation'));
