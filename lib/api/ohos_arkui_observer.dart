// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/navigation.dart' as sdk2;

extension type const OhosUiObserver(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function on(type: 'navDestinationUpdate', options: { navigationId: ResourceStr; }, callback: Callback<NavDestinationInfo>): void`.
  Future<void> on$(String type$, Map<String, Object?> options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `export function on(type: 'navDestinationUpdate', callback: Callback<NavDestinationInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `export function on(type: 'scrollEvent', options: ObserverOptions, callback: Callback<ScrollEventInfo>): void`.
  Future<void> on$3(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `export function on(type: 'scrollEvent', callback: Callback<ScrollEventInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `export function on(type: 'routerPageUpdate', context: UIAbilityContext | UIContext, callback: Callback<RouterPageInfo>): void`.
  Future<void> on$5(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `export function on(type: 'densityUpdate', context: UIContext, callback: Callback<DensityInfo>): void`.
  Future<void> on$6(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `export function on(type: 'willDraw', context: UIContext, callback: Callback<void>): void`.
  Future<void> on$7(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `export function on(type: 'didLayout', context: UIContext, callback: Callback<void>): void`.
  Future<void> on$8(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `export function on(type: 'tabContentUpdate', options: ObserverOptions, callback: Callback<TabContentInfo>): void`.
  Future<void> on$9(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `export function on(type: 'tabContentUpdate', callback: Callback<TabContentInfo>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `export function on(type: 'navDestinationSwitch', context: UIAbilityContext | UIContext, callback: Callback<NavDestinationSwitchInfo>): void`.
  Future<void> on$11(String type$, Object? context, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `export function on(type: 'navDestinationSwitch', context: UIAbilityContext | UIContext, observerOptions: NavDestinationSwitchObserverOptions, callback: Callback<NavDestinationSwitchInfo>): void`.
  Future<void> on$12(String type$, Object? context, OhosNavDestinationSwitchObserverOptions observerOptions, OhosCallable callback) => $target.$subscribe<void>('on', [type$, context, observerOptions, callback], 'off', [0, 1, 2, 3], 2);
  /// ArkTS: `export function off(type: 'navDestinationUpdate', options: { navigationId: ResourceStr; }, callback?: Callback<NavDestinationInfo>): void`.
  Future<void> off(String type$, Map<String, Object?> options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'navDestinationUpdate', callback?: Callback<NavDestinationInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'scrollEvent', options: ObserverOptions, callback?: Callback<ScrollEventInfo>): void`.
  Future<void> off3(String type$, OhosObserverOptions options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'scrollEvent', callback?: Callback<ScrollEventInfo>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'routerPageUpdate', context: UIAbilityContext | UIContext, callback?: Callback<RouterPageInfo>): void`.
  Future<void> off5(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'densityUpdate', context: UIContext, callback?: Callback<DensityInfo>): void`.
  Future<void> off6(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'willDraw', context: UIContext, callback?: Callback<void>): void`.
  Future<void> off7(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'didLayout', context: UIContext, callback?: Callback<void>): void`.
  Future<void> off8(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'tabContentUpdate', options: ObserverOptions, callback?: Callback<TabContentInfo>): void`.
  Future<void> off9(String type$, OhosObserverOptions options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'tabContentUpdate', callback?: Callback<TabContentInfo>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'navDestinationSwitch', context: UIAbilityContext | UIContext, callback?: Callback<NavDestinationSwitchInfo>): void`.
  Future<void> off11(String type$, Object? context, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, callback ?? ohosOmitted]);
  /// ArkTS: `export function off(type: 'navDestinationSwitch', context: UIAbilityContext | UIContext, observerOptions: NavDestinationSwitchObserverOptions, callback?: Callback<NavDestinationSwitchInfo>): void`.
  Future<void> off12(String type$, Object? context, OhosNavDestinationSwitchObserverOptions observerOptions, [OhosCallable? callback]) => $target.$call<void>('off', [type$, context, observerOptions, callback ?? ohosOmitted]);
  OhosNavDestinationStateValues get NavDestinationState => OhosNavDestinationStateValues($target.$child('NavDestinationState'));
  OhosRouterPageStateValues get RouterPageState => OhosRouterPageStateValues($target.$child('RouterPageState'));
  OhosScrollEventTypeValues get ScrollEventType => OhosScrollEventTypeValues($target.$child('ScrollEventType'));
  OhosTabContentStateValues get TabContentState => OhosTabContentStateValues($target.$child('TabContentState'));
  OhosRouterPageInfoClass get RouterPageInfo => OhosRouterPageInfoClass($target.$child('RouterPageInfo'));
  OhosDensityInfoClass get DensityInfo => OhosDensityInfoClass($target.$child('DensityInfo'));
  OhosWindowSizeLayoutBreakpointInfoClass get WindowSizeLayoutBreakpointInfo => OhosWindowSizeLayoutBreakpointInfoClass($target.$child('WindowSizeLayoutBreakpointInfo'));
}

abstract final class OhosNavDestinationState {
  static const ON_SHOWN = 0;
  static const ON_HIDDEN = 1;
  static const ON_APPEAR = 2;
  static const ON_DISAPPEAR = 3;
  static const ON_WILL_SHOW = 4;
  static const ON_WILL_HIDE = 5;
  static const ON_WILL_APPEAR = 6;
  static const ON_WILL_DISAPPEAR = 7;
  static const ON_ACTIVE = 8;
  static const ON_INACTIVE = 9;
  static const ON_BACKPRESS = 100;
}

extension type const OhosNavDestinationStateValues(OhosTarget $target) implements OhosTarget {
  num get ON_SHOWN => OhosNavDestinationState.ON_SHOWN;
  num get ON_HIDDEN => OhosNavDestinationState.ON_HIDDEN;
  num get ON_APPEAR => OhosNavDestinationState.ON_APPEAR;
  num get ON_DISAPPEAR => OhosNavDestinationState.ON_DISAPPEAR;
  num get ON_WILL_SHOW => OhosNavDestinationState.ON_WILL_SHOW;
  num get ON_WILL_HIDE => OhosNavDestinationState.ON_WILL_HIDE;
  num get ON_WILL_APPEAR => OhosNavDestinationState.ON_WILL_APPEAR;
  num get ON_WILL_DISAPPEAR => OhosNavDestinationState.ON_WILL_DISAPPEAR;
  num get ON_ACTIVE => OhosNavDestinationState.ON_ACTIVE;
  num get ON_INACTIVE => OhosNavDestinationState.ON_INACTIVE;
  num get ON_BACKPRESS => OhosNavDestinationState.ON_BACKPRESS;
}

abstract final class OhosRouterPageState {
  static const ABOUT_TO_APPEAR = 0;
  static const ABOUT_TO_DISAPPEAR = 1;
  static const ON_PAGE_SHOW = 2;
  static const ON_PAGE_HIDE = 3;
  static const ON_BACK_PRESS = 4;
}

extension type const OhosRouterPageStateValues(OhosTarget $target) implements OhosTarget {
  num get ABOUT_TO_APPEAR => OhosRouterPageState.ABOUT_TO_APPEAR;
  num get ABOUT_TO_DISAPPEAR => OhosRouterPageState.ABOUT_TO_DISAPPEAR;
  num get ON_PAGE_SHOW => OhosRouterPageState.ON_PAGE_SHOW;
  num get ON_PAGE_HIDE => OhosRouterPageState.ON_PAGE_HIDE;
  num get ON_BACK_PRESS => OhosRouterPageState.ON_BACK_PRESS;
}

abstract final class OhosScrollEventType {
  static const SCROLL_START = 0;
  static const SCROLL_STOP = 1;
}

extension type const OhosScrollEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get SCROLL_START => OhosScrollEventType.SCROLL_START;
  num get SCROLL_STOP => OhosScrollEventType.SCROLL_STOP;
}

abstract final class OhosTabContentState {
  static const ON_SHOW = 0;
  static const ON_HIDE = 1;
}

extension type const OhosTabContentStateValues(OhosTarget $target) implements OhosTarget {
  num get ON_SHOW => OhosTabContentState.ON_SHOW;
  num get ON_HIDE => OhosTabContentState.ON_HIDE;
}

extension type const OhosNavDestinationInfo(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavDestinationInfo.options({required Object? navigationId, required Object? name, required num state, required num index, Object? param, required String navDestinationId, num? mode, num? uniqueId}) : this(OhosTarget.record({'navigationId': navigationId, 'name': name, 'state': state, 'index': index, if (param != null) 'param': param, 'navDestinationId': navDestinationId, if (mode != null) 'mode': mode, if (uniqueId != null) 'uniqueId': uniqueId}));
  Future<Object?> get navigationId => $target.$get<Object?>('navigationId');
  Future<void> setNavigationId(Object? value) => $target.$set('navigationId', value);
  Future<Object?> get name => $target.$get<Object?>('name');
  Future<void> setName(Object? value) => $target.$set('name', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<Object?> get param => $target.$getOptional<Object?>('param');
  Future<void> setParam(Object? value) => $target.$set('param', value);
  Future<String> get navDestinationId => $target.$get<String>('navDestinationId');
  Future<void> setNavDestinationId(String value) => $target.$set('navDestinationId', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<num?> get uniqueId => $target.$getOptional<num?>('uniqueId');
  Future<void> setUniqueId(num? value) => $target.$set('uniqueId', value);
}

extension type const OhosNavigationInfo(OhosTarget $target) implements OhosTarget {
  OhosNavigationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationInfo.options({required String navigationId, required sdk2.OhosNavPathStack pathStack, num? uniqueId}) : this(OhosTarget.record({'navigationId': navigationId, 'pathStack': pathStack, if (uniqueId != null) 'uniqueId': uniqueId}));
  Future<String> get navigationId => $target.$get<String>('navigationId');
  Future<void> setNavigationId(String value) => $target.$set('navigationId', value);
  Future<sdk2.OhosNavPathStack> get pathStack => $target.$get<sdk2.OhosNavPathStack>('pathStack');
  Future<void> setPathStack(sdk2.OhosNavPathStack value) => $target.$set('pathStack', value);
  Future<num?> get uniqueId => $target.$getOptional<num?>('uniqueId');
  Future<void> setUniqueId(num? value) => $target.$set('uniqueId', value);
}

extension type const OhosScrollEventInfo(OhosTarget $target) implements OhosTarget {
  OhosScrollEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollEventInfo.options({required String id, required num uniqueId, required num scrollEvent, required num offset, num? axis}) : this(OhosTarget.record({'id': id, 'uniqueId': uniqueId, 'scrollEvent': scrollEvent, 'offset': offset, if (axis != null) 'axis': axis}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  Future<num> get scrollEvent => $target.$get<num>('scrollEvent');
  Future<void> setScrollEvent(num value) => $target.$set('scrollEvent', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<num?> get axis => $target.$getOptional<num?>('axis');
  Future<void> setAxis(num? value) => $target.$set('axis', value);
}

extension type const OhosTabContentInfo(OhosTarget $target) implements OhosTarget {
  OhosTabContentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabContentInfo.options({required String tabContentId, required num tabContentUniqueId, required num state, required num index, required String id, required num uniqueId, num? lastIndex}) : this(OhosTarget.record({'tabContentId': tabContentId, 'tabContentUniqueId': tabContentUniqueId, 'state': state, 'index': index, 'id': id, 'uniqueId': uniqueId, if (lastIndex != null) 'lastIndex': lastIndex}));
  Future<String> get tabContentId => $target.$get<String>('tabContentId');
  Future<void> setTabContentId(String value) => $target.$set('tabContentId', value);
  Future<num> get tabContentUniqueId => $target.$get<num>('tabContentUniqueId');
  Future<void> setTabContentUniqueId(num value) => $target.$set('tabContentUniqueId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  Future<num?> get lastIndex => $target.$getOptional<num?>('lastIndex');
  Future<void> setLastIndex(num? value) => $target.$set('lastIndex', value);
}

extension type const OhosObserverOptions(OhosTarget $target) implements OhosTarget {
  OhosObserverOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosObserverOptions.options({required String id}) : this(OhosTarget.record({'id': id}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
}

extension type const OhosRouterPageInfo(OhosTarget $target) implements OhosTarget {
  OhosRouterPageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouterPageInfo.options({required Object? context, required num index, required String name, required String path, required num state, required String pageId}) : this(OhosTarget.record({'context': context, 'index': index, 'name': name, 'path': path, 'state': state, 'pageId': pageId}));
  Future<Object?> get context => $target.$get<Object?>('context');
  Future<void> setContext(Object? value) => $target.$set('context', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<String> get pageId => $target.$get<String>('pageId');
  Future<void> setPageId(String value) => $target.$set('pageId', value);
}

extension type const OhosRouterPageInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRouterPageInfo> construct() => $target.$new<OhosRouterPageInfo>([]);
}

extension type const OhosDensityInfo(OhosTarget $target) implements OhosTarget {
  OhosDensityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDensityInfo.options({required Object? context, required num density}) : this(OhosTarget.record({'context': context, 'density': density}));
  Future<Object?> get context => $target.$get<Object?>('context');
  Future<void> setContext(Object? value) => $target.$set('context', value);
  Future<num> get density => $target.$get<num>('density');
  Future<void> setDensity(num value) => $target.$set('density', value);
}

extension type const OhosDensityInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDensityInfo> construct() => $target.$new<OhosDensityInfo>([]);
}

extension type const OhosWindowSizeLayoutBreakpointInfo(OhosTarget $target) implements OhosTarget {
  OhosWindowSizeLayoutBreakpointInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowSizeLayoutBreakpointInfo.options({required num widthBreakpoint, required num heightBreakpoint}) : this(OhosTarget.record({'widthBreakpoint': widthBreakpoint, 'heightBreakpoint': heightBreakpoint}));
  Future<num> get widthBreakpoint => $target.$get<num>('widthBreakpoint');
  Future<num> get heightBreakpoint => $target.$get<num>('heightBreakpoint');
}

extension type const OhosWindowSizeLayoutBreakpointInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWindowSizeLayoutBreakpointInfo> construct() => $target.$new<OhosWindowSizeLayoutBreakpointInfo>([]);
}

extension type const OhosNavDestinationSwitchInfo(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationSwitchInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavDestinationSwitchInfo.options({required Object? context, required Object? from, required Object? to, required Object? operation}) : this(OhosTarget.record({'context': context, 'from': from, 'to': to, 'operation': operation}));
  Future<Object?> get context => $target.$get<Object?>('context');
  Future<void> setContext(Object? value) => $target.$set('context', value);
  Future<Object?> get from => $target.$get<Object?>('from');
  Future<void> setFrom(Object? value) => $target.$set('from', value);
  Future<Object?> get to => $target.$get<Object?>('to');
  Future<void> setTo(Object? value) => $target.$set('to', value);
  Future<Object?> get operation => $target.$get<Object?>('operation');
  Future<void> setOperation(Object? value) => $target.$set('operation', value);
}

extension type const OhosTextChangeEventInfo(OhosTarget $target) implements OhosTarget {
  OhosTextChangeEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextChangeEventInfo.options({required String id, required num uniqueId, required String content}) : this(OhosTarget.record({'id': id, 'uniqueId': uniqueId, 'content': content}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  Future<String> get content => $target.$get<String>('content');
  Future<void> setContent(String value) => $target.$set('content', value);
}

extension type const OhosNavDestinationSwitchObserverOptions(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationSwitchObserverOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavDestinationSwitchObserverOptions.options({required Object? navigationId}) : this(OhosTarget.record({'navigationId': navigationId}));
  Future<Object?> get navigationId => $target.$get<Object?>('navigationId');
  Future<void> setNavigationId(Object? value) => $target.$set('navigationId', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.observer'));

const api = OhosUiObserver(OhosTarget.module('@ohos.arkui.observer', ['default']));
