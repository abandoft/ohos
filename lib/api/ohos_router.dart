// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.router` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `router` in `@ohos.router`.
///
/// Available since API 8.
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
  /// Navigates to a specified page in the application based on the page URL and parameters.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.router.router#pushUrl
  ///
  /// ArkTS: `function push(options: RouterOptions): void`.
  Future<void> push(OhosRouterOptions options) => $target.$call<void>('push', [options]);
  /// Navigates to a specified page in the application based on the page URL and parameters.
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
  /// - 100001 - Internal error.
  /// - 100002 - Uri error. The URI of the page to redirect is incorrect or does not exist
  /// - 100003 - Page stack error. Too many pages are pushed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#pushUrl
  ///
  /// ArkTS: `function pushUrl(options: RouterOptions): Promise<void>`.
  Future<void> pushUrl(OhosRouterOptions options) => $target.$call<void>('pushUrl', [options]);
  /// Navigates to a specified page in the application based on the page URL and parameters.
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
  /// - 100001 - Internal error.
  /// - 100002 - Uri error. The URI of the page to redirect is incorrect or does not exist
  /// - 100003 - Page stack error. Too many pages are pushed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#pushUrl
  ///
  /// ArkTS: `function pushUrl(options: RouterOptions, mode: RouterMode): Promise<void>`.
  Future<void> pushUrl2(OhosRouterOptions options, num mode) => $target.$call<void>('pushUrl', [options, mode]);
  /// Navigates to a specified page in the application based on the page URL and parameters.
  ///
  /// - `options` — Options.
  /// - `callback` — the callback of pushUrl.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#pushUrl
  ///
  /// ArkTS: `function pushUrl(options: RouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> pushUrl3(OhosRouterOptions options, OhosCallable callback) => $target.$call<void>('pushUrl', [options, ohosCompletion(callback)]);
  /// Navigates to a specified page in the application based on the page URL and parameters.
  ///
  /// - `options` — Options.
  /// - `mode` — RouterMode.
  /// - `callback` — the callback of pushUrl.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#pushUrl
  ///
  /// ArkTS: `function pushUrl(options: RouterOptions, mode: RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> pushUrl4(OhosRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('pushUrl', [options, mode, ohosCompletion(callback)]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.router.router#replaceUrl
  ///
  /// ArkTS: `function replace(options: RouterOptions): void`.
  Future<void> replace(OhosRouterOptions options) => $target.$call<void>('replace', [options]);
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#replaceUrl
  ///
  /// ArkTS: `function replaceUrl(options: RouterOptions): Promise<void>`.
  Future<void> replaceUrl(OhosRouterOptions options) => $target.$call<void>('replaceUrl', [options]);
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#replaceUrl
  ///
  /// ArkTS: `function replaceUrl(options: RouterOptions, mode: RouterMode): Promise<void>`.
  Future<void> replaceUrl2(OhosRouterOptions options, num mode) => $target.$call<void>('replaceUrl', [options, mode]);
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#replaceUrl
  ///
  /// ArkTS: `function replaceUrl(options: RouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> replaceUrl3(OhosRouterOptions options, OhosCallable callback) => $target.$call<void>('replaceUrl', [options, ohosCompletion(callback)]);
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#replaceUrl
  ///
  /// ArkTS: `function replaceUrl(options: RouterOptions, mode: RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> replaceUrl4(OhosRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('replaceUrl', [options, mode, ohosCompletion(callback)]);
  /// Returns to the previous page or a specified page.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#back
  ///
  /// ArkTS: `function back(options?: RouterOptions): void`.
  Future<void> back([OhosRouterOptions? options]) => $target.$call<void>('back', [options ?? ohosOmitted]);
  /// Returns to the specified page.
  ///
  /// - `index` — index of page.
  /// - `params` — params of page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#back
  ///
  /// ArkTS: `function back(index: number, params?: Object): void`.
  Future<void> back2(num index, [Object? params = ohosOmitted]) => $target.$call<void>('back', [index, params]);
  /// Clears all historical pages and retains only the current page at the top of the stack.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#clear
  ///
  /// ArkTS: `function clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Obtains the number of pages in the current stack.
  ///
  /// Returns: Number of pages in the stack. The maximum value is 32.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#getLength
  ///
  /// ArkTS: `function getLength(): string`.
  Future<String> getLength() => $target.$call<String>('getLength', []);
  /// Obtains information about the current page state.
  ///
  /// Returns: Page state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#getState
  ///
  /// ArkTS: `function getState(): RouterState`.
  Future<OhosRouterState> getState() => $target.$call<OhosRouterState>('getState', []);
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#getStateByIndex
  ///
  /// ArkTS: `function getStateByIndex(index: number): RouterState | undefined`.
  Future<OhosRouterState?> getStateByIndex(num index) => $target.$call<OhosRouterState?>('getStateByIndex', [index]);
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#getStateByUrl
  ///
  /// ArkTS: `function getStateByUrl(url: string): Array<RouterState>`.
  Future<List<OhosRouterState>> getStateByUrl(String url) => $target.$call<List<OhosRouterState>>('getStateByUrl', [url], (v) => (v as List).map((item) => item as OhosRouterState).toList());
  /// Pop up dialog to ask whether to back
  ///
  /// - `options` — Options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.router.router#showAlertBeforeBackPage
  ///
  /// ArkTS: `function enableAlertBeforeBackPage(options: EnableAlertOptions): void`.
  Future<void> enableAlertBeforeBackPage(OhosEnableAlertOptions options) => $target.$call<void>('enableAlertBeforeBackPage', [options]);
  /// Pop up alert dialog to ask whether to back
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#showAlertBeforeBackPage
  ///
  /// ArkTS: `function showAlertBeforeBackPage(options: EnableAlertOptions): void`.
  Future<void> showAlertBeforeBackPage(OhosEnableAlertOptions options) => $target.$call<void>('showAlertBeforeBackPage', [options]);
  /// Cancel enableAlertBeforeBackPage
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.router.router#hideAlertBeforeBackPage
  ///
  /// ArkTS: `function disableAlertBeforeBackPage(): void`.
  Future<void> disableAlertBeforeBackPage() => $target.$call<void>('disableAlertBeforeBackPage', []);
  /// Hide alert before back page
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#hideAlertBeforeBackPage
  ///
  /// ArkTS: `function hideAlertBeforeBackPage(): void`.
  Future<void> hideAlertBeforeBackPage() => $target.$call<void>('hideAlertBeforeBackPage', []);
  /// Obtains information about the current page params.
  ///
  /// Returns: Page params.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#getParams
  ///
  /// ArkTS: `function getParams(): Object`.
  Future<Object?> getParams() => $target.$call<Object?>('getParams', []);
  /// Navigates to a specified page in the application based on the page URL and parameters.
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#pushNamedRoute
  ///
  /// ArkTS: `function pushNamedRoute(options: NamedRouterOptions): Promise<void>`.
  Future<void> pushNamedRoute(OhosNamedRouterOptions options) => $target.$call<void>('pushNamedRoute', [options]);
  /// Navigates to a specified page in the application based on the page URL and parameters.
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#pushNamedRoute
  ///
  /// ArkTS: `function pushNamedRoute(options: NamedRouterOptions, mode: RouterMode): Promise<void>`.
  Future<void> pushNamedRoute2(OhosNamedRouterOptions options, num mode) => $target.$call<void>('pushNamedRoute', [options, mode]);
  /// Navigates to a specified page in the application based on the page URL and parameters.
  ///
  /// - `options` — Options.
  /// - `callback` — the callback of pushNamedRoute.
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#pushNamedRoute
  ///
  /// ArkTS: `function pushNamedRoute(options: NamedRouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> pushNamedRoute3(OhosNamedRouterOptions options, OhosCallable callback) => $target.$call<void>('pushNamedRoute', [options, ohosCompletion(callback)]);
  /// Navigates to a specified page in the application based on the page URL and parameters.
  ///
  /// - `options` — Options.
  /// - `mode` — RouterMode.
  /// - `callback` — the callback of pushNamedRoute.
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#pushNamedRoute
  ///
  /// ArkTS: `function pushNamedRoute(options: NamedRouterOptions, mode: RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> pushNamedRoute4(OhosNamedRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('pushNamedRoute', [options, mode, ohosCompletion(callback)]);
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#replaceNamedRoute
  ///
  /// ArkTS: `function replaceNamedRoute(options: NamedRouterOptions): Promise<void>`.
  Future<void> replaceNamedRoute(OhosNamedRouterOptions options) => $target.$call<void>('replaceNamedRoute', [options]);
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#replaceNamedRoute
  ///
  /// ArkTS: `function replaceNamedRoute(options: NamedRouterOptions, mode: RouterMode): Promise<void>`.
  Future<void> replaceNamedRoute2(OhosNamedRouterOptions options, num mode) => $target.$call<void>('replaceNamedRoute', [options, mode]);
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#replaceNamedRoute
  ///
  /// ArkTS: `function replaceNamedRoute(options: NamedRouterOptions, callback: AsyncCallback<void>): void`.
  Future<void> replaceNamedRoute3(OhosNamedRouterOptions options, OhosCallable callback) => $target.$call<void>('replaceNamedRoute', [options, ohosCompletion(callback)]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  /// - `mode` — RouterMode.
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
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Router#replaceNamedRoute
  ///
  /// ArkTS: `function replaceNamedRoute(options: NamedRouterOptions, mode: RouterMode, callback: AsyncCallback<void>): void`.
  Future<void> replaceNamedRoute4(OhosNamedRouterOptions options, num mode, OhosCallable callback) => $target.$call<void>('replaceNamedRoute', [options, mode, ohosCompletion(callback)]);
  /// Router Mode
  ///
  /// Accesses the SDK members of [OhosRouterModeValues].
  OhosRouterModeValues get RouterMode => OhosRouterModeValues($target.$child('RouterMode'));
}

/// Router Mode
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosRouterMode {

}

/// Accesses the values of [OhosRouterMode] through its SDK namespace.
extension type const OhosRouterModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterModeValues].
  const OhosRouterModeValues(OhosTarget $target) : this._($target);
  /// Default route mode.
  /// The page will be added to the top of the page stack.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Standard => $target.$get<Object?>('Standard');
  /// Single route mode.
  /// If the target page already has the same url page in the page stack,
  /// the same url page closest to the top of the stack will be moved to the top of the stack.
  /// If the target page url does not exist in the page stack, route will use default route mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Single => $target.$get<Object?>('Single');
}

/// Dart binding for `RouterOptions` in `@ohos.router`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 11.
extension type const OhosRouterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterOptions].
  const OhosRouterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouterOptions` record from its named fields for use in SDK calls.
  OhosRouterOptions.options({required String url, Object? params, bool? recoverable}) : this(OhosTarget.record({'url': url, if (params != null) 'params': params, if (recoverable != null) 'recoverable': recoverable}));
  /// URI of the destination page, which supports the following formats:
  /// 1. Absolute path of the page, which is provided by the pages list in the config.json file.
  /// Example:
  /// pages/index/index
  /// pages/detail/detail
  /// 2. Particular path. If the URI is a slash (/), the home page is displayed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Data that needs to be passed to the destination page during navigation.
  /// After the destination page is displayed, the parameter can be directly used for the page.
  /// For example, this.data1 (data1 is the key value of the params used for page navigation.)
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `params?: Object`.
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(Object? value) => $target.$set('params', value);
  /// Set router page stack can be recovered after application is destroyed. When router page stack is recovered,
  /// top page will be recovered, other page recovered when it backs. the default value is 'true'.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `recoverable?: boolean`.
  Future<bool?> get recoverable => $target.$getOptional<bool?>('recoverable');
  /// Writes [value] to [recoverable].
  Future<void> setRecoverable(bool? value) => $target.$set('recoverable', value);
}

/// Dart binding for `RouterState` in `@ohos.router`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRouterState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterState].
  const OhosRouterState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouterState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouterState` record from its named fields for use in SDK calls.
  OhosRouterState.options({required num index, required String name, required String path, required Object? params}) : this(OhosTarget.record({'index': index, 'name': name, 'path': path, 'params': params}));
  /// Index of the current page in the stack.
  /// NOTE: The index starts from 1 from the bottom to the top of the stack.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Name of the current page, that is, the file name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Path of the current page.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// Data that passed to the destination page during navigation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params: Object`.
  Future<Object?> get params => $target.$get<Object?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

/// Dart binding for `EnableAlertOptions` in `@ohos.router`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosEnableAlertOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnableAlertOptions].
  const OhosEnableAlertOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnableAlertOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EnableAlertOptions` record from its named fields for use in SDK calls.
  OhosEnableAlertOptions.options({required String message}) : this(OhosTarget.record({'message': message}));
  /// dialog context.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
}

/// Dart binding for `NamedRouterOptions` in `@ohos.router`.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosNamedRouterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNamedRouterOptions].
  const OhosNamedRouterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNamedRouterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NamedRouterOptions` record from its named fields for use in SDK calls.
  OhosNamedRouterOptions.options({required String name, Object? params, bool? recoverable}) : this(OhosTarget.record({'name': name, if (params != null) 'params': params, if (recoverable != null) 'recoverable': recoverable}));
  /// Name of the destination named route.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Data that needs to be passed to the destination page during navigation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `params?: Object`.
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(Object? value) => $target.$set('params', value);
  /// Set router page stack can be recovered after application is destroyed. When router page stack is recovered,
  /// top page will be recovered, other page recovered when it backs. the default value is 'true'.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// ArkTS: `recoverable?: boolean`.
  Future<bool?> get recoverable => $target.$getOptional<bool?>('recoverable');
  /// Writes [value] to [recoverable].
  Future<void> setRecoverable(bool? value) => $target.$set('recoverable', value);
}

/// The named SDK exports of `@ohos.router`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.router`.
const exports = OhosExports(OhosTarget.module('@ohos.router'));

/// Entry point for `@ohos.router`.
const api = OhosRouter(OhosTarget.module('@ohos.router', ['default']));
