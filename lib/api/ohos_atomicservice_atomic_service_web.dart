// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/web.dart' as sdk2;
import '../globals/navigation.dart' as sdk3;

extension type const OhosAtomicServiceWeb(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceWeb.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAtomicServiceWeb.options({required Object? src, required OhosAtomicServiceWebController controller, num? mixedMode, num? darkMode, bool? forceDarkAccess, Object? nestedScroll, sdk3.OhosNavPathStack? navPathStack, OhosCallable? onMessage, OhosCallable? onErrorReceive, OhosCallable? onHttpErrorReceive, OhosCallable? onPageBegin, OhosCallable? onPageEnd, OhosCallable? onControllerAttached, OhosCallable? onLoadIntercept, OhosCallable? onProgressChange}) : this(OhosTarget.record({'src': src, 'controller': controller, if (mixedMode != null) 'mixedMode': mixedMode, if (darkMode != null) 'darkMode': darkMode, if (forceDarkAccess != null) 'forceDarkAccess': forceDarkAccess, if (nestedScroll != null) 'nestedScroll': nestedScroll, if (navPathStack != null) 'navPathStack': navPathStack, if (onMessage != null) 'onMessage': onMessage, if (onErrorReceive != null) 'onErrorReceive': onErrorReceive, if (onHttpErrorReceive != null) 'onHttpErrorReceive': onHttpErrorReceive, if (onPageBegin != null) 'onPageBegin': onPageBegin, if (onPageEnd != null) 'onPageEnd': onPageEnd, if (onControllerAttached != null) 'onControllerAttached': onControllerAttached, if (onLoadIntercept != null) 'onLoadIntercept': onLoadIntercept, if (onProgressChange != null) 'onProgressChange': onProgressChange}));
  Future<Object?> get src => $target.$get<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  Future<OhosAtomicServiceWebController> get controller => $target.$get<OhosAtomicServiceWebController>('controller');
  Future<void> setController(OhosAtomicServiceWebController value) => $target.$set('controller', value);
  Future<num?> get mixedMode => $target.$getOptional<num?>('mixedMode');
  Future<void> setMixedMode(num? value) => $target.$set('mixedMode', value);
  Future<num?> get darkMode => $target.$getOptional<num?>('darkMode');
  Future<void> setDarkMode(num? value) => $target.$set('darkMode', value);
  Future<bool?> get forceDarkAccess => $target.$getOptional<bool?>('forceDarkAccess');
  Future<void> setForceDarkAccess(bool? value) => $target.$set('forceDarkAccess', value);
  Future<Object?> get nestedScroll => $target.$getOptional<Object?>('nestedScroll');
  Future<void> setNestedScroll(Object? value) => $target.$set('nestedScroll', value);
  Future<sdk3.OhosNavPathStack?> get navPathStack => $target.$getOptional<sdk3.OhosNavPathStack?>('navPathStack');
  Future<void> setNavPathStack(sdk3.OhosNavPathStack? value) => $target.$set('navPathStack', value);
  Future<OhosTarget?> get onMessage => $target.$getOptional<OhosTarget?>('onMessage');
  Future<void> setOnMessage(OhosCallable? value) => $target.$set('onMessage', value);
  Future<OhosTarget?> get onErrorReceive => $target.$getOptional<OhosTarget?>('onErrorReceive');
  Future<void> setOnErrorReceive(OhosCallable? value) => $target.$set('onErrorReceive', value);
  Future<OhosTarget?> get onHttpErrorReceive => $target.$getOptional<OhosTarget?>('onHttpErrorReceive');
  Future<void> setOnHttpErrorReceive(OhosCallable? value) => $target.$set('onHttpErrorReceive', value);
  Future<OhosTarget?> get onPageBegin => $target.$getOptional<OhosTarget?>('onPageBegin');
  Future<void> setOnPageBegin(OhosCallable? value) => $target.$set('onPageBegin', value);
  Future<OhosTarget?> get onPageEnd => $target.$getOptional<OhosTarget?>('onPageEnd');
  Future<void> setOnPageEnd(OhosCallable? value) => $target.$set('onPageEnd', value);
  Future<OhosTarget?> get onControllerAttached => $target.$getOptional<OhosTarget?>('onControllerAttached');
  Future<void> setOnControllerAttached(OhosCallable? value) => $target.$set('onControllerAttached', value);
  Future<OhosTarget?> get onLoadIntercept => $target.$getOptional<OhosTarget?>('onLoadIntercept');
  Future<void> setOnLoadIntercept(OhosCallable? value) => $target.$set('onLoadIntercept', value);
  Future<OhosTarget?> get onProgressChange => $target.$getOptional<OhosTarget?>('onProgressChange');
  Future<void> setOnProgressChange(OhosCallable? value) => $target.$set('onProgressChange', value);
}

extension type const OhosAtomicServiceWebClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosOnMessageEvent(OhosTarget $target) implements OhosTarget {
  OhosOnMessageEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnMessageEvent.options({required List<Object?> data}) : this(OhosTarget.record({'data': data}));
  Future<List<Object?>> get data => $target.$get<List<Object?>>('data', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setData(List<Object?> value) => $target.$set('data', value);
}

extension type const OhosOnErrorReceiveEvent(OhosTarget $target) implements OhosTarget {
  OhosOnErrorReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnErrorReceiveEvent.options({required sdk2.OhosWebResourceRequest request, required sdk2.OhosWebResourceError error}) : this(OhosTarget.record({'request': request, 'error': error}));
  Future<sdk2.OhosWebResourceRequest> get request => $target.$get<sdk2.OhosWebResourceRequest>('request');
  Future<void> setRequest(sdk2.OhosWebResourceRequest value) => $target.$set('request', value);
  Future<sdk2.OhosWebResourceError> get error => $target.$get<sdk2.OhosWebResourceError>('error');
  Future<void> setError(sdk2.OhosWebResourceError value) => $target.$set('error', value);
}

extension type const OhosOnHttpErrorReceiveEvent(OhosTarget $target) implements OhosTarget {
  OhosOnHttpErrorReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnHttpErrorReceiveEvent.options({required sdk2.OhosWebResourceRequest request, required sdk2.OhosWebResourceResponse response}) : this(OhosTarget.record({'request': request, 'response': response}));
  Future<sdk2.OhosWebResourceRequest> get request => $target.$get<sdk2.OhosWebResourceRequest>('request');
  Future<void> setRequest(sdk2.OhosWebResourceRequest value) => $target.$set('request', value);
  Future<sdk2.OhosWebResourceResponse> get response => $target.$get<sdk2.OhosWebResourceResponse>('response');
  Future<void> setResponse(sdk2.OhosWebResourceResponse value) => $target.$set('response', value);
}

extension type const OhosOnPageBeginEvent(OhosTarget $target) implements OhosTarget {
  OhosOnPageBeginEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnPageBeginEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosOnPageEndEvent(OhosTarget $target) implements OhosTarget {
  OhosOnPageEndEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnPageEndEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosOnLoadInterceptEvent(OhosTarget $target) implements OhosTarget {
  OhosOnLoadInterceptEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnLoadInterceptEvent.options({required sdk2.OhosWebResourceRequest data}) : this(OhosTarget.record({'data': data}));
  Future<sdk2.OhosWebResourceRequest> get data => $target.$get<sdk2.OhosWebResourceRequest>('data');
  Future<void> setData(sdk2.OhosWebResourceRequest value) => $target.$set('data', value);
}

extension type const OhosOnProgressChangeEvent(OhosTarget $target) implements OhosTarget {
  OhosOnProgressChangeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnProgressChangeEvent.options({required num newProgress}) : this(OhosTarget.record({'newProgress': newProgress}));
  Future<num> get newProgress => $target.$get<num>('newProgress');
  Future<void> setNewProgress(num value) => $target.$set('newProgress', value);
}

extension type const OhosAtomicServiceWebController(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceWebController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getUserAgent(): string`.
  Future<String> getUserAgent() => $target.$call<String>('getUserAgent', []);
  /// ArkTS: `getCustomUserAgent(): string`.
  Future<String> getCustomUserAgent() => $target.$call<String>('getCustomUserAgent', []);
  /// ArkTS: `setCustomUserAgent(userAgent: string): void`.
  Future<void> setCustomUserAgent(String userAgent) => $target.$call<void>('setCustomUserAgent', [userAgent]);
  /// ArkTS: `refresh(): void`.
  Future<void> refresh() => $target.$call<void>('refresh', []);
  /// ArkTS: `forward(): void`.
  Future<void> forward() => $target.$call<void>('forward', []);
  /// ArkTS: `backward(): void`.
  Future<void> backward() => $target.$call<void>('backward', []);
  /// ArkTS: `accessForward(): boolean`.
  Future<bool> accessForward() => $target.$call<bool>('accessForward', []);
  /// ArkTS: `accessBackward(): boolean`.
  Future<bool> accessBackward() => $target.$call<bool>('accessBackward', []);
  /// ArkTS: `accessStep(step: number): boolean`.
  Future<bool> accessStep(num step) => $target.$call<bool>('accessStep', [step]);
  /// ArkTS: `loadUrl(url: string | Resource, headers?: Array<WebHeader>): void`.
  Future<void> loadUrl(Object? url, [List<OhosWebHeader>? headers]) => $target.$call<void>('loadUrl', [url, headers ?? ohosOmitted]);
}

extension type const OhosAtomicServiceWebControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAtomicServiceWebController> construct() => $target.$new<OhosAtomicServiceWebController>([]);
}

extension type const OhosWebHeader(OhosTarget $target) implements OhosTarget {
  OhosWebHeader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebHeader.options({required String headerKey, required String headerValue}) : this(OhosTarget.record({'headerKey': headerKey, 'headerValue': headerValue}));
  Future<String> get headerKey => $target.$get<String>('headerKey');
  Future<void> setHeaderKey(String value) => $target.$set('headerKey', value);
  Future<String> get headerValue => $target.$get<String>('headerValue');
  Future<void> setHeaderValue(String value) => $target.$set('headerValue', value);
}

typedef OhosOnLoadInterceptCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceWebClass get AtomicServiceWeb => OhosAtomicServiceWebClass($target.$child('AtomicServiceWeb'));
  OhosAtomicServiceWebControllerClass get AtomicServiceWebController => OhosAtomicServiceWebControllerClass($target.$child('AtomicServiceWebController'));
}

const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceWeb'));

const api = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceWeb'));
