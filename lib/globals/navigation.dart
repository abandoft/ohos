// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

typedef OhosSystemBarStyle = Object?;

extension type const OhosNavigationCommonTitle(OhosTarget $target) implements OhosTarget {
  OhosNavigationCommonTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationCommonTitle.options({required Object? main, required Object? sub}) : this(OhosTarget.record({'main': main, 'sub': sub}));
  Future<Object?> get main => $target.$get<Object?>('main');
  Future<void> setMain(Object? value) => $target.$set('main', value);
  Future<Object?> get sub => $target.$get<Object?>('sub');
  Future<void> setSub(Object? value) => $target.$set('sub', value);
}

extension type const OhosNavigationCustomTitle(OhosTarget $target) implements OhosTarget {
  OhosNavigationCustomTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationCustomTitle.options({required OhosCallable? builder, required Object? height}) : this(OhosTarget.record({'builder': builder, 'height': height}));
  Future<OhosTarget?> get builder => $target.$get<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  Future<Object?> get height => $target.$get<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

abstract final class OhosNavigationMode {

}

extension type const OhosNavigationModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Stack => $target.$get<Object?>('Stack');
  Future<Object?> get Split => $target.$get<Object?>('Split');
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
}

abstract final class OhosNavBarPosition {

}

extension type const OhosNavBarPositionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get End => $target.$get<Object?>('End');
}

abstract final class OhosNavigationTitleMode {
  static const Free = 0;
}

extension type const OhosNavigationTitleModeValues(OhosTarget $target) implements OhosTarget {
  num get Free => OhosNavigationTitleMode.Free;
  Future<Object?> get Full => $target.$get<Object?>('Full');
  Future<Object?> get Mini => $target.$get<Object?>('Mini');
}

extension type const OhosNavigationMenuItem(OhosTarget $target) implements OhosTarget {
  OhosNavigationMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationMenuItem.options({required Object? value, Object? icon, Object? symbolIcon, bool? isEnabled, OhosCallable? action}) : this(OhosTarget.record({'value': value, if (icon != null) 'icon': icon, if (symbolIcon != null) 'symbolIcon': symbolIcon, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolIcon => $target.$getOptional<Object?>('symbolIcon');
  Future<void> setSymbolIcon(Object? value) => $target.$set('symbolIcon', value);
  Future<bool?> get isEnabled => $target.$getOptional<bool?>('isEnabled');
  Future<void> setIsEnabled(bool? value) => $target.$set('isEnabled', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
}

extension type const OhosPopInfo(OhosTarget $target) implements OhosTarget {
  OhosPopInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPopInfo.options({required OhosNavPathInfo info, required Object? result}) : this(OhosTarget.record({'info': info, 'result': result}));
  Future<OhosNavPathInfo> get info => $target.$get<OhosNavPathInfo>('info');
  Future<void> setInfo(OhosNavPathInfo value) => $target.$set('info', value);
  Future<Object?> get result => $target.$get<Object?>('result');
  Future<void> setResult(Object? value) => $target.$set('result', value);
}

extension type const OhosNavPathInfo(OhosTarget $target) implements OhosTarget {
  OhosNavPathInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavPathInfo.options({required String name, Object? param, Object? onPop, bool? isEntry, String? navDestinationId}) : this(OhosTarget.record({'name': name, if (param != null) 'param': param, if (onPop != null) 'onPop': onPop, if (isEntry != null) 'isEntry': isEntry, if (navDestinationId != null) 'navDestinationId': navDestinationId}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<Object?> get param => $target.$getOptional<Object?>('param');
  Future<void> setParam(Object? value) => $target.$set('param', value);
  Future<Object?> get onPop => $target.$getOptional<Object?>('onPop');
  Future<void> setOnPop(Object? value) => $target.$set('onPop', value);
  Future<bool?> get isEntry => $target.$getOptional<bool?>('isEntry');
  Future<void> setIsEntry(bool? value) => $target.$set('isEntry', value);
  Future<String?> get navDestinationId => $target.$getOptional<String?>('navDestinationId');
  Future<void> setNavDestinationId(String? value) => $target.$set('navDestinationId', value);
}

extension type const OhosNavPathInfoClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(name: string, param: unknown, onPop?: import('../api/@ohos.base').Callback<PopInfo>, isEntry?: boolean)`.
  Future<OhosNavPathInfo> construct(String name, Object? param, [Object? onPop = ohosOmitted, bool? isEntry]) => $target.$new<OhosNavPathInfo>([name, param, onPop, isEntry ?? ohosOmitted]);
}

abstract final class OhosLaunchMode {
  static const STANDARD = 0;
  static const MOVE_TO_TOP_SINGLETON = 1;
  static const POP_TO_SINGLETON = 2;
  static const NEW_INSTANCE = 3;
}

extension type const OhosLaunchModeValues(OhosTarget $target) implements OhosTarget {
  num get STANDARD => OhosLaunchMode.STANDARD;
  num get MOVE_TO_TOP_SINGLETON => OhosLaunchMode.MOVE_TO_TOP_SINGLETON;
  num get POP_TO_SINGLETON => OhosLaunchMode.POP_TO_SINGLETON;
  num get NEW_INSTANCE => OhosLaunchMode.NEW_INSTANCE;
}

extension type const OhosNavigationOptions(OhosTarget $target) implements OhosTarget {
  OhosNavigationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationOptions.options({num? launchMode, bool? animated}) : this(OhosTarget.record({if (launchMode != null) 'launchMode': launchMode, if (animated != null) 'animated': animated}));
  Future<num?> get launchMode => $target.$getOptional<num?>('launchMode');
  Future<void> setLaunchMode(num? value) => $target.$set('launchMode', value);
  Future<bool?> get animated => $target.$getOptional<bool?>('animated');
  Future<void> setAnimated(bool? value) => $target.$set('animated', value);
}

extension type const OhosNavPathStack(OhosTarget $target) implements OhosTarget {
  OhosNavPathStack.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `pushPath(info: NavPathInfo, animated?: boolean): void`.
  Future<void> pushPath(OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('pushPath', [info, animated ?? ohosOmitted]);
  /// ArkTS: `pushPath(info: NavPathInfo, options?: NavigationOptions): void`.
  Future<void> pushPath2(OhosNavPathInfo info, [OhosNavigationOptions? options]) => $target.$call<void>('pushPath', [info, options ?? ohosOmitted]);
  /// ArkTS: `pushDestination(info: NavPathInfo, animated?: boolean): Promise<void>`.
  Future<void> pushDestination(OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('pushDestination', [info, animated ?? ohosOmitted]);
  /// ArkTS: `pushDestination(info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> pushDestination2(OhosNavPathInfo info, [OhosNavigationOptions? options]) => $target.$call<void>('pushDestination', [info, options ?? ohosOmitted]);
  /// ArkTS: `pushPathByName(name: string, param: unknown, animated?: boolean): void`.
  Future<void> pushPathByName(String name, Object? param, [bool? animated]) => $target.$call<void>('pushPathByName', [name, param, animated ?? ohosOmitted]);
  /// ArkTS: `pushPathByName(name: string, param: Object, onPop: import('../api/@ohos.base').Callback<PopInfo>, animated?: boolean): void`.
  Future<void> pushPathByName2(String name, Object? param, Object? onPop, [bool? animated]) => $target.$call<void>('pushPathByName', [name, param, onPop, animated ?? ohosOmitted]);
  /// ArkTS: `pushDestinationByName(name: string, param: Object, animated?: boolean): Promise<void>`.
  Future<void> pushDestinationByName(String name, Object? param, [bool? animated]) => $target.$call<void>('pushDestinationByName', [name, param, animated ?? ohosOmitted]);
  /// ArkTS: `pushDestinationByName(name: string, param: Object, onPop: import('../api/@ohos.base').Callback<PopInfo>, animated?: boolean): Promise<void>`.
  Future<void> pushDestinationByName2(String name, Object? param, Object? onPop, [bool? animated]) => $target.$call<void>('pushDestinationByName', [name, param, onPop, animated ?? ohosOmitted]);
  /// ArkTS: `replacePath(info: NavPathInfo, animated?: boolean): void`.
  Future<void> replacePath(OhosNavPathInfo info, [bool? animated]) => $target.$call<void>('replacePath', [info, animated ?? ohosOmitted]);
  /// ArkTS: `replacePath(info: NavPathInfo, options?: NavigationOptions): void`.
  Future<void> replacePath2(OhosNavPathInfo info, [OhosNavigationOptions? options]) => $target.$call<void>('replacePath', [info, options ?? ohosOmitted]);
  /// ArkTS: `replaceDestination(info: NavPathInfo, options?: NavigationOptions): Promise<void>`.
  Future<void> replaceDestination(OhosNavPathInfo info, [OhosNavigationOptions? options]) => $target.$call<void>('replaceDestination', [info, options ?? ohosOmitted]);
  /// ArkTS: `replacePathByName(name: string, param: Object, animated?: boolean): void`.
  Future<void> replacePathByName(String name, Object? param, [bool? animated]) => $target.$call<void>('replacePathByName', [name, param, animated ?? ohosOmitted]);
  /// ArkTS: `removeByIndexes(indexes: Array<number>): number`.
  Future<num> removeByIndexes(List<num> indexes) => $target.$call<num>('removeByIndexes', [indexes]);
  /// ArkTS: `removeByName(name: string): number`.
  Future<num> removeByName(String name) => $target.$call<num>('removeByName', [name]);
  /// ArkTS: `removeByNavDestinationId(navDestinationId: string): boolean`.
  Future<bool> removeByNavDestinationId(String navDestinationId) => $target.$call<bool>('removeByNavDestinationId', [navDestinationId]);
  /// ArkTS: `pop(animated?: boolean): NavPathInfo | undefined`.
  Future<OhosNavPathInfo?> pop([bool? animated]) => $target.$call<OhosNavPathInfo?>('pop', [animated ?? ohosOmitted]);
  /// ArkTS: `pop(result: Object, animated?: boolean): NavPathInfo | undefined`.
  Future<OhosNavPathInfo?> pop2(Object? result, [bool? animated]) => $target.$call<OhosNavPathInfo?>('pop', [result, animated ?? ohosOmitted]);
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
  /// ArkTS: `getParamByIndex(index: number): unknown | undefined`.
  Future<Object?> getParamByIndex(num index) => $target.$call<Object?>('getParamByIndex', [index]);
  /// ArkTS: `getParamByName(name: string): Array<unknown>`.
  Future<List<Object?>> getParamByName(String name) => $target.$call<List<Object?>>('getParamByName', [name], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `getIndexByName(name: string): Array<number>`.
  Future<List<num>> getIndexByName(String name) => $target.$call<List<num>>('getIndexByName', [name], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getParent(): NavPathStack | null`.
  Future<OhosNavPathStack?> getParent() => $target.$call<OhosNavPathStack?>('getParent', []);
  /// ArkTS: `size(): number`.
  Future<num> size() => $target.$call<num>('size', []);
  /// ArkTS: `disableAnimation(value: boolean): void`.
  Future<void> disableAnimation(bool value) => $target.$call<void>('disableAnimation', [value]);
  /// ArkTS: `setInterception(interception: NavigationInterception): void`.
  Future<void> setInterception(OhosNavigationInterception interception) => $target.$call<void>('setInterception', [interception]);
  /// ArkTS: `getPathStack(): Array<NavPathInfo>`.
  Future<List<OhosNavPathInfo>> getPathStack() => $target.$call<List<OhosNavPathInfo>>('getPathStack', [], (v) => (v as List).map((item) => item as OhosNavPathInfo).toList());
  /// ArkTS: `setPathStack(pathStack: Array<NavPathInfo>, animated?: boolean): void`.
  Future<void> setPathStack(List<OhosNavPathInfo> pathStack, [bool? animated]) => $target.$call<void>('setPathStack', [pathStack, animated ?? ohosOmitted]);
}

extension type const OhosNavPathStackClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosNavPathStack> construct() => $target.$new<OhosNavPathStack>([]);
}

typedef OhosNavBar = String;

typedef OhosInterceptionShowCallback = OhosCallable;

typedef OhosInterceptionCallback = OhosCallable;

typedef OhosInterceptionModeCallback = OhosCallable;

extension type const OhosNavigationInterception(OhosTarget $target) implements OhosTarget {
  OhosNavigationInterception.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationInterception.options({OhosCallable? willShow, OhosCallable? didShow, OhosCallable? modeChange, OhosCallable? interception}) : this(OhosTarget.record({if (willShow != null) 'willShow': willShow, if (didShow != null) 'didShow': didShow, if (modeChange != null) 'modeChange': modeChange, if (interception != null) 'interception': interception}));
  Future<OhosTarget?> get willShow => $target.$getOptional<OhosTarget?>('willShow');
  Future<void> setWillShow(OhosCallable? value) => $target.$set('willShow', value);
  Future<OhosTarget?> get didShow => $target.$getOptional<OhosTarget?>('didShow');
  Future<void> setDidShow(OhosCallable? value) => $target.$set('didShow', value);
  Future<OhosTarget?> get modeChange => $target.$getOptional<OhosTarget?>('modeChange');
  Future<void> setModeChange(OhosCallable? value) => $target.$set('modeChange', value);
  Future<OhosTarget?> get interception => $target.$getOptional<OhosTarget?>('interception');
  Future<void> setInterception(OhosCallable? value) => $target.$set('interception', value);
}

extension type const OhosHomePathInfo(OhosTarget $target) implements OhosTarget {
  OhosHomePathInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHomePathInfo.options({required String name, Object? param}) : this(OhosTarget.record({'name': name, if (param != null) 'param': param}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<Object?> get param => $target.$getOptional<Object?>('param');
  Future<void> setParam(Object? value) => $target.$set('param', value);
}

extension type const OhosNavigationInterface(OhosTarget $target) implements OhosTarget {
  OhosNavigationInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): NavigationAttribute`.
  Future<OhosNavigationAttribute> invoke() => $target.$apply<OhosNavigationAttribute>([]);
  /// ArkTS: `(pathInfos: NavPathStack): NavigationAttribute`.
  Future<OhosNavigationAttribute> invoke2(OhosNavPathStack pathInfos) => $target.$apply<OhosNavigationAttribute>([pathInfos]);
  /// ArkTS: `(pathInfos: NavPathStack, homeDestination: HomePathInfo): NavigationAttribute`.
  Future<OhosNavigationAttribute> invoke3(OhosNavPathStack pathInfos, OhosHomePathInfo homeDestination) => $target.$apply<OhosNavigationAttribute>([pathInfos, homeDestination]);
}

abstract final class OhosToolbarItemStatus {
  static const NORMAL = 0;
  static const DISABLED = 1;
  static const ACTIVE = 2;
}

extension type const OhosToolbarItemStatusValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosToolbarItemStatus.NORMAL;
  num get DISABLED => OhosToolbarItemStatus.DISABLED;
  num get ACTIVE => OhosToolbarItemStatus.ACTIVE;
}

abstract final class OhosNavigationOperation {
  static const PUSH = 1;
  static const POP = 2;
  static const REPLACE = 3;
}

extension type const OhosNavigationOperationValues(OhosTarget $target) implements OhosTarget {
  num get PUSH => OhosNavigationOperation.PUSH;
  num get POP => OhosNavigationOperation.POP;
  num get REPLACE => OhosNavigationOperation.REPLACE;
}

extension type const OhosToolbarItem(OhosTarget $target) implements OhosTarget {
  OhosToolbarItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToolbarItem.options({required Object? value, Object? icon, Object? symbolIcon, OhosCallable? action, num? status, Object? activeIcon, Object? activeSymbolIcon}) : this(OhosTarget.record({'value': value, if (icon != null) 'icon': icon, if (symbolIcon != null) 'symbolIcon': symbolIcon, if (action != null) 'action': action, if (status != null) 'status': status, if (activeIcon != null) 'activeIcon': activeIcon, if (activeSymbolIcon != null) 'activeSymbolIcon': activeSymbolIcon}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolIcon => $target.$getOptional<Object?>('symbolIcon');
  Future<void> setSymbolIcon(Object? value) => $target.$set('symbolIcon', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<void> setStatus(num? value) => $target.$set('status', value);
  Future<Object?> get activeIcon => $target.$getOptional<Object?>('activeIcon');
  Future<void> setActiveIcon(Object? value) => $target.$set('activeIcon', value);
  Future<Object?> get activeSymbolIcon => $target.$getOptional<Object?>('activeSymbolIcon');
  Future<void> setActiveSymbolIcon(Object? value) => $target.$set('activeSymbolIcon', value);
}

extension type const OhosNavigationTitleOptions(OhosTarget $target) implements OhosTarget {
  OhosNavigationTitleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationTitleOptions.options({Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, num? barStyle, Object? paddingStart, Object? paddingEnd, Object? mainTitleModifier, Object? subTitleModifier, bool? enableHoverMode}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (barStyle != null) 'barStyle': barStyle, if (paddingStart != null) 'paddingStart': paddingStart, if (paddingEnd != null) 'paddingEnd': paddingEnd, if (mainTitleModifier != null) 'mainTitleModifier': mainTitleModifier, if (subTitleModifier != null) 'subTitleModifier': subTitleModifier, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode}));
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<num?> get barStyle => $target.$getOptional<num?>('barStyle');
  Future<void> setBarStyle(num? value) => $target.$set('barStyle', value);
  Future<Object?> get paddingStart => $target.$getOptional<Object?>('paddingStart');
  Future<void> setPaddingStart(Object? value) => $target.$set('paddingStart', value);
  Future<Object?> get paddingEnd => $target.$getOptional<Object?>('paddingEnd');
  Future<void> setPaddingEnd(Object? value) => $target.$set('paddingEnd', value);
  Future<Object?> get mainTitleModifier => $target.$getOptional<Object?>('mainTitleModifier');
  Future<void> setMainTitleModifier(Object? value) => $target.$set('mainTitleModifier', value);
  Future<Object?> get subTitleModifier => $target.$getOptional<Object?>('subTitleModifier');
  Future<void> setSubTitleModifier(Object? value) => $target.$set('subTitleModifier', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
}

abstract final class OhosBarStyle {
  static const STANDARD = 0;
  static const STACK = 1;
  static const SAFE_AREA_PADDING = 2;
}

extension type const OhosBarStyleValues(OhosTarget $target) implements OhosTarget {
  num get STANDARD => OhosBarStyle.STANDARD;
  num get STACK => OhosBarStyle.STACK;
  num get SAFE_AREA_PADDING => OhosBarStyle.SAFE_AREA_PADDING;
}

extension type const OhosNavigationToolbarOptions(OhosTarget $target) implements OhosTarget {
  OhosNavigationToolbarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationToolbarOptions.options({Object? backgroundColor, num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect, OhosMoreButtonOptions? moreButtonOptions, num? barStyle, bool? hideItemValue}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect, if (moreButtonOptions != null) 'moreButtonOptions': moreButtonOptions, if (barStyle != null) 'barStyle': barStyle, if (hideItemValue != null) 'hideItemValue': hideItemValue}));
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
  Future<OhosMoreButtonOptions?> get moreButtonOptions => $target.$getOptional<OhosMoreButtonOptions?>('moreButtonOptions');
  Future<void> setMoreButtonOptions(OhosMoreButtonOptions? value) => $target.$set('moreButtonOptions', value);
  Future<num?> get barStyle => $target.$getOptional<num?>('barStyle');
  Future<void> setBarStyle(num? value) => $target.$set('barStyle', value);
  Future<bool?> get hideItemValue => $target.$getOptional<bool?>('hideItemValue');
  Future<void> setHideItemValue(bool? value) => $target.$set('hideItemValue', value);
}

extension type const OhosNavigationMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosNavigationMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationMenuOptions.options({OhosMoreButtonOptions? moreButtonOptions}) : this(OhosTarget.record({if (moreButtonOptions != null) 'moreButtonOptions': moreButtonOptions}));
  Future<OhosMoreButtonOptions?> get moreButtonOptions => $target.$getOptional<OhosMoreButtonOptions?>('moreButtonOptions');
  Future<void> setMoreButtonOptions(OhosMoreButtonOptions? value) => $target.$set('moreButtonOptions', value);
}

extension type const OhosMoreButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosMoreButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMoreButtonOptions.options({num? backgroundBlurStyle, sdk1.OhosBackgroundBlurStyleOptions? backgroundBlurStyleOptions, sdk1.OhosBackgroundEffectOptions? backgroundEffect}) : this(OhosTarget.record({if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (backgroundBlurStyleOptions != null) 'backgroundBlurStyleOptions': backgroundBlurStyleOptions, if (backgroundEffect != null) 'backgroundEffect': backgroundEffect}));
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  Future<sdk1.OhosBackgroundBlurStyleOptions?> get backgroundBlurStyleOptions => $target.$getOptional<sdk1.OhosBackgroundBlurStyleOptions?>('backgroundBlurStyleOptions');
  Future<void> setBackgroundBlurStyleOptions(sdk1.OhosBackgroundBlurStyleOptions? value) => $target.$set('backgroundBlurStyleOptions', value);
  Future<sdk1.OhosBackgroundEffectOptions?> get backgroundEffect => $target.$getOptional<sdk1.OhosBackgroundEffectOptions?>('backgroundEffect');
  Future<void> setBackgroundEffect(sdk1.OhosBackgroundEffectOptions? value) => $target.$set('backgroundEffect', value);
}

extension type const OhosNavigationAttribute(OhosTarget $target) implements OhosTarget {
  OhosNavigationAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `navBarWidth(value: Length): NavigationAttribute`.
  Future<OhosNavigationAttribute> navBarWidth(Object? value) => $target.$call<OhosNavigationAttribute>('navBarWidth', [value]);
  /// ArkTS: `navBarPosition(value: NavBarPosition): NavigationAttribute`.
  Future<OhosNavigationAttribute> navBarPosition(num value) => $target.$call<OhosNavigationAttribute>('navBarPosition', [value]);
  /// ArkTS: `navBarWidthRange(value: [ Dimension, Dimension ]): NavigationAttribute`.
  Future<OhosNavigationAttribute> navBarWidthRange(List<Object?> value) => $target.$call<OhosNavigationAttribute>('navBarWidthRange', [value]);
  /// ArkTS: `minContentWidth(value: Dimension): NavigationAttribute`.
  Future<OhosNavigationAttribute> minContentWidth(Object? value) => $target.$call<OhosNavigationAttribute>('minContentWidth', [value]);
  /// ArkTS: `mode(value: NavigationMode): NavigationAttribute`.
  Future<OhosNavigationAttribute> mode(num value) => $target.$call<OhosNavigationAttribute>('mode', [value]);
  /// ArkTS: `backButtonIcon(value: string | PixelMap | Resource | SymbolGlyphModifier): NavigationAttribute`.
  Future<OhosNavigationAttribute> backButtonIcon(Object? value) => $target.$call<OhosNavigationAttribute>('backButtonIcon', [value]);
  /// ArkTS: `backButtonIcon(icon: string | PixelMap | Resource | SymbolGlyphModifier, accessibilityText?: ResourceStr): NavigationAttribute`.
  Future<OhosNavigationAttribute> backButtonIcon2(Object? icon, [Object? accessibilityText = ohosOmitted]) => $target.$call<OhosNavigationAttribute>('backButtonIcon', [icon, accessibilityText]);
  /// ArkTS: `hideNavBar(value: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideNavBar(bool value) => $target.$call<OhosNavigationAttribute>('hideNavBar', [value]);
  /// ArkTS: `title(value: ResourceStr | CustomBuilder | NavigationCommonTitle | NavigationCustomTitle, options?: NavigationTitleOptions): NavigationAttribute`.
  Future<OhosNavigationAttribute> title(Object? value, [OhosNavigationTitleOptions? options]) => $target.$call<OhosNavigationAttribute>('title', [value, options ?? ohosOmitted]);
  /// ArkTS: `subTitle(value: string): NavigationAttribute`.
  Future<OhosNavigationAttribute> subTitle(String value) => $target.$call<OhosNavigationAttribute>('subTitle', [value]);
  /// ArkTS: `hideTitleBar(value: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideTitleBar(bool value) => $target.$call<OhosNavigationAttribute>('hideTitleBar', [value]);
  /// ArkTS: `hideTitleBar(hide: boolean, animated: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideTitleBar2(bool hide$, bool animated) => $target.$call<OhosNavigationAttribute>('hideTitleBar', [hide$, animated]);
  /// ArkTS: `hideBackButton(value: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideBackButton(bool value) => $target.$call<OhosNavigationAttribute>('hideBackButton', [value]);
  /// ArkTS: `titleMode(value: NavigationTitleMode): NavigationAttribute`.
  Future<OhosNavigationAttribute> titleMode(num value) => $target.$call<OhosNavigationAttribute>('titleMode', [value]);
  /// ArkTS: `menus(value: Array<NavigationMenuItem> | CustomBuilder): NavigationAttribute`.
  Future<OhosNavigationAttribute> menus(Object? value) => $target.$call<OhosNavigationAttribute>('menus', [value]);
  /// ArkTS: `menus(items: Array<NavigationMenuItem> | CustomBuilder, options?: NavigationMenuOptions): NavigationAttribute`.
  Future<OhosNavigationAttribute> menus2(Object? items, [OhosNavigationMenuOptions? options]) => $target.$call<OhosNavigationAttribute>('menus', [items, options ?? ohosOmitted]);
  /// ArkTS: `toolBar(value: object | CustomBuilder): NavigationAttribute`.
  Future<OhosNavigationAttribute> toolBar(Object? value) => $target.$call<OhosNavigationAttribute>('toolBar', [value]);
  /// ArkTS: `toolbarConfiguration(value: Array<ToolbarItem> | CustomBuilder, options?: NavigationToolbarOptions): NavigationAttribute`.
  Future<OhosNavigationAttribute> toolbarConfiguration(Object? value, [OhosNavigationToolbarOptions? options]) => $target.$call<OhosNavigationAttribute>('toolbarConfiguration', [value, options ?? ohosOmitted]);
  /// ArkTS: `hideToolBar(value: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideToolBar(bool value) => $target.$call<OhosNavigationAttribute>('hideToolBar', [value]);
  /// ArkTS: `hideToolBar(hide: boolean, animated: boolean): NavigationAttribute`.
  Future<OhosNavigationAttribute> hideToolBar2(bool hide$, bool animated) => $target.$call<OhosNavigationAttribute>('hideToolBar', [hide$, animated]);
  /// ArkTS: `enableToolBarAdaptation(enable: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> enableToolBarAdaptation(bool? enable) => $target.$call<OhosNavigationAttribute>('enableToolBarAdaptation', [enable ?? ohosUndefined]);
  /// ArkTS: `onTitleModeChange(callback: (titleMode: NavigationTitleMode) => void): NavigationAttribute`.
  Future<OhosNavigationAttribute> onTitleModeChange(OhosCallable callback) => $target.$call<OhosNavigationAttribute>('onTitleModeChange', [callback]);
  /// ArkTS: `onNavBarStateChange(callback: (isVisible: boolean) => void): NavigationAttribute`.
  Future<OhosNavigationAttribute> onNavBarStateChange(OhosCallable callback) => $target.$call<OhosNavigationAttribute>('onNavBarStateChange', [callback]);
  /// ArkTS: `onNavigationModeChange(callback: (mode: NavigationMode) => void): NavigationAttribute`.
  Future<OhosNavigationAttribute> onNavigationModeChange(OhosCallable callback) => $target.$call<OhosNavigationAttribute>('onNavigationModeChange', [callback]);
  /// ArkTS: `navDestination(builder: (name: string, param: unknown) => void): NavigationAttribute`.
  Future<OhosNavigationAttribute> navDestination(OhosCallable builder) => $target.$call<OhosNavigationAttribute>('navDestination', [builder]);
  /// ArkTS: `customNavContentTransition(delegate: (from: NavContentInfo, to: NavContentInfo, operation: NavigationOperation) => NavigationAnimatedTransition | undefined): NavigationAttribute`.
  Future<OhosNavigationAttribute> customNavContentTransition(OhosCallable delegate) => $target.$call<OhosNavigationAttribute>('customNavContentTransition', [delegate]);
  /// ArkTS: `ignoreLayoutSafeArea(types?: Array<LayoutSafeAreaType>, edges?: Array<LayoutSafeAreaEdge>): NavigationAttribute`.
  Future<OhosNavigationAttribute> ignoreLayoutSafeArea([List<num>? types, List<num>? edges]) => $target.$call<OhosNavigationAttribute>('ignoreLayoutSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// ArkTS: `systemBarStyle(style: Optional<SystemBarStyle>): NavigationAttribute`.
  Future<OhosNavigationAttribute> systemBarStyle(Object? style) => $target.$call<OhosNavigationAttribute>('systemBarStyle', [style ?? ohosUndefined]);
  /// ArkTS: `recoverable(recoverable: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> recoverable(bool? recoverable) => $target.$call<OhosNavigationAttribute>('recoverable', [recoverable ?? ohosUndefined]);
  /// ArkTS: `enableDragBar(isEnabled: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> enableDragBar(bool? isEnabled) => $target.$call<OhosNavigationAttribute>('enableDragBar', [isEnabled ?? ohosUndefined]);
  /// ArkTS: `enableModeChangeAnimation(isEnabled: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> enableModeChangeAnimation(bool? isEnabled) => $target.$call<OhosNavigationAttribute>('enableModeChangeAnimation', [isEnabled ?? ohosUndefined]);
  /// ArkTS: `splitPlaceholder(placeholder: ComponentContent): NavigationAttribute`.
  Future<OhosNavigationAttribute> splitPlaceholder(Object? placeholder) => $target.$call<OhosNavigationAttribute>('splitPlaceholder', [placeholder]);
  /// ArkTS: `enableVisibilityLifecycleWithContentCover(isEnabled: Optional<boolean>): NavigationAttribute`.
  Future<OhosNavigationAttribute> enableVisibilityLifecycleWithContentCover(bool? isEnabled) => $target.$call<OhosNavigationAttribute>('enableVisibilityLifecycleWithContentCover', [isEnabled ?? ohosUndefined]);
}

extension type const OhosNavigationAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNavigationAttribute> construct() => $target.$new<OhosNavigationAttribute>([]);
}

extension type const OhosNavigationAnimatedTransition(OhosTarget $target) implements OhosTarget {
  OhosNavigationAnimatedTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationAnimatedTransition.options({OhosCallable? onTransitionEnd, num? timeout, bool? isInteractive, required OhosCallable transition}) : this(OhosTarget.record({if (onTransitionEnd != null) 'onTransitionEnd': onTransitionEnd, if (timeout != null) 'timeout': timeout, if (isInteractive != null) 'isInteractive': isInteractive, 'transition': transition}));
  Future<OhosTarget?> get onTransitionEnd => $target.$getOptional<OhosTarget?>('onTransitionEnd');
  Future<void> setOnTransitionEnd(OhosCallable? value) => $target.$set('onTransitionEnd', value);
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<bool?> get isInteractive => $target.$getOptional<bool?>('isInteractive');
  Future<void> setIsInteractive(bool? value) => $target.$set('isInteractive', value);
  Future<OhosTarget> get transition => $target.$get<OhosTarget>('transition');
  Future<void> setTransition(OhosCallable value) => $target.$set('transition', value);
}

extension type const OhosNavigationTransitionProxy(OhosTarget $target) implements OhosTarget {
  OhosNavigationTransitionProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosNavContentInfo> get from => $target.$get<OhosNavContentInfo>('from');
  Future<void> setFrom(OhosNavContentInfo value) => $target.$set('from', value);
  Future<OhosNavContentInfo> get to => $target.$get<OhosNavContentInfo>('to');
  Future<void> setTo(OhosNavContentInfo value) => $target.$set('to', value);
  Future<bool?> get isInteractive => $target.$getOptional<bool?>('isInteractive');
  Future<void> setIsInteractive(bool? value) => $target.$set('isInteractive', value);
  /// ArkTS: `finishTransition(): void`.
  Future<void> finishTransition() => $target.$call<void>('finishTransition', []);
  /// ArkTS: `cancelTransition?(): void`.
  Future<void> cancelTransition() => $target.$call<void>('cancelTransition', []);
  /// ArkTS: `updateTransition?(progress: number): void`.
  Future<void> updateTransition(num progress) => $target.$call<void>('updateTransition', [progress]);
}

extension type const OhosNavContentInfo(OhosTarget $target) implements OhosTarget {
  OhosNavContentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavContentInfo.options({String? name, required num index, num? mode, Object? param, String? navDestinationId}) : this(OhosTarget.record({if (name != null) 'name': name, 'index': index, if (mode != null) 'mode': mode, if (param != null) 'param': param, if (navDestinationId != null) 'navDestinationId': navDestinationId}));
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<Object?> get param => $target.$getOptional<Object?>('param');
  Future<void> setParam(Object? value) => $target.$set('param', value);
  Future<String?> get navDestinationId => $target.$getOptional<String?>('navDestinationId');
  Future<void> setNavDestinationId(String? value) => $target.$set('navDestinationId', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosNavigationModeValues get NavigationMode => OhosNavigationModeValues($target.$child('NavigationMode'));
  OhosNavBarPositionValues get NavBarPosition => OhosNavBarPositionValues($target.$child('NavBarPosition'));
  OhosNavigationTitleModeValues get NavigationTitleMode => OhosNavigationTitleModeValues($target.$child('NavigationTitleMode'));
  OhosNavPathInfoClass get NavPathInfo => OhosNavPathInfoClass($target.$child('NavPathInfo'));
  OhosLaunchModeValues get LaunchMode => OhosLaunchModeValues($target.$child('LaunchMode'));
  OhosNavPathStackClass get NavPathStack => OhosNavPathStackClass($target.$child('NavPathStack'));
  OhosToolbarItemStatusValues get ToolbarItemStatus => OhosToolbarItemStatusValues($target.$child('ToolbarItemStatus'));
  OhosNavigationOperationValues get NavigationOperation => OhosNavigationOperationValues($target.$child('NavigationOperation'));
  OhosBarStyleValues get BarStyle => OhosBarStyleValues($target.$child('BarStyle'));
  OhosNavigationAttributeClass get NavigationAttribute => OhosNavigationAttributeClass($target.$child('NavigationAttribute'));
  Future<OhosTarget> get Navigation => $target.$get<OhosTarget>('Navigation');
  Future<OhosViewContent> NavigationView([Map<String, Object?> options = const {}]) => $target.$child('Navigation').$view(options);
  Future<OhosNavigationAttribute> get NavigationInstance => $target.$get<OhosNavigationAttribute>('NavigationInstance');
}

const exports = OhosExports(OhosTarget.module('component/navigation'));

const api = OhosExports(OhosTarget.module('component/navigation'));
