// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.atomicservice.AtomicServiceWeb` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/web.dart' as sdk2;
import '../globals/navigation.dart' as sdk3;

/// Declare Component AtomicServiceWeb.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosAtomicServiceWeb._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceWeb].
  const OhosAtomicServiceWeb(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAtomicServiceWeb.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AtomicServiceWeb` record from its named fields for use in SDK calls.
  OhosAtomicServiceWeb.options({required Object? src, required OhosAtomicServiceWebController controller, num? mixedMode, num? darkMode, bool? forceDarkAccess, Object? nestedScroll, sdk3.OhosNavPathStack? navPathStack, OhosCallable? onMessage, OhosCallable? onErrorReceive, OhosCallable? onHttpErrorReceive, OhosCallable? onPageBegin, OhosCallable? onPageEnd, OhosCallable? onControllerAttached, OhosCallable? onLoadIntercept, OhosCallable? onProgressChange}) : this(OhosTarget.record({'src': src, 'controller': controller, if (mixedMode != null) 'mixedMode': mixedMode, if (darkMode != null) 'darkMode': darkMode, if (forceDarkAccess != null) 'forceDarkAccess': forceDarkAccess, if (nestedScroll != null) 'nestedScroll': nestedScroll, if (navPathStack != null) 'navPathStack': navPathStack, if (onMessage != null) 'onMessage': onMessage, if (onErrorReceive != null) 'onErrorReceive': onErrorReceive, if (onHttpErrorReceive != null) 'onHttpErrorReceive': onHttpErrorReceive, if (onPageBegin != null) 'onPageBegin': onPageBegin, if (onPageEnd != null) 'onPageEnd': onPageEnd, if (onControllerAttached != null) 'onControllerAttached': onControllerAttached, if (onLoadIntercept != null) 'onLoadIntercept': onLoadIntercept, if (onProgressChange != null) 'onProgressChange': onProgressChange}));
  /// The address of the web page to be displayed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `src: ResourceStr`.
  Future<Object?> get src => $target.$get<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  /// Sets the controller of the AtomicServiceWeb.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@ObjectLink controller: AtomicServiceWebController`.
  Future<OhosAtomicServiceWebController> get controller => $target.$get<OhosAtomicServiceWebController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosAtomicServiceWebController value) => $target.$set('controller', value);
  /// Sets how to load HTTP and HTTPS content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop mixedMode?: MixedMode`.
  Future<num?> get mixedMode => $target.$getOptional<num?>('mixedMode');
  /// Writes [value] to [mixedMode].
  Future<void> setMixedMode(num? value) => $target.$set('mixedMode', value);
  /// Sets the dark mode of Web.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop darkMode?: WebDarkMode`.
  Future<num?> get darkMode => $target.$getOptional<num?>('darkMode');
  /// Writes [value] to [darkMode].
  Future<void> setDarkMode(num? value) => $target.$set('darkMode', value);
  /// Sets whether to enable forced dark algorithm when the web is in dark mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop forceDarkAccess?: boolean`.
  Future<bool?> get forceDarkAccess => $target.$getOptional<bool?>('forceDarkAccess');
  /// Writes [value] to [forceDarkAccess].
  Future<void> setForceDarkAccess(bool? value) => $target.$set('forceDarkAccess', value);
  /// Sets the nested scroll options.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `@Prop nestedScroll?: NestedScrollOptions | NestedScrollOptionsExt`.
  Future<Object?> get nestedScroll => $target.$getOptional<Object?>('nestedScroll');
  /// Writes [value] to [nestedScroll].
  Future<void> setNestedScroll(Object? value) => $target.$set('nestedScroll', value);
  /// The navPathStack to control page route in Navigation and NavDestination.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navPathStack?: NavPathStack`.
  Future<sdk3.OhosNavPathStack?> get navPathStack => $target.$getOptional<sdk3.OhosNavPathStack?>('navPathStack');
  /// Writes [value] to [navPathStack].
  Future<void> setNavPathStack(sdk3.OhosNavPathStack? value) => $target.$set('navPathStack', value);
  /// The callback method to invoke after page is back or destroyed if postMessage() is called in H5 page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onMessage?: Callback<OnMessageEvent>`.
  Future<OhosTarget?> get onMessage => $target.$getOptional<OhosTarget?>('onMessage');
  /// Writes [value] to [onMessage].
  Future<void> setOnMessage(OhosCallable? value) => $target.$set('onMessage', value);
  /// Triggered when the web page receives a web resource loading error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onErrorReceive?: Callback<OnErrorReceiveEvent>`.
  Future<OhosTarget?> get onErrorReceive => $target.$getOptional<OhosTarget?>('onErrorReceive');
  /// Writes [value] to [onErrorReceive].
  Future<void> setOnErrorReceive(OhosCallable? value) => $target.$set('onErrorReceive', value);
  /// Triggered when the web page receives a web resource loading HTTP error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onHttpErrorReceive?: Callback<OnHttpErrorReceiveEvent>`.
  Future<OhosTarget?> get onHttpErrorReceive => $target.$getOptional<OhosTarget?>('onHttpErrorReceive');
  /// Writes [value] to [onHttpErrorReceive].
  Future<void> setOnHttpErrorReceive(OhosCallable? value) => $target.$set('onHttpErrorReceive', value);
  /// Triggered at the begin of web page loading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onPageBegin?: Callback<OnPageBeginEvent>`.
  Future<OhosTarget?> get onPageBegin => $target.$getOptional<OhosTarget?>('onPageBegin');
  /// Writes [value] to [onPageBegin].
  Future<void> setOnPageBegin(OhosCallable? value) => $target.$set('onPageBegin', value);
  /// Triggered at the end of web page loading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onPageEnd?: Callback<OnPageEndEvent>`.
  Future<OhosTarget?> get onPageEnd => $target.$getOptional<OhosTarget?>('onPageEnd');
  /// Writes [value] to [onPageEnd].
  Future<void> setOnPageEnd(OhosCallable? value) => $target.$set('onPageEnd', value);
  /// Triggered when The controller is bound to the web component, this controller must be a WebviewController.
  /// This callback can not use the interface about manipulating web pages.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onControllerAttached?: Callback<void>`.
  Future<OhosTarget?> get onControllerAttached => $target.$getOptional<OhosTarget?>('onControllerAttached');
  /// Writes [value] to [onControllerAttached].
  Future<void> setOnControllerAttached(OhosCallable? value) => $target.$set('onControllerAttached', value);
  /// Triggered when the resources loading is intercepted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onLoadIntercept?: OnLoadInterceptCallback`.
  Future<OhosTarget?> get onLoadIntercept => $target.$getOptional<OhosTarget?>('onLoadIntercept');
  /// Writes [value] to [onLoadIntercept].
  Future<void> setOnLoadIntercept(OhosCallable? value) => $target.$set('onLoadIntercept', value);
  /// Triggered when the page loading progress changes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onProgressChange?: Callback<OnProgressChangeEvent>`.
  Future<OhosTarget?> get onProgressChange => $target.$getOptional<OhosTarget?>('onProgressChange');
  /// Writes [value] to [onProgressChange].
  Future<void> setOnProgressChange(OhosCallable? value) => $target.$set('onProgressChange', value);
}

/// Accesses the constructor and static members of [OhosAtomicServiceWeb].
extension type const OhosAtomicServiceWebClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceWebClass].
  const OhosAtomicServiceWebClass(OhosTarget $target) : this._($target);
  /// Prepares the `AtomicServiceWeb` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Message event after page is back or destroyed if postMessage() is called in H5 page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosOnMessageEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnMessageEvent].
  const OhosOnMessageEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnMessageEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnMessageEvent` record from its named fields for use in SDK calls.
  OhosOnMessageEvent.options({required List<Object?> data}) : this(OhosTarget.record({'data': data}));
  /// The message data list.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: object[]`.
  Future<List<Object?>> get data => $target.$get<List<Object?>>('data', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [data].
  Future<void> setData(List<Object?> value) => $target.$set('data', value);
}

/// Error receive event when the web page receives a web resource loading error.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosOnErrorReceiveEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnErrorReceiveEvent].
  const OhosOnErrorReceiveEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnErrorReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnErrorReceiveEvent` record from its named fields for use in SDK calls.
  OhosOnErrorReceiveEvent.options({required sdk2.OhosWebResourceRequest request, required sdk2.OhosWebResourceError error}) : this(OhosTarget.record({'request': request, 'error': error}));
  /// Web resource request of event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `request: WebResourceRequest`.
  Future<sdk2.OhosWebResourceRequest> get request => $target.$get<sdk2.OhosWebResourceRequest>('request');
  /// Writes [value] to [request].
  Future<void> setRequest(sdk2.OhosWebResourceRequest value) => $target.$set('request', value);
  /// Web resource error of event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `error: WebResourceError`.
  Future<sdk2.OhosWebResourceError> get error => $target.$get<sdk2.OhosWebResourceError>('error');
  /// Writes [value] to [error].
  Future<void> setError(sdk2.OhosWebResourceError value) => $target.$set('error', value);
}

/// Http error receive event when the web page receives a web resource loading HTTP error.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosOnHttpErrorReceiveEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnHttpErrorReceiveEvent].
  const OhosOnHttpErrorReceiveEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnHttpErrorReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnHttpErrorReceiveEvent` record from its named fields for use in SDK calls.
  OhosOnHttpErrorReceiveEvent.options({required sdk2.OhosWebResourceRequest request, required sdk2.OhosWebResourceResponse response}) : this(OhosTarget.record({'request': request, 'response': response}));
  /// Web resource request of event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `request: WebResourceRequest`.
  Future<sdk2.OhosWebResourceRequest> get request => $target.$get<sdk2.OhosWebResourceRequest>('request');
  /// Writes [value] to [request].
  Future<void> setRequest(sdk2.OhosWebResourceRequest value) => $target.$set('request', value);
  /// Web resource response of event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `response: WebResourceResponse`.
  Future<sdk2.OhosWebResourceResponse> get response => $target.$get<sdk2.OhosWebResourceResponse>('response');
  /// Writes [value] to [response].
  Future<void> setResponse(sdk2.OhosWebResourceResponse value) => $target.$set('response', value);
}

/// Page begin event at the begin of web page loading.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosOnPageBeginEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnPageBeginEvent].
  const OhosOnPageBeginEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnPageBeginEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnPageBeginEvent` record from its named fields for use in SDK calls.
  OhosOnPageBeginEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  /// The url of page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Page end event at the end of web page loading.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosOnPageEndEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnPageEndEvent].
  const OhosOnPageEndEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnPageEndEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnPageEndEvent` record from its named fields for use in SDK calls.
  OhosOnPageEndEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  /// The url of page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Load intercept event when the resources loading is intercepted.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosOnLoadInterceptEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnLoadInterceptEvent].
  const OhosOnLoadInterceptEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnLoadInterceptEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnLoadInterceptEvent` record from its named fields for use in SDK calls.
  OhosOnLoadInterceptEvent.options({required sdk2.OhosWebResourceRequest data}) : this(OhosTarget.record({'data': data}));
  /// Web resource request of event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: WebResourceRequest`.
  Future<sdk2.OhosWebResourceRequest> get data => $target.$get<sdk2.OhosWebResourceRequest>('data');
  /// Writes [value] to [data].
  Future<void> setData(sdk2.OhosWebResourceRequest value) => $target.$set('data', value);
}

/// Progress change event when the page loading progress changes.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosOnProgressChangeEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnProgressChangeEvent].
  const OhosOnProgressChangeEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnProgressChangeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnProgressChangeEvent` record from its named fields for use in SDK calls.
  OhosOnProgressChangeEvent.options({required num newProgress}) : this(OhosTarget.record({'newProgress': newProgress}));
  /// The new progress of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `newProgress: number`.
  Future<num> get newProgress => $target.$get<num>('newProgress');
  /// Writes [value] to [newProgress].
  Future<void> setNewProgress(num value) => $target.$set('newProgress', value);
}

/// Provides methods for controlling the AtomicServiceWeb controller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosAtomicServiceWebController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceWebController].
  const OhosAtomicServiceWebController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAtomicServiceWebController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the default user agent.
  ///
  /// Returns: Return user agent information.
  ///
  /// SDK errors:
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUserAgent(): string`.
  Future<String> getUserAgent() => $target.$call<String>('getUserAgent', []);
  /// Get custom user agent.
  ///
  /// Returns: Get custom User agent information.
  ///
  /// SDK errors:
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCustomUserAgent(): string`.
  Future<String> getCustomUserAgent() => $target.$call<String>('getCustomUserAgent', []);
  /// Set custom user agent.
  ///
  /// - `userAgent` — User custom agent information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCustomUserAgent(userAgent: string): void`.
  Future<void> setCustomUserAgent(String userAgent) => $target.$call<void>('setCustomUserAgent', [userAgent]);
  /// Refreshes the current URL.
  ///
  /// SDK errors:
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `refresh(): void`.
  Future<void> refresh() => $target.$call<void>('refresh', []);
  /// Goes forward in the history of the web page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forward(): void`.
  Future<void> forward() => $target.$call<void>('forward', []);
  /// Goes back in the history of the web page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backward(): void`.
  Future<void> backward() => $target.$call<void>('backward', []);
  /// Checks whether the web page can go forward.
  ///
  /// Returns: True if the web page can go forward else false.
  ///
  /// SDK errors:
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `accessForward(): boolean`.
  Future<bool> accessForward() => $target.$call<bool>('accessForward', []);
  /// Checks whether the web page can go back.
  ///
  /// Returns: True if the web page can go back else false.
  ///
  /// SDK errors:
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `accessBackward(): boolean`.
  Future<bool> accessBackward() => $target.$call<bool>('accessBackward', []);
  /// Checks whether the web page can go back or forward the given number of steps.
  ///
  /// - `step` — The number of steps.
  ///
  /// Returns: True if the web page can go back else false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `accessStep(step: number): boolean`.
  Future<bool> accessStep(num step) => $target.$call<bool>('accessStep', [step]);
  /// Loads the URL.
  ///
  /// - `url` — The URL to load.
  /// - `headers` — Additional HTTP request header for URL.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error. The AtomicServiceWebController must be associated with a
  /// AtomicServiceWeb component.
  /// - 17100002 - Invalid url.
  /// - 17100003 - Invalid resource path or file type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `loadUrl(url: string | Resource, headers?: Array<WebHeader>): void`.
  Future<void> loadUrl(Object? url, [List<OhosWebHeader>? headers]) => $target.$call<void>('loadUrl', [url, headers ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosAtomicServiceWebController].
extension type const OhosAtomicServiceWebControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceWebControllerClass].
  const OhosAtomicServiceWebControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `AtomicServiceWebController` instance with its default constructor.
  Future<OhosAtomicServiceWebController> construct() => $target.$new<OhosAtomicServiceWebController>([]);
}

/// Defines the Web's request/response header.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosWebHeader._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebHeader].
  const OhosWebHeader(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebHeader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebHeader` record from its named fields for use in SDK calls.
  OhosWebHeader.options({required String headerKey, required String headerValue}) : this(OhosTarget.record({'headerKey': headerKey, 'headerValue': headerValue}));
  /// Gets the key of the request/response header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `headerKey: string`.
  Future<String> get headerKey => $target.$get<String>('headerKey');
  /// Writes [value] to [headerKey].
  Future<void> setHeaderKey(String value) => $target.$set('headerKey', value);
  /// Gets the value of the request/response header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `headerValue: string`.
  Future<String> get headerValue => $target.$get<String>('headerValue');
  /// Writes [value] to [headerValue].
  Future<void> setHeaderValue(String value) => $target.$set('headerValue', value);
}

/// Callback for OnLoadIntercept
///
/// - `event` — the load intercept event when the resources loading is intercepted.
///
/// Returns: True if the load is intercepted else false.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type OnLoadInterceptCallback = (event: OnLoadInterceptEvent) => boolean`.
typedef OhosOnLoadInterceptCallback = OhosCallable;

/// The named SDK exports of `@ohos.atomicservice.AtomicServiceWeb`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare Component AtomicServiceWeb.
  ///
  /// Accesses the SDK members of [OhosAtomicServiceWebClass].
  OhosAtomicServiceWebClass get AtomicServiceWeb => OhosAtomicServiceWebClass($target.$child('AtomicServiceWeb'));
  /// Provides methods for controlling the AtomicServiceWeb controller.
  ///
  /// Accesses the SDK members of [OhosAtomicServiceWebControllerClass].
  OhosAtomicServiceWebControllerClass get AtomicServiceWebController => OhosAtomicServiceWebControllerClass($target.$child('AtomicServiceWebController'));
}

/// Accesses the named exports of `@ohos.atomicservice.AtomicServiceWeb`.
const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceWeb'));

/// Entry point for `@ohos.atomicservice.AtomicServiceWeb`.
const api = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceWeb'));
