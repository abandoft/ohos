// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'navigation.dart' as sdk1;
import 'scroll.dart' as sdk2;
import 'common.dart' as sdk3;

typedef OhosOrientation = Object?;

extension type const OhosNavDestinationCommonTitle(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationCommonTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavDestinationCommonTitle.options({required Object? main, required Object? sub}) : this(OhosTarget.record({'main': main, 'sub': sub}));
  Future<Object?> get main => $target.$get<Object?>('main');
  Future<void> setMain(Object? value) => $target.$set('main', value);
  Future<Object?> get sub => $target.$get<Object?>('sub');
  Future<void> setSub(Object? value) => $target.$set('sub', value);
}

extension type const OhosNavDestinationCustomTitle(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationCustomTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavDestinationCustomTitle.options({required OhosCallable? builder, required Object? height}) : this(OhosTarget.record({'builder': builder, 'height': height}));
  Future<OhosTarget?> get builder => $target.$get<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  Future<Object?> get height => $target.$get<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

abstract final class OhosNavigationSystemTransitionType {
  static const DEFAULT = 0;
  static const NONE = 1;
  static const TITLE = 2;
  static const CONTENT = 3;
  static const FADE = 4;
  static const EXPLODE = 5;
  static const SLIDE_RIGHT = 6;
  static const SLIDE_BOTTOM = 7;
}

extension type const OhosNavigationSystemTransitionTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosNavigationSystemTransitionType.DEFAULT;
  num get NONE => OhosNavigationSystemTransitionType.NONE;
  num get TITLE => OhosNavigationSystemTransitionType.TITLE;
  num get CONTENT => OhosNavigationSystemTransitionType.CONTENT;
  num get FADE => OhosNavigationSystemTransitionType.FADE;
  num get EXPLODE => OhosNavigationSystemTransitionType.EXPLODE;
  num get SLIDE_RIGHT => OhosNavigationSystemTransitionType.SLIDE_RIGHT;
  num get SLIDE_BOTTOM => OhosNavigationSystemTransitionType.SLIDE_BOTTOM;
}

abstract final class OhosNavDestinationMode {
  static const STANDARD = 0;
  static const DIALOG = 1;
}

extension type const OhosNavDestinationModeValues(OhosTarget $target) implements OhosTarget {
  num get STANDARD => OhosNavDestinationMode.STANDARD;
  num get DIALOG => OhosNavDestinationMode.DIALOG;
}

abstract final class OhosNavDestinationActiveReason {
  static const TRANSITION = 0;
  static const CONTENT_COVER = 1;
  static const SHEET = 2;
  static const DIALOG = 3;
  static const OVERLAY = 4;
  static const APP_STATE = 5;
}

extension type const OhosNavDestinationActiveReasonValues(OhosTarget $target) implements OhosTarget {
  num get TRANSITION => OhosNavDestinationActiveReason.TRANSITION;
  num get CONTENT_COVER => OhosNavDestinationActiveReason.CONTENT_COVER;
  num get SHEET => OhosNavDestinationActiveReason.SHEET;
  num get DIALOG => OhosNavDestinationActiveReason.DIALOG;
  num get OVERLAY => OhosNavDestinationActiveReason.OVERLAY;
  num get APP_STATE => OhosNavDestinationActiveReason.APP_STATE;
}

abstract final class OhosVisibilityChangeReason {
  static const TRANSITION = 0;
  static const CONTENT_COVER = 1;
  static const APP_STATE = 2;
}

extension type const OhosVisibilityChangeReasonValues(OhosTarget $target) implements OhosTarget {
  num get TRANSITION => OhosVisibilityChangeReason.TRANSITION;
  num get CONTENT_COVER => OhosVisibilityChangeReason.CONTENT_COVER;
  num get APP_STATE => OhosVisibilityChangeReason.APP_STATE;
}

extension type const OhosNavDestinationInterface(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> invoke() => $target.$apply<OhosNavDestinationAttribute>([]);
}

extension type const OhosRouteMapConfig(OhosTarget $target) implements OhosTarget {
  OhosRouteMapConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRouteMapConfig.options({required String name, required String pageSourceFile, required Object? data}) : this(OhosTarget.record({'name': name, 'pageSourceFile': pageSourceFile, 'data': data}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get pageSourceFile => $target.$get<String>('pageSourceFile');
  Future<void> setPageSourceFile(String value) => $target.$set('pageSourceFile', value);
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
}

extension type const OhosNavDestinationContext(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosNavPathInfo> get pathInfo => $target.$get<sdk1.OhosNavPathInfo>('pathInfo');
  Future<void> setPathInfo(sdk1.OhosNavPathInfo value) => $target.$set('pathInfo', value);
  Future<sdk1.OhosNavPathStack> get pathStack => $target.$get<sdk1.OhosNavPathStack>('pathStack');
  Future<void> setPathStack(sdk1.OhosNavPathStack value) => $target.$set('pathStack', value);
  Future<String?> get navDestinationId => $target.$getOptional<String?>('navDestinationId');
  Future<void> setNavDestinationId(String? value) => $target.$set('navDestinationId', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  /// ArkTS: `getConfigInRouteMap(): RouteMapConfig | undefined`.
  Future<OhosRouteMapConfig?> getConfigInRouteMap() => $target.$call<OhosRouteMapConfig?>('getConfigInRouteMap', []);
}

extension type const OhosNestedScrollInfo(OhosTarget $target) implements OhosTarget {
  OhosNestedScrollInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNestedScrollInfo.options({required sdk2.OhosScroller parent, required sdk2.OhosScroller child}) : this(OhosTarget.record({'parent': parent, 'child': child}));
  Future<sdk2.OhosScroller> get parent => $target.$get<sdk2.OhosScroller>('parent');
  Future<void> setParent(sdk2.OhosScroller value) => $target.$set('parent', value);
  Future<sdk2.OhosScroller> get child => $target.$get<sdk2.OhosScroller>('child');
  Future<void> setChild(sdk2.OhosScroller value) => $target.$set('child', value);
}

extension type const OhosNavDestinationTransition(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavDestinationTransition.options({OhosCallable? onTransitionEnd, num? duration, num? curve, num? delay, required OhosCallable event}) : this(OhosTarget.record({if (onTransitionEnd != null) 'onTransitionEnd': onTransitionEnd, if (duration != null) 'duration': duration, if (curve != null) 'curve': curve, if (delay != null) 'delay': delay, 'event': event}));
  Future<OhosTarget?> get onTransitionEnd => $target.$getOptional<OhosTarget?>('onTransitionEnd');
  Future<void> setOnTransitionEnd(OhosCallable? value) => $target.$set('onTransitionEnd', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get curve => $target.$getOptional<num?>('curve');
  Future<void> setCurve(num? value) => $target.$set('curve', value);
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  Future<OhosTarget> get event => $target.$get<OhosTarget>('event');
  Future<void> setEvent(OhosCallable value) => $target.$set('event', value);
}

extension type const OhosNavDestinationAttribute(OhosTarget $target) implements OhosTarget {
  OhosNavDestinationAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// ArkTS: `title(value: string | CustomBuilder | NavDestinationCommonTitle | NavDestinationCustomTitle | Resource, options?: NavigationTitleOptions): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> title(Object? value, [sdk1.OhosNavigationTitleOptions? options]) => $target.$call<OhosNavDestinationAttribute>('title', [value, options ?? ohosOmitted]);
  /// ArkTS: `hideTitleBar(value: boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> hideTitleBar(bool value) => $target.$call<OhosNavDestinationAttribute>('hideTitleBar', [value]);
  /// ArkTS: `hideTitleBar(hide: boolean, animated: boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> hideTitleBar2(bool hide$, bool animated) => $target.$call<OhosNavDestinationAttribute>('hideTitleBar', [hide$, animated]);
  /// ArkTS: `hideBackButton(hide: Optional<boolean>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> hideBackButton(bool? hide$) => $target.$call<OhosNavDestinationAttribute>('hideBackButton', [hide$ ?? ohosUndefined]);
  /// ArkTS: `onShown(callback: Callback<VisibilityChangeReason>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onShown(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onShown', [callback]);
  /// ArkTS: `onHidden(callback: Callback<VisibilityChangeReason>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onHidden(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onHidden', [callback]);
  /// ArkTS: `onBackPressed(callback: () => boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onBackPressed(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onBackPressed', [callback]);
  /// ArkTS: `onResult(callback: Optional<Callback<ESObject>>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onResult(OhosCallable? callback) => $target.$call<OhosNavDestinationAttribute>('onResult', [callback ?? ohosUndefined]);
  /// ArkTS: `mode(value: NavDestinationMode): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> mode(num value) => $target.$call<OhosNavDestinationAttribute>('mode', [value]);
  /// ArkTS: `backButtonIcon(value: ResourceStr | PixelMap | SymbolGlyphModifier): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> backButtonIcon(Object? value) => $target.$call<OhosNavDestinationAttribute>('backButtonIcon', [value]);
  /// ArkTS: `backButtonIcon(icon: ResourceStr | PixelMap | SymbolGlyphModifier, accessibilityText?: ResourceStr): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> backButtonIcon2(Object? icon, [Object? accessibilityText = ohosOmitted]) => $target.$call<OhosNavDestinationAttribute>('backButtonIcon', [icon, accessibilityText]);
  /// ArkTS: `menus(value: Array<NavigationMenuItem> | CustomBuilder): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> menus(Object? value) => $target.$call<OhosNavDestinationAttribute>('menus', [value]);
  /// ArkTS: `menus(items: Array<NavigationMenuItem> | CustomBuilder, options?: NavigationMenuOptions): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> menus2(Object? items, [sdk1.OhosNavigationMenuOptions? options]) => $target.$call<OhosNavDestinationAttribute>('menus', [items, options ?? ohosOmitted]);
  /// ArkTS: `toolbarConfiguration(toolbarParam: Array<ToolbarItem> | CustomBuilder, options?: NavigationToolbarOptions): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> toolbarConfiguration(Object? toolbarParam, [sdk1.OhosNavigationToolbarOptions? options]) => $target.$call<OhosNavDestinationAttribute>('toolbarConfiguration', [toolbarParam, options ?? ohosOmitted]);
  /// ArkTS: `hideToolBar(hide: boolean, animated?: boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> hideToolBar(bool hide$, [bool? animated]) => $target.$call<OhosNavDestinationAttribute>('hideToolBar', [hide$, animated ?? ohosOmitted]);
  /// ArkTS: `onReady(callback: import('../api/@ohos.base').Callback<NavDestinationContext>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onReady(Object? callback) => $target.$call<OhosNavDestinationAttribute>('onReady', [callback]);
  /// ArkTS: `onWillAppear(callback: Callback<void>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onWillAppear(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onWillAppear', [callback]);
  /// ArkTS: `onWillDisappear(callback: Callback<void>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onWillDisappear(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onWillDisappear', [callback]);
  /// ArkTS: `onWillShow(callback: Callback<void>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onWillShow(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onWillShow', [callback]);
  /// ArkTS: `onWillHide(callback: Callback<void>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onWillHide(OhosCallable callback) => $target.$call<OhosNavDestinationAttribute>('onWillHide', [callback]);
  /// ArkTS: `ignoreLayoutSafeArea(types?: Array<LayoutSafeAreaType>, edges?: Array<LayoutSafeAreaEdge>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> ignoreLayoutSafeArea([List<num>? types, List<num>? edges]) => $target.$call<OhosNavDestinationAttribute>('ignoreLayoutSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// ArkTS: `systemBarStyle(style: Optional<SystemBarStyle>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> systemBarStyle(Object? style) => $target.$call<OhosNavDestinationAttribute>('systemBarStyle', [style ?? ohosUndefined]);
  /// ArkTS: `recoverable(recoverable: Optional<boolean>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> recoverable(bool? recoverable) => $target.$call<OhosNavDestinationAttribute>('recoverable', [recoverable ?? ohosUndefined]);
  /// ArkTS: `systemTransition(type: NavigationSystemTransitionType): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> systemTransition(num type$) => $target.$call<OhosNavDestinationAttribute>('systemTransition', [type$]);
  /// ArkTS: `bindToScrollable(scrollers: Array<Scroller>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> bindToScrollable(List<sdk2.OhosScroller> scrollers) => $target.$call<OhosNavDestinationAttribute>('bindToScrollable', [scrollers]);
  /// ArkTS: `bindToNestedScrollable(scrollInfos: Array<NestedScrollInfo>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> bindToNestedScrollable(List<OhosNestedScrollInfo> scrollInfos) => $target.$call<OhosNavDestinationAttribute>('bindToNestedScrollable', [scrollInfos]);
  /// ArkTS: `onActive(callback: Optional<Callback<NavDestinationActiveReason>>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onActive(OhosCallable? callback) => $target.$call<OhosNavDestinationAttribute>('onActive', [callback ?? ohosUndefined]);
  /// ArkTS: `onInactive(callback: Optional<Callback<NavDestinationActiveReason>>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onInactive(OhosCallable? callback) => $target.$call<OhosNavDestinationAttribute>('onInactive', [callback ?? ohosUndefined]);
  /// ArkTS: `customTransition(delegate: NavDestinationTransitionDelegate): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> customTransition(OhosCallable delegate) => $target.$call<OhosNavDestinationAttribute>('customTransition', [delegate]);
  /// ArkTS: `onNewParam(callback: Optional<Callback<ESObject>>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> onNewParam(OhosCallable? callback) => $target.$call<OhosNavDestinationAttribute>('onNewParam', [callback ?? ohosUndefined]);
  /// ArkTS: `preferredOrientation(orientation: Optional<Orientation>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> preferredOrientation(Object? orientation) => $target.$call<OhosNavDestinationAttribute>('preferredOrientation', [orientation ?? ohosUndefined]);
  /// ArkTS: `enableStatusBar(enabled: Optional<boolean>, animated?: boolean): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> enableStatusBar(bool? enabled, [bool? animated]) => $target.$call<OhosNavDestinationAttribute>('enableStatusBar', [enabled ?? ohosUndefined, animated ?? ohosOmitted]);
  /// ArkTS: `enableNavigationIndicator(enabled: Optional<boolean>): NavDestinationAttribute`.
  Future<OhosNavDestinationAttribute> enableNavigationIndicator(bool? enabled) => $target.$call<OhosNavDestinationAttribute>('enableNavigationIndicator', [enabled ?? ohosUndefined]);
}

extension type const OhosNavDestinationAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNavDestinationAttribute> construct() => $target.$new<OhosNavDestinationAttribute>([]);
}

typedef OhosNavDestinationTransitionDelegate = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosNavigationSystemTransitionTypeValues get NavigationSystemTransitionType => OhosNavigationSystemTransitionTypeValues($target.$child('NavigationSystemTransitionType'));
  OhosNavDestinationModeValues get NavDestinationMode => OhosNavDestinationModeValues($target.$child('NavDestinationMode'));
  OhosNavDestinationActiveReasonValues get NavDestinationActiveReason => OhosNavDestinationActiveReasonValues($target.$child('NavDestinationActiveReason'));
  OhosVisibilityChangeReasonValues get VisibilityChangeReason => OhosVisibilityChangeReasonValues($target.$child('VisibilityChangeReason'));
  OhosNavDestinationAttributeClass get NavDestinationAttribute => OhosNavDestinationAttributeClass($target.$child('NavDestinationAttribute'));
  Future<OhosTarget> get NavDestination => $target.$get<OhosTarget>('NavDestination');
  Future<OhosViewContent> NavDestinationView([Map<String, Object?> options = const {}]) => $target.$child('NavDestination').$view(options);
  Future<OhosNavDestinationAttribute> get NavDestinationInstance => $target.$get<OhosNavDestinationAttribute>('NavDestinationInstance');
}

const exports = OhosExports(OhosTarget.module('component/nav_destination'));

const api = OhosExports(OhosTarget.module('component/nav_destination'));
