// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.router` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the option of router.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.router#RouterOptions
extension type const OhosRouterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterOptions].
  const OhosRouterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouterOptions` record from its named fields for use in SDK calls.
  OhosRouterOptions.options({required String uri, Object? params}) : this(OhosTarget.record({'uri': uri, if (params != null) 'params': params}));
  /// URI of the destination page, which supports the following formats:
  /// 1. Absolute path of the page, which is provided by the pages list in the config.json file.
  /// Example:
  /// pages/index/index
  /// pages/detail/detail
  /// 2. Particular path. If the URI is a slash (/), the home page is displayed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Data that needs to be passed to the destination page during navigation.
  /// After the destination page is displayed, the parameter can be directly used for the page.
  /// For example, this.data1 (data1 is the key value of the params used for page navigation.)
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `params?: Object`.
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

/// Defines the option of router back.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.router#RouterOptions
extension type const OhosBackRouterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackRouterOptions].
  const OhosBackRouterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBackRouterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BackRouterOptions` record from its named fields for use in SDK calls.
  OhosBackRouterOptions.options({String? uri, Object? params}) : this(OhosTarget.record({if (uri != null) 'uri': uri, if (params != null) 'params': params}));
  /// Returns to the page of the specified path.
  /// If the page with the specified path does not exist in the page stack, router.back() is called by default.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// Data that needs to be passed to the destination page during navigation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `params?: Object`.
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

/// Defines the state of router.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.router#RouterState
extension type const OhosRouterState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouterState].
  const OhosRouterState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouterState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RouterState` record from its named fields for use in SDK calls.
  OhosRouterState.options({required num index, required String name, required String path}) : this(OhosTarget.record({'index': index, 'name': name, 'path': path}));
  /// Index of the current page in the stack.
  /// NOTE: The index starts from 1 from the bottom to the top of the stack.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Name of the current page, that is, the file name.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Path of the current page.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
}

/// Defines the option of EnableAlertBeforeBackPage.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.router#RouterState
extension type const OhosEnableAlertBeforeBackPageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnableAlertBeforeBackPageOptions].
  const OhosEnableAlertBeforeBackPageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnableAlertBeforeBackPageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EnableAlertBeforeBackPageOptions` record from its named fields for use in SDK calls.
  OhosEnableAlertBeforeBackPageOptions.options({required String message, OhosCallable? success, OhosCallable? cancel, OhosCallable? complete}) : this(OhosTarget.record({'message': message, if (success != null) 'success': success, if (cancel != null) 'cancel': cancel, if (complete != null) 'complete': complete}));
  /// dialog context.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// Called when the dialog box is displayed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `success?: (errMsg: string) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the operation is cancelled.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `cancel?: (errMsg: string) => void`.
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  /// Writes [value] to [cancel].
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  /// Called when the dialog box is closed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Defines the option of DisableAlertBeforeBackPage.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.router#RouterOptions
extension type const OhosDisableAlertBeforeBackPageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisableAlertBeforeBackPageOptions].
  const OhosDisableAlertBeforeBackPageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDisableAlertBeforeBackPageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DisableAlertBeforeBackPageOptions` record from its named fields for use in SDK calls.
  OhosDisableAlertBeforeBackPageOptions.options({OhosCallable? success, OhosCallable? cancel, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (cancel != null) 'cancel': cancel, if (complete != null) 'complete': complete}));
  /// Called when the dialog box is displayed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `success?: (errMsg: string) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the operation is cancelled.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `cancel?: (errMsg: string) => void`.
  Future<OhosTarget?> get cancel => $target.$getOptional<OhosTarget?>('cancel');
  /// Writes [value] to [cancel].
  Future<void> setCancel(OhosCallable? value) => $target.$set('cancel', value);
  /// Called when the dialog box is closed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Define ParamsInterface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 8
///
/// ArkTS: `type ParamsInterface = { [key: string]: Object; }`.
typedef OhosParamsInterface = Map<String, Object?>;

/// Defines the Router interface.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.router#router
extension type const OhosRouter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouter].
  const OhosRouter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRouter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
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
  /// Navigates to a specified page in the application based on the page URL and parameters.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static push(options: RouterOptions): void`.
  Future<void> push(OhosRouterOptions options) => $target.$call<void>('push', [options]);
  /// Replaces the current page with another one in the application. The current page is destroyed after replacement.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static replace(options: RouterOptions): void`.
  Future<void> replace(OhosRouterOptions options) => $target.$call<void>('replace', [options]);
  /// Returns to the previous page or a specified page.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static back(options?: BackRouterOptions): void`.
  Future<void> back([OhosBackRouterOptions? options]) => $target.$call<void>('back', [options ?? ohosOmitted]);
  /// Obtains information about the current page params.
  ///
  /// Returns: Page params.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static getParams(): ParamsInterface`.
  Future<OhosTarget> getParams() => $target.$call<OhosTarget>('getParams', []);
  /// Clears all historical pages and retains only the current page at the top of the stack.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Obtains the number of pages in the current stack.
  ///
  /// Returns: Number of pages in the stack. The maximum value is 32.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static getLength(): string`.
  Future<String> getLength() => $target.$call<String>('getLength', []);
  /// Obtains information about the current page state.
  ///
  /// Returns: Page state.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static getState(): RouterState`.
  Future<OhosRouterState> getState() => $target.$call<OhosRouterState>('getState', []);
  /// Pop up dialog to ask whether to back
  ///
  /// - `options` — Options.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static enableAlertBeforeBackPage(options: EnableAlertBeforeBackPageOptions): void`.
  Future<void> enableAlertBeforeBackPage(OhosEnableAlertBeforeBackPageOptions options) => $target.$call<void>('enableAlertBeforeBackPage', [options]);
  /// cancel enableAlertBeforeBackPage
  ///
  /// - `options` — Options.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static disableAlertBeforeBackPage(options?: DisableAlertBeforeBackPageOptions): void`.
  Future<void> disableAlertBeforeBackPage([OhosDisableAlertBeforeBackPageOptions? options]) => $target.$call<void>('disableAlertBeforeBackPage', [options ?? ohosOmitted]);
}

/// The named SDK exports of `@system.router`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.router`.
const exports = OhosExports(OhosTarget.module('@system.router'));

/// Entry point for `@system.router`.
const api = OhosRouterClass(OhosTarget.module('@system.router', ['default']));
