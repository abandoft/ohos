// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.UIContext` in HarmonyOS API 22.
library;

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

/// class Font
///
/// NOTE:
///
/// You must first use getFont() in UIContext to obtain a Font instance,
/// and then call the APIs using the obtained instance.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFont._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFont].
  const OhosFont(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFont.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Register a customized font in the FontManager.
  ///
  /// - `options` — FontOptions
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `registerFont(options: font.FontOptions): void`.
  Future<void> registerFont(sdk1.OhosFontOptions options) => $target.$call<void>('registerFont', [options]);
  /// Gets a list of fonts supported by system.
  ///
  /// NOTE:
  ///
  /// This API takes effect only on 2-in-1 devices.
  ///
  /// Returns: A list of font names
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSystemFontList(): Array<string>`.
  Future<List<String>> getSystemFontList() => $target.$call<List<String>>('getSystemFontList', [], (v) => (v as List).map((item) => item as String).toList());
  /// Get font details according to the font name.
  ///
  /// - `fontName` — font name
  ///
  /// Returns the font info
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getFontByName(fontName: string): font.FontInfo`.
  Future<sdk1.OhosFontInfo> getFontByName(String fontName) => $target.$call<sdk1.OhosFontInfo>('getFontByName', [fontName]);
}

/// Accesses the constructor and static members of [OhosFont].
extension type const OhosFontClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontClass].
  const OhosFontClass(OhosTarget $target) : this._($target);
  /// Creates a native `Font` instance with its default constructor.
  Future<OhosFont> construct() => $target.$new<OhosFont>([]);
}

/// class MediaQuery
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMediaQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaQuery].
  const OhosMediaQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the media query criteria and returns the corresponding listening handle
  ///
  /// - `condition` — media conditions
  ///
  /// Returns: the corresponding listening handle
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `matchMediaSync(condition: string): mediaQuery.MediaQueryListener`.
  Future<sdk2.OhosMediaQueryListener> matchMediaSync(String condition) => $target.$call<sdk2.OhosMediaQueryListener>('matchMediaSync', [condition]);
}

/// Accesses the constructor and static members of [OhosMediaQuery].
extension type const OhosMediaQueryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaQueryClass].
  const OhosMediaQueryClass(OhosTarget $target) : this._($target);
  /// Creates a native `MediaQuery` instance with its default constructor.
  Future<OhosMediaQuery> construct() => $target.$new<OhosMediaQuery>([]);
}

/// class UIInspector
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosUIInspector._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIInspector].
  const OhosUIInspector(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIInspector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the component after layout or draw criteria and returns the corresponding listening handle
  ///
  /// - `id` — component id.
  ///
  /// Returns: create listener for observer component event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createComponentObserver(id: string): inspector.ComponentObserver`.
  Future<sdk3.OhosComponentObserver> createComponentObserver(String id) => $target.$call<sdk3.OhosComponentObserver>('createComponentObserver', [id]);
}

/// Accesses the constructor and static members of [OhosUIInspector].
extension type const OhosUIInspectorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIInspectorClass].
  const OhosUIInspectorClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIInspector` instance with its default constructor.
  Future<OhosUIInspector> construct() => $target.$new<OhosUIInspector>([]);
}

/// class Router
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRouter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouter].
  const OhosRouter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Navigates to a specified page in the application. This API uses a promise to return the result.
  ///
  /// - `options` — Page routing parameters.
  ///
  /// Returns: Promise used to return the result.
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
  /// - 100002 - Uri error. The URI of the page to redirect is incorrect or does not exist
  /// - 100003 - Page stack error. Too many pages are pushed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushUrl(options: router.RouterOptions): Promise<void>`.
  Future<void> pushUrl(sdk4.OhosRouterOptions options) => $target.$call<void>('pushUrl', [options]);
  /// Navigates to a specified page in the application. This API uses a promise to return the result.
  ///
  /// - `options` — Page routing parameters.
  /// - `mode` — Routing mode.
  ///
  /// Returns: Promise used to return the result.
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
  /// - 100002 - Uri error. The URI of the page to redirect is incorrect or does not exist
  /// - 100003 - Page stack error. Too many pages are pushed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushUrl(options: router.RouterOptions, mode: router.RouterMode): Promise<void>`.
  Future<void> pushUrl2(sdk4.OhosRouterOptions options, num mode) => $target.$call<void>('pushUrl', [options, mode]);
  /// Navigates to a specified page in the application.
  ///
  /// - `options` — Page routing parameters.
  /// - `callback` — Callback used to return the result.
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
  /// - 100002 - Uri error. The URI of the page to redirect is incorrect or does not exist
  /// - 100003 - Page stack error. Too many pages are pushed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushUrl(options: router.RouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> pushUrl3(sdk4.OhosRouterOptions options, OhosCallable callback) => $target.$call<void>('pushUrl', [options, ohosCompletion(callback)]);
  /// Navigates to a specified page in the application.
  ///
  /// - `options` — Page routing parameters.
  /// - `mode` — Routing mode.
  /// - `callback` — Callback used to return the result.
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
  /// - 100002 - Uri error. The URI of the page to redirect is incorrect or does not exist
  /// - 100003 - Page stack error. Too many pages are pushed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushUrl(options: router.RouterOptions, mode: router.RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> pushUrl4(sdk4.OhosRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('pushUrl', [options, mode, ohosCompletion(callback)]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The UI execution context is not found. This error code is thrown only in the standard system.
  /// - 200002 - Uri error. The URI of the page to be used for replacement is incorrect or does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `replaceUrl(options: router.RouterOptions): Promise<void>`.
  Future<void> replaceUrl(sdk4.OhosRouterOptions options) => $target.$call<void>('replaceUrl', [options]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  /// - `mode` — RouterMode.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Failed to get the delegate. This error code is thrown only in the standard system.
  /// - 200002 - Uri error. The URI of the page to be used for replacement is incorrect or does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `replaceUrl(options: router.RouterOptions, mode: router.RouterMode): Promise<void>`.
  Future<void> replaceUrl2(sdk4.OhosRouterOptions options, num mode) => $target.$call<void>('replaceUrl', [options, mode]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  /// - `callback` — the callback of replaceUrl.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The UI execution context is not found. This error code is thrown only in the standard system.
  /// - 200002 - Uri error. The URI of the page to be used for replacement is incorrect or does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `replaceUrl(options: router.RouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> replaceUrl3(sdk4.OhosRouterOptions options, OhosCallable callback) => $target.$call<void>('replaceUrl', [options, ohosCompletion(callback)]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  /// - `mode` — RouterMode.
  /// - `callback` — the callback of replaceUrl.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The UI execution context is not found. This error code is thrown only in the standard system.
  /// - 200002 - Uri error. The URI of the page to be used for replacement is incorrect or does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `replaceUrl(options: router.RouterOptions, mode: router.RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> replaceUrl4(sdk4.OhosRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('replaceUrl', [options, mode, ohosCompletion(callback)]);
  /// Returns to the previous page or a specified page.
  ///
  /// - `options` — Description of the page.
  ///
  /// The **url** parameter indicates the URL of the page to return to.
  ///
  /// If the specified page does not exist in the page stack, the application does not respond.
  ///
  /// If no URL is set, the application returns to the previous page, and the page is not rebuilt.
  ///
  /// The page in the page stack is not reclaimed. It will be reclaimed after being popped up.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `back(options?: router.RouterOptions): void`.
  Future<void> back([sdk4.OhosRouterOptions? options]) => $target.$call<void>('back', [options ?? ohosOmitted]);
  /// Returns to the specified page.
  ///
  /// - `index` — Index of the target page to navigate to.
  /// - `params` — Parameters carried when returning to the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `back(index: number, params?: Object): void`.
  Future<void> back2(num index, [Object? params = ohosOmitted]) => $target.$call<void>('back', [index, params]);
  /// Clears all historical pages and retains only the current page at the top of the stack.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Obtains the number of pages in the current stack.
  ///
  /// Returns: Number of pages in the stack. The maximum value is 32.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getLength(): string`.
  Future<String> getLength() => $target.$call<String>('getLength', []);
  /// Obtains information about the current page state.
  ///
  /// Returns: Page routing state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getState(): router.RouterState`.
  Future<sdk4.OhosRouterState> getState() => $target.$call<sdk4.OhosRouterState>('getState', []);
  /// Obtains page information by index.
  ///
  /// - `index` — Index of page.
  ///
  /// Returns: Page state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getStateByIndex(index: number): router.RouterState | undefined`.
  Future<sdk4.OhosRouterState?> getStateByIndex(num index) => $target.$call<sdk4.OhosRouterState?>('getStateByIndex', [index]);
  /// Obtains page information by url.
  ///
  /// - `url` — URL of page.
  ///
  /// Returns: Page state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getStateByUrl(url: string): Array<router.RouterState>`.
  Future<List<sdk4.OhosRouterState>> getStateByUrl(String url) => $target.$call<List<sdk4.OhosRouterState>>('getStateByUrl', [url], (v) => (v as List).map((item) => item as sdk4.OhosRouterState).toList());
  /// Pop up alert dialog to ask whether to back.
  ///
  /// - `options` — Options.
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
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showAlertBeforeBackPage(options: router.EnableAlertOptions): void`.
  Future<void> showAlertBeforeBackPage(sdk4.OhosEnableAlertOptions options) => $target.$call<void>('showAlertBeforeBackPage', [options]);
  /// Hide alert before back page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hideAlertBeforeBackPage(): void`.
  Future<void> hideAlertBeforeBackPage() => $target.$call<void>('hideAlertBeforeBackPage', []);
  /// Obtains information about the current page params.
  ///
  /// Returns: Page params.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getParams(): Object`.
  Future<Object?> getParams() => $target.$call<Object?>('getParams', []);
  /// Navigates to a page using the named route. This API uses a promise to return the result.
  ///
  /// - `options` — Page routing parameters.
  ///
  /// Returns: Promise used to return the result.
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
  /// - 100003 - Page stack error. Too many pages are pushed.
  /// - 100004 - Named route error. The named route does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushNamedRoute(options: router.NamedRouterOptions): Promise<void>`.
  Future<void> pushNamedRoute(sdk4.OhosNamedRouterOptions options) => $target.$call<void>('pushNamedRoute', [options]);
  /// Navigates to a page using the named route. This API uses a promise to return the result.
  ///
  /// - `options` — Page routing parameters.
  /// - `mode` — Routing mode.
  ///
  /// Returns: Promise used to return the result.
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
  /// - 100003 - Page stack error. Too many pages are pushed.
  /// - 100004 - Named route error. The named route does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushNamedRoute(options: router.NamedRouterOptions, mode: router.RouterMode): Promise<void>`.
  Future<void> pushNamedRoute2(sdk4.OhosNamedRouterOptions options, num mode) => $target.$call<void>('pushNamedRoute', [options, mode]);
  /// Navigates to a page using the named route. This API uses a promise to return the result.
  ///
  /// - `options` — Page routing parameters.
  /// - `callback` — Callback used to return the result.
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
  /// - 100003 - Page stack error. Too many pages are pushed.
  /// - 100004 - Named route error. The named route does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushNamedRoute(options: router.NamedRouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> pushNamedRoute3(sdk4.OhosNamedRouterOptions options, OhosCallable callback) => $target.$call<void>('pushNamedRoute', [options, ohosCompletion(callback)]);
  /// Navigates to a page using the named route. This API uses a promise to return the result.
  ///
  /// - `options` — Page routing parameters.
  /// - `mode` — Routing mode.
  /// - `callback` — Callback used to return the result.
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
  /// - 100003 - Page stack error. Too many pages are pushed.
  /// - 100004 - Named route error. The named route does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pushNamedRoute(options: router.NamedRouterOptions, mode: router.RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> pushNamedRoute4(sdk4.OhosNamedRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('pushNamedRoute', [options, mode, ohosCompletion(callback)]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - if the number of parameters is less than 1 or the type of the url parameter is not string.
  /// - 100001 - The UI execution context is not found. This error code is thrown only in the standard system.
  /// - 100004 - Named route error. The named route does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `replaceNamedRoute(options: router.NamedRouterOptions): Promise<void>`.
  Future<void> replaceNamedRoute(sdk4.OhosNamedRouterOptions options) => $target.$call<void>('replaceNamedRoute', [options]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  /// - `mode` — RouterMode.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Failed to get the delegate. This error code is thrown only in the standard system.
  /// - 100004 - Named route error. The named route does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `replaceNamedRoute(options: router.NamedRouterOptions, mode: router.RouterMode): Promise<void>`.
  Future<void> replaceNamedRoute2(sdk4.OhosNamedRouterOptions options, num mode) => $target.$call<void>('replaceNamedRoute', [options, mode]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  /// - `callback` — the callback of replaceNamedRoute.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The UI execution context is not found. This error code is thrown only in the standard system.
  /// - 100004 - Named route error. The named route does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `replaceNamedRoute(options: router.NamedRouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> replaceNamedRoute3(sdk4.OhosNamedRouterOptions options, OhosCallable callback) => $target.$call<void>('replaceNamedRoute', [options, ohosCompletion(callback)]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  /// - `mode` — RouterMode.
  /// - `callback` — the callback of replaceNamedRoute.
  ///
  /// SDK errors:
  /// - 401 - if the number of parameters is less than 1 or the type of the url parameter is not string.
  /// - 100001 - The UI execution context is not found. This error code is thrown only in the standard system.
  /// - 100004 - Named route error. The named route does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `replaceNamedRoute(options: router.NamedRouterOptions, mode: router.RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> replaceNamedRoute4(sdk4.OhosNamedRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('replaceNamedRoute', [options, mode, ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosRouter].
extension type const OhosRouterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterClass].
  const OhosRouterClass(OhosTarget $target) : this._($target);
  /// Creates a native `Router` instance with its default constructor.
  Future<OhosRouter> construct() => $target.$new<OhosRouter>([]);
}

/// Defines the custom builder with id.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type CustomBuilderWithId = (id: number) => void`.
typedef OhosCustomBuilderWithId = OhosCallable;

/// Defines the target info.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosTargetInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTargetInfo].
  const OhosTargetInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTargetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TargetInfo` record from its named fields for use in SDK calls.
  OhosTargetInfo.options({required Object? id, num? componentId}) : this(OhosTarget.record({'id': id, if (componentId != null) 'componentId': componentId}));
  /// ID of target node.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `id: string | number`.
  Future<Object?> get id => $target.$get<Object?>('id');
  /// Writes [value] to [id].
  Future<void> setId(Object? value) => $target.$set('id', value);
  /// Unique ID that generated by framework. This ID used to constrain range of target.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `componentId?: number`.
  Future<num?> get componentId => $target.$getOptional<num?>('componentId');
  /// Writes [value] to [componentId].
  Future<void> setComponentId(num? value) => $target.$set('componentId', value);
}

/// class PromptAction
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPromptAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPromptAction].
  const OhosPromptAction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPromptAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Shows a toast in the given settings.
  ///
  /// - `options` — Toast options.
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
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showToast(options: promptAction.ShowToastOptions): void`.
  Future<void> showToast(sdk5.OhosShowToastOptions options) => $target.$call<void>('showToast', [options]);
  /// Displays the notification text.
  ///
  /// - `options` — Options.
  ///
  /// Returns: return the toast id that will be used by closeToast.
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
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `openToast(options: promptAction.ShowToastOptions): Promise<number>`.
  Future<num> openToast(sdk5.OhosShowToastOptions options) => $target.$call<num>('openToast', [options]);
  /// Close the notification text.
  ///
  /// - `toastId` — the toast id that returned by openToast.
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
  /// - 103401 - Cannot find the toast.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `closeToast(toastId: number): void`.
  Future<void> closeToast(num toastId) => $target.$call<void>('closeToast', [toastId]);
  /// Shows a dialog box. This API uses a promise to return the result.
  ///
  /// - `options` — Dialog box options.
  ///
  /// Returns: Promise used to return the dialog
  /// box response result.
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
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showDialog(options: promptAction.ShowDialogOptions): Promise<promptAction.ShowDialogSuccessResponse>`.
  Future<sdk5.OhosShowDialogSuccessResponse> showDialog(sdk5.OhosShowDialogOptions options) => $target.$call<sdk5.OhosShowDialogSuccessResponse>('showDialog', [options]);
  /// Shows a dialog box in the given settings. This API uses an asynchronous callback to return the result.
  ///
  /// - `options` — Dialog box options.
  /// - `callback` — Callback used to return the dialog
  /// box response result.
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
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showDialog(options: promptAction.ShowDialogOptions, callback: AsyncCallback<promptAction.ShowDialogSuccessResponse>): void`.
  Future<void> showDialog2(sdk5.OhosShowDialogOptions options, OhosCallable callback) => $target.$call<void>('showDialog', [options, ohosCompletion(callback)]);
  /// Shows an action menu in the given settings. This API uses an asynchronous callback to return the result.
  ///
  /// - `options` — Action menu options.
  ///
  /// Returns: callback - Promise used to return the action
  /// menu response result.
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
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showActionMenu(options: promptAction.ActionMenuOptions): Promise<promptAction.ActionMenuSuccessResponse>`.
  Future<sdk5.OhosActionMenuSuccessResponse> showActionMenu(sdk5.OhosActionMenuOptions options) => $target.$call<sdk5.OhosActionMenuSuccessResponse>('showActionMenu', [options]);
  /// Shows an action menu in the given settings. This API uses an asynchronous callback to return the result.
  ///
  /// - `options` — Action menu options.
  /// - `callback` — Callback used to return the action menu
  /// response result.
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
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: showActionMenu
  ///
  /// ArkTS: `showActionMenu(options: promptAction.ActionMenuOptions, callback: promptAction.ActionMenuSuccessResponse): void`.
  Future<void> showActionMenu2(sdk5.OhosActionMenuOptions options, sdk5.OhosActionMenuSuccessResponse callback) => $target.$call<void>('showActionMenu', [options, callback]);
  /// Shows an action menu in the given settings. This API uses an asynchronous callback to return the result.
  ///
  /// - `options` — Action menu options.
  /// - `callback` — Callback used to return the action
  /// menu response result.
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
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showActionMenu(options: promptAction.ActionMenuOptions, callback: AsyncCallback<promptAction.ActionMenuSuccessResponse>): void`.
  Future<void> showActionMenu3(sdk5.OhosActionMenuOptions options, OhosCallable callback) => $target.$call<void>('showActionMenu', [options, ohosCompletion(callback)]);
  /// Open the custom dialog with frameNode.
  ///
  /// - `dialogContent` — the content of custom dialog.
  /// - `options` — Options.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - Dialog content error. The ComponentContent is incorrect.
  /// - 103302 - Dialog content already exist. The ComponentContent has already been opened.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `openCustomDialog<T extends Object>(dialogContent: ComponentContent<T>, options?: promptAction.BaseDialogOptions): Promise<void>`.
  Future<void> openCustomDialog(sdk6.OhosComponentContent dialogContent, [sdk5.OhosBaseDialogOptions? options]) => $target.$call<void>('openCustomDialog', [dialogContent, options ?? ohosOmitted]);
  /// Open the custom dialog.
  ///
  /// isModal = true and showInSubWindow = true cannot be used at the same time.
  ///
  /// - `options` — Options.
  ///
  /// Returns: return the dialog id that will be used by closeCustomDialog.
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
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `openCustomDialog(options: promptAction.CustomDialogOptions): Promise<number>`.
  Future<num> openCustomDialog2(sdk5.OhosCustomDialogOptions options) => $target.$call<num>('openCustomDialog', [options]);
  /// Open the custom dialog with frameNode and controller.
  ///
  /// isModal = true and showInSubWindow = true cannot be used at the same time.
  ///
  /// - `dialogContent` — the content of custom dialog.
  /// - `controller` — Dialog controller.
  /// - `options` — Options.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - Dialog content error. The ComponentContent is incorrect.
  /// - 103302 - Dialog content already exist. The ComponentContent has already been opened.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `openCustomDialogWithController<T extends Object>(dialogContent: ComponentContent<T>, controller: promptAction.DialogController, options?: promptAction.BaseDialogOptions): Promise<void>`.
  Future<void> openCustomDialogWithController(sdk6.OhosComponentContent dialogContent, sdk5.OhosDialogController controller, [sdk5.OhosBaseDialogOptions? options]) => $target.$call<void>('openCustomDialogWithController', [dialogContent, controller, options ?? ohosOmitted]);
  /// Update the custom dialog with frameNode.
  ///
  /// - `dialogContent` — the content of custom dialog.
  /// - `options` — Options.
  /// only alignment, offset, autoCancel, and maskColor can be updated.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - Dialog content error. The ComponentContent is incorrect.
  /// - 103303 - Dialog content not found. The ComponentContent cannot be found.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateCustomDialog<T extends Object>(dialogContent: ComponentContent<T>, options: promptAction.BaseDialogOptions): Promise<void>`.
  Future<void> updateCustomDialog(sdk6.OhosComponentContent dialogContent, sdk5.OhosBaseDialogOptions options) => $target.$call<void>('updateCustomDialog', [dialogContent, options]);
  /// Closes a custom dialog box corresponding to dialogContent. This API uses a promise to return the result.
  ///
  /// - `dialogContent` — Content of the custom dialog box.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - Dialog content error. The ComponentContent is incorrect.
  /// - 103303 - Dialog content not found. The ComponentContent cannot be found.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `closeCustomDialog<T extends Object>(dialogContent: ComponentContent<T>): Promise<void>`.
  Future<void> closeCustomDialog(sdk6.OhosComponentContent dialogContent) => $target.$call<void>('closeCustomDialog', [dialogContent]);
  /// Close the custom dialog.
  ///
  /// - `dialogId` — the dialog id that returned by openCustomDialog.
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
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `closeCustomDialog(dialogId: number): void`.
  Future<void> closeCustomDialog2(num dialogId) => $target.$call<void>('closeCustomDialog', [dialogId]);
  /// Present the custom dialog with controller.
  ///
  /// isModal = true and showInSubWindow = true cannot be used at the same time.
  ///
  /// - `builder` — Dialog builder.
  /// - `controller` — Dialog controller.
  /// - `options` — Options.
  ///
  /// Returns: return the dialog id that will be used by closeCustomDialog.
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
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `presentCustomDialog(builder: CustomBuilder | CustomBuilderWithId, controller?: promptAction.DialogController, options?: promptAction.DialogOptions): Promise<number>`.
  Future<num> presentCustomDialog(Object? builder, [sdk5.OhosDialogController? controller, sdk5.OhosDialogOptions? options]) => $target.$call<num>('presentCustomDialog', [builder, controller ?? ohosOmitted, options ?? ohosOmitted]);
  /// Get order value of top dialog.
  ///
  /// Returns: the display order.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getTopOrder(): LevelOrder`.
  Future<sdk5.OhosLevelOrder> getTopOrder() => $target.$call<sdk5.OhosLevelOrder>('getTopOrder', []);
  /// Get order value of bottom dialog.
  ///
  /// Returns: the display order.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getBottomOrder(): LevelOrder`.
  Future<sdk5.OhosLevelOrder> getBottomOrder() => $target.$call<sdk5.OhosLevelOrder>('getBottomOrder', []);
  /// Open popup with frameNode.
  ///
  /// - `content` — The content of popup.
  /// - `target` — The target of popup.
  /// - `options` — Options.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - The ComponentContent is incorrect.
  /// - 103302 - The ComponentContent already exists.
  /// - 103304 - The targetId does not exist.
  /// - 103305 - The node of targetId is not in the component tree.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `openPopup<T extends Object>(content: ComponentContent<T>, target: TargetInfo, options?: PopupCommonOptions): Promise<void>`.
  Future<void> openPopup(sdk6.OhosComponentContent content, OhosTargetInfo target, [sdk7.OhosPopupCommonOptions? options]) => $target.$call<void>('openPopup', [content, target, options ?? ohosOmitted]);
  /// Update popup with frameNode.
  ///
  /// - `content` — The content of popup.
  /// - `options` — Options.
  /// - `partialUpdate` — If true, only the specified properties in the options are updated,
  /// otherwise the rest of the properties are overwritten with the default values.
  /// Default value is false.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - The ComponentContent is incorrect.
  /// - 103303 - The ComponentContent cannot be found.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `updatePopup<T extends Object>(content: ComponentContent<T>, options: PopupCommonOptions, partialUpdate?: boolean): Promise<void>`.
  Future<void> updatePopup(sdk6.OhosComponentContent content, sdk7.OhosPopupCommonOptions options, [bool? partialUpdate]) => $target.$call<void>('updatePopup', [content, options, partialUpdate ?? ohosOmitted]);
  /// Close popup with frameNode.
  ///
  /// - `content` — The content of popup.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - The ComponentContent is incorrect.
  /// - 103303 - The ComponentContent cannot be found.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `closePopup<T extends Object>(content: ComponentContent<T>): Promise<void>`.
  Future<void> closePopup(sdk6.OhosComponentContent content) => $target.$call<void>('closePopup', [content]);
  /// Open menu with frameNode.
  ///
  /// - `content` — The content of menu.
  /// - `target` — The target of menu.
  /// - `options` — Options.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - The ComponentContent is incorrect.
  /// - 103302 - The ComponentContent already exists.
  /// - 103304 - The targetId does not exist.
  /// - 103305 - The node of targetId is not in the component tree.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `openMenu<T extends Object>(content: ComponentContent<T>, target: TargetInfo, options?: MenuOptions): Promise<void>`.
  Future<void> openMenu(sdk6.OhosComponentContent content, OhosTargetInfo target, [sdk7.OhosMenuOptions? options]) => $target.$call<void>('openMenu', [content, target, options ?? ohosOmitted]);
  /// Update menu with frameNode.
  ///
  /// - `content` — The content of menu.
  /// - `options` — Options.
  /// - `partialUpdate` — If true, only the specified properties in the MenuOptions are updated,
  /// otherwise the rest of the properties are overwritten with the default values.
  /// Default value is false.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - The ComponentContent is incorrect.
  /// - 103303 - The ComponentContent cannot be found.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `updateMenu<T extends Object>(content: ComponentContent<T>, options: MenuOptions, partialUpdate?: boolean): Promise<void>`.
  Future<void> updateMenu(sdk6.OhosComponentContent content, sdk7.OhosMenuOptions options, [bool? partialUpdate]) => $target.$call<void>('updateMenu', [content, options, partialUpdate ?? ohosOmitted]);
  /// Close menu with frameNode.
  ///
  /// - `content` — The content of menu.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 103301 - The ComponentContent is incorrect.
  /// - 103303 - The ComponentContent cannot be found.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `closeMenu<T extends Object>(content: ComponentContent<T>): Promise<void>`.
  Future<void> closeMenu(sdk6.OhosComponentContent content) => $target.$call<void>('closeMenu', [content]);
}

/// Accesses the constructor and static members of [OhosPromptAction].
extension type const OhosPromptActionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPromptActionClass].
  const OhosPromptActionClass(OhosTarget $target) : this._($target);
  /// Creates a native `PromptAction` instance with its default constructor.
  Future<OhosPromptAction> construct() => $target.$new<OhosPromptAction>([]);
}

/// Defines the callback type used in UIObserver watch click event.
/// The value of event indicates the information of ClickEvent.
/// The value of node indicates the frameNode which will receive the event.
///
/// - `event` — the information of ClickEvent
/// - `node` — the information of frameNode
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type ClickEventListenerCallback = (event: ClickEvent, node?: FrameNode) => void`.
typedef OhosClickEventListenerCallback = OhosCallable;

/// Defines the callback type used in UIObserver watch pan event.
/// The value of event indicates the information of pan event.
/// The value of node indicates the frameNode which will receive the event.
///
/// - `event` — the information of pan event
/// - `current` — the information of panRecognizer
/// - `node` — the information of frameNode
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
///
/// ArkTS: `declare type PanListenerCallback = (event: GestureEvent, current: GestureRecognizer, node?: FrameNode) => void`.
typedef OhosPanListenerCallback = OhosCallable;

/// Defines the callback type used in UIObserver watch gesture.
/// The value of event indicates the information of gesture.
/// The value of node indicates the frameNode which will receive the event.
///
/// - `event` — the information of GestureEvent
/// - `node` — the information of frameNode
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type GestureEventListenerCallback = (event: GestureEvent, node?: FrameNode) => void`.
typedef OhosGestureEventListenerCallback = OhosCallable;

/// Defines the type can be used for identiting the node, for the string type, it's the inspector id
/// set through .id attribute, and for the number type, it's the unique ID got from the FrameNode by
/// getUniqueID method.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export declare type NodeIdentity = string | number`.
typedef OhosNodeIdentity = Object?;

/// Defines the callback type used in UIObserver to monitor one specific node's render state.
///
/// - `state` — the node's render state
/// - `node` — the information of frameNode
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export declare type NodeRenderStateChangeCallback = (state: NodeRenderState, node?: FrameNode) => void`.
typedef OhosNodeRenderStateChangeCallback = OhosCallable;

/// Defines the callback type used in UIObserver to monitor specific gesture triggered information.
///
/// - `info` — the gesture details triggered with user interaction
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export declare type GestureListenerCallback = (info: GestureTriggerInfo) => void`.
typedef OhosGestureListenerCallback = OhosCallable;

/// Defines the PageInfo type.
/// The value of routerPageInfo indicates the information of the router page, or undefined if the
/// frameNode does not have router page information. And the value of navDestinationInfo indicates
/// the information of the navDestination, or undefined if the frameNode does not have navDestination
/// information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPageInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageInfo].
  const OhosPageInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PageInfo` record from its named fields for use in SDK calls.
  OhosPageInfo.options({sdk8.OhosRouterPageInfo? routerPageInfo, sdk8.OhosNavDestinationInfo? navDestinationInfo}) : this(OhosTarget.record({if (routerPageInfo != null) 'routerPageInfo': routerPageInfo, if (navDestinationInfo != null) 'navDestinationInfo': navDestinationInfo}));
  /// the property of router page information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `routerPageInfo?: observer.RouterPageInfo`.
  Future<sdk8.OhosRouterPageInfo?> get routerPageInfo => $target.$getOptional<sdk8.OhosRouterPageInfo?>('routerPageInfo');
  /// Writes [value] to [routerPageInfo].
  Future<void> setRouterPageInfo(sdk8.OhosRouterPageInfo? value) => $target.$set('routerPageInfo', value);
  /// the property of navDestination information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navDestinationInfo?: observer.NavDestinationInfo`.
  Future<sdk8.OhosNavDestinationInfo?> get navDestinationInfo => $target.$getOptional<sdk8.OhosNavDestinationInfo?>('navDestinationInfo');
  /// Writes [value] to [navDestinationInfo].
  Future<void> setNavDestinationInfo(sdk8.OhosNavDestinationInfo? value) => $target.$set('navDestinationInfo', value);
}

/// the property of OverlayManager.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosOverlayManagerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOverlayManagerOptions].
  const OhosOverlayManagerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOverlayManagerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OverlayManagerOptions` record from its named fields for use in SDK calls.
  OhosOverlayManagerOptions.options({bool? renderRootOverlay, bool? enableBackPressedEvent}) : this(OhosTarget.record({if (renderRootOverlay != null) 'renderRootOverlay': renderRootOverlay, if (enableBackPressedEvent != null) 'enableBackPressedEvent': enableBackPressedEvent}));
  /// the render property of overlay node.
  ///
  /// Available since API 15.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `renderRootOverlay?: boolean`.
  Future<bool?> get renderRootOverlay => $target.$getOptional<bool?>('renderRootOverlay');
  /// Writes [value] to [renderRootOverlay].
  Future<void> setRenderRootOverlay(bool? value) => $target.$set('renderRootOverlay', value);
  /// Set whether support backPressed event or not.
  ///
  /// Available since API 19.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableBackPressedEvent?: boolean`.
  Future<bool?> get enableBackPressedEvent => $target.$getOptional<bool?>('enableBackPressedEvent');
  /// Writes [value] to [enableBackPressedEvent].
  Future<void> setEnableBackPressedEvent(bool? value) => $target.$set('enableBackPressedEvent', value);
}

/// Register callbacks to observe ArkUI behavior.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosUIObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIObserver].
  const OhosUIObserver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribes to status changes of this **NavDestination** component.
  ///
  /// - `type$` — Event type.
  /// The value is fixed at **'navDestinationUpdate'**, which indicates the state change event
  ///
  /// of the **NavDestination** component.
  /// - `options` — ID of the target **NavDestination** component.
  /// - `callback` — Callback used to return the current
  ///
  /// state of the **NavDestination** component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'navDestinationUpdate', options: { navigationId: ResourceStr; }, callback: Callback<observer.NavDestinationInfo>): void`.
  Future<void> on$(String type$, Map<String, Object?> options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// Subscribes to status changes of this **NavDestination** component.
  ///
  /// - `type$` — Event type.
  /// The value is fixed at **'navDestinationUpdate'**,
  ///
  /// which indicates the state change event of the **NavDestination** component.
  /// - `callback` — Callback used to return the current state of
  ///
  /// the **NavDestination** component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'navDestinationUpdate', callback: Callback<observer.NavDestinationInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the navigation destination is updated.
  ///
  /// - `type$` — The type of event to listen for. Must be 'navDestinationUpdateByUniqueId'.
  /// - `navigationUniqueId` — The uniqueId of the navigation.
  /// - `callback` — The callback function to be called when the navigation destination is updated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'navDestinationUpdateByUniqueId', navigationUniqueId: number, callback: Callback<observer.NavDestinationInfo>): void`.
  Future<void> on$3(String type$, num navigationUniqueId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, navigationUniqueId, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the scroll event start or stop.
  ///
  /// - `type$` — The type of event to listen for. Must be 'scrollEvent'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to be called when the scroll event start or stop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'scrollEvent', options: observer.ObserverOptions, callback: Callback<observer.ScrollEventInfo>): void`.
  Future<void> on$4(String type$, sdk8.OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the scroll event start or stop.
  ///
  /// - `type$` — The type of event to listen for. Must be 'scrollEvent'.
  /// - `callback` — The callback function to be called when the scroll event start or stop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'scrollEvent', callback: Callback<observer.ScrollEventInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes to state changes of the page in the router.
  ///
  /// - `type$` — Event type.
  ///
  /// The value is fixed at 'routerPageUpdate', which indicates the state change event of the page in the router.
  /// - `callback` — Callback to be unregistered.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'routerPageUpdate', callback: Callback<observer.RouterPageInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the screen density in a ui context is updated.
  ///
  /// - `type$` — The type of event to listen for. Must be 'densityUpdate'.
  /// - `callback` — The callback function to be called when the screen density is updated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'densityUpdate', callback: Callback<observer.DensityInfo>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the draw command will be drawn.
  ///
  /// - `type$` — The type of event to listen for. Must be 'willDraw'.
  /// - `callback` — The callback function to be called when the draw command will be drawn.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'willDraw', callback: Callback<void>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the layout is done.
  ///
  /// - `type$` — The type of event to listen for. Must be 'didLayout'.
  /// - `callback` — The callback function to be called when the layout is done.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'didLayout', callback: Callback<void>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the navigation switched to a new navDestination.
  ///
  /// - `type$` — The type of event to listen for. Must be 'navDestinationSwitch'.
  /// - `callback` — The callback function to be called when
  /// the navigation switched to a new navDestination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'navDestinationSwitch', callback: Callback<observer.NavDestinationSwitchInfo>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the navigation switched to a new navDestination.
  ///
  /// - `type$` — The type of event to listen for. Must be 'navDestinationSwitch'.
  /// - `observerOptions` — Options.
  /// - `callback` — The callback function to be called when the
  /// navigation switched to a new navDestination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'navDestinationSwitch', observerOptions: observer.NavDestinationSwitchObserverOptions, callback: Callback<observer.NavDestinationSwitchInfo>): void`.
  Future<void> on$11(String type$, sdk8.OhosNavDestinationSwitchObserverOptions observerOptions, OhosCallable callback) => $target.$subscribe<void>('on', [type$, observerOptions, callback], 'off', [0, 1, 2], 1);
  /// Registers a callback function to be called before clickEvent is called.
  ///
  /// - `type$` — The type of event to listen for.
  /// - `callback` — The callback function to be called
  /// when the clickEvent will be trigger or after.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'willClick', callback: ClickEventListenerCallback): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called after clickEvent is called.
  ///
  /// - `type$` — The type of event to listen for.
  /// - `callback` — The callback function to be called
  /// when the clickEvent will be trigger or after.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'didClick', callback: ClickEventListenerCallback): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called before tapGesture is called.
  ///
  /// - `type$` — The type of event to listen for.
  /// - `callback` — The callback function to be called
  /// when the clickEvent will be trigger or after.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'willClick', callback: GestureEventListenerCallback): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called after tapGesture is called.
  ///
  /// - `type$` — The type of event to listen for.
  /// - `callback` — The callback function to be called
  /// when the clickEvent will be trigger or after.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'didClick', callback: GestureEventListenerCallback): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called before panGesture onActionStart is called.
  ///
  /// - `type$` — The type of event to listen for.
  /// - `callback` — The callback function to be called
  /// when the panGesture will be trigger or after.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'beforePanStart', callback: PanListenerCallback): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called before panGesture onActionEnd is called.
  ///
  /// - `type$` — The type of event to listen for.
  /// - `callback` — The callback function to be called
  /// when the panGesture will be trigger or after.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'beforePanEnd', callback: PanListenerCallback): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called after panGesture onActionStart is called.
  ///
  /// - `type$` — The type of event to listen for.
  /// - `callback` — The callback function to be called
  /// when the panGesture will be trigger or after.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'afterPanStart', callback: PanListenerCallback): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called after panGesture onActionEnd is called.
  ///
  /// - `type$` — The type of event to listen for.
  /// - `callback` — The callback function to be called
  /// when the panGesture will be trigger or after.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `on(type: 'afterPanEnd', callback: PanListenerCallback): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the tabContent is showed or hidden.
  ///
  /// - `type$` — The type of event to listen for. Must be 'tabContentUpdate'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to be called
  /// when the tabContent show or hide.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'tabContentUpdate', options: observer.ObserverOptions, callback: Callback<observer.TabContentInfo>): void`.
  Future<void> on$20(String type$, sdk8.OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the tabContent is showed or hidden.
  ///
  /// - `type$` — The type of event to listen for. Must be 'tabContentUpdate'.
  /// - `callback` — The callback function to be called
  /// when the tabContent is showed or hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'tabContentUpdate', callback: Callback<observer.TabContentInfo>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the tabContent is showed or hidden.
  /// Include the cases when the first tab content shows and when the tab changes current index.
  ///
  /// - `type$` — The type of event to listen for. Must be 'tabChange'.
  /// - `config` — The options object. Includes the observed component id.
  /// - `callback` — The callback function to be called
  /// when when the tabContent is showed or hidden.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'tabChange', config: observer.ObserverOptions, callback: Callback<observer.TabContentInfo>): void`.
  Future<void> on$22(String type$, sdk8.OhosObserverOptions config, OhosCallable callback) => $target.$subscribe<void>('on', [type$, config, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when the tabContent is showed or hidden.
  /// Include the cases when the first tab content shows and when the tab changes current index.
  ///
  /// - `type$` — The type of event to listen for. Must be 'tabChange'.
  /// - `callback` — The callback function to be called
  /// when the tabContent is showed or hidden.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'tabChange', callback: Callback<observer.TabContentInfo>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the window size layout breakpoint changes.
  /// This method allows observing changes in window size breakpoints which can be used to
  /// adapt UI layouts responsively based on window dimensions.
  ///
  /// - `type$` — The type of event to listen for.
  /// Must be 'windowSizeLayoutBreakpointChange'.
  /// - `callback` — The callback function to be
  /// called when the window size layout breakpoint changes. The callback receives a
  /// `WindowSizeLayoutBreakpointInfo` object containing the current width and height
  /// breakpoint classifications.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'windowSizeLayoutBreakpointChange', callback: Callback<observer.WindowSizeLayoutBreakpointInfo>): void`.
  Future<void> on$24(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when the specific node's render state changed.
  /// This callback will be executed once immediately when the register is successful.
  /// &#91;Notes&#93;:
  /// 1. Be aware of the limit on the number of nodes:
  /// For performance considerations, the system has imposed a limit on the number of
  /// nodes that can be registered for monitoring in a single UI instance, exception will be thrown
  /// if overmuch. Please use this interface with caution.
  /// 2. Understanding scenarios where notifications may not occur:
  /// In general, within container components that have view or page switching functionality,
  /// when a view or page within the screen is moved outside the screen, the components previously
  /// within the screen should be removed from the render tree and should receive a RENDER_OUT
  /// notification. However, this is not always the case, as some scenarios involve views or components
  /// being moved outside the screen's display range without triggering a RENDER_OUT notification.
  /// For example, some components with caching capabilities may affect this behavior, and swiper is one
  /// such component. The cacheCount property of the swiper component allows you to force, via its second
  /// parameter isShow, that even if the current page is moved outside the display range, it remains in the
  /// render tree. This can be useful in scenarios where multiple pages are displayed on the screen simultaneously.
  /// Another example is scrolling components like list or scroll, where their internal content remains in the
  /// render tree even if it is scrolled outside the screen's display range, provided that lazyForEach/Repeat is
  /// not used. As a result, there will be no changes to the render state. Once you understand the principles
  /// behind the triggers for render state changes, these scenarios will become easier to comprehend.
  ///
  /// - `type$` — The type of event to listen for.
  /// - `nodeIdentity` — The identity of the target node
  /// - `callback` — The callback function to be called
  /// when the clickEvent will be trigger or after.
  ///
  /// SDK errors:
  /// - 161001 - The count of nodes monitoring render state is over the limitation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'nodeRenderState', nodeIdentity: NodeIdentity, callback: NodeRenderStateChangeCallback): void`.
  Future<void> on$25(String type$, Object? nodeIdentity, OhosCallable callback) => $target.$subscribe<void>('on', [type$, nodeIdentity, callback], 'off', [0, 1, 2], 2);
  /// Registers a callback function to be called when text field's content is changed.
  ///
  /// - `type$` — The type of event to listen for. Must be 'textChange'.
  /// - `callback` — The callback function to be called when
  /// text field's content is changed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'textChange', callback: Callback<observer.TextChangeEventInfo>): void`.
  Future<void> on$26(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback function to be called when text field's content is changed.
  ///
  /// - `type$` — The type of event to listen for. Must be 'textChange'.
  /// - `identity` — Identity options.
  /// - `callback` — The callback function to be called when the
  /// text field's content is changed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'textChange', identity: observer.ObserverOptions, callback: Callback<observer.TextChangeEventInfo>): void`.
  Future<void> on$27(String type$, sdk8.OhosObserverOptions identity, OhosCallable callback) => $target.$subscribe<void>('on', [type$, identity, callback], 'off', [0, 2], 2);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'navDestinationUpdate'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type and
  /// navigation ID will be removed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'navDestinationUpdate', options: { navigationId: ResourceStr; }, callback?: Callback<observer.NavDestinationInfo>): void`.
  Future<void> off(String type$, Map<String, Object?> options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'navDestinationUpdate'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'navDestinationUpdate', callback?: Callback<observer.NavDestinationInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'navDestinationUpdateByUniqueId'.
  /// - `navigationUniqueId` — The uniqueId of the navigation.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'navDestinationUpdateByUniqueId', navigationUniqueId: number, callback?: Callback<observer.NavDestinationInfo>): void`.
  Future<void> off3(String type$, num navigationUniqueId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, navigationUniqueId, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'scrollEvent'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type and
  /// scroll ID will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'scrollEvent', options: observer.ObserverOptions, callback?: Callback<observer.ScrollEventInfo>): void`.
  Future<void> off4(String type$, sdk8.OhosObserverOptions options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'scrollEvent'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'scrollEvent', callback?: Callback<observer.ScrollEventInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'routerPageUpdate'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'routerPageUpdate', callback?: Callback<observer.RouterPageInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'densityUpdate'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'densityUpdate', callback?: Callback<observer.DensityInfo>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'willDraw'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'willDraw', callback?: Callback<void>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'didLayout'.
  /// - `callback` — The callback function to remove. If not provided, all callbacks for the given event type
  /// will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'didLayout', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'navDestinationSwitch'.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'navDestinationSwitch', callback?: Callback<observer.NavDestinationSwitchInfo>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'navDestinationSwitch'.
  /// - `observerOptions` — Options.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'navDestinationSwitch', observerOptions: observer.NavDestinationSwitchObserverOptions, callback?: Callback<observer.NavDestinationSwitchInfo>): void`.
  Future<void> off11(String type$, sdk8.OhosNavDestinationSwitchObserverOptions observerOptions, [OhosCallable? callback]) => $target.$call<void>('off', [type$, observerOptions, callback ?? ohosOmitted]);
  /// Removes a callback function to be called before clickEvent is called.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'willClick', callback?: ClickEventListenerCallback): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function to be called after clickEvent is called.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'didClick', callback?: ClickEventListenerCallback): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function to be called before tapGesture is called.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'willClick', callback?: GestureEventListenerCallback): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function to be called after tapGesture is called.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'didClick', callback?: GestureEventListenerCallback): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function to be called before panGesture onActionStart is called.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'beforePanStart', callback?: PanListenerCallback): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function to be called before panGesture onActionEnd is called.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'beforePanEnd', callback?: PanListenerCallback): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function to be called after panGesture onActionStart is called.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'afterPanStart', callback?: PanListenerCallback): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function to be called after panGesture onActionEnd is called.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'afterPanEnd', callback?: PanListenerCallback): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'tabContentUpdate'.
  /// - `options` — The options object.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type and Tabs ID will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'tabContentUpdate', options: observer.ObserverOptions, callback?: Callback<observer.TabContentInfo>): void`.
  Future<void> off20(String type$, sdk8.OhosObserverOptions options, [OhosCallable? callback]) => $target.$call<void>('off', [type$, options, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'tabContentUpdate'.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type and Tabs ID will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'tabContentUpdate', callback?: Callback<observer.TabContentInfo>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'tabChange'.
  /// - `config` — The config object. Includes the observed component id.
  /// - `callback` — The callback function to remove.
  /// If not provided, all callbacks for the given event type and Tabs ID will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'tabChange', config: observer.ObserverOptions, callback?: Callback<observer.TabContentInfo>): void`.
  Future<void> off22(String type$, sdk8.OhosObserverOptions config, [OhosCallable? callback]) => $target.$call<void>('off', [type$, config, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'tabChange'.
  /// - `callback` — The callback function to remove.
  /// If not provided, all callbacks for the given event type will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'tabChange', callback?: Callback<observer.TabContentInfo>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a previously registered callback function for window size layout breakpoint changes.
  /// If no callback is provided, all callbacks for the specified context will be removed.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// Must be 'windowSizeLayoutBreakpointChange'.
  /// - `callback` — The specific callback function to remove.
  /// If not provided, all callbacks for the given event type and context will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'windowSizeLayoutBreakpointChange', callback?: Callback<observer.WindowSizeLayoutBreakpointInfo>): void`.
  Future<void> off24(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function to be called before tapGesture is called.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `nodeIdentity` — The identity of the target node
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'nodeRenderState', nodeIdentity: NodeIdentity, callback?: NodeRenderStateChangeCallback): void`.
  Future<void> off25(String type$, Object? nodeIdentity, [OhosCallable? callback]) => $target.$call<void>('off', [type$, nodeIdentity, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'textChange'.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'textChange', callback?: Callback<observer.TextChangeEventInfo>): void`.
  Future<void> off26(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with `on()`.
  ///
  /// - `type$` — The type of event to remove the listener for. Must be 'textChange'.
  /// - `identity` — Identity options.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'textChange', identity: observer.ObserverOptions, callback?: Callback<observer.TextChangeEventInfo>): void`.
  Future<void> off27(String type$, sdk8.OhosObserverOptions identity, [OhosCallable? callback]) => $target.$call<void>('off', [type$, identity, callback ?? ohosOmitted]);
  /// Registers a callback to monitor the gesture trigger information.
  ///
  /// - `type$` — The type of gesture to monitor.
  /// - `option` — The options when bind the global listener.
  /// - `callback` — The callback function to be called when any gesture's state
  /// is updated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addGlobalGestureListener(type: GestureListenerType, option: GestureObserverConfigs, callback: GestureListenerCallback): void`.
  Future<void> addGlobalGestureListener(num type$, OhosGestureObserverConfigs option, OhosCallable callback) => $target.$subscribe<void>('addGlobalGestureListener', [type$, option, callback], 'removeGlobalGestureListener', [0, 2], 2);
  /// Removes a callback function for one gesture listener type.
  ///
  /// - `type$` — The type of event to remove the listener for.
  /// - `callback` — The callback function to be removed. If not provided,
  /// all callbacks for the given gesture type will be removed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `removeGlobalGestureListener(type: GestureListenerType, callback?: GestureListenerCallback): void`.
  Future<void> removeGlobalGestureListener(num type$, [OhosCallable? callback]) => $target.$call<void>('removeGlobalGestureListener', [type$, callback ?? ohosOmitted]);
  /// Registers a callback function to be called when the swiper content is updated.
  ///
  /// - `callback` — The callback function to be called
  /// when the content is updated.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onSwiperContentUpdate(callback: Callback<SwiperContentInfo>): void`.
  Future<void> onSwiperContentUpdate(OhosCallable callback) => $target.$subscribe<void>('onSwiperContentUpdate', [callback], 'offSwiperContentUpdate', [0], 0);
  /// Registers a callback function to be called when the swiper content is updated.
  ///
  /// - `config` — The options object.
  /// - `callback` — The callback function to be called
  /// when the swiper content is updated.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onSwiperContentUpdate(config: observer.ObserverOptions, callback: Callback<SwiperContentInfo>): void`.
  Future<void> onSwiperContentUpdate2(sdk8.OhosObserverOptions config, OhosCallable callback) => $target.$subscribe<void>('onSwiperContentUpdate', [config, callback], 'offSwiperContentUpdate', [1], 1);
  /// Removes a callback function that was previously registered with 'onSwiperContentUpdate'.
  ///
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `offSwiperContentUpdate(callback?: Callback<SwiperContentInfo>): void`.
  Future<void> offSwiperContentUpdate([OhosCallable? callback]) => $target.$call<void>('offSwiperContentUpdate', [callback ?? ohosOmitted]);
  /// Removes a callback function that was previously registered with 'onSwiperContentUpdate'.
  ///
  /// - `config` — The options object.
  /// - `callback` — The callback function to remove. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `offSwiperContentUpdate(config: observer.ObserverOptions, callback?: Callback<SwiperContentInfo>): void`.
  Future<void> offSwiperContentUpdate2(sdk8.OhosObserverOptions config, [OhosCallable? callback]) => $target.$call<void>('offSwiperContentUpdate', [config, callback ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosUIObserver].
extension type const OhosUIObserverClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIObserverClass].
  const OhosUIObserverClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIObserver` instance with its default constructor.
  Future<OhosUIObserver> construct() => $target.$new<OhosUIObserver>([]);
}

/// The information returned when the Swiper content changes.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosSwiperContentInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperContentInfo].
  const OhosSwiperContentInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperContentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwiperContentInfo` record from its named fields for use in SDK calls.
  OhosSwiperContentInfo.options({required String id, required num uniqueId, required List<OhosSwiperItemInfo> swiperItemInfos}) : this(OhosTarget.record({'id': id, 'uniqueId': uniqueId, 'swiperItemInfos': swiperItemInfos}));
  /// Swiper id, set by the 'id' attribute.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Swiper uniqueId, generated by the system.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `uniqueId: number`.
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  /// The array of changed SwiperItemInfo.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `swiperItemInfos: Array<SwiperItemInfo>`.
  Future<List<OhosSwiperItemInfo>> get swiperItemInfos => $target.$get<List<OhosSwiperItemInfo>>('swiperItemInfos', (v) => (v as List).map((item) => item as OhosSwiperItemInfo).toList());
  /// Writes [value] to [swiperItemInfos].
  Future<void> setSwiperItemInfos(List<OhosSwiperItemInfo> value) => $target.$set('swiperItemInfos', value);
}

/// The information of changed SwiperItem.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosSwiperItemInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperItemInfo].
  const OhosSwiperItemInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperItemInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwiperItemInfo` record from its named fields for use in SDK calls.
  OhosSwiperItemInfo.options({required num uniqueId, required num index}) : this(OhosTarget.record({'uniqueId': uniqueId, 'index': index}));
  /// The uniqueId of SwiperItem.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `uniqueId: number`.
  Future<num> get uniqueId => $target.$get<num>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(num value) => $target.$set('uniqueId', value);
  /// The index of SwiperItem.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// class ComponentUtils
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosComponentUtils._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentUtils].
  const OhosComponentUtils(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponentUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Provide the ability to obtain the coordinates and size of component drawing areas.
  ///
  /// - `id` — ID of the component whose attributes are to be obtained.
  ///
  /// Returns: the object of ComponentInfo.
  ///
  /// SDK errors:
  /// - 100001 - UI execution context not found.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRectangleById(id: string): componentUtils.ComponentInfo`.
  Future<sdk9.OhosComponentInfo> getRectangleById(String id) => $target.$call<sdk9.OhosComponentInfo>('getRectangleById', [id]);
}

/// Accesses the constructor and static members of [OhosComponentUtils].
extension type const OhosComponentUtilsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentUtilsClass].
  const OhosComponentUtilsClass(OhosTarget $target) : this._($target);
  /// Creates a native `ComponentUtils` instance with its default constructor.
  Future<OhosComponentUtils> construct() => $target.$new<OhosComponentUtils>([]);
}

/// class OverlayManager
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOverlayManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOverlayManager].
  const OhosOverlayManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOverlayManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds a specified ComponentContent node to the OverlayManager.
  ///
  /// - `content` — Content to add to the new node on the OverlayManager.
  ///
  /// NOTE:
  ///
  /// By default, the new node is centered on the page and stacked according to its stacking level.
  /// - `index` — Stacking level of the new node on the OverlayManager.
  ///
  /// NOTE:
  ///
  /// If the value is greater than or equal to 0, a larger value indicates a higher stacking level; for those that
  /// have the same index, the one that is added at a later time has a higher stacking level. If the value is less than
  /// 0 or is null or undefined, the ComponentContent node is added at the highest level by default. If the same
  /// ComponentContent node is added multiple times, only the last added one is retained.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addComponentContent(content: ComponentContent, index?: number): void`.
  Future<void> addComponentContent(sdk6.OhosComponentContent content, [num? index]) => $target.$call<void>('addComponentContent', [content, index ?? ohosOmitted]);
  /// Creates a floating layer node with the specified display order.
  /// This API allows you to define the stacking order of the nodes when they are created.
  ///
  /// - `content` — Content to add to the new node on the OverlayManager.
  ///
  /// NOTE:
  ///
  /// By default, the new node is centered on the page and stacked according to its stacking level.
  /// - `levelOrder` — The display order of the ComponentContDisplay order of the new floating
  /// layer node, default is LevelOrder.clamp(0)
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `addComponentContentWithOrder(content: ComponentContent, levelOrder?: LevelOrder): void`.
  Future<void> addComponentContentWithOrder(sdk6.OhosComponentContent content, [sdk5.OhosLevelOrder? levelOrder]) => $target.$call<void>('addComponentContentWithOrder', [content, levelOrder ?? ohosOmitted]);
  /// Removes a specified ComponentContent node from the OverlayManager
  ///
  /// - `content` — Content to remove from the OverlayManager.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeComponentContent(content: ComponentContent): void`.
  Future<void> removeComponentContent(sdk6.OhosComponentContent content) => $target.$call<void>('removeComponentContent', [content]);
  /// Show the ComponentContent.
  ///
  /// - `content` — The content will be shown.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showComponentContent(content: ComponentContent): void`.
  Future<void> showComponentContent(sdk6.OhosComponentContent content) => $target.$call<void>('showComponentContent', [content]);
  /// Hide the ComponentContent.
  ///
  /// - `content` — The content will be hidden.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hideComponentContent(content: ComponentContent): void`.
  Future<void> hideComponentContent(sdk6.OhosComponentContent content) => $target.$call<void>('hideComponentContent', [content]);
  /// Show all ComponentContents on the OverlayManager.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showAllComponentContents(): void`.
  Future<void> showAllComponentContents() => $target.$call<void>('showAllComponentContents', []);
  /// Hide all ComponentContents on the OverlayManager.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hideAllComponentContents(): void`.
  Future<void> hideAllComponentContents() => $target.$call<void>('hideAllComponentContents', []);
}

/// Accesses the constructor and static members of [OhosOverlayManager].
extension type const OhosOverlayManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOverlayManagerClass].
  const OhosOverlayManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `OverlayManager` instance with its default constructor.
  Future<OhosOverlayManager> construct() => $target.$new<OhosOverlayManager>([]);
}

/// Provides the method for magnifier capabilities.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosMagnifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMagnifier].
  const OhosMagnifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMagnifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Bind magnifier to a component.
  ///
  /// - `id` — component id.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `bind(id: string): void`.
  Future<void> bind(String id) => $target.$call<void>('bind', [id]);
  /// Set the position of the magnified content.
  ///
  /// - `x` — the x position of the magnified content relative to the component.
  /// The unit of x is vp.
  /// - `y` — the y position of the magnified content relative to the component.
  /// The unit of y is vp.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `show(x: number, y: number): void`.
  Future<void> show$(num x, num y) => $target.$call<void>('show', [x, y]);
  /// Unbind the magnifier from its associated component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `unbind(): void`.
  Future<void> unbind() => $target.$call<void>('unbind', []);
}

/// Accesses the constructor and static members of [OhosMagnifier].
extension type const OhosMagnifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMagnifierClass].
  const OhosMagnifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `Magnifier` instance with its default constructor.
  Future<OhosMagnifier> construct() => $target.$new<OhosMagnifier>([]);
}

/// interface AtomicServiceBar
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosAtomicServiceBar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceBar].
  const OhosAtomicServiceBar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAtomicServiceBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the visibility of the bar, except the icon.
  ///
  /// - `visible` — whether this bar is visible.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setVisible(visible: boolean): void`.
  Future<void> setVisible(bool visible) => $target.$call<void>('setVisible', [visible]);
  /// Set the background color of the bar.
  ///
  /// - `color` — the color to set, undefined indicates using default.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setBackgroundColor(color: Nullable<Color | number | string>): void`.
  Future<void> setBackgroundColor(Object? color) => $target.$call<void>('setBackgroundColor', [color]);
  /// Set the title of the bar.
  ///
  /// - `content` — the content of the bar.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTitleContent(content: string): void`.
  Future<void> setTitleContent(String content) => $target.$call<void>('setTitleContent', [content]);
  /// Set the font style of the bar's title.
  ///
  /// - `font` — the font style of the bar's title.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTitleFontStyle(font: FontStyle): void`.
  Future<void> setTitleFontStyle(num font) => $target.$call<void>('setTitleFontStyle', [font]);
  /// Set the color of the icon on the bar.
  ///
  /// - `color` — the color to set to icon, undefined indicates using default.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setIconColor(color: Nullable<Color | number | string>): void`.
  Future<void> setIconColor(Object? color) => $target.$call<void>('setIconColor', [color]);
  /// Get size and position of the bar.
  ///
  /// Returns: The size and position of bar in vp relative to window.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getBarRect(): Frame`.
  Future<sdk10.OhosFrame> getBarRect() => $target.$call<sdk10.OhosFrame>('getBarRect', []);
}

/// The information when one gesture specific callback is triggered.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosGestureTriggerInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureTriggerInfo].
  const OhosGestureTriggerInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureTriggerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GestureTriggerInfo` record from its named fields for use in SDK calls.
  OhosGestureTriggerInfo.options({required sdk11.OhosGestureEvent event, required sdk11.OhosGestureRecognizer current, required num currentPhase, sdk12.OhosFrameNode? node}) : this(OhosTarget.record({'event': event, 'current': current, 'currentPhase': currentPhase, if (node != null) 'node': node}));
  /// The gesture event object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `event: GestureEvent`.
  Future<sdk11.OhosGestureEvent> get event => $target.$get<sdk11.OhosGestureEvent>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(sdk11.OhosGestureEvent value) => $target.$set('event', value);
  /// The gesture recognizer object. You can obtain the detailed information of the gesture from it,
  /// but please do not keep this object locally, as it might be unavailable when the node is released.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `current: GestureRecognizer`.
  Future<sdk11.OhosGestureRecognizer> get current => $target.$get<sdk11.OhosGestureRecognizer>('current');
  /// Writes [value] to [current].
  Future<void> setCurrent(sdk11.OhosGestureRecognizer value) => $target.$set('current', value);
  /// The gesture action callback phase.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `currentPhase: GestureActionPhase`.
  Future<num> get currentPhase => $target.$get<num>('currentPhase');
  /// Writes [value] to [currentPhase].
  Future<void> setCurrentPhase(num value) => $target.$set('currentPhase', value);
  /// The node which the gesture is being triggered on.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `node?: FrameNode`.
  Future<sdk12.OhosFrameNode?> get node => $target.$getOptional<sdk12.OhosFrameNode?>('node');
  /// Writes [value] to [node].
  Future<void> setNode(sdk12.OhosFrameNode? value) => $target.$set('node', value);
}

/// The observer options for global gesture listener.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosGestureObserverConfigs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureObserverConfigs].
  const OhosGestureObserverConfigs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureObserverConfigs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GestureObserverConfigs` record from its named fields for use in SDK calls.
  OhosGestureObserverConfigs.options({required List<num> actionPhases}) : this(OhosTarget.record({'actionPhases': actionPhases}));
  /// The gesture callback phases want to monitor. Only the specific action phases can be notified when the gesture is triggered.
  /// If empty array provided, the register will has no any effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `actionPhases: Array<GestureActionPhase>`.
  Future<List<num>> get actionPhases => $target.$get<List<num>>('actionPhases', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [actionPhases].
  Future<void> setActionPhases(List<num> value) => $target.$set('actionPhases', value);
}

/// Represents a dynamic synchronization scene.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosDynamicSyncScene._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDynamicSyncScene].
  const OhosDynamicSyncScene(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDynamicSyncScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the FrameRateRange of the DynamicSyncScene.
  ///
  /// - `range` — The range of frameRate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setFrameRateRange(range: ExpectedFrameRateRange): void`.
  Future<void> setFrameRateRange(sdk7.OhosExpectedFrameRateRange range) => $target.$call<void>('setFrameRateRange', [range]);
  /// Gets the FrameRateRange of the DynamicSyncScene.
  ///
  /// Returns: The range of frameRate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFrameRateRange(): ExpectedFrameRateRange`.
  Future<sdk7.OhosExpectedFrameRateRange> getFrameRateRange() => $target.$call<sdk7.OhosExpectedFrameRateRange>('getFrameRateRange', []);
}

/// Accesses the constructor and static members of [OhosDynamicSyncScene].
extension type const OhosDynamicSyncSceneClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDynamicSyncSceneClass].
  const OhosDynamicSyncSceneClass(OhosTarget $target) : this._($target);
  /// Creates a native `DynamicSyncScene` instance with its default constructor.
  Future<OhosDynamicSyncScene> construct() => $target.$new<OhosDynamicSyncScene>([]);
}

/// Represents a dynamic synchronization scene of Swiper.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosSwiperDynamicSyncScene._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperDynamicSyncScene].
  const OhosSwiperDynamicSyncScene(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperDynamicSyncScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosDynamicSyncScene] on this value.
  OhosDynamicSyncScene get asDynamicSyncScene => OhosDynamicSyncScene($target);
  /// Type of the SwiperDynamicSyncSceneType.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly type: SwiperDynamicSyncSceneType`.
  Future<num> get type$ => $target.$get<num>('type');
}

/// Accesses the constructor and static members of [OhosSwiperDynamicSyncScene].
extension type const OhosSwiperDynamicSyncSceneClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperDynamicSyncSceneClass].
  const OhosSwiperDynamicSyncSceneClass(OhosTarget $target) : this._($target);
  /// Creates a native `SwiperDynamicSyncScene` instance with its default constructor.
  Future<OhosSwiperDynamicSyncScene> construct() => $target.$new<OhosSwiperDynamicSyncScene>([]);
}

/// Represents a dynamic synchronization scene of Marquee.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 14.
extension type const OhosMarqueeDynamicSyncScene._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeDynamicSyncScene].
  const OhosMarqueeDynamicSyncScene(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarqueeDynamicSyncScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosDynamicSyncScene] on this value.
  OhosDynamicSyncScene get asDynamicSyncScene => OhosDynamicSyncScene($target);
  /// Type of the MarqueeDynamicSyncSceneType.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly type: MarqueeDynamicSyncSceneType`.
  Future<num> get type$ => $target.$get<num>('type');
}

/// Accesses the constructor and static members of [OhosMarqueeDynamicSyncScene].
extension type const OhosMarqueeDynamicSyncSceneClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeDynamicSyncSceneClass].
  const OhosMarqueeDynamicSyncSceneClass(OhosTarget $target) : this._($target);
  /// Creates a native `MarqueeDynamicSyncScene` instance with its default constructor.
  Future<OhosMarqueeDynamicSyncScene> construct() => $target.$new<OhosMarqueeDynamicSyncScene>([]);
}

/// class DragController
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosDragController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragController].
  const OhosDragController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDragController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Execute a drag event.
  ///
  /// - `custom` — Object used for prompts displayed when the object is dragged.
  /// - `dragInfo` — Information about the drag event.
  ///
  /// Returns: A Promise with the drag event information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal handling failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `executeDrag(custom: CustomBuilder | DragItemInfo, dragInfo: dragController.DragInfo): Promise<dragController.DragEventParam>`.
  Future<sdk13.OhosDragEventParam> executeDrag(Object? custom, sdk13.OhosDragInfo dragInfo) => $target.$call<sdk13.OhosDragEventParam>('executeDrag', [custom, dragInfo]);
  /// Execute a drag event.
  ///
  /// - `custom` — Object used for prompts displayed when the object is dragged.
  /// - `dragInfo` — Information about the drag event.
  /// - `callback` — Callback that contains
  /// the drag event information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal handling failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `executeDrag(custom: CustomBuilder | DragItemInfo, dragInfo: dragController.DragInfo, callback: AsyncCallback<dragController.DragEventParam>): void`.
  Future<void> executeDrag2(Object? custom, sdk13.OhosDragInfo dragInfo, OhosCallable callback) => $target.$call<void>('executeDrag', [custom, dragInfo, ohosCompletion(callback)]);
  /// Create one drag action object, which can be used for starting drag later or monitoring the drag status after drag started.
  ///
  /// - `customArray` — Objects used for prompts displayed when the objects are dragged.
  /// - `dragInfo` — Information about the drag event.
  ///
  /// Returns: one drag action object
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Internal handling failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createDragAction(customArray: Array<CustomBuilder | DragItemInfo>, dragInfo: dragController.DragInfo): dragController.DragAction`.
  Future<sdk13.OhosDragAction> createDragAction(List<Object?> customArray, sdk13.OhosDragInfo dragInfo) => $target.$call<sdk13.OhosDragAction>('createDragAction', [customArray, dragInfo]);
  /// Get a drag preview object.
  ///
  /// Returns: A drag preview object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDragPreview(): dragController.DragPreview`.
  Future<sdk13.OhosDragPreview> getDragPreview() => $target.$call<sdk13.OhosDragPreview>('getDragPreview', []);
  /// Enable drag event strict reporting for drag enter and leave notification in nested situation.
  /// For example, the parent and child both register the onDragEnter/onDragLeave events, if this
  /// flag is enabled, the parent will be notified with leave event, and the child will notified with
  /// enter event at the same time, when user drag action is passing through the parent and enter the
  /// scope of the child.
  /// Please be noted, the default value of the flag is false, it means, for the same situation, the
  /// parent will not receive the leave notification, just the child can get the enter event, which is
  /// not fully strict.
  ///
  /// - `enable` — Indicating enable drag event strict reporting or not.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDragEventStrictReportingEnabled(enable: boolean): void`.
  Future<void> setDragEventStrictReportingEnabled(bool enable) => $target.$call<void>('setDragEventStrictReportingEnabled', [enable]);
  /// Notify the drag start request to specific pending or continue.
  ///
  /// - `requestStatus` — Status about the drag start behavior.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `notifyDragStartRequest(requestStatus: dragController.DragStartRequestStatus): void`.
  Future<void> notifyDragStartRequest(num requestStatus) => $target.$call<void>('notifyDragStartRequest', [requestStatus]);
  /// Cancel the UDMF data sync process by passing in the data key as the identify, can only be used after the drop.
  ///
  /// - `key` — The data key returned by startDataLoading method.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 190004 - Operation failed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `cancelDataLoading(key: string): void`.
  Future<void> cancelDataLoading(String key) => $target.$call<void>('cancelDataLoading', [key]);
  /// Sets whether to enable the disallow badge icon show.
  ///
  /// Typically, when a component can receive or process data dragged by the user, or when it declares to the
  /// system that data should be processed in COPY way by returning DragBehavior.COPY, the system will display
  /// a plus sign together with the data number on the upper-left corner of the dragged object; if returning
  /// DragBehavior.MOVE to the system to declare that data should be processed in CUT way, the system will only
  /// display the data number on the upper-left corner of the dragged object.
  ///
  /// In some cases, when the system determines or the component explicitly declares that it cannot handle the
  /// data that the user is dragging, the system displays a badge icon in the same way as it does for DragBehavior.MOVE.
  /// So if you want to show the more clearly status, you can call this method on the UI instance in advance to force
  /// the system to display a clear prohibition icon on the upper left corner in such cases, and the user can clearly
  /// know that data cannot be dropped here.
  ///
  /// - `enabled` — Indicating enable the disallow status showing or not.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableDropDisallowedBadge(enabled: boolean): void`.
  Future<void> enableDropDisallowedBadge(bool enabled) => $target.$call<void>('enableDropDisallowedBadge', [enabled]);
}

/// Accesses the constructor and static members of [OhosDragController].
extension type const OhosDragControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDragControllerClass].
  const OhosDragControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `DragController` instance with its default constructor.
  Future<OhosDragController> construct() => $target.$new<OhosDragController>([]);
}

/// class MeasureUtils
///
/// NOTE:
///
/// You must first use getMeasureUtils() in UIContext to obtain a MeasureUtils instance,
/// and then call the APIs using the obtained instance.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosMeasureUtils._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMeasureUtils].
  const OhosMeasureUtils(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMeasureUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the width of the specified text in a single line layout.
  ///
  /// - `options` — Options.
  ///
  /// Returns: The unit is px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `measureText(options: MeasureOptions): number`.
  Future<num> measureText(sdk14.OhosMeasureOptions options) => $target.$call<num>('measureText', [options]);
  /// Obtains the width and height of the specified text in a single line layout.
  ///
  /// - `options` — Options of measure area occupied by text.
  ///
  /// Returns: width and height for text to display.The return values for text width and height are both in px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `measureTextSize(options: MeasureOptions): SizeOptions`.
  Future<sdk15.OhosSizeOptions> measureTextSize(sdk14.OhosMeasureOptions options) => $target.$call<sdk15.OhosSizeOptions>('measureTextSize', [options]);
  /// Get layout info of the styled string.
  ///
  /// - `styledString` — The styled string value.
  /// - `options` — The layout options.
  ///
  /// Returns: paragraph result
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `getParagraphs(styledString: StyledString, options?: TextLayoutOptions): Array<Paragraph>`.
  Future<List<Object?>> getParagraphs(sdk16.OhosStyledString styledString, [sdk17.OhosTextLayoutOptions? options]) => $target.$call<List<Object?>>('getParagraphs', [styledString, options ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
}

/// Accesses the constructor and static members of [OhosMeasureUtils].
extension type const OhosMeasureUtilsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMeasureUtilsClass].
  const OhosMeasureUtilsClass(OhosTarget $target) : this._($target);
  /// Creates a native `MeasureUtils` instance with its default constructor.
  Future<OhosMeasureUtils> construct() => $target.$new<OhosMeasureUtils>([]);
}

/// class FocusController
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosFocusController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusController].
  const OhosFocusController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFocusController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// clear focus to the root container.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearFocus(): void`.
  Future<void> clearFocus() => $target.$call<void>('clearFocus', []);
  /// request focus to the specific component.
  ///
  /// - `key` — the inspector key of the component.
  ///
  /// SDK errors:
  /// - 150001 - the component cannot be focused.
  /// - 150002 - This component has an unfocusable ancestor.
  /// - 150003 - the component is not on tree or does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requestFocus(key: string): void`.
  Future<void> requestFocus(String key) => $target.$call<void>('requestFocus', [key]);
  /// Activate focus style.
  ///
  /// - `isActive` — activate/deactivate the focus style.
  /// - `autoInactive` — deactivate the focus style when touch event or mouse event triggers, the default value is true.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `activate(isActive: boolean, autoInactive?: boolean): void`.
  Future<void> activate(bool isActive, [bool? autoInactive]) => $target.$call<void>('activate', [isActive, autoInactive ?? ohosOmitted]);
  /// Get whether the focus style is active.
  ///
  /// Returns: Whether the focus style is active.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isActive(): boolean`.
  Future<bool> isActive() => $target.$call<bool>('isActive', []);
  /// Set whether to enable autofocus transfer.
  ///
  /// - `isAutoFocusTransfer` — A Boolean value that indicates whether autofocus transfer is enabled.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setAutoFocusTransfer(isAutoFocusTransfer: boolean): void`.
  Future<void> setAutoFocusTransfer(bool isAutoFocusTransfer) => $target.$call<void>('setAutoFocusTransfer', [isAutoFocusTransfer]);
  /// Set the priority of key event processing when component cannot handle the key event..
  ///
  /// - `mode` — Key processing mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setKeyProcessingMode(mode: KeyProcessingMode): void`.
  Future<void> setKeyProcessingMode(num mode) => $target.$call<void>('setKeyProcessingMode', [mode]);
}

/// Accesses the constructor and static members of [OhosFocusController].
extension type const OhosFocusControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFocusControllerClass].
  const OhosFocusControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `FocusController` instance with its default constructor.
  Future<OhosFocusController> construct() => $target.$new<OhosFocusController>([]);
}

/// Pointer style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Pointer`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type PointerStyle = pointer.PointerStyle`.
typedef OhosPointerStyle = num;

/// class CursorController
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCursorController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCursorController].
  const OhosCursorController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCursorController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Restore default cursor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `restoreDefault(): void`.
  Future<void> restoreDefault() => $target.$call<void>('restoreDefault', []);
  /// Set cursor style.
  ///
  /// - `value` — cursor style enum.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCursor(value: PointerStyle): void`.
  Future<void> setCursor(num value) => $target.$call<void>('setCursor', [value]);
}

/// Accesses the constructor and static members of [OhosCursorController].
extension type const OhosCursorControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCursorControllerClass].
  const OhosCursorControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `CursorController` instance with its default constructor.
  Future<OhosCursorController> construct() => $target.$new<OhosCursorController>([]);
}

/// class ContextMenuController
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosContextMenuController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextMenuController].
  const OhosContextMenuController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContextMenuController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Close context menu.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// Accesses the constructor and static members of [OhosContextMenuController].
extension type const OhosContextMenuControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextMenuControllerClass].
  const OhosContextMenuControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContextMenuController` instance with its default constructor.
  Future<OhosContextMenuController> construct() => $target.$new<OhosContextMenuController>([]);
}

/// Class FrameCallback
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosFrameCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrameCallback].
  const OhosFrameCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFrameCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Call when a new display frame is being rendered.
  ///
  /// - `frameTimeInNano` — The frame time in nanoseconds.
  /// Value range: &#91;0, +∞)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFrame(frameTimeInNano: number): void`.
  Future<void> onFrame(num frameTimeInNano) => $target.$call<void>('onFrame', [frameTimeInNano]);
  /// Called at the end of the next idle frame. If there is no next frame, will request one automatically.
  ///
  /// - `timeLeftInNano` — The remaining time from the deadline for this frame, in nanoseconds.
  /// Value range: &#91;0, +∞)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onIdle(timeLeftInNano: number): void`.
  Future<void> onIdle(num timeLeftInNano) => $target.$call<void>('onIdle', [timeLeftInNano]);
}

/// Accesses the constructor and static members of [OhosFrameCallback].
extension type const OhosFrameCallbackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrameCallbackClass].
  const OhosFrameCallbackClass(OhosTarget $target) : this._($target);

}

/// The base context of an ability or an application. It allows access to
/// application-specific resources.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Context = common.Context`.
typedef OhosContext = sdk18.OhosContext;

/// class ComponentSnapshot
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosComponentSnapshot._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentSnapshot].
  const OhosComponentSnapshot(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponentSnapshot.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get a component snapshot by component id.
  ///
  /// - `id` — Target component ID, set by developer through .id attribute.
  /// - `options` — Define the snapshot options.
  ///
  /// Returns: A Promise with the snapshot in PixelMap format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Invalid ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get(id: string, options?: componentSnapshot.SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk19.OhosPixelMap> get$(String id, [sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('get', [id, options ?? ohosOmitted]);
  /// Get a component snapshot by component id.
  ///
  /// - `id` — Target component ID, set by developer through .id attribute.
  /// - `callback` — Callback that contains the snapshot in PixelMap format.
  /// - `options` — Define the snapshot options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Invalid ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get(id: string, callback: AsyncCallback<image.PixelMap>, options?: componentSnapshot.SnapshotOptions): void`.
  Future<void> get$2(String id, OhosCallable callback, [sdk20.OhosSnapshotOptions? options]) => $target.$call<void>('get', [id, callback, options ?? ohosOmitted]);
  /// Generate a snapshot from a custom component builder.
  ///
  /// - `builder` — Builder function of a custom component.
  /// - `delay` — Defines the delay time to render the snapshot.
  /// - `checkImageStatus` — Defines if check the image decoding status before taking snapshot.
  /// - `options` — Define the snapshot options.
  ///
  /// Returns: A Promise with the snapshot in PixelMap format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The builder is not a valid build function.
  /// - 160001 - An image component in builder is not ready for taking a snapshot. The check for
  /// the ready state is required when the checkImageStatus option is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createFromBuilder(builder: CustomBuilder, delay?: number, checkImageStatus?: boolean, options?: componentSnapshot.SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk19.OhosPixelMap> createFromBuilder(OhosCallable? builder, [num? delay, bool? checkImageStatus, sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('createFromBuilder', [builder, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
  /// Generate a snapshot from a custom component builder.
  ///
  /// - `builder` — Builder function of a custom component.
  /// - `callback` — Callback that contains the snapshot in PixelMap format.
  /// - `delay` — Defines the delay time to render the snapshot.
  /// - `checkImageStatus` — Defines if check the image decoding status before taking snapshot.
  /// - `options` — Define the snapshot options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The builder is not a valid build function.
  /// - 160001 - An image component in builder is not ready for taking a snapshot. The check for
  /// the ready state is required when the checkImageStatus option is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createFromBuilder(builder: CustomBuilder, callback: AsyncCallback<image.PixelMap>, delay?: number, checkImageStatus?: boolean, options?: componentSnapshot.SnapshotOptions): void`.
  Future<void> createFromBuilder2(OhosCallable? builder, OhosCallable callback, [num? delay, bool? checkImageStatus, sdk20.OhosSnapshotOptions? options]) => $target.$call<void>('createFromBuilder', [builder, callback, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
  /// Take a screenshot of the specified component in synchronous mode,
  /// this mode will block the main thread, please use it with caution, the maximum
  /// waiting time of the interface is 3s, if it does not return after 3s, an exception will be thrown.
  ///
  /// - `id` — Target component ID, set by developer through .id attribute.
  /// - `options` — Define the snapshot options.
  ///
  /// Returns: The snapshot result in PixelMap format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Invalid ID.
  /// - 160002 - Timeout.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSync(id: string, options?: componentSnapshot.SnapshotOptions): image.PixelMap`.
  Future<sdk19.OhosPixelMap> getSync(String id, [sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('getSync', [id, options ?? ohosOmitted]);
  /// Get a component snapshot by uniqueId.
  ///
  /// - `uniqueId` — The uniqueId of the node, can get through getUniqueId.
  /// - `options` — Define the snapshot options.
  ///
  /// Returns: A Promise with the snapshot in PixelMap format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Invalid ID.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getWithUniqueId(uniqueId: number, options?: componentSnapshot.SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk19.OhosPixelMap> getWithUniqueId(num uniqueId, [sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('getWithUniqueId', [uniqueId, options ?? ohosOmitted]);
  /// Take a screenshot of the specified component in synchronous mode,
  /// this mode will block the main thread, please use it with caution, the maximum
  /// waiting time of the interface is 3s, if it does not return after 3s, an exception will be thrown.
  ///
  /// - `uniqueId` — The uniqueId of the node, can get through getUniqueId.
  /// - `options` — Define the snapshot options.
  ///
  /// Returns: The snapshot result in PixelMap format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Invalid ID.
  /// - 160002 - Timeout.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getSyncWithUniqueId(uniqueId: number, options?: componentSnapshot.SnapshotOptions): image.PixelMap`.
  Future<sdk19.OhosPixelMap> getSyncWithUniqueId(num uniqueId, [sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('getSyncWithUniqueId', [uniqueId, options ?? ohosOmitted]);
  /// Generate a snapshot from a custom component content.
  ///
  /// - `content` — The content to be taken snapshot.
  /// - `delay` — Defines the delay time to render the snapshot.
  /// - `checkImageStatus` — Defines if check the image decoding status before taking snapshot.
  /// - `options` — Define the snapshot options.
  ///
  /// Returns: A Promise with the snapshot in PixelMap format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The builder is not a valid build function.
  /// - 160001 - An image component in builder is not ready for taking a snapshot. The check for
  /// the ready state is required when the checkImageStatus option is enabled.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `createFromComponent<T extends Object>(content: ComponentContent<T>, delay?: number, checkImageStatus?: boolean, options?: componentSnapshot.SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk19.OhosPixelMap> createFromComponent(sdk6.OhosComponentContent content, [num? delay, bool? checkImageStatus, sdk20.OhosSnapshotOptions? options]) => $target.$call<sdk19.OhosPixelMap>('createFromComponent', [content, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosComponentSnapshot].
extension type const OhosComponentSnapshotClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentSnapshotClass].
  const OhosComponentSnapshotClass(OhosTarget $target) : this._($target);
  /// Creates a native `ComponentSnapshot` instance with its default constructor.
  Future<OhosComponentSnapshot> construct() => $target.$new<OhosComponentSnapshot>([]);
}

/// Enum of strategy of resolved UIContext.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosResolveStrategy {
  /// Get UIContext of calling scope.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const CALLING_SCOPE = 0;
  /// Get UIContext of last focused instance.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const LAST_FOCUS = 1;
  /// Get UIContext with maximum instanceId.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const MAX_INSTANCE_ID = 2;
  /// Get UIContext of unique UI instance.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const UNIQUE = 3;
  /// Get UIContext of last foregrounded instance.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const LAST_FOREGROUND = 4;
  /// Get UIContext of undefined calling scope.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const UNDEFINED = 5;
}

/// Accesses the values of [OhosResolveStrategy] through its SDK namespace.
extension type const OhosResolveStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResolveStrategyValues].
  const OhosResolveStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResolveStrategy.CALLING_SCOPE].
  num get CALLING_SCOPE => OhosResolveStrategy.CALLING_SCOPE;
  /// The SDK value [OhosResolveStrategy.LAST_FOCUS].
  num get LAST_FOCUS => OhosResolveStrategy.LAST_FOCUS;
  /// The SDK value [OhosResolveStrategy.MAX_INSTANCE_ID].
  num get MAX_INSTANCE_ID => OhosResolveStrategy.MAX_INSTANCE_ID;
  /// The SDK value [OhosResolveStrategy.UNIQUE].
  num get UNIQUE => OhosResolveStrategy.UNIQUE;
  /// The SDK value [OhosResolveStrategy.LAST_FOREGROUND].
  num get LAST_FOREGROUND => OhosResolveStrategy.LAST_FOREGROUND;
  /// The SDK value [OhosResolveStrategy.UNDEFINED].
  num get UNDEFINED => OhosResolveStrategy.UNDEFINED;
}

/// Defines the result of UIContext.resolveUIContext.
/// This class is a subclass of UIContext and additionally provides the strategy used to
/// obtain this UIContext.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosResolvedUIContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResolvedUIContext].
  const OhosResolvedUIContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResolvedUIContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosUIContext] on this value.
  OhosUIContext get asUIContext => OhosUIContext($target);
  /// Resolving strategy of the UIContext.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `strategy: ResolveStrategy`.
  Future<num> get strategy => $target.$get<num>('strategy');
  /// Writes [value] to [strategy].
  Future<void> setStrategy(num value) => $target.$set('strategy', value);
}

/// Accesses the constructor and static members of [OhosResolvedUIContext].
extension type const OhosResolvedUIContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResolvedUIContextClass].
  const OhosResolvedUIContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `ResolvedUIContext` instance with its default constructor.
  Future<OhosResolvedUIContext> construct() => $target.$new<OhosResolvedUIContext>([]);
}

/// class UIContext
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosUIContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIContext].
  const OhosUIContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether the UiContext object ia available.
  ///
  /// Returns true if the UIConetxt object is available.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isAvailable(): boolean`.
  Future<bool> isAvailable() => $target.$call<bool>('isAvailable', []);
  /// get object font.
  ///
  /// Returns: object Font.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getFont(): Font`.
  Future<OhosFont> getFont() => $target.$call<OhosFont>('getFont', []);
  /// get object mediaQuery.
  ///
  /// Returns: object MediaQuery.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaQuery(): MediaQuery`.
  Future<OhosMediaQuery> getMediaQuery() => $target.$call<OhosMediaQuery>('getMediaQuery', []);
  /// get object UIInspector.
  ///
  /// Returns: object UIInspector.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getUIInspector(): UIInspector`.
  Future<OhosUIInspector> getUIInspector() => $target.$call<OhosUIInspector>('getUIInspector', []);
  /// get the filtered attributes of the component tree.
  ///
  /// - `filters` — the list of filters used to filter out component tree to be obtained.
  ///
  /// Returns: the specified attributes of the component tree in json string.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFilteredInspectorTree(filters?: Array<string>): string`.
  Future<String> getFilteredInspectorTree([List<String>? filters]) => $target.$call<String>('getFilteredInspectorTree', [filters ?? ohosOmitted]);
  /// get the filtered attributes of the component tree with the specified id and depth
  ///
  /// - `id` — ID of the specified component tree to be obtained.
  /// - `depth` — depth of the component tree to be obtained.
  /// - `filters` — the list of filters used to filter out component tree to be obtained.
  ///
  /// Returns: the specified attributes of the component tree in json string.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFilteredInspectorTreeById(id: string, depth: number, filters?: Array<string>): string`.
  Future<String> getFilteredInspectorTreeById(String id, num depth, [List<String>? filters]) => $target.$call<String>('getFilteredInspectorTreeById', [id, depth, filters ?? ohosOmitted]);
  /// Obtains a Router object.
  ///
  /// Returns: Router object.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRouter(): Router`.
  Future<OhosRouter> getRouter() => $target.$call<OhosRouter>('getRouter', []);
  /// Obtains a PromptAction object.
  ///
  /// Returns: PromptAction object.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPromptAction(): PromptAction`.
  Future<OhosPromptAction> getPromptAction() => $target.$call<OhosPromptAction>('getPromptAction', []);
  /// get object ComponentUtils.
  ///
  /// Returns: object ComponentUtils.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getComponentUtils(): ComponentUtils`.
  Future<OhosComponentUtils> getComponentUtils() => $target.$call<OhosComponentUtils>('getComponentUtils', []);
  /// Get the UI observer.
  ///
  /// Returns: The UI observer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUIObserver(): UIObserver`.
  Future<OhosUIObserver> getUIObserver() => $target.$call<OhosUIObserver>('getUIObserver', []);
  /// Obtains the OverlayManager object.
  ///
  /// Returns: OverlayManager instance obtained.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOverlayManager(): OverlayManager`.
  Future<OhosOverlayManager> getOverlayManager() => $target.$call<OhosOverlayManager>('getOverlayManager', []);
  /// Obtains the Magnifier object.
  ///
  /// Returns: Magnifier instance obtained.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getMagnifier(): Magnifier`.
  Future<OhosMagnifier> getMagnifier() => $target.$call<OhosMagnifier>('getMagnifier', []);
  /// Init OverlayManager.
  ///
  /// - `options` — Options.
  ///
  /// Returns true if it is called first and before getting an OverlayManager instance; returns false otherwise.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setOverlayManagerOptions(options: OverlayManagerOptions): boolean`.
  Future<bool> setOverlayManagerOptions(OhosOverlayManagerOptions options) => $target.$call<bool>('setOverlayManagerOptions', [options]);
  /// Get object OverlayManagerOptions.
  ///
  /// Returns: object OverlayManagerOptions.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getOverlayManagerOptions(): OverlayManagerOptions`.
  Future<OhosOverlayManagerOptions> getOverlayManagerOptions() => $target.$call<OhosOverlayManagerOptions>('getOverlayManagerOptions', []);
  /// Create an animator object for custom animation.
  ///
  /// - `options` — Options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createAnimator(options: AnimatorOptions): AnimatorResult`.
  Future<sdk21.OhosAnimatorResult> createAnimator(sdk21.OhosAnimatorOptions options) => $target.$call<sdk21.OhosAnimatorResult>('createAnimator', [options]);
  /// Create an animator object for custom animation.
  ///
  /// - `options` — Options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `createAnimator(options: AnimatorOptions | SimpleAnimatorOptions): AnimatorResult`.
  Future<sdk21.OhosAnimatorResult> createAnimator2(Object? options) => $target.$call<sdk21.OhosAnimatorResult>('createAnimator', [options]);
  /// Defining animation function
  ///
  /// - `value` — parameters for animation.
  /// - `event` — the closure base on which, the system will create animation automatically
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `animateTo(value: AnimateParam, event: () => void): void`.
  Future<void> animateTo(sdk7.OhosAnimateParam value, OhosCallable event) => $target.$call<void>('animateTo', [value, event]);
  /// Shows an alert dialog box.
  ///
  /// - `options` — Shows
  /// an AlertDialog component in the given settings.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showAlertDialog(options: AlertDialogParamWithConfirm | AlertDialogParamWithButtons | AlertDialogParamWithOptions): void`.
  Future<void> showAlertDialog(Object? options) => $target.$call<void>('showAlertDialog', [options]);
  /// Shows an action sheet in the given settings.
  ///
  /// - `value` — Parameters of the action sheet.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showActionSheet(value: ActionSheetOptions): void`.
  Future<void> showActionSheet(sdk23.OhosActionSheetOptions value) => $target.$call<void>('showActionSheet', [value]);
  /// datePickerDialog display.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showDatePickerDialog(options: DatePickerDialogOptions): void`.
  Future<void> showDatePickerDialog(sdk24.OhosDatePickerDialogOptions options) => $target.$call<void>('showDatePickerDialog', [options]);
  /// timePickerDialog display.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showTimePickerDialog(options: TimePickerDialogOptions): void`.
  Future<void> showTimePickerDialog(sdk25.OhosTimePickerDialogOptions options) => $target.$call<void>('showTimePickerDialog', [options]);
  /// textPickerDialog display.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showTextPickerDialog(options: TextPickerDialogOptions): void`.
  Future<void> showTextPickerDialog(sdk26.OhosTextPickerDialogOptions options) => $target.$call<void>('showTextPickerDialog', [options]);
  /// textPickerDialog display.
  ///
  /// - `style` — Dialog style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `showTextPickerDialog(style: TextPickerDialogOptions | TextPickerDialogOptionsExt): void`.
  Future<void> showTextPickerDialog2(Object? style) => $target.$call<void>('showTextPickerDialog', [style]);
  /// Run custom functions inside the UIContext scope.
  ///
  /// - `callback` — The function called through UIContext.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `runScopedTask(callback: () => void): void`.
  Future<void> runScopedTask(OhosCallable callback) => $target.$call<void>('runScopedTask', [callback]);
  /// Sets the avoidance mode for the virtual keyboard.
  ///
  /// Default mode: **KeyboardAvoidMode.OFFSET**.
  ///
  /// - `value` — The mode of keyboard avoid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setKeyboardAvoidMode(value: KeyboardAvoidMode): void`.
  Future<void> setKeyboardAvoidMode(num value) => $target.$call<void>('setKeyboardAvoidMode', [value]);
  /// Obtains the avoidance mode of the virtual keyboard.
  ///
  /// Returns: The mode of keyboard avoid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getKeyboardAvoidMode(): KeyboardAvoidMode`.
  Future<num> getKeyboardAvoidMode() => $target.$call<num>('getKeyboardAvoidMode', []);
  /// Set the pixel round mode of the system. The default mode is PixelRoundMode.PIXEL_ROUND_ON_LAYOUT_FINISH.
  ///
  /// - `mode` — The mode of pixel round.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `setPixelRoundMode(mode: PixelRoundMode): void`.
  Future<void> setPixelRoundMode(num mode) => $target.$call<void>('setPixelRoundMode', [mode]);
  /// Get the pixel round mode of the system.
  ///
  /// Returns: the mode of pixel round.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getPixelRoundMode(): PixelRoundMode`.
  Future<num> getPixelRoundMode() => $target.$call<num>('getPixelRoundMode', []);
  /// Dispach keyboard event to the frameNode with inspector key.
  ///
  /// - `node` — The uniqueId or inspector key of the target FrameNode.
  /// - `event` — The key event to be sent.
  ///
  /// Returns whether the key event is consumed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `dispatchKeyEvent(node: number | string, event: KeyEvent): boolean`.
  Future<bool> dispatchKeyEvent(Object? node, sdk7.OhosKeyEvent event) => $target.$call<bool>('dispatchKeyEvent', [node, event]);
  /// Get AtomicServiceBar.
  ///
  /// Returns: The atomic service bar.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAtomicServiceBar(): Nullable<AtomicServiceBar>`.
  Future<Object?> getAtomicServiceBar() => $target.$call<Object?>('getAtomicServiceBar', []);
  /// Get DragController.
  ///
  /// Returns: the DragController
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDragController(): DragController`.
  Future<OhosDragController> getDragController() => $target.$call<OhosDragController>('getDragController', []);
  /// Get MeasureUtils.
  ///
  /// Returns: the MeasureUtils
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMeasureUtils(): MeasureUtils`.
  Future<OhosMeasureUtils> getMeasureUtils() => $target.$call<OhosMeasureUtils>('getMeasureUtils', []);
  /// Generates a key frame animation.
  ///
  /// - `param` — Global parameters of the keyframe animation.
  /// - `keyframes` — Array of keyframes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keyframeAnimateTo(param: KeyframeAnimateParam, keyframes: Array<KeyframeState>): void`.
  Future<void> keyframeAnimateTo(sdk7.OhosKeyframeAnimateParam param, List<sdk7.OhosKeyframeState> keyframes) => $target.$call<void>('keyframeAnimateTo', [param, keyframes]);
  /// Get FocusController.
  ///
  /// Returns: the FocusController
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFocusController(): FocusController`.
  Future<OhosFocusController> getFocusController() => $target.$call<OhosFocusController>('getFocusController', []);
  /// Get FrameNode by id.
  ///
  /// - `id` — The id of FrameNode.
  ///
  /// Returns: The instance of FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFrameNodeById(id: string): FrameNode | null`.
  Future<sdk12.OhosFrameNode?> getFrameNodeById(String id) => $target.$call<sdk12.OhosFrameNode?>('getFrameNodeById', [id]);
  /// Get the FrameNode attached to current window by id.
  ///
  /// - `id` — The id of FrameNode.
  ///
  /// Returns: The instance of FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAttachedFrameNodeById(id: string): FrameNode | null`.
  Future<sdk12.OhosFrameNode?> getAttachedFrameNodeById(String id) => $target.$call<sdk12.OhosFrameNode?>('getAttachedFrameNodeById', [id]);
  /// Get FrameNode by uniqueId.
  /// Obtains the entity node, FrameNode, of a component on the component tree using its uniqueId.
  /// The return value depends on the type of component associated with the uniqueId.
  /// 1. If the uniqueId corresponds to a built-in component, the associated FrameNode is returned.
  /// 2. If the uniqueId corresponds to a custom component: If the component has rendered content, its root node is
  /// returned, with the type __Common__; if the component has no rendered content, the FrameNode of its first child
  /// component is returned.
  /// 3. If the uniqueId does not correspond to any component, null is returned.
  ///
  /// - `id` — The uniqueId of the FrameNode.
  ///
  /// Returns: The FrameNode with the target uniqueId, or null if the frameNode is not existed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFrameNodeByUniqueId(id: number): FrameNode | null`.
  Future<sdk12.OhosFrameNode?> getFrameNodeByUniqueId(num id) => $target.$call<sdk12.OhosFrameNode?>('getFrameNodeByUniqueId', [id]);
  /// Get page information of the frameNode with uniqueId.
  ///
  /// - `id` — The uniqueId of the target FrameNode.
  ///
  /// Returns: The page information of the frameNode with the target uniqueId, includes
  /// navDestination and router page information. If the frame node does not have navDestination and
  /// router page information, it will return an empty object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPageInfoByUniqueId(id: number): PageInfo`.
  Future<OhosPageInfo> getPageInfoByUniqueId(num id) => $target.$call<OhosPageInfo>('getPageInfoByUniqueId', [id]);
  /// Get navigation information of the frameNode with uniqueId.
  ///
  /// - `id` — The uniqueId of the target FrameNode.
  ///
  /// Returns: The navigation information of the frameNode with the
  /// target uniqueId, or undefined if the frameNode is not existed or does not have navigation information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNavigationInfoByUniqueId(id: number): observer.NavigationInfo | undefined`.
  Future<sdk8.OhosNavigationInfo?> getNavigationInfoByUniqueId(num id) => $target.$call<sdk8.OhosNavigationInfo?>('getNavigationInfoByUniqueId', [id]);
  /// Get object cursor controller.
  ///
  /// Returns: object cursor controller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCursorController(): CursorController`.
  Future<OhosCursorController> getCursorController() => $target.$call<OhosCursorController>('getCursorController', []);
  /// Get object context menu controller.
  ///
  /// Returns: object context menu controller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getContextMenuController(): ContextMenuController`.
  Future<OhosContextMenuController> getContextMenuController() => $target.$call<OhosContextMenuController>('getContextMenuController', []);
  /// Get ComponentSnapshot.
  ///
  /// Returns: the ComponentSnapshot
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getComponentSnapshot(): ComponentSnapshot`.
  Future<OhosComponentSnapshot> getComponentSnapshot() => $target.$call<OhosComponentSnapshot>('getComponentSnapshot', []);
  /// Converts a value in vp units to a value in px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `vp2px(value: number): number`.
  Future<num> vp2px(num value) => $target.$call<num>('vp2px', [value]);
  /// Converts a value in px units to a value in vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `px2vp(value: number): number`.
  Future<num> px2vp(num value) => $target.$call<num>('px2vp', [value]);
  /// Converts a value in fp units to a value in px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fp2px(value: number): number`.
  Future<num> fp2px(num value) => $target.$call<num>('fp2px', [value]);
  /// Converts a value in px units to a value in fp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `px2fp(value: number): number`.
  Future<num> px2fp(num value) => $target.$call<num>('px2fp', [value]);
  /// Converts a value in lpx units to a value in px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lpx2px(value: number): number`.
  Future<num> lpx2px(num value) => $target.$call<num>('lpx2px', [value]);
  /// Converts a value in px units to a value in lpx.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `px2lpx(value: number): number`.
  Future<num> px2lpx(num value) => $target.$call<num>('px2lpx', [value]);
  /// Obtains the LocalStorage instance shared by this stage.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSharedLocalStorage(): LocalStorage | undefined`.
  Future<sdk27.OhosLocalStorage?> getSharedLocalStorage() => $target.$call<sdk27.OhosLocalStorage?>('getSharedLocalStorage', []);
  /// Obtains context of the ability.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHostContext(): Context | undefined`.
  Future<sdk18.OhosContext?> getHostContext() => $target.$call<sdk18.OhosContext?>('getHostContext', []);
  /// Get the name of current window.
  ///
  /// Returns: The name of current window, or undefined if the window doesn't exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getWindowName(): string | undefined`.
  Future<String?> getWindowName() => $target.$call<String?>('getWindowName', []);
  /// Get the width breakpoint of current window.
  ///
  /// Returns: The width breakpoint of current window.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `getWindowWidthBreakpoint(): WidthBreakpoint`.
  Future<num> getWindowWidthBreakpoint() => $target.$call<num>('getWindowWidthBreakpoint', []);
  /// Get the height breakpoint of current window.
  ///
  /// Returns: The height breakpoint of current window.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `getWindowHeightBreakpoint(): HeightBreakpoint`.
  Future<num> getWindowHeightBreakpoint() => $target.$call<num>('getWindowHeightBreakpoint', []);
  /// Creates a sheet whose content is as defined in bindSheetContent and displays the sheet.
  /// This API uses a promise to return the result.
  ///
  /// - `bindSheetContent` — Content to display on the sheet.
  /// - `sheetOptions` — Style of the sheet.
  ///
  /// **NOTE**:
  ///
  /// 1. SheetOptions.uiContext cannot be set. Its value is fixed to the UIContext object of the current instance.
  ///
  /// 2.If targetId is not passed in, SheetOptions.preferType cannot be set to POPUP; if POPUP is set, it will be
  /// replaced with CENTER.
  ///
  /// 3. If targetId is not passed in, SheetOptions.mode cannot be set to EMBEDDED; the default mode is OVERLAY.
  ///
  /// 4. For the default values of other attributes,
  /// - `targetId` — ID of the component to be bound. If this parameter is not set, no component is bound.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 120001 - The bindSheetContent is incorrect.
  /// - 120002 - The bindSheetContent already exists.
  /// - 120004 - The targetId does not exist.
  /// - 120005 - The node of targetId is not in the component tree.
  /// - 120006 - The node of targetId is not a child of the page node or NavDestination node.
  ///
  /// Available since API 12.
  ///
  /// See also: *
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `openBindSheet<T extends Object>(bindSheetContent: ComponentContent<T>, sheetOptions?: SheetOptions, targetId?: number): Promise<void>`.
  Future<void> openBindSheet(sdk6.OhosComponentContent bindSheetContent, [sdk7.OhosSheetOptions? sheetOptions, num? targetId]) => $target.$call<void>('openBindSheet', [bindSheetContent, sheetOptions ?? ohosOmitted, targetId ?? ohosOmitted]);
  /// Update the BindSheet with sheetOptions.
  ///
  /// - `bindSheetContent` — The content of BindSheet.
  /// - `sheetOptions` — The update options of sheet.
  /// - `partialUpdate` — If true, only the specified properties in the sheetOptions are updated,
  /// otherwise the rest of the properties are overwritten with the default values.
  /// Default value is false.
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
  /// - 120001 - The bindSheetContent is incorrect.
  /// - 120003 - The bindSheetContent cannot be found.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateBindSheet<T extends Object>(bindSheetContent: ComponentContent<T>, sheetOptions: SheetOptions, partialUpdate?: boolean): Promise<void>`.
  Future<void> updateBindSheet(sdk6.OhosComponentContent bindSheetContent, sdk7.OhosSheetOptions sheetOptions, [bool? partialUpdate]) => $target.$call<void>('updateBindSheet', [bindSheetContent, sheetOptions, partialUpdate ?? ohosOmitted]);
  /// Closes the sheet corresponding to bindSheetContent. This API uses a promise to return the result.
  ///
  /// **NOTE**:
  ///
  /// Closing a sheet using this API will not invoke the shouldDismiss callback.
  ///
  /// - `bindSheetContent` — Content to display on the sheet.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 120001 - The bindSheetContent is incorrect.
  /// - 120003 - The bindSheetContent cannot be found.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `closeBindSheet<T extends Object>(bindSheetContent: ComponentContent<T>): Promise<void>`.
  Future<void> closeBindSheet(sdk6.OhosComponentContent bindSheetContent) => $target.$call<void>('closeBindSheet', [bindSheetContent]);
  /// Post a frame callback to run on the next frame.
  ///
  /// - `frameCallback` — The frame callback to run on the next frame.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `postFrameCallback(frameCallback: FrameCallback): void`.
  Future<void> postFrameCallback(OhosFrameCallback frameCallback) => $target.$call<void>('postFrameCallback', [frameCallback]);
  /// Post a frame callback to run on the next frame after the specified delay.
  ///
  /// - `frameCallback` — The frame callback to run on the next frame.
  /// - `delayTime` — The delay time in milliseconds,
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `postDelayedFrameCallback(frameCallback: FrameCallback, delayTime: number): void`.
  Future<void> postDelayedFrameCallback(OhosFrameCallback frameCallback, num delayTime) => $target.$call<void>('postDelayedFrameCallback', [frameCallback, delayTime]);
  /// Require DynamicSyncScene by id.
  ///
  /// - `id` — The id of DynamicSyncScene.
  ///
  /// Returns: The instance of SwiperDynamicSyncScene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requireDynamicSyncScene(id: string): Array<DynamicSyncScene>`.
  Future<List<OhosDynamicSyncScene>> requireDynamicSyncScene(String id) => $target.$call<List<OhosDynamicSyncScene>>('requireDynamicSyncScene', [id], (v) => (v as List).map((item) => item as OhosDynamicSyncScene).toList());
  /// Checks whether current font scale follows the system.
  ///
  /// Returns true if current font scale follows the system; returns false otherwise.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `isFollowingSystemFontScale(): boolean`.
  Future<bool> isFollowingSystemFontScale() => $target.$call<bool>('isFollowingSystemFontScale', []);
  /// Get the max font scale.
  ///
  /// Returns: The max font scale.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `getMaxFontScale(): number`.
  Future<num> getMaxFontScale() => $target.$call<num>('getMaxFontScale', []);
  /// Bind tabs to scrollable container component to automatically hide tab bar.
  ///
  /// - `tabsController` — The controller of the tabs.
  /// - `scroller` — The controller of the scrollable container component.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `bindTabsToScrollable(tabsController: TabsController, scroller: Scroller): void`.
  Future<void> bindTabsToScrollable(sdk28.OhosTabsController tabsController, sdk29.OhosScroller scroller) => $target.$call<void>('bindTabsToScrollable', [tabsController, scroller]);
  /// Unbind tabs from scrollable container component.
  ///
  /// - `tabsController` — The controller of the tabs.
  /// - `scroller` — The controller of the scrollable container component.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `unbindTabsFromScrollable(tabsController: TabsController, scroller: Scroller): void`.
  Future<void> unbindTabsFromScrollable(sdk28.OhosTabsController tabsController, sdk29.OhosScroller scroller) => $target.$call<void>('unbindTabsFromScrollable', [tabsController, scroller]);
  /// Bind tabs to nested scrollable container components to automatically hide tab bar.
  ///
  /// - `tabsController` — The controller of the tabs.
  /// - `parentScroller` — The controller of the parent scrollable container component.
  /// - `childScroller` — The controller of the child scrollable container component.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `bindTabsToNestedScrollable(tabsController: TabsController, parentScroller: Scroller, childScroller: Scroller): void`.
  Future<void> bindTabsToNestedScrollable(sdk28.OhosTabsController tabsController, sdk29.OhosScroller parentScroller, sdk29.OhosScroller childScroller) => $target.$call<void>('bindTabsToNestedScrollable', [tabsController, parentScroller, childScroller]);
  /// Unbind tabs from nested scrollable container components.
  ///
  /// - `tabsController` — The controller of the tabs.
  /// - `parentScroller` — The controller of the parent scrollable container component.
  /// - `childScroller` — The controller of the child scrollable container component.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `unbindTabsFromNestedScrollable(tabsController: TabsController, parentScroller: Scroller, childScroller: Scroller): void`.
  Future<void> unbindTabsFromNestedScrollable(sdk28.OhosTabsController tabsController, sdk29.OhosScroller parentScroller, sdk29.OhosScroller childScroller) => $target.$call<void>('unbindTabsFromNestedScrollable', [tabsController, parentScroller, childScroller]);
  /// whether to enable or disable swipe to back event.
  ///
  /// - `enabled` — enable or disable swipe to back event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableSwipeBack(enabled: Optional<boolean>): void`.
  Future<void> enableSwipeBack(bool? enabled) => $target.$call<void>('enableSwipeBack', [enabled ?? ohosUndefined]);
  /// Get object text menu controller.
  ///
  /// Returns: object text menu controller.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 16.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `getTextMenuController(): TextMenuController`.
  Future<OhosTextMenuController> getTextMenuController() => $target.$call<OhosTextMenuController>('getTextMenuController', []);
  /// Get id of the UI instance.
  ///
  /// Returns id of the UI instance.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getId(): number`.
  Future<num> getId() => $target.$call<num>('getId', []);
}

/// Accesses the constructor and static members of [OhosUIContext].
extension type const OhosUIContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIContextClass].
  const OhosUIContextClass(OhosTarget $target) : this._($target);
  /// UIContext constructor
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosUIContext> construct() => $target.$new<OhosUIContext>([]);
  /// Gets the UIContext associated with the current calling scope.
  ///
  /// Returns: The UIContext for the current calling scope,
  /// or undefined if no context can be determined from the call stack.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static getCallingScopeUIContext(): UIContext | undefined`.
  Future<OhosUIContext?> getCallingScopeUIContext() => $target.$call<OhosUIContext?>('getCallingScopeUIContext', []);
  /// Gets the UIContext of the last focused UI instance if one exists.
  ///
  /// Returns: The UIContext of the last focused UI instance or undefined if no one exists.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static getLastFocusedUIContext(): UIContext | undefined`.
  Future<OhosUIContext?> getLastFocusedUIContext() => $target.$call<OhosUIContext?>('getLastFocusedUIContext', []);
  /// Gets the UIContext of the last foregrounded UI instance if one exists.
  ///
  /// Returns: The UIContext of the last foregrounded UI instance or undefined if no one exists.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static getLastForegroundUIContext(): UIContext | undefined`.
  Future<OhosUIContext?> getLastForegroundUIContext() => $target.$call<OhosUIContext?>('getLastForegroundUIContext', []);
  /// Gets all currently active UIContext instances.
  ///
  /// Returns: An array containing all valid UIContext instances,
  /// returns an empty array if no contexts are available.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static getAllUIContexts(): UIContext[]`.
  Future<List<OhosUIContext>> getAllUIContexts() => $target.$call<List<OhosUIContext>>('getAllUIContexts', [], (v) => (v as List).map((item) => item as OhosUIContext).toList());
  /// Resolves a UIContext using priority strategy.
  ///
  /// Resolves and returns a UIContext instance following a predefined priority sequence.
  /// resolution rules in order:
  ///
  /// 1. the UIContext with current calling scope
  ///
  /// 2. Returns the unique UIContext if only one UI instance exists.
  ///
  /// 3. Returns the UIContext of the last focused UI instance if one exists.
  ///
  /// 4. Returns the UIContext of the last foregrounded UI instance if one exists.
  ///
  /// 5. Returns the UIContext of the most recently created UI instance if any UI instance exists.
  ///
  /// 6. Returns an invalid UIContext instance if none of the above conditions are met.
  ///
  /// Returns: ResolvedUIContext instance
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static resolveUIContext(): ResolvedUIContext`.
  Future<OhosResolvedUIContext> resolveUIContext() => $target.$call<OhosResolvedUIContext>('resolveUIContext', []);
  /// Create a UI instance singleton without window and get its UIContext object.
  ///
  /// - `context` — UIAbilityContext or ExtensionContext.
  ///
  /// Returns: object UIContext, or undefined when failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. The number of parameters is incorrect.
  ///
  /// 2. Invalid parameter type of context.
  /// - 100001 - Internal error.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `static createUIContextWithoutWindow(context: common.UIAbilityContext | common.ExtensionContext): UIContext | undefined`.
  Future<OhosUIContext?> createUIContextWithoutWindow(Object? context) => $target.$call<OhosUIContext?>('createUIContextWithoutWindow', [context]);
  /// Destroy the UI instance singleton without window.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `static destroyUIContextWithoutWindow(): void`.
  Future<void> destroyUIContextWithoutWindow() => $target.$call<void>('destroyUIContextWithoutWindow', []);
  /// Set the upper limit for the cache count of HSP resource management objects.
  ///
  /// **NOTE**:
  ///
  /// If the upper limit of the cache is set too high, there is a risk of excessive memory overhead.
  /// It is recommended to configure it according to actual needs.
  ///
  /// - `count` — The cache limit of resource manager for HSP, must be non-negative integers.
  ///
  /// SDK errors:
  /// - 100101 - The parameter value cannot be less than 0.
  /// - 100102 - The parameter value cannot be a floating-point number.
  /// - 100103 - The function cannot be called from a non-main thread.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `static setResourceManagerCacheMaxCountForHSP(count: number): void`.
  Future<void> setResourceManagerCacheMaxCountForHSP(num count) => $target.$call<void>('setResourceManagerCacheMaxCountForHSP', [count]);
}

/// Enum of KeyBoardAvoidMethodType
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosKeyboardAvoidMode {
  /// Offset Type, the layout moves up.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const OFFSET = 0;
  /// Resize Type, the layout is resized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const RESIZE = 1;
  /// Offset Type, the layout moves up, and this adjustment also occurs if the caret position in the text box changes.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const OFFSET_WITH_CARET = 2;
  /// Resize Type, the layout moves up, and this adjustment also occurs if the caret position in the text box changes.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const RESIZE_WITH_CARET = 3;
  /// None Type, the layout is not adjusted to avoid the keyboard.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const NONE = 4;
}

/// Accesses the values of [OhosKeyboardAvoidMode] through its SDK namespace.
extension type const OhosKeyboardAvoidModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyboardAvoidModeValues].
  const OhosKeyboardAvoidModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKeyboardAvoidMode.OFFSET].
  num get OFFSET => OhosKeyboardAvoidMode.OFFSET;
  /// The SDK value [OhosKeyboardAvoidMode.RESIZE].
  num get RESIZE => OhosKeyboardAvoidMode.RESIZE;
  /// The SDK value [OhosKeyboardAvoidMode.OFFSET_WITH_CARET].
  num get OFFSET_WITH_CARET => OhosKeyboardAvoidMode.OFFSET_WITH_CARET;
  /// The SDK value [OhosKeyboardAvoidMode.RESIZE_WITH_CARET].
  num get RESIZE_WITH_CARET => OhosKeyboardAvoidMode.RESIZE_WITH_CARET;
  /// The SDK value [OhosKeyboardAvoidMode.NONE].
  num get NONE => OhosKeyboardAvoidMode.NONE;
}

/// Enum of SwiperDynamicSyncSceneType
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosSwiperDynamicSyncSceneType {
  /// Scene type is GESTURE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const GESTURE = 0;
  /// Scene type is ANIMATION.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const ANIMATION = 1;
}

/// Accesses the values of [OhosSwiperDynamicSyncSceneType] through its SDK namespace.
extension type const OhosSwiperDynamicSyncSceneTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperDynamicSyncSceneTypeValues].
  const OhosSwiperDynamicSyncSceneTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSwiperDynamicSyncSceneType.GESTURE].
  num get GESTURE => OhosSwiperDynamicSyncSceneType.GESTURE;
  /// The SDK value [OhosSwiperDynamicSyncSceneType.ANIMATION].
  num get ANIMATION => OhosSwiperDynamicSyncSceneType.ANIMATION;
}

/// Enum of scene type for Marquee
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 14.
abstract final class OhosMarqueeDynamicSyncSceneType {
  /// Scene type is ANIMATION.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  static const ANIMATION = 1;
}

/// Accesses the values of [OhosMarqueeDynamicSyncSceneType] through its SDK namespace.
extension type const OhosMarqueeDynamicSyncSceneTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeDynamicSyncSceneTypeValues].
  const OhosMarqueeDynamicSyncSceneTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMarqueeDynamicSyncSceneType.ANIMATION].
  num get ANIMATION => OhosMarqueeDynamicSyncSceneType.ANIMATION;
}

/// class TextMenuController
///
/// Available since API 16.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 16.
///
/// Supports atomic services since API 16.
extension type const OhosTextMenuController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMenuController].
  const OhosTextMenuController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextMenuController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set text menu options.
  ///
  /// - `options` — the options of the text menu.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 16.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `setMenuOptions(options: TextMenuOptions): void`.
  Future<void> setMenuOptions(sdk17.OhosTextMenuOptions options) => $target.$call<void>('setMenuOptions', [options]);
}

/// Accesses the constructor and static members of [OhosTextMenuController].
extension type const OhosTextMenuControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMenuControllerClass].
  const OhosTextMenuControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextMenuController` instance with its default constructor.
  Future<OhosTextMenuController> construct() => $target.$new<OhosTextMenuController>([]);
  /// Disable all system service menus, such as translation and ai writer.
  /// True means disable, false means enable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static disableSystemServiceMenuItems(disable: boolean): void`.
  Future<void> disableSystemServiceMenuItems(bool disable) => $target.$call<void>('disableSystemServiceMenuItems', [disable]);
  /// Disable menu action by action id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static disableMenuItems(items: Array<TextMenuItemId>): void`.
  Future<void> disableMenuItems(List<sdk17.OhosTextMenuItemId> items) => $target.$call<void>('disableMenuItems', [items]);
}

/// An enumeration type that identifies the current node's rendering state. The UI components used in
/// the application are automatically managed by the system and controlled for participation in graphical
/// rendering by either mounting them onto the render tree or removing them from it. Only nodes that
/// participate in graphical rendering have the potential to be displayed. However, participating in
/// rendering does not equal to the node's visibility, as there may be many occlusion scenarios in the
/// actual implementation of the application. Nevertheless, if a node does not participate in rendering,
/// it will definitely not be visible.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosNodeRenderState {
  /// The node has been mount on to the render tree and will soon be rendered. Generally, after the next frame,
  /// the user will be able to see this node. However, this is not always the case, as in reality, the node may be
  /// occluded by other nodes, meaning it is rendered but not be visible.
  /// When registering a listener for the render state using the UIObserver interface, the system will immediately
  /// trigger the callback once, and the state notified at this time typically represents the current state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const ABOUT_TO_RENDER_IN = 0;
  /// The node has been removed from the render tree and will no longer be rendered shortly. Generally speaking,
  /// after the next frame, the user will no longer be able to see this node.
  /// When registering a listener for the render state using the UIObserver interface, the system will immediately
  /// trigger the callback once, and the state notified at this time typically represents the current state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const ABOUT_TO_RENDER_OUT = 1;
}

/// Accesses the values of [OhosNodeRenderState] through its SDK namespace.
extension type const OhosNodeRenderStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeRenderStateValues].
  const OhosNodeRenderStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNodeRenderState.ABOUT_TO_RENDER_IN].
  num get ABOUT_TO_RENDER_IN => OhosNodeRenderState.ABOUT_TO_RENDER_IN;
  /// The SDK value [OhosNodeRenderState.ABOUT_TO_RENDER_OUT].
  num get ABOUT_TO_RENDER_OUT => OhosNodeRenderState.ABOUT_TO_RENDER_OUT;
}

/// This is an enumeration type representing the gesture callback phases to be triggered, corresponding to
/// the action callbacks defined in gesture.d.ts. Therefore, not all gesture types have all the following
/// phase definitions. For example, SwipeGesture only has one callback named onAction, so it also only has
/// one enumeration type, which is WILL_START.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosGestureActionPhase {
  /// The gesture has been successfully recognized by the system, and the action-start/action callback will be
  /// executed immediately.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const WILL_START = 0;
  /// This indicates the gesture has been determined to be an end, which usually happens when the user lifts their
  /// fingers, ending the entire interaction, and the action-end callback will be executed immediately.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const WILL_END = 1;
}

/// Accesses the values of [OhosGestureActionPhase] through its SDK namespace.
extension type const OhosGestureActionPhaseValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureActionPhaseValues].
  const OhosGestureActionPhaseValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGestureActionPhase.WILL_START].
  num get WILL_START => OhosGestureActionPhase.WILL_START;
  /// The SDK value [OhosGestureActionPhase.WILL_END].
  num get WILL_END => OhosGestureActionPhase.WILL_END;
}

/// This is an enumeration type indicating what kind of gesture you want to monitor for.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosGestureListenerType {
  /// The tap gesture.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TAP = 0;
  /// The long press gesture.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const LONG_PRESS = 1;
  /// The pan gesture.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const PAN = 2;
  /// The pinch gesture.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const PINCH = 3;
  /// The swipe gesture.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SWIPE = 4;
  /// The rotation gesture.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const ROTATION = 5;
}

/// Accesses the values of [OhosGestureListenerType] through its SDK namespace.
extension type const OhosGestureListenerTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureListenerTypeValues].
  const OhosGestureListenerTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGestureListenerType.TAP].
  num get TAP => OhosGestureListenerType.TAP;
  /// The SDK value [OhosGestureListenerType.LONG_PRESS].
  num get LONG_PRESS => OhosGestureListenerType.LONG_PRESS;
  /// The SDK value [OhosGestureListenerType.PAN].
  num get PAN => OhosGestureListenerType.PAN;
  /// The SDK value [OhosGestureListenerType.PINCH].
  num get PINCH => OhosGestureListenerType.PINCH;
  /// The SDK value [OhosGestureListenerType.SWIPE].
  num get SWIPE => OhosGestureListenerType.SWIPE;
  /// The SDK value [OhosGestureListenerType.ROTATION].
  num get ROTATION => OhosGestureListenerType.ROTATION;
}

/// The named SDK exports of `@ohos.arkui.UIContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// class Font
  ///
  /// NOTE:
  ///
  /// You must first use getFont() in UIContext to obtain a Font instance,
  /// and then call the APIs using the obtained instance.
  ///
  /// Accesses the SDK members of [OhosFontClass].
  OhosFontClass get Font => OhosFontClass($target.$child('Font'));
  /// class MediaQuery
  ///
  /// Accesses the SDK members of [OhosMediaQueryClass].
  OhosMediaQueryClass get MediaQuery => OhosMediaQueryClass($target.$child('MediaQuery'));
  /// class UIInspector
  ///
  /// Accesses the SDK members of [OhosUIInspectorClass].
  OhosUIInspectorClass get UIInspector => OhosUIInspectorClass($target.$child('UIInspector'));
  /// class Router
  ///
  /// Accesses the SDK members of [OhosRouterClass].
  OhosRouterClass get Router => OhosRouterClass($target.$child('Router'));
  /// class PromptAction
  ///
  /// Accesses the SDK members of [OhosPromptActionClass].
  OhosPromptActionClass get PromptAction => OhosPromptActionClass($target.$child('PromptAction'));
  /// Register callbacks to observe ArkUI behavior.
  ///
  /// Accesses the SDK members of [OhosUIObserverClass].
  OhosUIObserverClass get UIObserver => OhosUIObserverClass($target.$child('UIObserver'));
  /// class ComponentUtils
  ///
  /// Accesses the SDK members of [OhosComponentUtilsClass].
  OhosComponentUtilsClass get ComponentUtils => OhosComponentUtilsClass($target.$child('ComponentUtils'));
  /// class OverlayManager
  ///
  /// Accesses the SDK members of [OhosOverlayManagerClass].
  OhosOverlayManagerClass get OverlayManager => OhosOverlayManagerClass($target.$child('OverlayManager'));
  /// Provides the method for magnifier capabilities.
  ///
  /// Accesses the SDK members of [OhosMagnifierClass].
  OhosMagnifierClass get Magnifier => OhosMagnifierClass($target.$child('Magnifier'));
  /// Represents a dynamic synchronization scene.
  ///
  /// Accesses the SDK members of [OhosDynamicSyncSceneClass].
  OhosDynamicSyncSceneClass get DynamicSyncScene => OhosDynamicSyncSceneClass($target.$child('DynamicSyncScene'));
  /// Represents a dynamic synchronization scene of Swiper.
  ///
  /// Accesses the SDK members of [OhosSwiperDynamicSyncSceneClass].
  OhosSwiperDynamicSyncSceneClass get SwiperDynamicSyncScene => OhosSwiperDynamicSyncSceneClass($target.$child('SwiperDynamicSyncScene'));
  /// Represents a dynamic synchronization scene of Marquee.
  ///
  /// Accesses the SDK members of [OhosMarqueeDynamicSyncSceneClass].
  OhosMarqueeDynamicSyncSceneClass get MarqueeDynamicSyncScene => OhosMarqueeDynamicSyncSceneClass($target.$child('MarqueeDynamicSyncScene'));
  /// class DragController
  ///
  /// Accesses the SDK members of [OhosDragControllerClass].
  OhosDragControllerClass get DragController => OhosDragControllerClass($target.$child('DragController'));
  /// class MeasureUtils
  ///
  /// NOTE:
  ///
  /// You must first use getMeasureUtils() in UIContext to obtain a MeasureUtils instance,
  /// and then call the APIs using the obtained instance.
  ///
  /// Accesses the SDK members of [OhosMeasureUtilsClass].
  OhosMeasureUtilsClass get MeasureUtils => OhosMeasureUtilsClass($target.$child('MeasureUtils'));
  /// class FocusController
  ///
  /// Accesses the SDK members of [OhosFocusControllerClass].
  OhosFocusControllerClass get FocusController => OhosFocusControllerClass($target.$child('FocusController'));
  /// class CursorController
  ///
  /// Accesses the SDK members of [OhosCursorControllerClass].
  OhosCursorControllerClass get CursorController => OhosCursorControllerClass($target.$child('CursorController'));
  /// class ContextMenuController
  ///
  /// Accesses the SDK members of [OhosContextMenuControllerClass].
  OhosContextMenuControllerClass get ContextMenuController => OhosContextMenuControllerClass($target.$child('ContextMenuController'));
  /// Class FrameCallback
  ///
  /// Accesses the SDK members of [OhosFrameCallbackClass].
  OhosFrameCallbackClass get FrameCallback => OhosFrameCallbackClass($target.$child('FrameCallback'));
  /// class ComponentSnapshot
  ///
  /// Accesses the SDK members of [OhosComponentSnapshotClass].
  OhosComponentSnapshotClass get ComponentSnapshot => OhosComponentSnapshotClass($target.$child('ComponentSnapshot'));
  /// Enum of strategy of resolved UIContext.
  ///
  /// Accesses the SDK members of [OhosResolveStrategyValues].
  OhosResolveStrategyValues get ResolveStrategy => OhosResolveStrategyValues($target.$child('ResolveStrategy'));
  /// Defines the result of UIContext.resolveUIContext.
  /// This class is a subclass of UIContext and additionally provides the strategy used to
  /// obtain this UIContext.
  ///
  /// Accesses the SDK members of [OhosResolvedUIContextClass].
  OhosResolvedUIContextClass get ResolvedUIContext => OhosResolvedUIContextClass($target.$child('ResolvedUIContext'));
  /// class UIContext
  ///
  /// Accesses the SDK members of [OhosUIContextClass].
  OhosUIContextClass get UIContext => OhosUIContextClass($target.$child('UIContext'));
  /// Enum of KeyBoardAvoidMethodType
  ///
  /// Accesses the SDK members of [OhosKeyboardAvoidModeValues].
  OhosKeyboardAvoidModeValues get KeyboardAvoidMode => OhosKeyboardAvoidModeValues($target.$child('KeyboardAvoidMode'));
  /// Enum of SwiperDynamicSyncSceneType
  ///
  /// Accesses the SDK members of [OhosSwiperDynamicSyncSceneTypeValues].
  OhosSwiperDynamicSyncSceneTypeValues get SwiperDynamicSyncSceneType => OhosSwiperDynamicSyncSceneTypeValues($target.$child('SwiperDynamicSyncSceneType'));
  /// Enum of scene type for Marquee
  ///
  /// Accesses the SDK members of [OhosMarqueeDynamicSyncSceneTypeValues].
  OhosMarqueeDynamicSyncSceneTypeValues get MarqueeDynamicSyncSceneType => OhosMarqueeDynamicSyncSceneTypeValues($target.$child('MarqueeDynamicSyncSceneType'));
  /// class TextMenuController
  ///
  /// Accesses the SDK members of [OhosTextMenuControllerClass].
  OhosTextMenuControllerClass get TextMenuController => OhosTextMenuControllerClass($target.$child('TextMenuController'));
  /// An enumeration type that identifies the current node's rendering state. The UI components used in
  /// the application are automatically managed by the system and controlled for participation in graphical
  /// rendering by either mounting them onto the render tree or removing them from it. Only nodes that
  /// participate in graphical rendering have the potential to be displayed. However, participating in
  /// rendering does not equal to the node's visibility, as there may be many occlusion scenarios in the
  /// actual implementation of the application. Nevertheless, if a node does not participate in rendering,
  /// it will definitely not be visible.
  ///
  /// Accesses the SDK members of [OhosNodeRenderStateValues].
  OhosNodeRenderStateValues get NodeRenderState => OhosNodeRenderStateValues($target.$child('NodeRenderState'));
  /// This is an enumeration type representing the gesture callback phases to be triggered, corresponding to
  /// the action callbacks defined in gesture.d.ts. Therefore, not all gesture types have all the following
  /// phase definitions. For example, SwipeGesture only has one callback named onAction, so it also only has
  /// one enumeration type, which is WILL_START.
  ///
  /// Accesses the SDK members of [OhosGestureActionPhaseValues].
  OhosGestureActionPhaseValues get GestureActionPhase => OhosGestureActionPhaseValues($target.$child('GestureActionPhase'));
  /// This is an enumeration type indicating what kind of gesture you want to monitor for.
  ///
  /// Accesses the SDK members of [OhosGestureListenerTypeValues].
  OhosGestureListenerTypeValues get GestureListenerType => OhosGestureListenerTypeValues($target.$child('GestureListenerType'));
}

/// Accesses the named exports of `@ohos.arkui.UIContext`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.UIContext'));

/// Entry point for `@ohos.arkui.UIContext`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.UIContext'));
