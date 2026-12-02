// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_font.dart' as sdk1;
import 'ohos_mediaquery.dart' as sdk2;
import 'ohos_arkui_inspector.dart' as sdk3;
import 'ohos_router.dart' as sdk4;
import 'ohos_prompt_action.dart' as sdk5;
import 'arkui_component_content.dart' as sdk6;
import '../globals/common.dart' as sdk7;
import 'ohos_arkui_observer.dart' as sdk8;
import 'ohos_arkui_component_utils.dart' as sdk9;
import 'arkui_graphics.dart' as sdk10;
import '../globals/gesture.dart' as sdk11;
import 'arkui_frame_node.dart' as sdk12;
import 'ohos_arkui_drag_controller.dart' as sdk13;
import 'ohos_measure.dart' as sdk14;
import '../globals/units.dart' as sdk15;
import '../globals/styled_string.dart' as sdk16;
import '../globals/text_common.dart' as sdk17;
import 'application_context.dart' as sdk18;
import 'ohos_multimedia_image.dart' as sdk19;
import 'ohos_arkui_component_snapshot.dart' as sdk20;
import 'ohos_animator.dart' as sdk21;
import '../globals/action_sheet.dart' as sdk23;
import '../globals/date_picker.dart' as sdk24;
import '../globals/time_picker.dart' as sdk25;
import '../globals/text_picker.dart' as sdk26;
import '../globals/common_ts_ets_api.dart' as sdk27;
import '../globals/tabs.dart' as sdk28;
import '../globals/scroll.dart' as sdk29;

extension type const OhosFont(OhosTarget $target) implements OhosTarget {
  OhosFont.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `registerFont(options: font.FontOptions): void`.
  Future<void> registerFont(sdk1.OhosFontOptions options) => $target.$call<void>('registerFont', [options]);
  /// ArkTS: `getSystemFontList(): Array<string>`.
  Future<List<String>> getSystemFontList() => $target.$call<List<String>>('getSystemFontList', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getFontByName(fontName: string): font.FontInfo`.
  Future<sdk1.OhosFontInfo> getFontByName(String fontName) => $target.$call<sdk1.OhosFontInfo>('getFontByName', [fontName]);
}

extension type const OhosFontClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFont> construct() => $target.$new<OhosFont>([]);
}

extension type const OhosMediaQuery(OhosTarget $target) implements OhosTarget {
  OhosMediaQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `matchMediaSync(condition: string): mediaQuery.MediaQueryListener`.
  Future<sdk2.OhosMediaQueryListener> matchMediaSync(String condition) => $target.$call<sdk2.OhosMediaQueryListener>('matchMediaSync', [condition]);
}

extension type const OhosMediaQueryClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMediaQuery> construct() => $target.$new<OhosMediaQuery>([]);
}

extension type const OhosUIInspector(OhosTarget $target) implements OhosTarget {
  OhosUIInspector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `createComponentObserver(id: string): inspector.ComponentObserver`.
  Future<sdk3.OhosComponentObserver> createComponentObserver(String id) => $target.$call<sdk3.OhosComponentObserver>('createComponentObserver', [id]);
}

extension type const OhosUIInspectorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIInspector> construct() => $target.$new<OhosUIInspector>([]);
}

extension type const OhosRouter(OhosTarget $target) implements OhosTarget {
  OhosRouter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `pushUrl(options: router.RouterOptions): Promise<void>`.
  Future<void> pushUrl(sdk4.OhosRouterOptions options) => $target.$call<void>('pushUrl', [options]);
  /// ArkTS: `pushUrl(options: router.RouterOptions, mode: router.RouterMode): Promise<void>`.
  Future<void> pushUrl2(sdk4.OhosRouterOptions options, num mode) => $target.$call<void>('pushUrl', [options, mode]);
  /// ArkTS: `pushUrl(options: router.RouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> pushUrl3(sdk4.OhosRouterOptions options, OhosCallable callback) => $target.$call<void>('pushUrl', [options, ohosCompletion(callback)]);
  /// ArkTS: `pushUrl(options: router.RouterOptions, mode: router.RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> pushUrl4(sdk4.OhosRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('pushUrl', [options, mode, ohosCompletion(callback)]);
  /// ArkTS: `replaceUrl(options: router.RouterOptions): Promise<void>`.
  Future<void> replaceUrl(sdk4.OhosRouterOptions options) => $target.$call<void>('replaceUrl', [options]);
  /// ArkTS: `replaceUrl(options: router.RouterOptions, mode: router.RouterMode): Promise<void>`.
  Future<void> replaceUrl2(sdk4.OhosRouterOptions options, num mode) => $target.$call<void>('replaceUrl', [options, mode]);
  /// ArkTS: `replaceUrl(options: router.RouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> replaceUrl3(sdk4.OhosRouterOptions options, OhosCallable callback) => $target.$call<void>('replaceUrl', [options, ohosCompletion(callback)]);
  /// ArkTS: `replaceUrl(options: router.RouterOptions, mode: router.RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> replaceUrl4(sdk4.OhosRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('replaceUrl', [options, mode, ohosCompletion(callback)]);
  /// ArkTS: `back(options?: router.RouterOptions): void`.
  Future<void> back([sdk4.OhosRouterOptions? options]) => $target.$call<void>('back', [options ?? ohosOmitted]);
  /// ArkTS: `back(index: number, params?: Object): void`.
  Future<void> back2(num index, [Object? params = ohosOmitted]) => $target.$call<void>('back', [index, params]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `getLength(): string`.
  Future<String> getLength() => $target.$call<String>('getLength', []);
  /// ArkTS: `getState(): router.RouterState`.
  Future<sdk4.OhosRouterState> getState() => $target.$call<sdk4.OhosRouterState>('getState', []);
  /// ArkTS: `getStateByIndex(index: number): router.RouterState | undefined`.
  Future<sdk4.OhosRouterState?> getStateByIndex(num index) => $target.$call<sdk4.OhosRouterState?>('getStateByIndex', [index]);
  /// ArkTS: `getStateByUrl(url: string): Array<router.RouterState>`.
  Future<List<sdk4.OhosRouterState>> getStateByUrl(String url) => $target.$call<List<sdk4.OhosRouterState>>('getStateByUrl', [url], (v) => (v as List).map((item) => item as sdk4.OhosRouterState).toList());
  /// ArkTS: `showAlertBeforeBackPage(options: router.EnableAlertOptions): void`.
  Future<void> showAlertBeforeBackPage(sdk4.OhosEnableAlertOptions options) => $target.$call<void>('showAlertBeforeBackPage', [options]);
  /// ArkTS: `hideAlertBeforeBackPage(): void`.
  Future<void> hideAlertBeforeBackPage() => $target.$call<void>('hideAlertBeforeBackPage', []);
  /// ArkTS: `getParams(): Object`.
  Future<Object?> getParams() => $target.$call<Object?>('getParams', []);
  /// ArkTS: `pushNamedRoute(options: router.NamedRouterOptions): Promise<void>`.
  Future<void> pushNamedRoute(sdk4.OhosNamedRouterOptions options) => $target.$call<void>('pushNamedRoute', [options]);
  /// ArkTS: `pushNamedRoute(options: router.NamedRouterOptions, mode: router.RouterMode): Promise<void>`.
  Future<void> pushNamedRoute2(sdk4.OhosNamedRouterOptions options, num mode) => $target.$call<void>('pushNamedRoute', [options, mode]);
  /// ArkTS: `pushNamedRoute(options: router.NamedRouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> pushNamedRoute3(sdk4.OhosNamedRouterOptions options, OhosCallable callback) => $target.$call<void>('pushNamedRoute', [options, ohosCompletion(callback)]);
  /// ArkTS: `pushNamedRoute(options: router.NamedRouterOptions, mode: router.RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> pushNamedRoute4(sdk4.OhosNamedRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('pushNamedRoute', [options, mode, ohosCompletion(callback)]);
  /// ArkTS: `replaceNamedRoute(options: router.NamedRouterOptions): Promise<void>`.
  Future<void> replaceNamedRoute(sdk4.OhosNamedRouterOptions options) => $target.$call<void>('replaceNamedRoute', [options]);
  /// ArkTS: `replaceNamedRoute(options: router.NamedRouterOptions, mode: router.RouterMode): Promise<void>`.
  Future<void> replaceNamedRoute2(sdk4.OhosNamedRouterOptions options, num mode) => $target.$call<void>('replaceNamedRoute', [options, mode]);
  /// ArkTS: `replaceNamedRoute(options: router.NamedRouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> replaceNamedRoute3(sdk4.OhosNamedRouterOptions options, OhosCallable callback) => $target.$call<void>('replaceNamedRoute', [options, ohosCompletion(callback)]);
  /// ArkTS: `replaceNamedRoute(options: router.NamedRouterOptions, mode: router.RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> replaceNamedRoute4(sdk4.OhosNamedRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('replaceNamedRoute', [options, mode, ohosCompletion(callback)]);
}

extension type const OhosRouterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRouter> construct() => $target.$new<OhosRouter>([]);
}

typedef OhosCustomBuilderWithId = OhosCallable;

extension type const OhosTargetInfo(OhosTarget $target) implements OhosTarget {
  OhosTargetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTargetInfo.options({required Object? id, num? componentId}) : this(OhosTarget.record({'id': id, if (componentId != null) 'componentId': componentId}));
  Future<Object?> get id => $target.$get<Object?>('id');
  Future<void> setId(Object? value) => $target.$set('id', value);
  Future<num?> get componentId => $target.$getOptional<num?>('componentId');
  Future<void> setComponentId(num? value) => $target.$set('componentId', value);
}

extension type const OhosPromptAction(OhosTarget $target) implements OhosTarget {
  OhosPromptAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `showToast(options: promptAction.ShowToastOptions): void`.
  Future<void> showToast(sdk5.OhosShowToastOptions options) => $target.$call<void>('showToast', [options]);
  /// ArkTS: `openToast(options: promptAction.ShowToastOptions): Promise<number>`.
  Future<num> openToast(sdk5.OhosShowToastOptions options) => $target.$call<num>('openToast', [options]);
  /// ArkTS: `closeToast(toastId: number): void`.
  Future<void> closeToast(num toastId) => $target.$call<void>('closeToast', [toastId]);
  /// ArkTS: `showDialog(options: promptAction.ShowDialogOptions): Promise<promptAction.ShowDialogSuccessResponse>`.
  Future<sdk5.OhosShowDialogSuccessResponse> showDialog(sdk5.OhosShowDialogOptions options) => $target.$call<sdk5.OhosShowDialogSuccessResponse>('showDialog', [options]);
  /// ArkTS: `showDialog(options: promptAction.ShowDialogOptions, callback: AsyncCallback<promptAction.ShowDialogSuccessResponse>): void`.
  Future<void> showDialog2(sdk5.OhosShowDialogOptions options, OhosCallable callback) => $target.$call<void>('showDialog', [options, ohosCompletion(callback)]);
  /// ArkTS: `showActionMenu(options: promptAction.ActionMenuOptions): Promise<promptAction.ActionMenuSuccessResponse>`.
  Future<sdk5.OhosActionMenuSuccessResponse> showActionMenu(sdk5.OhosActionMenuOptions options) => $target.$call<sdk5.OhosActionMenuSuccessResponse>('showActionMenu', [options]);
  /// ArkTS: `showActionMenu(options: promptAction.ActionMenuOptions, callback: promptAction.ActionMenuSuccessResponse): void`.
  Future<void> showActionMenu2(sdk5.OhosActionMenuOptions options, sdk5.OhosActionMenuSuccessResponse callback) => $target.$call<void>('showActionMenu', [options, callback]);
  /// ArkTS: `showActionMenu(options: promptAction.ActionMenuOptions, callback: AsyncCallback<promptAction.ActionMenuSuccessResponse>): void`.
  Future<void> showActionMenu3(sdk5.OhosActionMenuOptions options, OhosCallable callback) => $target.$call<void>('showActionMenu', [options, ohosCompletion(callback)]);
  /// ArkTS: `openCustomDialog<T extends Object>(dialogContent: ComponentContent<T>, options?: promptAction.BaseDialogOptions): Promise<void>`.
  Future<void> openCustomDialog(sdk6.OhosComponentContent dialogContent, [sdk5.OhosBaseDialogOptions? options]) => $target.$call<void>('openCustomDialog', [dialogContent, options ?? ohosOmitted]);
  /// ArkTS: `openCustomDialog(options: promptAction.CustomDialogOptions): Promise<number>`.
  Future<num> openCustomDialog2(sdk5.OhosCustomDialogOptions options) => $target.$call<num>('openCustomDialog', [options]);
  /// ArkTS: `openCustomDialogWithController<T extends Object>(dialogContent: ComponentContent<T>, controller: promptAction.DialogController, options?: promptAction.BaseDialogOptions): Promise<void>`.
  Future<void> openCustomDialogWithController(sdk6.OhosComponentContent dialogContent, sdk5.OhosDialogController controller, [sdk5.OhosBaseDialogOptions? options]) => $target.$call<void>('openCustomDialogWithController', [dialogContent, controller, options ?? ohosOmitted]);
  /// ArkTS: `updateCustomDialog<T extends Object>(dialogContent: ComponentContent<T>, options: promptAction.BaseDialogOptions): Promise<void>`.
  Future<void> updateCustomDialog(sdk6.OhosComponentContent dialogContent, sdk5.OhosBaseDialogOptions options) => $target.$call<void>('updateCustomDialog', [dialogContent, options]);
  /// ArkTS: `closeCustomDialog<T extends Object>(dialogContent: ComponentContent<T>): Promise<void>`.
  Future<void> closeCustomDialog(sdk6.OhosComponentContent dialogContent) => $target.$call<void>('closeCustomDialog', [dialogContent]);
  /// ArkTS: `closeCustomDialog(dialogId: number): void`.
  Future<void> closeCustomDialog2(num dialogId) => $target.$call<void>('closeCustomDialog', [dialogId]);
  /// ArkTS: `presentCustomDialog(builder: CustomBuilder | CustomBuilderWithId, controller?: promptAction.DialogController, options?: promptAction.DialogOptions): Promise<number>`.
  Future<num> presentCustomDialog(Object? builder, [sdk5.OhosDialogController? controller, sdk5.OhosDialogOptions? options]) => $target.$call<num>('presentCustomDialog', [builder, controller ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `getTopOrder(): LevelOrder`.
  Future<sdk5.OhosLevelOrder> getTopOrder() => $target.$call<sdk5.OhosLevelOrder>('getTopOrder', []);
  /// ArkTS: `getBottomOrder(): LevelOrder`.
  Future<sdk5.OhosLevelOrder> getBottomOrder() => $target.$call<sdk5.OhosLevelOrder>('getBottomOrder', []);
  /// ArkTS: `openPopup<T extends Object>(content: ComponentContent<T>, target: TargetInfo, options?: PopupCommonOptions): Promise<void>`.
  Future<void> openPopup(sdk6.OhosComponentContent content, OhosTargetInfo target, [sdk7.OhosPopupCommonOptions? options]) => $target.$call<void>('openPopup', [content, target, options ?? ohosOmitted]);
  /// ArkTS: `updatePopup<T extends Object>(content: ComponentContent<T>, options: PopupCommonOptions, partialUpdate?: boolean): Promise<void>`.
  Future<void> updatePopup(sdk6.OhosComponentContent content, sdk7.OhosPopupCommonOptions options, [bool? partialUpdate]) => $target.$call<void>('updatePopup', [content, options, partialUpdate ?? ohosOmitted]);
  /// ArkTS: `closePopup<T extends Object>(content: ComponentContent<T>): Promise<void>`.
  Future<void> closePopup(sdk6.OhosComponentContent content) => $target.$call<void>('closePopup', [content]);
  /// ArkTS: `openMenu<T extends Object>(content: ComponentContent<T>, target: TargetInfo, options?: MenuOptions): Promise<void>`.
  Future<void> openMenu(sdk6.OhosComponentContent content, OhosTargetInfo target, [sdk7.OhosMenuOptions? options]) => $target.$call<void>('openMenu', [content, target, options ?? ohosOmitted]);
  /// ArkTS: `updateMenu<T extends Object>(content: ComponentContent<T>, options: MenuOptions, partialUpdate?: boolean): Promise<void>`.
  Future<void> updateMenu(sdk6.OhosComponentContent content, sdk7.OhosMenuOptions options, [bool? partialUpdate]) => $target.$call<void>('updateMenu', [content, options, partialUpdate ?? ohosOmitted]);
  /// ArkTS: `closeMenu<T extends Object>(content: ComponentContent<T>): Promise<void>`.
  Future<void> closeMenu(sdk6.OhosComponentContent content) => $target.$call<void>('closeMenu', [content]);
}

extension type const OhosPromptActionClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPromptAction> construct() => $target.$new<OhosPromptAction>([]);
}

typedef OhosClickEventListenerCallback = OhosCallable;

typedef OhosPanListenerCallback = OhosCallable;

typedef OhosGestureEventListenerCallback = OhosCallable;

typedef OhosNodeIdentity = Object?;

typedef OhosNodeRenderStateChangeCallback = OhosCallable;

typedef OhosGestureListenerCallback = OhosCallable;

extension type const OhosPageInfo(OhosTarget $target) implements OhosTarget {
  OhosPageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPageInfo.options({sdk8.OhosRouterPageInfo? routerPageInfo, sdk8.OhosNavDestinationInfo? navDestinationInfo}) : this(OhosTarget.record({if (routerPageInfo != null) 'routerPageInfo': routerPageInfo, if (navDestinationInfo != null) 'navDestinationInfo': navDestinationInfo}));
  Future<sdk8.OhosRouterPageInfo?> get routerPageInfo => $target.$getOptional<sdk8.OhosRouterPageInfo?>('routerPageInfo');
  Future<void> setRouterPageInfo(sdk8.OhosRouterPageInfo? value) => $target.$set('routerPageInfo', value);
  Future<sdk8.OhosNavDestinationInfo?> get navDestinationInfo => $target.$getOptional<sdk8.OhosNavDestinationInfo?>('navDestinationInfo');
  Future<void> setNavDestinationInfo(sdk8.OhosNavDestinationInfo? value) => $target.$set('navDestinationInfo', value);
}

extension type const OhosOverlayManagerOptions(OhosTarget $target) implements OhosTarget {
  OhosOverlayManagerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOverlayManagerOptions.options({bool? renderRootOverlay, bool? enableBackPressedEvent}) : this(OhosTarget.record({if (renderRootOverlay != null) 'renderRootOverlay': renderRootOverlay, if (enableBackPressedEvent != null) 'enableBackPressedEvent': enableBackPressedEvent}));
  Future<bool?> get renderRootOverlay => $target.$getOptional<bool?>('renderRootOverlay');
  Future<void> setRenderRootOverlay(bool? value) => $target.$set('renderRootOverlay', value);
  Future<bool?> get enableBackPressedEvent => $target.$getOptional<bool?>('enableBackPressedEvent');
  Future<void> setEnableBackPressedEvent(bool? value) => $target.$set('enableBackPressedEvent', value);
}

extension type const OhosUIObserver(OhosTarget $target) implements OhosTarget {
  OhosUIObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'navDestinationUpdate', options: { navigationId: ResourceStr; }, callback: Callback<observer.NavDestinationInfo>): void`.
  Future<void> on$(String type$, Map<String, Object?> options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(type: 'navDestinationUpdate', callback: Callback<observer.NavDestinationInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'navDestinationUpdateByUniqueId', navigationUniqueId: number, callback: Callback<observer.NavDestinationInfo>): void`.
  Future<void> on$3(String type$, num navigationUniqueId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, navigationUniqueId, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(type: 'scrollEvent', options: observer.ObserverOptions, callback: Callback<observer.ScrollEventInfo>): void`.
  Future<void> on$4(String type$, sdk8.OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(type: 'scrollEvent', callback: Callback<observer.ScrollEventInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'routerPageUpdate', callback: Callback<observer.RouterPageInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'densityUpdate', callback: Callback<observer.DensityInfo>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'willDraw', callback: Callback<void>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'didLayout', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'navDestinationSwitch', callback: Callback<observer.NavDestinationSwitchInfo>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'navDestinationSwitch', observerOptions: observer.NavDestinationSwitchObserverOptions, callback: Callback<observer.NavDestinationSwitchInfo>): void`.
  Future<void> on$11(String type$, sdk8.OhosNavDestinationSwitchObserverOptions observerOptions, OhosCallable callback) => $target.$subscribe<void>('on', [type$, observerOptions, callback], 'off', [0, 1, 2], 1);
  /// ArkTS: `on(type: 'willClick', callback: ClickEventListenerCallback): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'didClick', callback: ClickEventListenerCallback): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'willClick', callback: GestureEventListenerCallback): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'didClick', callback: GestureEventListenerCallback): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'beforePanStart', callback: PanListenerCallback): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'beforePanEnd', callback: PanListenerCallback): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'afterPanStart', callback: PanListenerCallback): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'afterPanEnd', callback: PanListenerCallback): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'tabContentUpdate', options: observer.ObserverOptions, callback: Callback<observer.TabContentInfo>): void`.
  Future<void> on$20(String type$, sdk8.OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(type: 'tabContentUpdate', callback: Callback<observer.TabContentInfo>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'tabChange', config: observer.ObserverOptions, callback: Callback<observer.TabContentInfo>): void`.
  Future<void> on$22(String type$, sdk8.OhosObserverOptions config, OhosCallable callback) => $target.$subscribe<void>('on', [type$, config, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(type: 'tabChange', callback: Callback<observer.TabContentInfo>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowSizeLayoutBreakpointChange', callback: Callback<observer.WindowSizeLayoutBreakpointInfo>): void`.
  Future<void> on$24(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'nodeRenderState', nodeIdentity: NodeIdentity, callback: NodeRenderStateChangeCallback): void`.
  Future<void> on$25(String type$, Object? nodeIdentity, OhosCallable callback) => $target.$subscribe<void>('on', [type$, nodeIdentity, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(type: 'textChange', callback: Callback<observer.TextChangeEventInfo>): void`.
  Future<void> on$26(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'textChange', identity: observer.ObserverOptions, callback: Callback<observer.TextChangeEventInfo>): void`.
  Future<void> on$27(String type$, sdk8.OhosObserverOptions identity, OhosCallable callback) => $target.$subscribe<void>('on', [type$, identity, callback], 'off', [0, 2], 2);
  /// ArkTS: `off(type: 'navDestinationUpdate', options: { navigationId: ResourceStr; }, callback?: Callback<observer.NavDestinationInfo>): void`.
  Future<void> off(String type$, Map<String, Object?> options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'navDestinationUpdate', callback?: Callback<observer.NavDestinationInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'navDestinationUpdateByUniqueId', navigationUniqueId: number, callback?: Callback<observer.NavDestinationInfo>): void`.
  Future<void> off3(String type$, num navigationUniqueId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, navigationUniqueId, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'scrollEvent', options: observer.ObserverOptions, callback?: Callback<observer.ScrollEventInfo>): void`.
  Future<void> off4(String type$, sdk8.OhosObserverOptions options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'scrollEvent', callback?: Callback<observer.ScrollEventInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'routerPageUpdate', callback?: Callback<observer.RouterPageInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'densityUpdate', callback?: Callback<observer.DensityInfo>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'willDraw', callback?: Callback<void>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'didLayout', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'navDestinationSwitch', callback?: Callback<observer.NavDestinationSwitchInfo>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'navDestinationSwitch', observerOptions: observer.NavDestinationSwitchObserverOptions, callback?: Callback<observer.NavDestinationSwitchInfo>): void`.
  Future<void> off11(String type$, sdk8.OhosNavDestinationSwitchObserverOptions observerOptions, [OhosCallable? callback]) => $target.$call<void>('off', [type$, observerOptions, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'willClick', callback?: ClickEventListenerCallback): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'didClick', callback?: ClickEventListenerCallback): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'willClick', callback?: GestureEventListenerCallback): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'didClick', callback?: GestureEventListenerCallback): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'beforePanStart', callback?: PanListenerCallback): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'beforePanEnd', callback?: PanListenerCallback): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'afterPanStart', callback?: PanListenerCallback): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'afterPanEnd', callback?: PanListenerCallback): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'tabContentUpdate', options: observer.ObserverOptions, callback?: Callback<observer.TabContentInfo>): void`.
  Future<void> off20(String type$, sdk8.OhosObserverOptions options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'tabContentUpdate', callback?: Callback<observer.TabContentInfo>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'tabChange', config: observer.ObserverOptions, callback?: Callback<observer.TabContentInfo>): void`.
  Future<void> off22(String type$, sdk8.OhosObserverOptions config, [OhosCallable? callback]) => $target.$call<void>('off', [type$, config, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'tabChange', callback?: Callback<observer.TabContentInfo>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowSizeLayoutBreakpointChange', callback?: Callback<observer.WindowSizeLayoutBreakpointInfo>): void`.
  Future<void> off24(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'nodeRenderState', nodeIdentity: NodeIdentity, callback?: NodeRenderStateChangeCallback): void`.
  Future<void> off25(String type$, Object? nodeIdentity, [OhosCallable? callback]) => $target.$call<void>('off', [type$, nodeIdentity, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'textChange', callback?: Callback<observer.TextChangeEventInfo>): void`.
  Future<void> off26(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'textChange', identity: observer.ObserverOptions, callback?: Callback<observer.TextChangeEventInfo>): void`.
  Future<void> off27(String type$, sdk8.OhosObserverOptions identity, [OhosCallable? callback]) => $target.$call<void>('off', [type$, identity, callback ?? ohosOmitted]);
  /// ArkTS: `addGlobalGestureListener(type: GestureListenerType, option: GestureObserverConfigs, callback: GestureListenerCallback): void`.
  Future<void> addGlobalGestureListener(num type$, OhosGestureObserverConfigs option, OhosCallable callback) => $target.$subscribe<void>('addGlobalGestureListener', [type$, option, callback], 'removeGlobalGestureListener', [0, 2], 2);
  /// ArkTS: `removeGlobalGestureListener(type: GestureListenerType, callback?: GestureListenerCallback): void`.
  Future<void> removeGlobalGestureListener(num type$, [OhosCallable? callback]) => $target.$call<void>('removeGlobalGestureListener', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `onSwiperContentUpdate(callback: Callback<SwiperContentInfo>): void`.
  Future<void> onSwiperContentUpdate(OhosCallable callback) => $target.$subscribe<void>('onSwiperContentUpdate', [callback], 'offSwiperContentUpdate', [0], 0);
  /// ArkTS: `onSwiperContentUpdate(config: observer.ObserverOptions, callback: Callback<SwiperContentInfo>): void`.
  Future<void> onSwiperContentUpdate2(sdk8.OhosObserverOptions config, OhosCallable callback) => $target.$subscribe<void>('onSwiperContentUpdate', [config, callback], 'offSwiperContentUpdate', [1], 1);
  /// ArkTS: `offSwiperContentUpdate(callback?: Callback<SwiperContentInfo>): void`.
  Future<void> offSwiperContentUpdate([OhosCallable? callback]) => $target.$call<void>('offSwiperContentUpdate', [callback ?? ohosOmitted]);
  /// ArkTS: `offSwiperContentUpdate(config: observer.ObserverOptions, callback?: Callback<SwiperContentInfo>): void`.
  Future<void> offSwiperContentUpdate2(sdk8.OhosObserverOptions config, [OhosCallable? callback]) => $target.$call<void>('offSwiperContentUpdate', [config, callback ?? ohosOmitted]);
}

extension type const OhosUIObserverClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIObserver> construct() => $target.$new<OhosUIObserver>([]);
}

extension type const OhosSwiperContentInfo(OhosTarget $target) implements OhosTarget {
  OhosSwiperContentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwiperContentInfo.options({required String id, required num uniqueId, required List<OhosSwiperItemInfo> swiperItemInfos}) : this(OhosTarget.record({'id': id, 'uniqueId': uniqueId, 'swiperItemInfos': swiperItemInfos}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  Future<List<OhosSwiperItemInfo>> get swiperItemInfos => $target.$get<List<OhosSwiperItemInfo>>('swiperItemInfos', (v) => (v as List).map((item) => item as OhosSwiperItemInfo).toList());
  Future<void> setSwiperItemInfos(List<OhosSwiperItemInfo> value) => $target.$set('swiperItemInfos', value);
}

extension type const OhosSwiperItemInfo(OhosTarget $target) implements OhosTarget {
  OhosSwiperItemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwiperItemInfo.options({required num uniqueId, required num index}) : this(OhosTarget.record({'uniqueId': uniqueId, 'index': index}));
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
}

extension type const OhosComponentUtils(OhosTarget $target) implements OhosTarget {
  OhosComponentUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getRectangleById(id: string): componentUtils.ComponentInfo`.
  Future<sdk9.OhosComponentInfo> getRectangleById(String id) => $target.$call<sdk9.OhosComponentInfo>('getRectangleById', [id]);
}

extension type const OhosComponentUtilsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosComponentUtils> construct() => $target.$new<OhosComponentUtils>([]);
}

extension type const OhosOverlayManager(OhosTarget $target) implements OhosTarget {
  OhosOverlayManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addComponentContent(content: ComponentContent, index?: number): void`.
  Future<void> addComponentContent(sdk6.OhosComponentContent content, [num? index]) => $target.$call<void>('addComponentContent', [content, index ?? ohosOmitted]);
  /// ArkTS: `addComponentContentWithOrder(content: ComponentContent, levelOrder?: LevelOrder): void`.
  Future<void> addComponentContentWithOrder(sdk6.OhosComponentContent content, [sdk5.OhosLevelOrder? levelOrder]) => $target.$call<void>('addComponentContentWithOrder', [content, levelOrder ?? ohosOmitted]);
  /// ArkTS: `removeComponentContent(content: ComponentContent): void`.
  Future<void> removeComponentContent(sdk6.OhosComponentContent content) => $target.$call<void>('removeComponentContent', [content]);
  /// ArkTS: `showComponentContent(content: ComponentContent): void`.
  Future<void> showComponentContent(sdk6.OhosComponentContent content) => $target.$call<void>('showComponentContent', [content]);
  /// ArkTS: `hideComponentContent(content: ComponentContent): void`.
  Future<void> hideComponentContent(sdk6.OhosComponentContent content) => $target.$call<void>('hideComponentContent', [content]);
  /// ArkTS: `showAllComponentContents(): void`.
  Future<void> showAllComponentContents() => $target.$call<void>('showAllComponentContents', []);
  /// ArkTS: `hideAllComponentContents(): void`.
  Future<void> hideAllComponentContents() => $target.$call<void>('hideAllComponentContents', []);
}

extension type const OhosOverlayManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosOverlayManager> construct() => $target.$new<OhosOverlayManager>([]);
}

extension type const OhosMagnifier(OhosTarget $target) implements OhosTarget {
  OhosMagnifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `bind(id: string): void`.
  Future<void> bind(String id) => $target.$call<void>('bind', [id]);
  /// ArkTS: `show(x: number, y: number): void`.
  Future<void> show$(num x, num y) => $target.$call<void>('show', [x, y]);
  /// ArkTS: `unbind(): void`.
  Future<void> unbind() => $target.$call<void>('unbind', []);
}

extension type const OhosMagnifierClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMagnifier> construct() => $target.$new<OhosMagnifier>([]);
}

extension type const OhosAtomicServiceBar(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setVisible(visible: boolean): void`.
  Future<void> setVisible(bool visible) => $target.$call<void>('setVisible', [visible]);
  /// ArkTS: `setBackgroundColor(color: Nullable<Color | number | string>): void`.
  Future<void> setBackgroundColor(Object? color) => $target.$call<void>('setBackgroundColor', [color]);
  /// ArkTS: `setTitleContent(content: string): void`.
  Future<void> setTitleContent(String content) => $target.$call<void>('setTitleContent', [content]);
  /// ArkTS: `setTitleFontStyle(font: FontStyle): void`.
  Future<void> setTitleFontStyle(num font) => $target.$call<void>('setTitleFontStyle', [font]);
  /// ArkTS: `setIconColor(color: Nullable<Color | number | string>): void`.
  Future<void> setIconColor(Object? color) => $target.$call<void>('setIconColor', [color]);
  /// ArkTS: `getBarRect(): Frame`.
  Future<sdk10.OhosFrame> getBarRect() => $target.$call<sdk10.OhosFrame>('getBarRect', []);
}

extension type const OhosGestureTriggerInfo(OhosTarget $target) implements OhosTarget {
  OhosGestureTriggerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureTriggerInfo.options({required sdk11.OhosGestureEvent event, required sdk11.OhosGestureRecognizer current, required num currentPhase, sdk12.OhosFrameNode? node}) : this(OhosTarget.record({'event': event, 'current': current, 'currentPhase': currentPhase, if (node != null) 'node': node}));
  Future<sdk11.OhosGestureEvent> get event => $target.$get<sdk11.OhosGestureEvent>('event');
  Future<void> setEvent(sdk11.OhosGestureEvent value) => $target.$set('event', value);
  Future<sdk11.OhosGestureRecognizer> get current => $target.$get<sdk11.OhosGestureRecognizer>('current');
  Future<void> setCurrent(sdk11.OhosGestureRecognizer value) => $target.$set('current', value);
  Future<num> get currentPhase => $target.$get<num>('currentPhase');
  Future<void> setCurrentPhase(num value) => $target.$set('currentPhase', value);
  Future<sdk12.OhosFrameNode?> get node => $target.$getOptional<sdk12.OhosFrameNode?>('node');
  Future<void> setNode(sdk12.OhosFrameNode? value) => $target.$set('node', value);
}

extension type const OhosGestureObserverConfigs(OhosTarget $target) implements OhosTarget {
  OhosGestureObserverConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureObserverConfigs.options({required List<num> actionPhases}) : this(OhosTarget.record({'actionPhases': actionPhases}));
  Future<List<num>> get actionPhases => $target.$get<List<num>>('actionPhases', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setActionPhases(List<num> value) => $target.$set('actionPhases', value);
}

extension type const OhosDynamicSyncScene(OhosTarget $target) implements OhosTarget {
  OhosDynamicSyncScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setFrameRateRange(range: ExpectedFrameRateRange): void`.
  Future<void> setFrameRateRange(sdk7.OhosExpectedFrameRateRange range) => $target.$call<void>('setFrameRateRange', [range]);
  /// ArkTS: `getFrameRateRange(): ExpectedFrameRateRange`.
  Future<sdk7.OhosExpectedFrameRateRange> getFrameRateRange() => $target.$call<sdk7.OhosExpectedFrameRateRange>('getFrameRateRange', []);
}

extension type const OhosDynamicSyncSceneClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDynamicSyncScene> construct() => $target.$new<OhosDynamicSyncScene>([]);
}

extension type const OhosSwiperDynamicSyncScene(OhosTarget $target) implements OhosTarget {
  OhosSwiperDynamicSyncScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDynamicSyncScene get asDynamicSyncScene => OhosDynamicSyncScene($target);
  Future<num> get type$ => $target.$get<num>('type');
}

extension type const OhosSwiperDynamicSyncSceneClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSwiperDynamicSyncScene> construct() => $target.$new<OhosSwiperDynamicSyncScene>([]);
}

extension type const OhosMarqueeDynamicSyncScene(OhosTarget $target) implements OhosTarget {
  OhosMarqueeDynamicSyncScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDynamicSyncScene get asDynamicSyncScene => OhosDynamicSyncScene($target);
  Future<num> get type$ => $target.$get<num>('type');
}

extension type const OhosMarqueeDynamicSyncSceneClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMarqueeDynamicSyncScene> construct() => $target.$new<OhosMarqueeDynamicSyncScene>([]);
}

extension type const OhosDragController(OhosTarget $target) implements OhosTarget {
  OhosDragController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `executeDrag(custom: CustomBuilder | DragItemInfo, dragInfo: dragController.DragInfo): Promise<dragController.DragEventParam>`.
  Future<sdk13.OhosDragEventParam> executeDrag(Object? custom, sdk13.OhosDragInfo dragInfo) => $target.$call<sdk13.OhosDragEventParam>('executeDrag', [custom, dragInfo]);
  /// ArkTS: `executeDrag(custom: CustomBuilder | DragItemInfo, dragInfo: dragController.DragInfo, callback: AsyncCallback<dragController.DragEventParam>): void`.
  Future<void> executeDrag2(Object? custom, sdk13.OhosDragInfo dragInfo, OhosCallable callback) => $target.$call<void>('executeDrag', [custom, dragInfo, ohosCompletion(callback)]);
  /// ArkTS: `createDragAction(customArray: Array<CustomBuilder | DragItemInfo>, dragInfo: dragController.DragInfo): dragController.DragAction`.
  Future<sdk13.OhosDragAction> createDragAction(List<Object?> customArray, sdk13.OhosDragInfo dragInfo) => $target.$call<sdk13.OhosDragAction>('createDragAction', [customArray, dragInfo]);
  /// ArkTS: `getDragPreview(): dragController.DragPreview`.
  Future<sdk13.OhosDragPreview> getDragPreview() => $target.$call<sdk13.OhosDragPreview>('getDragPreview', []);
  /// ArkTS: `setDragEventStrictReportingEnabled(enable: boolean): void`.
  Future<void> setDragEventStrictReportingEnabled(bool enable) => $target.$call<void>('setDragEventStrictReportingEnabled', [enable]);
  /// ArkTS: `notifyDragStartRequest(requestStatus: dragController.DragStartRequestStatus): void`.
  Future<void> notifyDragStartRequest(num requestStatus) => $target.$call<void>('notifyDragStartRequest', [requestStatus]);
  /// ArkTS: `cancelDataLoading(key: string): void`.
  Future<void> cancelDataLoading(String key) => $target.$call<void>('cancelDataLoading', [key]);
  /// ArkTS: `enableDropDisallowedBadge(enabled: boolean): void`.
  Future<void> enableDropDisallowedBadge(bool enabled) => $target.$call<void>('enableDropDisallowedBadge', [enabled]);
}

extension type const OhosDragControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDragController> construct() => $target.$new<OhosDragController>([]);
}

extension type const OhosMeasureUtils(OhosTarget $target) implements OhosTarget {
  OhosMeasureUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `measureText(options: MeasureOptions): number`.
  Future<num> measureText(sdk14.OhosMeasureOptions options) => $target.$call<num>('measureText', [options]);
  /// ArkTS: `measureTextSize(options: MeasureOptions): SizeOptions`.
  Future<sdk15.OhosSizeOptions> measureTextSize(sdk14.OhosMeasureOptions options) => $target.$call<sdk15.OhosSizeOptions>('measureTextSize', [options]);
  /// ArkTS: `getParagraphs(styledString: StyledString, options?: TextLayoutOptions): Array<Paragraph>`.
  Future<List<Object?>> getParagraphs(sdk16.OhosStyledString styledString, [sdk17.OhosTextLayoutOptions? options]) => $target.$call<List<Object?>>('getParagraphs', [styledString, options ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
}

extension type const OhosMeasureUtilsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMeasureUtils> construct() => $target.$new<OhosMeasureUtils>([]);
}

extension type const OhosFocusController(OhosTarget $target) implements OhosTarget {
  OhosFocusController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `clearFocus(): void`.
  Future<void> clearFocus() => $target.$call<void>('clearFocus', []);
  /// ArkTS: `requestFocus(key: string): void`.
  Future<void> requestFocus(String key) => $target.$call<void>('requestFocus', [key]);
  /// ArkTS: `activate(isActive: boolean, autoInactive?: boolean): void`.
  Future<void> activate(bool isActive, [bool? autoInactive]) => $target.$call<void>('activate', [isActive, autoInactive ?? ohosOmitted]);
  /// ArkTS: `isActive(): boolean`.
  Future<bool> isActive() => $target.$call<bool>('isActive', []);
  /// ArkTS: `setAutoFocusTransfer(isAutoFocusTransfer: boolean): void`.
  Future<void> setAutoFocusTransfer(bool isAutoFocusTransfer) => $target.$call<void>('setAutoFocusTransfer', [isAutoFocusTransfer]);
  /// ArkTS: `setKeyProcessingMode(mode: KeyProcessingMode): void`.
  Future<void> setKeyProcessingMode(num mode) => $target.$call<void>('setKeyProcessingMode', [mode]);
}

extension type const OhosFocusControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFocusController> construct() => $target.$new<OhosFocusController>([]);
}

typedef OhosPointerStyle = num;

extension type const OhosCursorController(OhosTarget $target) implements OhosTarget {
  OhosCursorController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `restoreDefault(): void`.
  Future<void> restoreDefault() => $target.$call<void>('restoreDefault', []);
  /// ArkTS: `setCursor(value: PointerStyle): void`.
  Future<void> setCursor(num value) => $target.$call<void>('setCursor', [value]);
}

extension type const OhosCursorControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCursorController> construct() => $target.$new<OhosCursorController>([]);
}

extension type const OhosContextMenuController(OhosTarget $target) implements OhosTarget {
  OhosContextMenuController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

extension type const OhosContextMenuControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContextMenuController> construct() => $target.$new<OhosContextMenuController>([]);
}

extension type const OhosFrameCallback(OhosTarget $target) implements OhosTarget {
  OhosFrameCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onFrame(frameTimeInNano: number): void`.
  Future<void> onFrame(num frameTimeInNano) => $target.$call<void>('onFrame', [frameTimeInNano]);
  /// ArkTS: `onIdle(timeLeftInNano: number): void`.
  Future<void> onIdle(num timeLeftInNano) => $target.$call<void>('onIdle', [timeLeftInNano]);
}

extension type const OhosFrameCallbackClass(OhosTarget $target) implements OhosTarget {

}

typedef OhosContext = sdk18.OhosContext;

extension type const OhosComponentSnapshot(OhosTarget $target) implements OhosTarget {
  OhosComponentSnapshot.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `get(id: string, options?: componentSnapshot.SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk19.OhosPixelMap> get$(String id, [sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('get', [id, options ?? ohosOmitted]);
  /// ArkTS: `get(id: string, callback: AsyncCallback<image.PixelMap>, options?: componentSnapshot.SnapshotOptions): void`.
  Future<void> get$2(String id, OhosCallable callback, [sdk20.OhosSnapshotOptions? options]) => $target.$call<void>('get', [id, callback, options ?? ohosOmitted]);
  /// ArkTS: `createFromBuilder(builder: CustomBuilder, delay?: number, checkImageStatus?: boolean, options?: componentSnapshot.SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk19.OhosPixelMap> createFromBuilder(OhosCallable? builder, [num? delay, bool? checkImageStatus, sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('createFromBuilder', [builder, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `createFromBuilder(builder: CustomBuilder, callback: AsyncCallback<image.PixelMap>, delay?: number, checkImageStatus?: boolean, options?: componentSnapshot.SnapshotOptions): void`.
  Future<void> createFromBuilder2(OhosCallable? builder, OhosCallable callback, [num? delay, bool? checkImageStatus, sdk20.OhosSnapshotOptions? options]) => $target.$call<void>('createFromBuilder', [builder, callback, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `getSync(id: string, options?: componentSnapshot.SnapshotOptions): image.PixelMap`.
  Future<sdk19.OhosPixelMap> getSync(String id, [sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('getSync', [id, options ?? ohosOmitted]);
  /// ArkTS: `getWithUniqueId(uniqueId: number, options?: componentSnapshot.SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk19.OhosPixelMap> getWithUniqueId(num uniqueId, [sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('getWithUniqueId', [uniqueId, options ?? ohosOmitted]);
  /// ArkTS: `getSyncWithUniqueId(uniqueId: number, options?: componentSnapshot.SnapshotOptions): image.PixelMap`.
  Future<sdk19.OhosPixelMap> getSyncWithUniqueId(num uniqueId, [sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('getSyncWithUniqueId', [uniqueId, options ?? ohosOmitted]);
  /// ArkTS: `createFromComponent<T extends Object>(content: ComponentContent<T>, delay?: number, checkImageStatus?: boolean, options?: componentSnapshot.SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk19.OhosPixelMap> createFromComponent(sdk6.OhosComponentContent content, [num? delay, bool? checkImageStatus, sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('createFromComponent', [content, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
}

extension type const OhosComponentSnapshotClass(OhosTarget $target) implements OhosTarget {
  Future<OhosComponentSnapshot> construct() => $target.$new<OhosComponentSnapshot>([]);
}

abstract final class OhosResolveStrategy {
  static const CALLING_SCOPE = 0;
  static const LAST_FOCUS = 1;
  static const MAX_INSTANCE_ID = 2;
  static const UNIQUE = 3;
  static const LAST_FOREGROUND = 4;
  static const UNDEFINED = 5;
}

extension type const OhosResolveStrategyValues(OhosTarget $target) implements OhosTarget {
  num get CALLING_SCOPE => OhosResolveStrategy.CALLING_SCOPE;
  num get LAST_FOCUS => OhosResolveStrategy.LAST_FOCUS;
  num get MAX_INSTANCE_ID => OhosResolveStrategy.MAX_INSTANCE_ID;
  num get UNIQUE => OhosResolveStrategy.UNIQUE;
  num get LAST_FOREGROUND => OhosResolveStrategy.LAST_FOREGROUND;
  num get UNDEFINED => OhosResolveStrategy.UNDEFINED;
}

extension type const OhosResolvedUIContext(OhosTarget $target) implements OhosTarget {
  OhosResolvedUIContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIContext get asUIContext => OhosUIContext($target);
  Future<num> get strategy => $target.$get<num>('strategy');
  Future<void> setStrategy(num value) => $target.$set('strategy', value);
}

extension type const OhosResolvedUIContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosResolvedUIContext> construct() => $target.$new<OhosResolvedUIContext>([]);
}

extension type const OhosUIContext(OhosTarget $target) implements OhosTarget {
  OhosUIContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isAvailable(): boolean`.
  Future<bool> isAvailable() => $target.$call<bool>('isAvailable', []);
  /// ArkTS: `getFont(): Font`.
  Future<OhosFont> getFont() => $target.$call<OhosFont>('getFont', []);
  /// ArkTS: `getMediaQuery(): MediaQuery`.
  Future<OhosMediaQuery> getMediaQuery() => $target.$call<OhosMediaQuery>('getMediaQuery', []);
  /// ArkTS: `getUIInspector(): UIInspector`.
  Future<OhosUIInspector> getUIInspector() => $target.$call<OhosUIInspector>('getUIInspector', []);
  /// ArkTS: `getFilteredInspectorTree(filters?: Array<string>): string`.
  Future<String> getFilteredInspectorTree([List<String>? filters]) => $target.$call<String>('getFilteredInspectorTree', [filters ?? ohosOmitted]);
  /// ArkTS: `getFilteredInspectorTreeById(id: string, depth: number, filters?: Array<string>): string`.
  Future<String> getFilteredInspectorTreeById(String id, num depth, [List<String>? filters]) => $target.$call<String>('getFilteredInspectorTreeById', [id, depth, filters ?? ohosOmitted]);
  /// ArkTS: `getRouter(): Router`.
  Future<OhosRouter> getRouter() => $target.$call<OhosRouter>('getRouter', []);
  /// ArkTS: `getPromptAction(): PromptAction`.
  Future<OhosPromptAction> getPromptAction() => $target.$call<OhosPromptAction>('getPromptAction', []);
  /// ArkTS: `getComponentUtils(): ComponentUtils`.
  Future<OhosComponentUtils> getComponentUtils() => $target.$call<OhosComponentUtils>('getComponentUtils', []);
  /// ArkTS: `getUIObserver(): UIObserver`.
  Future<OhosUIObserver> getUIObserver() => $target.$call<OhosUIObserver>('getUIObserver', []);
  /// ArkTS: `getOverlayManager(): OverlayManager`.
  Future<OhosOverlayManager> getOverlayManager() => $target.$call<OhosOverlayManager>('getOverlayManager', []);
  /// ArkTS: `getMagnifier(): Magnifier`.
  Future<OhosMagnifier> getMagnifier() => $target.$call<OhosMagnifier>('getMagnifier', []);
  /// ArkTS: `setOverlayManagerOptions(options: OverlayManagerOptions): boolean`.
  Future<bool> setOverlayManagerOptions(OhosOverlayManagerOptions options) => $target.$call<bool>('setOverlayManagerOptions', [options]);
  /// ArkTS: `getOverlayManagerOptions(): OverlayManagerOptions`.
  Future<OhosOverlayManagerOptions> getOverlayManagerOptions() => $target.$call<OhosOverlayManagerOptions>('getOverlayManagerOptions', []);
  /// ArkTS: `createAnimator(options: AnimatorOptions): AnimatorResult`.
  Future<sdk21.OhosAnimatorResult> createAnimator(sdk21.OhosAnimatorOptions options) => $target.$call<sdk21.OhosAnimatorResult>('createAnimator', [options]);
  /// ArkTS: `createAnimator(options: AnimatorOptions | SimpleAnimatorOptions): AnimatorResult`.
  Future<sdk21.OhosAnimatorResult> createAnimator2(Object? options) => $target.$call<sdk21.OhosAnimatorResult>('createAnimator', [options]);
  /// ArkTS: `animateTo(value: AnimateParam, event: () => void): void`.
  Future<void> animateTo(sdk7.OhosAnimateParam value, OhosCallable event) => $target.$call<void>('animateTo', [value, event]);
  /// ArkTS: `showAlertDialog(options: AlertDialogParamWithConfirm | AlertDialogParamWithButtons | AlertDialogParamWithOptions): void`.
  Future<void> showAlertDialog(Object? options) => $target.$call<void>('showAlertDialog', [options]);
  /// ArkTS: `showActionSheet(value: ActionSheetOptions): void`.
  Future<void> showActionSheet(sdk23.OhosActionSheetOptions value) => $target.$call<void>('showActionSheet', [value]);
  /// ArkTS: `showDatePickerDialog(options: DatePickerDialogOptions): void`.
  Future<void> showDatePickerDialog(sdk24.OhosDatePickerDialogOptions options) => $target.$call<void>('showDatePickerDialog', [options]);
  /// ArkTS: `showTimePickerDialog(options: TimePickerDialogOptions): void`.
  Future<void> showTimePickerDialog(sdk25.OhosTimePickerDialogOptions options) => $target.$call<void>('showTimePickerDialog', [options]);
  /// ArkTS: `showTextPickerDialog(options: TextPickerDialogOptions): void`.
  Future<void> showTextPickerDialog(sdk26.OhosTextPickerDialogOptions options) => $target.$call<void>('showTextPickerDialog', [options]);
  /// ArkTS: `showTextPickerDialog(style: TextPickerDialogOptions | TextPickerDialogOptionsExt): void`.
  Future<void> showTextPickerDialog2(Object? style) => $target.$call<void>('showTextPickerDialog', [style]);
  /// ArkTS: `runScopedTask(callback: () => void): void`.
  Future<void> runScopedTask(OhosCallable callback) => $target.$call<void>('runScopedTask', [callback]);
  /// ArkTS: `setKeyboardAvoidMode(value: KeyboardAvoidMode): void`.
  Future<void> setKeyboardAvoidMode(num value) => $target.$call<void>('setKeyboardAvoidMode', [value]);
  /// ArkTS: `getKeyboardAvoidMode(): KeyboardAvoidMode`.
  Future<num> getKeyboardAvoidMode() => $target.$call<num>('getKeyboardAvoidMode', []);
  /// ArkTS: `setPixelRoundMode(mode: PixelRoundMode): void`.
  Future<void> setPixelRoundMode(num mode) => $target.$call<void>('setPixelRoundMode', [mode]);
  /// ArkTS: `getPixelRoundMode(): PixelRoundMode`.
  Future<num> getPixelRoundMode() => $target.$call<num>('getPixelRoundMode', []);
  /// ArkTS: `dispatchKeyEvent(node: number | string, event: KeyEvent): boolean`.
  Future<bool> dispatchKeyEvent(Object? node, sdk7.OhosKeyEvent event) => $target.$call<bool>('dispatchKeyEvent', [node, event]);
  /// ArkTS: `getAtomicServiceBar(): Nullable<AtomicServiceBar>`.
  Future<Object?> getAtomicServiceBar() => $target.$call<Object?>('getAtomicServiceBar', []);
  /// ArkTS: `getDragController(): DragController`.
  Future<OhosDragController> getDragController() => $target.$call<OhosDragController>('getDragController', []);
  /// ArkTS: `getMeasureUtils(): MeasureUtils`.
  Future<OhosMeasureUtils> getMeasureUtils() => $target.$call<OhosMeasureUtils>('getMeasureUtils', []);
  /// ArkTS: `keyframeAnimateTo(param: KeyframeAnimateParam, keyframes: Array<KeyframeState>): void`.
  Future<void> keyframeAnimateTo(sdk7.OhosKeyframeAnimateParam param, List<sdk7.OhosKeyframeState> keyframes) => $target.$call<void>('keyframeAnimateTo', [param, keyframes]);
  /// ArkTS: `getFocusController(): FocusController`.
  Future<OhosFocusController> getFocusController() => $target.$call<OhosFocusController>('getFocusController', []);
  /// ArkTS: `getFrameNodeById(id: string): FrameNode | null`.
  Future<sdk12.OhosFrameNode?> getFrameNodeById(String id) => $target.$call<sdk12.OhosFrameNode?>('getFrameNodeById', [id]);
  /// ArkTS: `getAttachedFrameNodeById(id: string): FrameNode | null`.
  Future<sdk12.OhosFrameNode?> getAttachedFrameNodeById(String id) => $target.$call<sdk12.OhosFrameNode?>('getAttachedFrameNodeById', [id]);
  /// ArkTS: `getFrameNodeByUniqueId(id: number): FrameNode | null`.
  Future<sdk12.OhosFrameNode?> getFrameNodeByUniqueId(num id) => $target.$call<sdk12.OhosFrameNode?>('getFrameNodeByUniqueId', [id]);
  /// ArkTS: `getPageInfoByUniqueId(id: number): PageInfo`.
  Future<OhosPageInfo> getPageInfoByUniqueId(num id) => $target.$call<OhosPageInfo>('getPageInfoByUniqueId', [id]);
  /// ArkTS: `getNavigationInfoByUniqueId(id: number): observer.NavigationInfo | undefined`.
  Future<sdk8.OhosNavigationInfo?> getNavigationInfoByUniqueId(num id) => $target.$call<sdk8.OhosNavigationInfo?>('getNavigationInfoByUniqueId', [id]);
  /// ArkTS: `getCursorController(): CursorController`.
  Future<OhosCursorController> getCursorController() => $target.$call<OhosCursorController>('getCursorController', []);
  /// ArkTS: `getContextMenuController(): ContextMenuController`.
  Future<OhosContextMenuController> getContextMenuController() => $target.$call<OhosContextMenuController>('getContextMenuController', []);
  /// ArkTS: `getComponentSnapshot(): ComponentSnapshot`.
  Future<OhosComponentSnapshot> getComponentSnapshot() => $target.$call<OhosComponentSnapshot>('getComponentSnapshot', []);
  /// ArkTS: `vp2px(value: number): number`.
  Future<num> vp2px(num value) => $target.$call<num>('vp2px', [value]);
  /// ArkTS: `px2vp(value: number): number`.
  Future<num> px2vp(num value) => $target.$call<num>('px2vp', [value]);
  /// ArkTS: `fp2px(value: number): number`.
  Future<num> fp2px(num value) => $target.$call<num>('fp2px', [value]);
  /// ArkTS: `px2fp(value: number): number`.
  Future<num> px2fp(num value) => $target.$call<num>('px2fp', [value]);
  /// ArkTS: `lpx2px(value: number): number`.
  Future<num> lpx2px(num value) => $target.$call<num>('lpx2px', [value]);
  /// ArkTS: `px2lpx(value: number): number`.
  Future<num> px2lpx(num value) => $target.$call<num>('px2lpx', [value]);
  /// ArkTS: `getSharedLocalStorage(): LocalStorage | undefined`.
  Future<sdk27.OhosLocalStorage?> getSharedLocalStorage() => $target.$call<sdk27.OhosLocalStorage?>('getSharedLocalStorage', []);
  /// ArkTS: `getHostContext(): Context | undefined`.
  Future<sdk18.OhosContext?> getHostContext() => $target.$call<sdk18.OhosContext?>('getHostContext', []);
  /// ArkTS: `getWindowName(): string | undefined`.
  Future<String?> getWindowName() => $target.$call<String?>('getWindowName', []);
  /// ArkTS: `getWindowWidthBreakpoint(): WidthBreakpoint`.
  Future<num> getWindowWidthBreakpoint() => $target.$call<num>('getWindowWidthBreakpoint', []);
  /// ArkTS: `getWindowHeightBreakpoint(): HeightBreakpoint`.
  Future<num> getWindowHeightBreakpoint() => $target.$call<num>('getWindowHeightBreakpoint', []);
  /// ArkTS: `openBindSheet<T extends Object>(bindSheetContent: ComponentContent<T>, sheetOptions?: SheetOptions, targetId?: number): Promise<void>`.
  Future<void> openBindSheet(sdk6.OhosComponentContent bindSheetContent, [sdk7.OhosSheetOptions? sheetOptions, num? targetId]) => $target.$call<void>('openBindSheet', [bindSheetContent, sheetOptions ?? ohosOmitted, targetId ?? ohosOmitted]);
  /// ArkTS: `updateBindSheet<T extends Object>(bindSheetContent: ComponentContent<T>, sheetOptions: SheetOptions, partialUpdate?: boolean): Promise<void>`.
  Future<void> updateBindSheet(sdk6.OhosComponentContent bindSheetContent, sdk7.OhosSheetOptions sheetOptions, [bool? partialUpdate]) => $target.$call<void>('updateBindSheet', [bindSheetContent, sheetOptions, partialUpdate ?? ohosOmitted]);
  /// ArkTS: `closeBindSheet<T extends Object>(bindSheetContent: ComponentContent<T>): Promise<void>`.
  Future<void> closeBindSheet(sdk6.OhosComponentContent bindSheetContent) => $target.$call<void>('closeBindSheet', [bindSheetContent]);
  /// ArkTS: `postFrameCallback(frameCallback: FrameCallback): void`.
  Future<void> postFrameCallback(OhosFrameCallback frameCallback) => $target.$call<void>('postFrameCallback', [frameCallback]);
  /// ArkTS: `postDelayedFrameCallback(frameCallback: FrameCallback, delayTime: number): void`.
  Future<void> postDelayedFrameCallback(OhosFrameCallback frameCallback, num delayTime) => $target.$call<void>('postDelayedFrameCallback', [frameCallback, delayTime]);
  /// ArkTS: `requireDynamicSyncScene(id: string): Array<DynamicSyncScene>`.
  Future<List<OhosDynamicSyncScene>> requireDynamicSyncScene(String id) => $target.$call<List<OhosDynamicSyncScene>>('requireDynamicSyncScene', [id], (v) => (v as List).map((item) => item as OhosDynamicSyncScene).toList());
  /// ArkTS: `isFollowingSystemFontScale(): boolean`.
  Future<bool> isFollowingSystemFontScale() => $target.$call<bool>('isFollowingSystemFontScale', []);
  /// ArkTS: `getMaxFontScale(): number`.
  Future<num> getMaxFontScale() => $target.$call<num>('getMaxFontScale', []);
  /// ArkTS: `bindTabsToScrollable(tabsController: TabsController, scroller: Scroller): void`.
  Future<void> bindTabsToScrollable(sdk28.OhosTabsController tabsController, sdk29.OhosScroller scroller) => $target.$call<void>('bindTabsToScrollable', [tabsController, scroller]);
  /// ArkTS: `unbindTabsFromScrollable(tabsController: TabsController, scroller: Scroller): void`.
  Future<void> unbindTabsFromScrollable(sdk28.OhosTabsController tabsController, sdk29.OhosScroller scroller) => $target.$call<void>('unbindTabsFromScrollable', [tabsController, scroller]);
  /// ArkTS: `bindTabsToNestedScrollable(tabsController: TabsController, parentScroller: Scroller, childScroller: Scroller): void`.
  Future<void> bindTabsToNestedScrollable(sdk28.OhosTabsController tabsController, sdk29.OhosScroller parentScroller, sdk29.OhosScroller childScroller) => $target.$call<void>('bindTabsToNestedScrollable', [tabsController, parentScroller, childScroller]);
  /// ArkTS: `unbindTabsFromNestedScrollable(tabsController: TabsController, parentScroller: Scroller, childScroller: Scroller): void`.
  Future<void> unbindTabsFromNestedScrollable(sdk28.OhosTabsController tabsController, sdk29.OhosScroller parentScroller, sdk29.OhosScroller childScroller) => $target.$call<void>('unbindTabsFromNestedScrollable', [tabsController, parentScroller, childScroller]);
  /// ArkTS: `enableSwipeBack(enabled: Optional<boolean>): void`.
  Future<void> enableSwipeBack(bool? enabled) => $target.$call<void>('enableSwipeBack', [enabled ?? ohosUndefined]);
  /// ArkTS: `getTextMenuController(): TextMenuController`.
  Future<OhosTextMenuController> getTextMenuController() => $target.$call<OhosTextMenuController>('getTextMenuController', []);
  /// ArkTS: `getId(): number`.
  Future<num> getId() => $target.$call<num>('getId', []);
}

extension type const OhosUIContextClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosUIContext> construct() => $target.$new<OhosUIContext>([]);
  /// ArkTS: `static getCallingScopeUIContext(): UIContext | undefined`.
  Future<OhosUIContext?> getCallingScopeUIContext() => $target.$call<OhosUIContext?>('getCallingScopeUIContext', []);
  /// ArkTS: `static getLastFocusedUIContext(): UIContext | undefined`.
  Future<OhosUIContext?> getLastFocusedUIContext() => $target.$call<OhosUIContext?>('getLastFocusedUIContext', []);
  /// ArkTS: `static getLastForegroundUIContext(): UIContext | undefined`.
  Future<OhosUIContext?> getLastForegroundUIContext() => $target.$call<OhosUIContext?>('getLastForegroundUIContext', []);
  /// ArkTS: `static getAllUIContexts(): UIContext[]`.
  Future<List<OhosUIContext>> getAllUIContexts() => $target.$call<List<OhosUIContext>>('getAllUIContexts', [], (v) => (v as List).map((item) => item as OhosUIContext).toList());
  /// ArkTS: `static resolveUIContext(): ResolvedUIContext`.
  Future<OhosResolvedUIContext> resolveUIContext() => $target.$call<OhosResolvedUIContext>('resolveUIContext', []);
  /// ArkTS: `static createUIContextWithoutWindow(context: common.UIAbilityContext | common.ExtensionContext): UIContext | undefined`.
  Future<OhosUIContext?> createUIContextWithoutWindow(Object? context) => $target.$call<OhosUIContext?>('createUIContextWithoutWindow', [context]);
  /// ArkTS: `static destroyUIContextWithoutWindow(): void`.
  Future<void> destroyUIContextWithoutWindow() => $target.$call<void>('destroyUIContextWithoutWindow', []);
  /// ArkTS: `static setResourceManagerCacheMaxCountForHSP(count: number): void`.
  Future<void> setResourceManagerCacheMaxCountForHSP(num count) => $target.$call<void>('setResourceManagerCacheMaxCountForHSP', [count]);
}

abstract final class OhosKeyboardAvoidMode {
  static const OFFSET = 0;
  static const RESIZE = 1;
  static const OFFSET_WITH_CARET = 2;
  static const RESIZE_WITH_CARET = 3;
  static const NONE = 4;
}

extension type const OhosKeyboardAvoidModeValues(OhosTarget $target) implements OhosTarget {
  num get OFFSET => OhosKeyboardAvoidMode.OFFSET;
  num get RESIZE => OhosKeyboardAvoidMode.RESIZE;
  num get OFFSET_WITH_CARET => OhosKeyboardAvoidMode.OFFSET_WITH_CARET;
  num get RESIZE_WITH_CARET => OhosKeyboardAvoidMode.RESIZE_WITH_CARET;
  num get NONE => OhosKeyboardAvoidMode.NONE;
}

abstract final class OhosSwiperDynamicSyncSceneType {
  static const GESTURE = 0;
  static const ANIMATION = 1;
}

extension type const OhosSwiperDynamicSyncSceneTypeValues(OhosTarget $target) implements OhosTarget {
  num get GESTURE => OhosSwiperDynamicSyncSceneType.GESTURE;
  num get ANIMATION => OhosSwiperDynamicSyncSceneType.ANIMATION;
}

abstract final class OhosMarqueeDynamicSyncSceneType {
  static const ANIMATION = 1;
}

extension type const OhosMarqueeDynamicSyncSceneTypeValues(OhosTarget $target) implements OhosTarget {
  num get ANIMATION => OhosMarqueeDynamicSyncSceneType.ANIMATION;
}

extension type const OhosTextMenuController(OhosTarget $target) implements OhosTarget {
  OhosTextMenuController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setMenuOptions(options: TextMenuOptions): void`.
  Future<void> setMenuOptions(sdk17.OhosTextMenuOptions options) => $target.$call<void>('setMenuOptions', [options]);
}

extension type const OhosTextMenuControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextMenuController> construct() => $target.$new<OhosTextMenuController>([]);
  /// ArkTS: `static disableSystemServiceMenuItems(disable: boolean): void`.
  Future<void> disableSystemServiceMenuItems(bool disable) => $target.$call<void>('disableSystemServiceMenuItems', [disable]);
  /// ArkTS: `static disableMenuItems(items: Array<TextMenuItemId>): void`.
  Future<void> disableMenuItems(List<sdk17.OhosTextMenuItemId> items) => $target.$call<void>('disableMenuItems', [items]);
}

abstract final class OhosNodeRenderState {
  static const ABOUT_TO_RENDER_IN = 0;
  static const ABOUT_TO_RENDER_OUT = 1;
}

extension type const OhosNodeRenderStateValues(OhosTarget $target) implements OhosTarget {
  num get ABOUT_TO_RENDER_IN => OhosNodeRenderState.ABOUT_TO_RENDER_IN;
  num get ABOUT_TO_RENDER_OUT => OhosNodeRenderState.ABOUT_TO_RENDER_OUT;
}

abstract final class OhosGestureActionPhase {
  static const WILL_START = 0;
  static const WILL_END = 1;
}

extension type const OhosGestureActionPhaseValues(OhosTarget $target) implements OhosTarget {
  num get WILL_START => OhosGestureActionPhase.WILL_START;
  num get WILL_END => OhosGestureActionPhase.WILL_END;
}

abstract final class OhosGestureListenerType {
  static const TAP = 0;
  static const LONG_PRESS = 1;
  static const PAN = 2;
  static const PINCH = 3;
  static const SWIPE = 4;
  static const ROTATION = 5;
}

extension type const OhosGestureListenerTypeValues(OhosTarget $target) implements OhosTarget {
  num get TAP => OhosGestureListenerType.TAP;
  num get LONG_PRESS => OhosGestureListenerType.LONG_PRESS;
  num get PAN => OhosGestureListenerType.PAN;
  num get PINCH => OhosGestureListenerType.PINCH;
  num get SWIPE => OhosGestureListenerType.SWIPE;
  num get ROTATION => OhosGestureListenerType.ROTATION;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFontClass get Font => OhosFontClass($target.$child('Font'));
  OhosMediaQueryClass get MediaQuery => OhosMediaQueryClass($target.$child('MediaQuery'));
  OhosUIInspectorClass get UIInspector => OhosUIInspectorClass($target.$child('UIInspector'));
  OhosRouterClass get Router => OhosRouterClass($target.$child('Router'));
  OhosPromptActionClass get PromptAction => OhosPromptActionClass($target.$child('PromptAction'));
  OhosUIObserverClass get UIObserver => OhosUIObserverClass($target.$child('UIObserver'));
  OhosComponentUtilsClass get ComponentUtils => OhosComponentUtilsClass($target.$child('ComponentUtils'));
  OhosOverlayManagerClass get OverlayManager => OhosOverlayManagerClass($target.$child('OverlayManager'));
  OhosMagnifierClass get Magnifier => OhosMagnifierClass($target.$child('Magnifier'));
  OhosDynamicSyncSceneClass get DynamicSyncScene => OhosDynamicSyncSceneClass($target.$child('DynamicSyncScene'));
  OhosSwiperDynamicSyncSceneClass get SwiperDynamicSyncScene => OhosSwiperDynamicSyncSceneClass($target.$child('SwiperDynamicSyncScene'));
  OhosMarqueeDynamicSyncSceneClass get MarqueeDynamicSyncScene => OhosMarqueeDynamicSyncSceneClass($target.$child('MarqueeDynamicSyncScene'));
  OhosDragControllerClass get DragController => OhosDragControllerClass($target.$child('DragController'));
  OhosMeasureUtilsClass get MeasureUtils => OhosMeasureUtilsClass($target.$child('MeasureUtils'));
  OhosFocusControllerClass get FocusController => OhosFocusControllerClass($target.$child('FocusController'));
  OhosCursorControllerClass get CursorController => OhosCursorControllerClass($target.$child('CursorController'));
  OhosContextMenuControllerClass get ContextMenuController => OhosContextMenuControllerClass($target.$child('ContextMenuController'));
  OhosFrameCallbackClass get FrameCallback => OhosFrameCallbackClass($target.$child('FrameCallback'));
  OhosComponentSnapshotClass get ComponentSnapshot => OhosComponentSnapshotClass($target.$child('ComponentSnapshot'));
  OhosResolveStrategyValues get ResolveStrategy => OhosResolveStrategyValues($target.$child('ResolveStrategy'));
  OhosResolvedUIContextClass get ResolvedUIContext => OhosResolvedUIContextClass($target.$child('ResolvedUIContext'));
  OhosUIContextClass get UIContext => OhosUIContextClass($target.$child('UIContext'));
  OhosKeyboardAvoidModeValues get KeyboardAvoidMode => OhosKeyboardAvoidModeValues($target.$child('KeyboardAvoidMode'));
  OhosSwiperDynamicSyncSceneTypeValues get SwiperDynamicSyncSceneType => OhosSwiperDynamicSyncSceneTypeValues($target.$child('SwiperDynamicSyncSceneType'));
  OhosMarqueeDynamicSyncSceneTypeValues get MarqueeDynamicSyncSceneType => OhosMarqueeDynamicSyncSceneTypeValues($target.$child('MarqueeDynamicSyncSceneType'));
  OhosTextMenuControllerClass get TextMenuController => OhosTextMenuControllerClass($target.$child('TextMenuController'));
  OhosNodeRenderStateValues get NodeRenderState => OhosNodeRenderStateValues($target.$child('NodeRenderState'));
  OhosGestureActionPhaseValues get GestureActionPhase => OhosGestureActionPhaseValues($target.$child('GestureActionPhase'));
  OhosGestureListenerTypeValues get GestureListenerType => OhosGestureListenerTypeValues($target.$child('GestureListenerType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.UIContext'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.UIContext'));
