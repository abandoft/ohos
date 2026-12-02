// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import '../globals/units.dart' as sdk2;
import 'ohos_security_cert.dart' as sdk3;
import 'ohos_print.dart' as sdk4;

extension type const OhosWebview(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function once(type: string, callback: Callback<void>): void`.
  Future<void> once(String type$, OhosCallable callback) => $target.$call<void>('once', [type$, callback]);
  OhosWebHitTestTypeValues get WebHitTestType => OhosWebHitTestTypeValues($target.$child('WebHitTestType'));
  OhosSecureDnsModeValues get SecureDnsMode => OhosSecureDnsModeValues($target.$child('SecureDnsMode'));
  OhosArkWebEngineVersionValues get ArkWebEngineVersion => OhosArkWebEngineVersionValues($target.$child('ArkWebEngineVersion'));
  OhosSecurityLevelValues get SecurityLevel => OhosSecurityLevelValues($target.$child('SecurityLevel'));
  OhosMediaPlaybackStateValues get MediaPlaybackState => OhosMediaPlaybackStateValues($target.$child('MediaPlaybackState'));
  OhosPressureLevelValues get PressureLevel => OhosPressureLevelValues($target.$child('PressureLevel'));
  OhosPdfDataClass get PdfData => OhosPdfDataClass($target.$child('PdfData'));
  OhosWebStorageClass get WebStorage => OhosWebStorageClass($target.$child('WebStorage'));
  OhosWebDataBaseClass get WebDataBase => OhosWebDataBaseClass($target.$child('WebDataBase'));
  OhosGeolocationPermissionsClass get GeolocationPermissions => OhosGeolocationPermissionsClass($target.$child('GeolocationPermissions'));
  OhosWebCookieManagerClass get WebCookieManager => OhosWebCookieManagerClass($target.$child('WebCookieManager'));
  OhosWebMessageTypeValues get WebMessageType => OhosWebMessageTypeValues($target.$child('WebMessageType'));
  OhosWebMessageExtClass get WebMessageExt => OhosWebMessageExtClass($target.$child('WebMessageExt'));
  OhosJsMessageTypeValues get JsMessageType => OhosJsMessageTypeValues($target.$child('JsMessageType'));
  OhosJsMessageExtClass get JsMessageExt => OhosJsMessageExtClass($target.$child('JsMessageExt'));
  OhosRenderProcessModeValues get RenderProcessMode => OhosRenderProcessModeValues($target.$child('RenderProcessMode'));
  OhosOfflineResourceTypeValues get OfflineResourceType => OhosOfflineResourceTypeValues($target.$child('OfflineResourceType'));
  OhosScrollTypeValues get ScrollType => OhosScrollTypeValues($target.$child('ScrollType'));
  OhosControllerAttachStateValues get ControllerAttachState => OhosControllerAttachStateValues($target.$child('ControllerAttachState'));
  OhosWebBlanklessErrorCodeValues get WebBlanklessErrorCode => OhosWebBlanklessErrorCodeValues($target.$child('WebBlanklessErrorCode'));
  OhosWebSoftKeyboardBehaviorModeValues get WebSoftKeyboardBehaviorMode => OhosWebSoftKeyboardBehaviorModeValues($target.$child('WebSoftKeyboardBehaviorMode'));
  OhosWebviewControllerClass get WebviewController => OhosWebviewControllerClass($target.$child('WebviewController'));
  OhosWebDownloadStateValues get WebDownloadState => OhosWebDownloadStateValues($target.$child('WebDownloadState'));
  OhosWebDownloadErrorCodeValues get WebDownloadErrorCode => OhosWebDownloadErrorCodeValues($target.$child('WebDownloadErrorCode'));
  OhosWebDownloadItemClass get WebDownloadItem => OhosWebDownloadItemClass($target.$child('WebDownloadItem'));
  OhosWebDownloadDelegateClass get WebDownloadDelegate => OhosWebDownloadDelegateClass($target.$child('WebDownloadDelegate'));
  OhosWebDownloadManagerClass get WebDownloadManager => OhosWebDownloadManagerClass($target.$child('WebDownloadManager'));
  OhosWebHttpBodyStreamClass get WebHttpBodyStream => OhosWebHttpBodyStreamClass($target.$child('WebHttpBodyStream'));
  OhosWebResourceTypeValues get WebResourceType => OhosWebResourceTypeValues($target.$child('WebResourceType'));
  OhosWebSchemeHandlerRequestClass get WebSchemeHandlerRequest => OhosWebSchemeHandlerRequestClass($target.$child('WebSchemeHandlerRequest'));
  OhosWebSchemeHandlerResponseClass get WebSchemeHandlerResponse => OhosWebSchemeHandlerResponseClass($target.$child('WebSchemeHandlerResponse'));
  OhosWebResourceHandlerClass get WebResourceHandler => OhosWebResourceHandlerClass($target.$child('WebResourceHandler'));
  OhosWebSchemeHandlerClass get WebSchemeHandler => OhosWebSchemeHandlerClass($target.$child('WebSchemeHandler'));
  OhosPlaybackStatusValues get PlaybackStatus => OhosPlaybackStatusValues($target.$child('PlaybackStatus'));
  OhosNetworkStateValues get NetworkState => OhosNetworkStateValues($target.$child('NetworkState'));
  OhosReadyStateValues get ReadyState => OhosReadyStateValues($target.$child('ReadyState'));
  OhosMediaErrorValues get MediaError => OhosMediaErrorValues($target.$child('MediaError'));
  OhosSuspendTypeValues get SuspendType => OhosSuspendTypeValues($target.$child('SuspendType'));
  OhosMediaTypeValues get MediaType => OhosMediaTypeValues($target.$child('MediaType'));
  OhosSourceTypeValues get SourceType => OhosSourceTypeValues($target.$child('SourceType'));
  OhosMediaSourceInfoClass get MediaSourceInfo => OhosMediaSourceInfoClass($target.$child('MediaSourceInfo'));
  OhosNativeMediaPlayerSurfaceInfoClass get NativeMediaPlayerSurfaceInfo => OhosNativeMediaPlayerSurfaceInfoClass($target.$child('NativeMediaPlayerSurfaceInfo'));
  OhosPreloadValues get Preload => OhosPreloadValues($target.$child('Preload'));
  OhosAdsBlockManagerClass get AdsBlockManager => OhosAdsBlockManagerClass($target.$child('AdsBlockManager'));
  OhosBackForwardCacheSupportedFeaturesClass get BackForwardCacheSupportedFeatures => OhosBackForwardCacheSupportedFeaturesClass($target.$child('BackForwardCacheSupportedFeatures'));
  OhosBackForwardCacheOptionsClass get BackForwardCacheOptions => OhosBackForwardCacheOptionsClass($target.$child('BackForwardCacheOptions'));
  OhosPrefetchOptionsClass get PrefetchOptions => OhosPrefetchOptionsClass($target.$child('PrefetchOptions'));
  OhosProxySchemeFilterValues get ProxySchemeFilter => OhosProxySchemeFilterValues($target.$child('ProxySchemeFilter'));
  OhosProxyConfigClass get ProxyConfig => OhosProxyConfigClass($target.$child('ProxyConfig'));
  OhosProxyRuleClass get ProxyRule => OhosProxyRuleClass($target.$child('ProxyRule'));
  OhosProxyControllerClass get ProxyController => OhosProxyControllerClass($target.$child('ProxyController'));
  OhosWebDestroyModeValues get WebDestroyMode => OhosWebDestroyModeValues($target.$child('WebDestroyMode'));
  OhosSiteIsolationModeValues get SiteIsolationMode => OhosSiteIsolationModeValues($target.$child('SiteIsolationMode'));
}

extension type const OhosWebHeader(OhosTarget $target) implements OhosTarget {
  OhosWebHeader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebHeader.options({required String headerKey, required String headerValue}) : this(OhosTarget.record({'headerKey': headerKey, 'headerValue': headerValue}));
  Future<String> get headerKey => $target.$get<String>('headerKey');
  Future<void> setHeaderKey(String value) => $target.$set('headerKey', value);
  Future<String> get headerValue => $target.$get<String>('headerValue');
  Future<void> setHeaderValue(String value) => $target.$set('headerValue', value);
}

abstract final class OhosWebHitTestType {

}

extension type const OhosWebHitTestTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get EditText => $target.$get<Object?>('EditText');
  Future<Object?> get Email => $target.$get<Object?>('Email');
  Future<Object?> get HttpAnchor => $target.$get<Object?>('HttpAnchor');
  Future<Object?> get HttpAnchorImg => $target.$get<Object?>('HttpAnchorImg');
  Future<Object?> get Img => $target.$get<Object?>('Img');
  Future<Object?> get Map$ => $target.$get<Object?>('Map');
  Future<Object?> get Phone => $target.$get<Object?>('Phone');
  Future<Object?> get Unknown => $target.$get<Object?>('Unknown');
}

abstract final class OhosSecureDnsMode {
  static const OFF = 0;
  static const AUTO = 1;
  static const SECURE_ONLY = 2;
}

extension type const OhosSecureDnsModeValues(OhosTarget $target) implements OhosTarget {
  num get OFF => OhosSecureDnsMode.OFF;
  num get AUTO => OhosSecureDnsMode.AUTO;
  num get SECURE_ONLY => OhosSecureDnsMode.SECURE_ONLY;
}

abstract final class OhosArkWebEngineVersion {
  static const SYSTEM_DEFAULT = 0;
  static const M114 = 1;
  static const M132 = 2;
}

extension type const OhosArkWebEngineVersionValues(OhosTarget $target) implements OhosTarget {
  num get SYSTEM_DEFAULT => OhosArkWebEngineVersion.SYSTEM_DEFAULT;
  num get M114 => OhosArkWebEngineVersion.M114;
  num get M132 => OhosArkWebEngineVersion.M132;
}

abstract final class OhosSecurityLevel {
  static const NONE = 0;
  static const SECURE = 1;
  static const WARNING = 2;
  static const DANGEROUS = 3;
}

extension type const OhosSecurityLevelValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosSecurityLevel.NONE;
  num get SECURE => OhosSecurityLevel.SECURE;
  num get WARNING => OhosSecurityLevel.WARNING;
  num get DANGEROUS => OhosSecurityLevel.DANGEROUS;
}

abstract final class OhosMediaPlaybackState {
  static const NONE = 0;
  static const PLAYING = 1;
  static const PAUSED = 2;
  static const STOPPED = 3;
}

extension type const OhosMediaPlaybackStateValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosMediaPlaybackState.NONE;
  num get PLAYING => OhosMediaPlaybackState.PLAYING;
  num get PAUSED => OhosMediaPlaybackState.PAUSED;
  num get STOPPED => OhosMediaPlaybackState.STOPPED;
}

abstract final class OhosPressureLevel {
  static const MEMORY_PRESSURE_LEVEL_MODERATE = 1;
  static const MEMORY_PRESSURE_LEVEL_CRITICAL = 2;
}

extension type const OhosPressureLevelValues(OhosTarget $target) implements OhosTarget {
  num get MEMORY_PRESSURE_LEVEL_MODERATE => OhosPressureLevel.MEMORY_PRESSURE_LEVEL_MODERATE;
  num get MEMORY_PRESSURE_LEVEL_CRITICAL => OhosPressureLevel.MEMORY_PRESSURE_LEVEL_CRITICAL;
}

extension type const OhosHitTestValue(OhosTarget $target) implements OhosTarget {
  OhosHitTestValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHitTestValue.options({required num type$, required String extra}) : this(OhosTarget.record({'type': type$, 'extra': extra}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get extra => $target.$get<String>('extra');
  Future<void> setExtra(String value) => $target.$set('extra', value);
}

extension type const OhosWebCustomScheme(OhosTarget $target) implements OhosTarget {
  OhosWebCustomScheme.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebCustomScheme.options({required String schemeName, required bool isSupportCORS, required bool isSupportFetch, bool? isStandard, bool? isLocal, bool? isDisplayIsolated, bool? isSecure, bool? isCspBypassing, bool? isCodeCacheSupported}) : this(OhosTarget.record({'schemeName': schemeName, 'isSupportCORS': isSupportCORS, 'isSupportFetch': isSupportFetch, if (isStandard != null) 'isStandard': isStandard, if (isLocal != null) 'isLocal': isLocal, if (isDisplayIsolated != null) 'isDisplayIsolated': isDisplayIsolated, if (isSecure != null) 'isSecure': isSecure, if (isCspBypassing != null) 'isCspBypassing': isCspBypassing, if (isCodeCacheSupported != null) 'isCodeCacheSupported': isCodeCacheSupported}));
  Future<String> get schemeName => $target.$get<String>('schemeName');
  Future<void> setSchemeName(String value) => $target.$set('schemeName', value);
  Future<bool> get isSupportCORS => $target.$get<bool>('isSupportCORS');
  Future<void> setIsSupportCORS(bool value) => $target.$set('isSupportCORS', value);
  Future<bool> get isSupportFetch => $target.$get<bool>('isSupportFetch');
  Future<void> setIsSupportFetch(bool value) => $target.$set('isSupportFetch', value);
  Future<bool?> get isStandard => $target.$getOptional<bool?>('isStandard');
  Future<void> setIsStandard(bool? value) => $target.$set('isStandard', value);
  Future<bool?> get isLocal => $target.$getOptional<bool?>('isLocal');
  Future<void> setIsLocal(bool? value) => $target.$set('isLocal', value);
  Future<bool?> get isDisplayIsolated => $target.$getOptional<bool?>('isDisplayIsolated');
  Future<void> setIsDisplayIsolated(bool? value) => $target.$set('isDisplayIsolated', value);
  Future<bool?> get isSecure => $target.$getOptional<bool?>('isSecure');
  Future<void> setIsSecure(bool? value) => $target.$set('isSecure', value);
  Future<bool?> get isCspBypassing => $target.$getOptional<bool?>('isCspBypassing');
  Future<void> setIsCspBypassing(bool? value) => $target.$set('isCspBypassing', value);
  Future<bool?> get isCodeCacheSupported => $target.$getOptional<bool?>('isCodeCacheSupported');
  Future<void> setIsCodeCacheSupported(bool? value) => $target.$set('isCodeCacheSupported', value);
}

extension type const OhosPdfData(OhosTarget $target) implements OhosTarget {
  OhosPdfData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `pdfArrayBuffer(): Uint8Array`.
  Future<Uint8List> pdfArrayBuffer() => $target.$call<Uint8List>('pdfArrayBuffer', []);
}

extension type const OhosPdfDataClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPdfData> construct() => $target.$new<OhosPdfData>([]);
}

extension type const OhosPdfConfiguration(OhosTarget $target) implements OhosTarget {
  OhosPdfConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPdfConfiguration.options({required num width, required num height, required num marginTop, required num marginBottom, required num marginRight, required num marginLeft, num? scale, bool? shouldPrintBackground}) : this(OhosTarget.record({'width': width, 'height': height, 'marginTop': marginTop, 'marginBottom': marginBottom, 'marginRight': marginRight, 'marginLeft': marginLeft, if (scale != null) 'scale': scale, if (shouldPrintBackground != null) 'shouldPrintBackground': shouldPrintBackground}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get marginTop => $target.$get<num>('marginTop');
  Future<void> setMarginTop(num value) => $target.$set('marginTop', value);
  Future<num> get marginBottom => $target.$get<num>('marginBottom');
  Future<void> setMarginBottom(num value) => $target.$set('marginBottom', value);
  Future<num> get marginRight => $target.$get<num>('marginRight');
  Future<void> setMarginRight(num value) => $target.$set('marginRight', value);
  Future<num> get marginLeft => $target.$get<num>('marginLeft');
  Future<void> setMarginLeft(num value) => $target.$set('marginLeft', value);
  Future<num?> get scale => $target.$getOptional<num?>('scale');
  Future<void> setScale(num? value) => $target.$set('scale', value);
  Future<bool?> get shouldPrintBackground => $target.$getOptional<bool?>('shouldPrintBackground');
  Future<void> setShouldPrintBackground(bool? value) => $target.$set('shouldPrintBackground', value);
}

extension type const OhosWebStorageOrigin(OhosTarget $target) implements OhosTarget {
  OhosWebStorageOrigin.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebStorageOrigin.options({required String origin, required num usage, required num quota}) : this(OhosTarget.record({'origin': origin, 'usage': usage, 'quota': quota}));
  Future<String> get origin => $target.$get<String>('origin');
  Future<void> setOrigin(String value) => $target.$set('origin', value);
  Future<num> get usage => $target.$get<num>('usage');
  Future<void> setUsage(num value) => $target.$set('usage', value);
  Future<num> get quota => $target.$get<num>('quota');
  Future<void> setQuota(num value) => $target.$set('quota', value);
}

extension type const OhosRequestInfo(OhosTarget $target) implements OhosTarget {
  OhosRequestInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestInfo.options({required String url, required String method, required String formData}) : this(OhosTarget.record({'url': url, 'method': method, 'formData': formData}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String> get method => $target.$get<String>('method');
  Future<void> setMethod(String value) => $target.$set('method', value);
  Future<String> get formData => $target.$get<String>('formData');
  Future<void> setFormData(String value) => $target.$set('formData', value);
}

extension type const OhosScrollOffset(OhosTarget $target) implements OhosTarget {
  OhosScrollOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollOffset.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

extension type const OhosWebStorage(OhosTarget $target) implements OhosTarget {
  OhosWebStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosWebStorageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebStorage> construct() => $target.$new<OhosWebStorage>([]);
  /// ArkTS: `static deleteAllData(incognito?: boolean): void`.
  Future<void> deleteAllData([bool? incognito]) => $target.$call<void>('deleteAllData', [incognito ?? ohosOmitted]);
  /// ArkTS: `static deleteOrigin(origin: string): void`.
  Future<void> deleteOrigin(String origin) => $target.$call<void>('deleteOrigin', [origin]);
  /// ArkTS: `static getOrigins(): Promise<Array<WebStorageOrigin>>`.
  Future<List<OhosWebStorageOrigin>> getOrigins() => $target.$call<List<OhosWebStorageOrigin>>('getOrigins', [], (v) => (v as List).map((item) => item as OhosWebStorageOrigin).toList());
  /// ArkTS: `static getOrigins(callback: AsyncCallback<Array<WebStorageOrigin>>): void`.
  Future<void> getOrigins2(OhosCallable callback) => $target.$call<void>('getOrigins', [ohosCompletion(callback)]);
  /// ArkTS: `static getOriginQuota(origin: string): Promise<number>`.
  Future<num> getOriginQuota(String origin) => $target.$call<num>('getOriginQuota', [origin]);
  /// ArkTS: `static getOriginQuota(origin: string, callback: AsyncCallback<number>): void`.
  Future<void> getOriginQuota2(String origin, OhosCallable callback) => $target.$call<void>('getOriginQuota', [origin, ohosCompletion(callback)]);
  /// ArkTS: `static getOriginUsage(origin: string): Promise<number>`.
  Future<num> getOriginUsage(String origin) => $target.$call<num>('getOriginUsage', [origin]);
  /// ArkTS: `static getOriginUsage(origin: string, callback: AsyncCallback<number>): void`.
  Future<void> getOriginUsage2(String origin, OhosCallable callback) => $target.$call<void>('getOriginUsage', [origin, ohosCompletion(callback)]);
}

extension type const OhosWebDataBase(OhosTarget $target) implements OhosTarget {
  OhosWebDataBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosWebDataBaseClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebDataBase> construct() => $target.$new<OhosWebDataBase>([]);
  /// ArkTS: `static existHttpAuthCredentials(): boolean`.
  Future<bool> existHttpAuthCredentials() => $target.$call<bool>('existHttpAuthCredentials', []);
  /// ArkTS: `static deleteHttpAuthCredentials(): void`.
  Future<void> deleteHttpAuthCredentials() => $target.$call<void>('deleteHttpAuthCredentials', []);
  /// ArkTS: `static getHttpAuthCredentials(host: string, realm: string): Array<string>`.
  Future<List<String>> getHttpAuthCredentials(String host, String realm) => $target.$call<List<String>>('getHttpAuthCredentials', [host, realm], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static saveHttpAuthCredentials(host: string, realm: string, username: string, password: string): void`.
  Future<void> saveHttpAuthCredentials(String host, String realm, String username, String password) => $target.$call<void>('saveHttpAuthCredentials', [host, realm, username, password]);
}

extension type const OhosGeolocationPermissions(OhosTarget $target) implements OhosTarget {
  OhosGeolocationPermissions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosGeolocationPermissionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGeolocationPermissions> construct() => $target.$new<OhosGeolocationPermissions>([]);
  /// ArkTS: `static allowGeolocation(origin: string, incognito?: boolean): void`.
  Future<void> allowGeolocation(String origin, [bool? incognito]) => $target.$call<void>('allowGeolocation', [origin, incognito ?? ohosOmitted]);
  /// ArkTS: `static deleteGeolocation(origin: string, incognito?: boolean): void`.
  Future<void> deleteGeolocation(String origin, [bool? incognito]) => $target.$call<void>('deleteGeolocation', [origin, incognito ?? ohosOmitted]);
  /// ArkTS: `static deleteAllGeolocation(incognito?: boolean): void`.
  Future<void> deleteAllGeolocation([bool? incognito]) => $target.$call<void>('deleteAllGeolocation', [incognito ?? ohosOmitted]);
  /// ArkTS: `static getAccessibleGeolocation(origin: string, incognito?: boolean): Promise<boolean>`.
  Future<bool> getAccessibleGeolocation(String origin, [bool? incognito]) => $target.$call<bool>('getAccessibleGeolocation', [origin, incognito ?? ohosOmitted]);
  /// ArkTS: `static getAccessibleGeolocation(origin: string, callback: AsyncCallback<boolean>, incognito?: boolean): void`.
  Future<void> getAccessibleGeolocation2(String origin, OhosCallable callback, [bool? incognito]) => $target.$call<void>('getAccessibleGeolocation', [origin, callback, incognito ?? ohosOmitted]);
  /// ArkTS: `static getStoredGeolocation(incognito?: boolean): Promise<Array<string>>`.
  Future<List<String>> getStoredGeolocation([bool? incognito]) => $target.$call<List<String>>('getStoredGeolocation', [incognito ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static getStoredGeolocation(callback: AsyncCallback<Array<string>>, incognito?: boolean): void`.
  Future<void> getStoredGeolocation2(OhosCallable callback, [bool? incognito]) => $target.$call<void>('getStoredGeolocation', [callback, incognito ?? ohosOmitted]);
}

extension type const OhosWebCookieManager(OhosTarget $target) implements OhosTarget {
  OhosWebCookieManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosWebCookieManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebCookieManager> construct() => $target.$new<OhosWebCookieManager>([]);
  /// ArkTS: `static getCookie(url: string): string`.
  Future<String> getCookie(String url) => $target.$call<String>('getCookie', [url]);
  /// ArkTS: `static fetchCookieSync(url: string, incognito?: boolean): string`.
  Future<String> fetchCookieSync(String url, [bool? incognito]) => $target.$call<String>('fetchCookieSync', [url, incognito ?? ohosOmitted]);
  /// ArkTS: `static fetchCookie(url: string): Promise<string>`.
  Future<String> fetchCookie(String url) => $target.$call<String>('fetchCookie', [url]);
  /// ArkTS: `static fetchCookie(url: string, incognito: boolean): Promise<string>`.
  Future<String> fetchCookie2(String url, bool incognito) => $target.$call<String>('fetchCookie', [url, incognito]);
  /// ArkTS: `static fetchCookie(url: string, callback: AsyncCallback<string>): void`.
  Future<void> fetchCookie3(String url, OhosCallable callback) => $target.$call<void>('fetchCookie', [url, ohosCompletion(callback)]);
  /// ArkTS: `static setCookie(url: string, value: string): void`.
  Future<void> setCookie(String url, String value) => $target.$call<void>('setCookie', [url, value]);
  /// ArkTS: `static configCookieSync(url: string, value: string, incognito?: boolean): void`.
  Future<void> configCookieSync(String url, String value, [bool? incognito]) => $target.$call<void>('configCookieSync', [url, value, incognito ?? ohosOmitted]);
  /// ArkTS: `static configCookieSync(url: string, value: string, incognito: boolean, includeHttpOnly: boolean): void`.
  Future<void> configCookieSync2(String url, String value, bool incognito, bool includeHttpOnly) => $target.$call<void>('configCookieSync', [url, value, incognito, includeHttpOnly]);
  /// ArkTS: `static configCookie(url: string, value: string): Promise<void>`.
  Future<void> configCookie(String url, String value) => $target.$call<void>('configCookie', [url, value]);
  /// ArkTS: `static configCookie(url: string, value: string, incognito: boolean, includeHttpOnly: boolean): Promise<void>`.
  Future<void> configCookie2(String url, String value, bool incognito, bool includeHttpOnly) => $target.$call<void>('configCookie', [url, value, incognito, includeHttpOnly]);
  /// ArkTS: `static configCookie(url: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> configCookie3(String url, String value, OhosCallable callback) => $target.$call<void>('configCookie', [url, value, ohosCompletion(callback)]);
  /// ArkTS: `static saveCookieSync(): void`.
  Future<void> saveCookieSync() => $target.$call<void>('saveCookieSync', []);
  /// ArkTS: `static saveCookieAsync(): Promise<void>`.
  Future<void> saveCookieAsync() => $target.$call<void>('saveCookieAsync', []);
  /// ArkTS: `static saveCookieAsync(callback: AsyncCallback<void>): void`.
  Future<void> saveCookieAsync2(OhosCallable callback) => $target.$call<void>('saveCookieAsync', [ohosCompletion(callback)]);
  /// ArkTS: `static isCookieAllowed(): boolean`.
  Future<bool> isCookieAllowed() => $target.$call<bool>('isCookieAllowed', []);
  /// ArkTS: `static putAcceptCookieEnabled(accept: boolean): void`.
  Future<void> putAcceptCookieEnabled(bool accept) => $target.$call<void>('putAcceptCookieEnabled', [accept]);
  /// ArkTS: `static isThirdPartyCookieAllowed(): boolean`.
  Future<bool> isThirdPartyCookieAllowed() => $target.$call<bool>('isThirdPartyCookieAllowed', []);
  /// ArkTS: `static putAcceptThirdPartyCookieEnabled(accept: boolean): void`.
  Future<void> putAcceptThirdPartyCookieEnabled(bool accept) => $target.$call<void>('putAcceptThirdPartyCookieEnabled', [accept]);
  /// ArkTS: `static existCookie(incognito?: boolean): boolean`.
  Future<bool> existCookie([bool? incognito]) => $target.$call<bool>('existCookie', [incognito ?? ohosOmitted]);
  /// ArkTS: `static deleteEntireCookie(): void`.
  Future<void> deleteEntireCookie() => $target.$call<void>('deleteEntireCookie', []);
  /// ArkTS: `static clearAllCookiesSync(incognito?: boolean): void`.
  Future<void> clearAllCookiesSync([bool? incognito]) => $target.$call<void>('clearAllCookiesSync', [incognito ?? ohosOmitted]);
  /// ArkTS: `static clearAllCookies(): Promise<void>`.
  Future<void> clearAllCookies() => $target.$call<void>('clearAllCookies', []);
  /// ArkTS: `static clearAllCookies(callback: AsyncCallback<void>): void`.
  Future<void> clearAllCookies2(OhosCallable callback) => $target.$call<void>('clearAllCookies', [ohosCompletion(callback)]);
  /// ArkTS: `static deleteSessionCookie(): void`.
  Future<void> deleteSessionCookie() => $target.$call<void>('deleteSessionCookie', []);
  /// ArkTS: `static clearSessionCookieSync(): void`.
  Future<void> clearSessionCookieSync() => $target.$call<void>('clearSessionCookieSync', []);
  /// ArkTS: `static clearSessionCookie(): Promise<void>`.
  Future<void> clearSessionCookie() => $target.$call<void>('clearSessionCookie', []);
  /// ArkTS: `static clearSessionCookie(callback: AsyncCallback<void>): void`.
  Future<void> clearSessionCookie2(OhosCallable callback) => $target.$call<void>('clearSessionCookie', [ohosCompletion(callback)]);
  /// ArkTS: `static setLazyInitializeWebEngine(lazy: boolean): void`.
  Future<void> setLazyInitializeWebEngine(bool lazy) => $target.$call<void>('setLazyInitializeWebEngine', [lazy]);
}

abstract final class OhosWebMessageType {

}

extension type const OhosWebMessageTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NOT_SUPPORT => $target.$get<Object?>('NOT_SUPPORT');
  Future<Object?> get STRING => $target.$get<Object?>('STRING');
  Future<Object?> get NUMBER => $target.$get<Object?>('NUMBER');
  Future<Object?> get BOOLEAN => $target.$get<Object?>('BOOLEAN');
  Future<Object?> get ARRAY_BUFFER => $target.$get<Object?>('ARRAY_BUFFER');
  Future<Object?> get ARRAY => $target.$get<Object?>('ARRAY');
  Future<Object?> get ERROR => $target.$get<Object?>('ERROR');
}

extension type const OhosWebMessageExt(OhosTarget $target) implements OhosTarget {
  OhosWebMessageExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getType(): WebMessageType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// ArkTS: `getString(): string`.
  Future<String> getString() => $target.$call<String>('getString', []);
  /// ArkTS: `getNumber(): number`.
  Future<num> getNumber() => $target.$call<num>('getNumber', []);
  /// ArkTS: `getBoolean(): boolean`.
  Future<bool> getBoolean() => $target.$call<bool>('getBoolean', []);
  /// ArkTS: `getArrayBuffer(): ArrayBuffer`.
  Future<ByteBuffer> getArrayBuffer() => $target.$call<ByteBuffer>('getArrayBuffer', []);
  /// ArkTS: `getArray(): Array<string | number | boolean>`.
  Future<List<Object?>> getArray() => $target.$call<List<Object?>>('getArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `getError(): Error`.
  Future<Object?> getError() => $target.$call<Object?>('getError', []);
  /// ArkTS: `setType(type: WebMessageType): void`.
  Future<void> setType(num type$) => $target.$call<void>('setType', [type$]);
  /// ArkTS: `setString(message: string): void`.
  Future<void> setString(String message) => $target.$call<void>('setString', [message]);
  /// ArkTS: `setNumber(message: number): void`.
  Future<void> setNumber(num message) => $target.$call<void>('setNumber', [message]);
  /// ArkTS: `setBoolean(message: boolean): void`.
  Future<void> setBoolean(bool message) => $target.$call<void>('setBoolean', [message]);
  /// ArkTS: `setArrayBuffer(message: ArrayBuffer): void`.
  Future<void> setArrayBuffer(ByteBuffer message) => $target.$call<void>('setArrayBuffer', [message]);
  /// ArkTS: `setArray(message: Array<string | number | boolean>): void`.
  Future<void> setArray(List<Object?> message) => $target.$call<void>('setArray', [message]);
  /// ArkTS: `setError(message: Error): void`.
  Future<void> setError(Object? message) => $target.$call<void>('setError', [message]);
}

extension type const OhosWebMessageExtClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebMessageExt> construct() => $target.$new<OhosWebMessageExt>([]);
}

typedef OhosWebMessage = Object?;

extension type const OhosWebMessagePort(OhosTarget $target) implements OhosTarget {
  OhosWebMessagePort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<bool?> get isExtentionType => $target.$getOptional<bool?>('isExtentionType');
  Future<void> setIsExtentionType(bool? value) => $target.$set('isExtentionType', value);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `postMessageEvent(message: WebMessage): void`.
  Future<void> postMessageEvent(Object? message) => $target.$call<void>('postMessageEvent', [message]);
  /// ArkTS: `onMessageEvent(callback: (result: WebMessage) => void): void`.
  Future<void> onMessageEvent(OhosCallable callback) => $target.$call<void>('onMessageEvent', [callback]);
  /// ArkTS: `postMessageEventExt(message: WebMessageExt): void`.
  Future<void> postMessageEventExt(OhosWebMessageExt message) => $target.$call<void>('postMessageEventExt', [message]);
  /// ArkTS: `onMessageEventExt(callback: (result: WebMessageExt) => void): void`.
  Future<void> onMessageEventExt(OhosCallable callback) => $target.$call<void>('onMessageEventExt', [callback]);
}

extension type const OhosHistoryItem(OhosTarget $target) implements OhosTarget {
  OhosHistoryItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHistoryItem.options({required sdk1.OhosPixelMap icon, required String historyUrl, required String historyRawUrl, required String title}) : this(OhosTarget.record({'icon': icon, 'historyUrl': historyUrl, 'historyRawUrl': historyRawUrl, 'title': title}));
  Future<sdk1.OhosPixelMap> get icon => $target.$get<sdk1.OhosPixelMap>('icon');
  Future<void> setIcon(sdk1.OhosPixelMap value) => $target.$set('icon', value);
  Future<String> get historyUrl => $target.$get<String>('historyUrl');
  Future<void> setHistoryUrl(String value) => $target.$set('historyUrl', value);
  Future<String> get historyRawUrl => $target.$get<String>('historyRawUrl');
  Future<void> setHistoryRawUrl(String value) => $target.$set('historyRawUrl', value);
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
}

extension type const OhosBackForwardList(OhosTarget $target) implements OhosTarget {
  OhosBackForwardList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get currentIndex => $target.$get<num>('currentIndex');
  Future<void> setCurrentIndex(num value) => $target.$set('currentIndex', value);
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  /// ArkTS: `getItemAtIndex(index: number): HistoryItem`.
  Future<OhosHistoryItem> getItemAtIndex(num index) => $target.$call<OhosHistoryItem>('getItemAtIndex', [index]);
}

extension type const OhosSnapshotInfo(OhosTarget $target) implements OhosTarget {
  OhosSnapshotInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnapshotInfo.options({String? id, sdk2.OhosSizeOptions? size}) : this(OhosTarget.record({if (id != null) 'id': id, if (size != null) 'size': size}));
  Future<String?> get id => $target.$getOptional<String?>('id');
  Future<void> setId(String? value) => $target.$set('id', value);
  Future<sdk2.OhosSizeOptions?> get size => $target.$getOptional<sdk2.OhosSizeOptions?>('size');
  Future<void> setSize(sdk2.OhosSizeOptions? value) => $target.$set('size', value);
}

extension type const OhosSnapshotResult(OhosTarget $target) implements OhosTarget {
  OhosSnapshotResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnapshotResult.options({String? id, bool? status, sdk2.OhosSizeOptions? size, sdk1.OhosPixelMap? imagePixelMap}) : this(OhosTarget.record({if (id != null) 'id': id, if (status != null) 'status': status, if (size != null) 'size': size, if (imagePixelMap != null) 'imagePixelMap': imagePixelMap}));
  Future<String?> get id => $target.$getOptional<String?>('id');
  Future<void> setId(String? value) => $target.$set('id', value);
  Future<bool?> get status => $target.$getOptional<bool?>('status');
  Future<void> setStatus(bool? value) => $target.$set('status', value);
  Future<sdk2.OhosSizeOptions?> get size => $target.$getOptional<sdk2.OhosSizeOptions?>('size');
  Future<void> setSize(sdk2.OhosSizeOptions? value) => $target.$set('size', value);
  Future<sdk1.OhosPixelMap?> get imagePixelMap => $target.$getOptional<sdk1.OhosPixelMap?>('imagePixelMap');
  Future<void> setImagePixelMap(sdk1.OhosPixelMap? value) => $target.$set('imagePixelMap', value);
}

abstract final class OhosJsMessageType {

}

extension type const OhosJsMessageTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NOT_SUPPORT => $target.$get<Object?>('NOT_SUPPORT');
  Future<Object?> get STRING => $target.$get<Object?>('STRING');
  Future<Object?> get NUMBER => $target.$get<Object?>('NUMBER');
  Future<Object?> get BOOLEAN => $target.$get<Object?>('BOOLEAN');
  Future<Object?> get ARRAY_BUFFER => $target.$get<Object?>('ARRAY_BUFFER');
  Future<Object?> get ARRAY => $target.$get<Object?>('ARRAY');
}

extension type const OhosJsMessageExt(OhosTarget $target) implements OhosTarget {
  OhosJsMessageExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getType(): JsMessageType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// ArkTS: `getString(): string`.
  Future<String> getString() => $target.$call<String>('getString', []);
  /// ArkTS: `getNumber(): number`.
  Future<num> getNumber() => $target.$call<num>('getNumber', []);
  /// ArkTS: `getBoolean(): boolean`.
  Future<bool> getBoolean() => $target.$call<bool>('getBoolean', []);
  /// ArkTS: `getArrayBuffer(): ArrayBuffer`.
  Future<ByteBuffer> getArrayBuffer() => $target.$call<ByteBuffer>('getArrayBuffer', []);
  /// ArkTS: `getArray(): Array<string | number | boolean>`.
  Future<List<Object?>> getArray() => $target.$call<List<Object?>>('getArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `getErrorDescription(): string | null`.
  Future<String?> getErrorDescription() => $target.$call<String?>('getErrorDescription', []);
}

extension type const OhosJsMessageExtClass(OhosTarget $target) implements OhosTarget {
  Future<OhosJsMessageExt> construct() => $target.$new<OhosJsMessageExt>([]);
}

abstract final class OhosRenderProcessMode {
  static const SINGLE = 0;
}

extension type const OhosRenderProcessModeValues(OhosTarget $target) implements OhosTarget {
  num get SINGLE => OhosRenderProcessMode.SINGLE;
  Future<Object?> get MULTIPLE => $target.$get<Object?>('MULTIPLE');
}

extension type const OhosCacheOptions(OhosTarget $target) implements OhosTarget {
  OhosCacheOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCacheOptions.options({required List<OhosWebHeader> responseHeaders}) : this(OhosTarget.record({'responseHeaders': responseHeaders}));
  Future<List<OhosWebHeader>> get responseHeaders => $target.$get<List<OhosWebHeader>>('responseHeaders', (v) => (v as List).map((item) => item as OhosWebHeader).toList());
  Future<void> setResponseHeaders(List<OhosWebHeader> value) => $target.$set('responseHeaders', value);
}

abstract final class OhosOfflineResourceType {

}

extension type const OhosOfflineResourceTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get IMAGE => $target.$get<Object?>('IMAGE');
  Future<Object?> get CSS => $target.$get<Object?>('CSS');
  Future<Object?> get CLASSIC_JS => $target.$get<Object?>('CLASSIC_JS');
  Future<Object?> get MODULE_JS => $target.$get<Object?>('MODULE_JS');
}

extension type const OhosOfflineResourceMap(OhosTarget $target) implements OhosTarget {
  OhosOfflineResourceMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOfflineResourceMap.options({required List<String> urlList, required Uint8List resource, required List<OhosWebHeader> responseHeaders, required num type$}) : this(OhosTarget.record({'urlList': urlList, 'resource': resource, 'responseHeaders': responseHeaders, 'type': type$}));
  Future<List<String>> get urlList => $target.$get<List<String>>('urlList', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setUrlList(List<String> value) => $target.$set('urlList', value);
  Future<Uint8List> get resource => $target.$get<Uint8List>('resource');
  Future<void> setResource(Uint8List value) => $target.$set('resource', value);
  Future<List<OhosWebHeader>> get responseHeaders => $target.$get<List<OhosWebHeader>>('responseHeaders', (v) => (v as List).map((item) => item as OhosWebHeader).toList());
  Future<void> setResponseHeaders(List<OhosWebHeader> value) => $target.$set('responseHeaders', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}

abstract final class OhosScrollType {

}

extension type const OhosScrollTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get EVENT => $target.$get<Object?>('EVENT');
}

abstract final class OhosControllerAttachState {
  static const UNATTACHED = 0;
  static const ATTACHED = 1;
}

extension type const OhosControllerAttachStateValues(OhosTarget $target) implements OhosTarget {
  num get UNATTACHED => OhosControllerAttachState.UNATTACHED;
  num get ATTACHED => OhosControllerAttachState.ATTACHED;
}

abstract final class OhosWebBlanklessErrorCode {
  static const SUCCESS = 0;
  static const ERR_UNKNOWN = -1;
  static const ERR_INVALID_PARAM = -2;
  static const ERR_CONTROLLER_NOT_INITED = -3;
  static const ERR_KEY_NOT_MATCH = -4;
  static const ERR_SIGNIFICANT_CHANGE = -5;
}

extension type const OhosWebBlanklessErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosWebBlanklessErrorCode.SUCCESS;
  num get ERR_UNKNOWN => OhosWebBlanklessErrorCode.ERR_UNKNOWN;
  num get ERR_INVALID_PARAM => OhosWebBlanklessErrorCode.ERR_INVALID_PARAM;
  num get ERR_CONTROLLER_NOT_INITED => OhosWebBlanklessErrorCode.ERR_CONTROLLER_NOT_INITED;
  num get ERR_KEY_NOT_MATCH => OhosWebBlanklessErrorCode.ERR_KEY_NOT_MATCH;
  num get ERR_SIGNIFICANT_CHANGE => OhosWebBlanklessErrorCode.ERR_SIGNIFICANT_CHANGE;
}

abstract final class OhosWebSoftKeyboardBehaviorMode {
  static const DEFAULT = 0;
  static const DISABLE_AUTO_KEYBOARD_ON_ACTIVE = 1;
}

extension type const OhosWebSoftKeyboardBehaviorModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosWebSoftKeyboardBehaviorMode.DEFAULT;
  num get DISABLE_AUTO_KEYBOARD_ON_ACTIVE => OhosWebSoftKeyboardBehaviorMode.DISABLE_AUTO_KEYBOARD_ON_ACTIVE;
}

extension type const OhosBlanklessInfo(OhosTarget $target) implements OhosTarget {
  OhosBlanklessInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBlanklessInfo.options({required num errCode, required num similarity, required num loadingTime}) : this(OhosTarget.record({'errCode': errCode, 'similarity': similarity, 'loadingTime': loadingTime}));
  Future<num> get errCode => $target.$get<num>('errCode');
  Future<void> setErrCode(num value) => $target.$set('errCode', value);
  Future<num> get similarity => $target.$get<num>('similarity');
  Future<void> setSimilarity(num value) => $target.$set('similarity', value);
  Future<num> get loadingTime => $target.$get<num>('loadingTime');
  Future<void> setLoadingTime(num value) => $target.$set('loadingTime', value);
}

extension type const OhosWebviewController(OhosTarget $target) implements OhosTarget {
  OhosWebviewController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `enableSafeBrowsing(enable: boolean): void`.
  Future<void> enableSafeBrowsing(bool enable) => $target.$call<void>('enableSafeBrowsing', [enable]);
  /// ArkTS: `isSafeBrowsingEnabled(): boolean`.
  Future<bool> isSafeBrowsingEnabled() => $target.$call<bool>('isSafeBrowsingEnabled', []);
  /// ArkTS: `accessForward(): boolean`.
  Future<bool> accessForward() => $target.$call<bool>('accessForward', []);
  /// ArkTS: `accessBackward(): boolean`.
  Future<bool> accessBackward() => $target.$call<bool>('accessBackward', []);
  /// ArkTS: `accessStep(step: number): boolean`.
  Future<bool> accessStep(num step) => $target.$call<bool>('accessStep', [step]);
  /// ArkTS: `forward(): void`.
  Future<void> forward() => $target.$call<void>('forward', []);
  /// ArkTS: `backward(): void`.
  Future<void> backward() => $target.$call<void>('backward', []);
  /// ArkTS: `clearHistory(): void`.
  Future<void> clearHistory() => $target.$call<void>('clearHistory', []);
  /// ArkTS: `onActive(): void`.
  Future<void> onActive() => $target.$call<void>('onActive', []);
  /// ArkTS: `onInactive(): void`.
  Future<void> onInactive() => $target.$call<void>('onInactive', []);
  /// ArkTS: `refresh(): void`.
  Future<void> refresh() => $target.$call<void>('refresh', []);
  /// ArkTS: `loadData(data: string, mimeType: string, encoding: string, baseUrl?: string, historyUrl?: string): void`.
  Future<void> loadData(String data, String mimeType, String encoding, [String? baseUrl, String? historyUrl]) => $target.$call<void>('loadData', [data, mimeType, encoding, baseUrl ?? ohosOmitted, historyUrl ?? ohosOmitted]);
  /// ArkTS: `loadUrl(url: string | Resource, headers?: Array<WebHeader>): void`.
  Future<void> loadUrl(Object? url, [List<OhosWebHeader>? headers]) => $target.$call<void>('loadUrl', [url, headers ?? ohosOmitted]);
  /// ArkTS: `getHitTest(): WebHitTestType`.
  Future<num> getHitTest() => $target.$call<num>('getHitTest', []);
  /// ArkTS: `storeWebArchive(baseName: string, autoName: boolean): Promise<string>`.
  Future<String> storeWebArchive(String baseName, bool autoName) => $target.$call<String>('storeWebArchive', [baseName, autoName]);
  /// ArkTS: `storeWebArchive(baseName: string, autoName: boolean, callback: AsyncCallback<string>): void`.
  Future<void> storeWebArchive2(String baseName, bool autoName, OhosCallable callback) => $target.$call<void>('storeWebArchive', [baseName, autoName, ohosCompletion(callback)]);
  /// ArkTS: `zoom(factor: number): void`.
  Future<void> zoom(num factor) => $target.$call<void>('zoom', [factor]);
  /// ArkTS: `zoomIn(): void`.
  Future<void> zoomIn() => $target.$call<void>('zoomIn', []);
  /// ArkTS: `zoomOut(): void`.
  Future<void> zoomOut() => $target.$call<void>('zoomOut', []);
  /// ArkTS: `getHitTestValue(): HitTestValue`.
  Future<OhosHitTestValue> getHitTestValue() => $target.$call<OhosHitTestValue>('getHitTestValue', []);
  /// ArkTS: `getWebId(): number`.
  Future<num> getWebId() => $target.$call<num>('getWebId', []);
  /// ArkTS: `getUserAgent(): string`.
  Future<String> getUserAgent() => $target.$call<String>('getUserAgent', []);
  /// ArkTS: `getTitle(): string`.
  Future<String> getTitle() => $target.$call<String>('getTitle', []);
  /// ArkTS: `getPageHeight(): number`.
  Future<num> getPageHeight() => $target.$call<num>('getPageHeight', []);
  /// ArkTS: `backOrForward(step: number): void`.
  Future<void> backOrForward(num step) => $target.$call<void>('backOrForward', [step]);
  /// ArkTS: `requestFocus(): void`.
  Future<void> requestFocus() => $target.$call<void>('requestFocus', []);
  /// ArkTS: `createWebMessagePorts(isExtentionType?: boolean): Array<WebMessagePort>`.
  Future<List<OhosWebMessagePort>> createWebMessagePorts([bool? isExtentionType]) => $target.$call<List<OhosWebMessagePort>>('createWebMessagePorts', [isExtentionType ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosWebMessagePort).toList());
  /// ArkTS: `postMessage(name: string, ports: Array<WebMessagePort>, uri: string): void`.
  Future<void> postMessage(String name, List<OhosWebMessagePort> ports, String uri) => $target.$call<void>('postMessage', [name, ports, uri]);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `registerJavaScriptProxy(object: object, name: string, methodList: Array<string>, asyncMethodList?: Array<string>, permission?: string): void`.
  Future<void> registerJavaScriptProxy(Object? object, String name, List<String> methodList, [List<String>? asyncMethodList, String? permission]) => $target.$call<void>('registerJavaScriptProxy', [object, name, methodList, asyncMethodList ?? ohosOmitted, permission ?? ohosOmitted]);
  /// ArkTS: `deleteJavaScriptRegister(name: string): void`.
  Future<void> deleteJavaScriptRegister(String name) => $target.$call<void>('deleteJavaScriptRegister', [name]);
  /// ArkTS: `searchAllAsync(searchString: string): void`.
  Future<void> searchAllAsync(String searchString) => $target.$call<void>('searchAllAsync', [searchString]);
  /// ArkTS: `clearMatches(): void`.
  Future<void> clearMatches() => $target.$call<void>('clearMatches', []);
  /// ArkTS: `searchNext(forward: boolean): void`.
  Future<void> searchNext(bool forward) => $target.$call<void>('searchNext', [forward]);
  /// ArkTS: `clearSslCache(): void`.
  Future<void> clearSslCache() => $target.$call<void>('clearSslCache', []);
  /// ArkTS: `clearClientAuthenticationCache(): void`.
  Future<void> clearClientAuthenticationCache() => $target.$call<void>('clearClientAuthenticationCache', []);
  /// ArkTS: `runJavaScript(script: string): Promise<string>`.
  Future<String> runJavaScript(String script) => $target.$call<String>('runJavaScript', [script]);
  /// ArkTS: `runJavaScript(script: string, callback: AsyncCallback<string>): void`.
  Future<void> runJavaScript2(String script, OhosCallable callback) => $target.$call<void>('runJavaScript', [script, ohosCompletion(callback)]);
  /// ArkTS: `runJavaScriptExt(script: string | ArrayBuffer): Promise<JsMessageExt>`.
  Future<OhosJsMessageExt> runJavaScriptExt(Object? script) => $target.$call<OhosJsMessageExt>('runJavaScriptExt', [script]);
  /// ArkTS: `runJavaScriptExt(script: string | ArrayBuffer, callback: AsyncCallback<JsMessageExt>): void`.
  Future<void> runJavaScriptExt2(Object? script, OhosCallable callback) => $target.$call<void>('runJavaScriptExt', [script, ohosCompletion(callback)]);
  /// ArkTS: `createPdf(configuration: PdfConfiguration): Promise<PdfData>`.
  Future<OhosPdfData> createPdf(OhosPdfConfiguration configuration) => $target.$call<OhosPdfData>('createPdf', [configuration]);
  /// ArkTS: `createPdf(configuration: PdfConfiguration, callback: AsyncCallback<PdfData>): void`.
  Future<void> createPdf2(OhosPdfConfiguration configuration, OhosCallable callback) => $target.$call<void>('createPdf', [configuration, ohosCompletion(callback)]);
  /// ArkTS: `getUrl(): string`.
  Future<String> getUrl() => $target.$call<String>('getUrl', []);
  /// ArkTS: `pageUp(top: boolean): void`.
  Future<void> pageUp(bool top) => $target.$call<void>('pageUp', [top]);
  /// ArkTS: `pageDown(bottom: boolean): void`.
  Future<void> pageDown(bool bottom) => $target.$call<void>('pageDown', [bottom]);
  /// ArkTS: `getOriginalUrl(): string`.
  Future<String> getOriginalUrl() => $target.$call<String>('getOriginalUrl', []);
  /// ArkTS: `getFavicon(): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getFavicon() => $target.$call<sdk1.OhosPixelMap>('getFavicon', []);
  /// ArkTS: `setNetworkAvailable(enable: boolean): void`.
  Future<void> setNetworkAvailable(bool enable) => $target.$call<void>('setNetworkAvailable', [enable]);
  /// ArkTS: `hasImage(): Promise<boolean>`.
  Future<bool> hasImage() => $target.$call<bool>('hasImage', []);
  /// ArkTS: `hasImage(callback: AsyncCallback<boolean>): void`.
  Future<void> hasImage2(OhosCallable callback) => $target.$call<void>('hasImage', [ohosCompletion(callback)]);
  /// ArkTS: `getBackForwardEntries(): BackForwardList`.
  Future<OhosBackForwardList> getBackForwardEntries() => $target.$call<OhosBackForwardList>('getBackForwardEntries', []);
  /// ArkTS: `removeCache(clearRom: boolean): void`.
  Future<void> removeCache(bool clearRom) => $target.$call<void>('removeCache', [clearRom]);
  /// ArkTS: `scrollTo(x: number, y: number, duration?: number): void`.
  Future<void> scrollTo(num x, num y, [num? duration]) => $target.$call<void>('scrollTo', [x, y, duration ?? ohosOmitted]);
  /// ArkTS: `scrollBy(deltaX: number, deltaY: number, duration?: number): void`.
  Future<void> scrollBy(num deltaX, num deltaY, [num? duration]) => $target.$call<void>('scrollBy', [deltaX, deltaY, duration ?? ohosOmitted]);
  /// ArkTS: `slideScroll(vx: number, vy: number): void`.
  Future<void> slideScroll(num vx, num vy) => $target.$call<void>('slideScroll', [vx, vy]);
  /// ArkTS: `serializeWebState(): Uint8Array`.
  Future<Uint8List> serializeWebState() => $target.$call<Uint8List>('serializeWebState', []);
  /// ArkTS: `restoreWebState(state: Uint8Array): void`.
  Future<void> restoreWebState(Uint8List state) => $target.$call<void>('restoreWebState', [state]);
  /// ArkTS: `getCertificate(): Promise<Array<cert.X509Cert>>`.
  Future<List<sdk3.OhosX509Cert>> getCertificate() => $target.$call<List<sdk3.OhosX509Cert>>('getCertificate', [], (v) => (v as List).map((item) => item as sdk3.OhosX509Cert).toList());
  /// ArkTS: `getCertificate(callback: AsyncCallback<Array<cert.X509Cert>>): void`.
  Future<void> getCertificate2(OhosCallable callback) => $target.$call<void>('getCertificate', [ohosCompletion(callback)]);
  /// ArkTS: `setAudioMuted(mute: boolean): void`.
  Future<void> setAudioMuted(bool mute) => $target.$call<void>('setAudioMuted', [mute]);
  /// ArkTS: `prefetchPage(url: string, additionalHeaders?: Array<WebHeader>): void`.
  Future<void> prefetchPage(String url, [List<OhosWebHeader>? additionalHeaders]) => $target.$call<void>('prefetchPage', [url, additionalHeaders ?? ohosOmitted]);
  /// ArkTS: `prefetchPage(url: string, additionalHeaders?: Array<WebHeader>, prefetchOptions?: PrefetchOptions): void`.
  Future<void> prefetchPage2(String url, [List<OhosWebHeader>? additionalHeaders, OhosPrefetchOptions? prefetchOptions]) => $target.$call<void>('prefetchPage', [url, additionalHeaders ?? ohosOmitted, prefetchOptions ?? ohosOmitted]);
  /// ArkTS: `setCustomUserAgent(userAgent: string): void`.
  Future<void> setCustomUserAgent(String userAgent) => $target.$call<void>('setCustomUserAgent', [userAgent]);
  /// ArkTS: `getCustomUserAgent(): string`.
  Future<String> getCustomUserAgent() => $target.$call<String>('getCustomUserAgent', []);
  /// ArkTS: `setDownloadDelegate(delegate: WebDownloadDelegate): void`.
  Future<void> setDownloadDelegate(OhosWebDownloadDelegate delegate) => $target.$call<void>('setDownloadDelegate', [delegate]);
  /// ArkTS: `startDownload(url: string): void`.
  Future<void> startDownload(String url) => $target.$call<void>('startDownload', [url]);
  /// ArkTS: `postUrl(url: string, postData: ArrayBuffer): void`.
  Future<void> postUrl(String url, ByteBuffer postData) => $target.$call<void>('postUrl', [url, postData]);
  /// ArkTS: `createWebPrintDocumentAdapter(jobName: string): print.PrintDocumentAdapter`.
  Future<sdk4.OhosPrintDocumentAdapter> createWebPrintDocumentAdapter(String jobName) => $target.$call<sdk4.OhosPrintDocumentAdapter>('createWebPrintDocumentAdapter', [jobName]);
  /// ArkTS: `getSecurityLevel(): SecurityLevel`.
  Future<num> getSecurityLevel() => $target.$call<num>('getSecurityLevel', []);
  /// ArkTS: `isIncognitoMode(): boolean`.
  Future<bool> isIncognitoMode() => $target.$call<bool>('isIncognitoMode', []);
  /// ArkTS: `setScrollable(enable: boolean, type?: ScrollType): void`.
  Future<void> setScrollable(bool enable, [num? type$]) => $target.$call<void>('setScrollable', [enable, type$ ?? ohosOmitted]);
  /// ArkTS: `getScrollable(): boolean`.
  Future<bool> getScrollable() => $target.$call<bool>('getScrollable', []);
  /// ArkTS: `setPrintBackground(enable: boolean): void`.
  Future<void> setPrintBackground(bool enable) => $target.$call<void>('setPrintBackground', [enable]);
  /// ArkTS: `getPrintBackground(): boolean`.
  Future<bool> getPrintBackground() => $target.$call<bool>('getPrintBackground', []);
  /// ArkTS: `getLastJavascriptProxyCallingFrameUrl(): string`.
  Future<String> getLastJavascriptProxyCallingFrameUrl() => $target.$call<String>('getLastJavascriptProxyCallingFrameUrl', []);
  /// ArkTS: `startCamera(): void`.
  Future<void> startCamera() => $target.$call<void>('startCamera', []);
  /// ArkTS: `stopCamera(): void`.
  Future<void> stopCamera() => $target.$call<void>('stopCamera', []);
  /// ArkTS: `closeCamera(): void`.
  Future<void> closeCamera() => $target.$call<void>('closeCamera', []);
  /// ArkTS: `stopAllMedia(): void`.
  Future<void> stopAllMedia() => $target.$call<void>('stopAllMedia', []);
  /// ArkTS: `resumeAllMedia(): void`.
  Future<void> resumeAllMedia() => $target.$call<void>('resumeAllMedia', []);
  /// ArkTS: `pauseAllMedia(): void`.
  Future<void> pauseAllMedia() => $target.$call<void>('pauseAllMedia', []);
  /// ArkTS: `closeAllMediaPresentations(): void`.
  Future<void> closeAllMediaPresentations() => $target.$call<void>('closeAllMediaPresentations', []);
  /// ArkTS: `getMediaPlaybackState(): MediaPlaybackState`.
  Future<num> getMediaPlaybackState() => $target.$call<num>('getMediaPlaybackState', []);
  /// ArkTS: `setWebSchemeHandler(scheme: string, handler: WebSchemeHandler): void`.
  Future<void> setWebSchemeHandler(String scheme, OhosWebSchemeHandler handler) => $target.$call<void>('setWebSchemeHandler', [scheme, handler]);
  /// ArkTS: `clearWebSchemeHandler(): void`.
  Future<void> clearWebSchemeHandler() => $target.$call<void>('clearWebSchemeHandler', []);
  /// ArkTS: `enableIntelligentTrackingPrevention(enable: boolean): void`.
  Future<void> enableIntelligentTrackingPrevention(bool enable) => $target.$call<void>('enableIntelligentTrackingPrevention', [enable]);
  /// ArkTS: `isIntelligentTrackingPreventionEnabled(): boolean`.
  Future<bool> isIntelligentTrackingPreventionEnabled() => $target.$call<bool>('isIntelligentTrackingPreventionEnabled', []);
  /// ArkTS: `onCreateNativeMediaPlayer(callback: CreateNativeMediaPlayerCallback): void`.
  Future<void> onCreateNativeMediaPlayer(OhosCallable callback) => $target.$call<void>('onCreateNativeMediaPlayer', [callback]);
  /// ArkTS: `webPageSnapshot(info: SnapshotInfo, callback: AsyncCallback<SnapshotResult>): void`.
  Future<void> webPageSnapshot(OhosSnapshotInfo info, OhosCallable callback) => $target.$call<void>('webPageSnapshot', [info, ohosCompletion(callback)]);
  /// ArkTS: `terminateRenderProcess(): boolean`.
  Future<bool> terminateRenderProcess() => $target.$call<bool>('terminateRenderProcess', []);
  /// ArkTS: `precompileJavaScript(url: string, script: string | Uint8Array, cacheOptions: CacheOptions): Promise<number>`.
  Future<num> precompileJavaScript(String url, Object? script, OhosCacheOptions cacheOptions) => $target.$call<num>('precompileJavaScript', [url, script, cacheOptions]);
  /// ArkTS: `injectOfflineResources(resourceMaps: Array<OfflineResourceMap>): void`.
  Future<void> injectOfflineResources(List<OhosOfflineResourceMap> resourceMaps) => $target.$call<void>('injectOfflineResources', [resourceMaps]);
  /// ArkTS: `enableAdsBlock(enable: boolean): void`.
  Future<void> enableAdsBlock(bool enable) => $target.$call<void>('enableAdsBlock', [enable]);
  /// ArkTS: `isAdsBlockEnabled(): boolean`.
  Future<bool> isAdsBlockEnabled() => $target.$call<bool>('isAdsBlockEnabled', []);
  /// ArkTS: `isAdsBlockEnabledForCurPage(): boolean`.
  Future<bool> isAdsBlockEnabledForCurPage() => $target.$call<bool>('isAdsBlockEnabledForCurPage', []);
  /// ArkTS: `getSurfaceId(): string`.
  Future<String> getSurfaceId() => $target.$call<String>('getSurfaceId', []);
  /// ArkTS: `setUrlTrustList(urlTrustList: string): void`.
  Future<void> setUrlTrustList(String urlTrustList) => $target.$call<void>('setUrlTrustList', [urlTrustList]);
  /// ArkTS: `setPathAllowingUniversalAccess(pathList: Array<string>): void`.
  Future<void> setPathAllowingUniversalAccess(List<String> pathList) => $target.$call<void>('setPathAllowingUniversalAccess', [pathList]);
  /// ArkTS: `setBackForwardCacheOptions(options: BackForwardCacheOptions): void`.
  Future<void> setBackForwardCacheOptions(OhosBackForwardCacheOptions options) => $target.$call<void>('setBackForwardCacheOptions', [options]);
  /// ArkTS: `getScrollOffset(): ScrollOffset`.
  Future<OhosScrollOffset> getScrollOffset() => $target.$call<OhosScrollOffset>('getScrollOffset', []);
  /// ArkTS: `scrollByWithResult(deltaX: number, deltaY: number): boolean`.
  Future<bool> scrollByWithResult(num deltaX, num deltaY) => $target.$call<bool>('scrollByWithResult', [deltaX, deltaY]);
  /// ArkTS: `getLastHitTest(): HitTestValue`.
  Future<OhosHitTestValue> getLastHitTest() => $target.$call<OhosHitTestValue>('getLastHitTest', []);
  /// ArkTS: `getPageOffset(): ScrollOffset`.
  Future<OhosScrollOffset> getPageOffset() => $target.$call<OhosScrollOffset>('getPageOffset', []);
  /// ArkTS: `getAttachState(): ControllerAttachState`.
  Future<num> getAttachState() => $target.$call<num>('getAttachState', []);
  /// ArkTS: `on(type: 'controllerAttachStateChange', callback: Callback<ControllerAttachState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'controllerAttachStateChange', callback?: Callback<ControllerAttachState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `waitForAttached(timeout: number): Promise<ControllerAttachState>`.
  Future<num> waitForAttached(num timeout) => $target.$call<num>('waitForAttached', [timeout]);
  /// ArkTS: `getProgress(): number`.
  Future<num> getProgress() => $target.$call<num>('getProgress', []);
  /// ArkTS: `avoidVisibleViewportBottom(avoidHeight: number): void`.
  Future<void> avoidVisibleViewportBottom(num avoidHeight) => $target.$call<void>('avoidVisibleViewportBottom', [avoidHeight]);
  /// ArkTS: `getBlanklessInfoWithKey(key: string): BlanklessInfo`.
  Future<OhosBlanklessInfo> getBlanklessInfoWithKey(String key) => $target.$call<OhosBlanklessInfo>('getBlanklessInfoWithKey', [key]);
  /// ArkTS: `setBlanklessLoadingWithKey(key: string, is_start: boolean): WebBlanklessErrorCode`.
  Future<num> setBlanklessLoadingWithKey(String key, bool is_start) => $target.$call<num>('setBlanklessLoadingWithKey', [key, is_start]);
  /// ArkTS: `getErrorPageEnabled(): boolean`.
  Future<bool> getErrorPageEnabled() => $target.$call<bool>('getErrorPageEnabled', []);
  /// ArkTS: `setErrorPageEnabled(enable: boolean): void`.
  Future<void> setErrorPageEnabled(bool enable) => $target.$call<void>('setErrorPageEnabled', [enable]);
  /// ArkTS: `setSoftKeyboardBehaviorMode(mode: WebSoftKeyboardBehaviorMode): void`.
  Future<void> setSoftKeyboardBehaviorMode(num mode) => $target.$call<void>('setSoftKeyboardBehaviorMode', [mode]);
}

extension type const OhosWebviewControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(webTag?: string)`.
  Future<OhosWebviewController> construct([String? webTag]) => $target.$new<OhosWebviewController>([webTag ?? ohosOmitted]);
  /// ArkTS: `static initializeWebEngine(): void`.
  Future<void> initializeWebEngine() => $target.$call<void>('initializeWebEngine', []);
  /// ArkTS: `static setActiveWebEngineVersion(engineVersion: ArkWebEngineVersion): void`.
  Future<void> setActiveWebEngineVersion(num engineVersion) => $target.$call<void>('setActiveWebEngineVersion', [engineVersion]);
  /// ArkTS: `static getActiveWebEngineVersion(): ArkWebEngineVersion`.
  Future<num> getActiveWebEngineVersion() => $target.$call<num>('getActiveWebEngineVersion', []);
  /// ArkTS: `static setHttpDns(secureDnsMode: SecureDnsMode, secureDnsConfig: string): void`.
  Future<void> setHttpDns(num secureDnsMode, String secureDnsConfig) => $target.$call<void>('setHttpDns', [secureDnsMode, secureDnsConfig]);
  /// ArkTS: `static setWebDebuggingAccess(webDebuggingAccess: boolean): void`.
  Future<void> setWebDebuggingAccess(bool webDebuggingAccess) => $target.$call<void>('setWebDebuggingAccess', [webDebuggingAccess]);
  /// ArkTS: `static setWebDebuggingAccess(webDebuggingAccess: boolean, port: number): void`.
  Future<void> setWebDebuggingAccess2(bool webDebuggingAccess, num port) => $target.$call<void>('setWebDebuggingAccess', [webDebuggingAccess, port]);
  /// ArkTS: `static removeAllCache(clearRom: boolean): void`.
  Future<void> removeAllCache(bool clearRom) => $target.$call<void>('removeAllCache', [clearRom]);
  /// ArkTS: `static customizeSchemes(schemes: Array<WebCustomScheme>): void`.
  Future<void> customizeSchemes(List<OhosWebCustomScheme> schemes) => $target.$call<void>('customizeSchemes', [schemes]);
  /// ArkTS: `static customizeSchemes(schemes: Array<WebCustomScheme>, lazyInitWebEngine: boolean): void`.
  Future<void> customizeSchemes2(List<OhosWebCustomScheme> schemes, bool lazyInitWebEngine) => $target.$call<void>('customizeSchemes', [schemes, lazyInitWebEngine]);
  /// ArkTS: `static prepareForPageLoad(url: string, preconnectable: boolean, numSockets: number): void`.
  Future<void> prepareForPageLoad(String url, bool preconnectable, num numSockets) => $target.$call<void>('prepareForPageLoad', [url, preconnectable, numSockets]);
  /// ArkTS: `static setConnectionTimeout(timeout: number): void`.
  Future<void> setConnectionTimeout(num timeout) => $target.$call<void>('setConnectionTimeout', [timeout]);
  /// ArkTS: `static pauseAllTimers(): void`.
  Future<void> pauseAllTimers() => $target.$call<void>('pauseAllTimers', []);
  /// ArkTS: `static resumeAllTimers(): void`.
  Future<void> resumeAllTimers() => $target.$call<void>('resumeAllTimers', []);
  /// ArkTS: `static setServiceWorkerWebSchemeHandler(scheme: string, handler: WebSchemeHandler): void`.
  Future<void> setServiceWorkerWebSchemeHandler(String scheme, OhosWebSchemeHandler handler) => $target.$call<void>('setServiceWorkerWebSchemeHandler', [scheme, handler]);
  /// ArkTS: `static clearServiceWorkerWebSchemeHandler(): void`.
  Future<void> clearServiceWorkerWebSchemeHandler() => $target.$call<void>('clearServiceWorkerWebSchemeHandler', []);
  /// ArkTS: `static addIntelligentTrackingPreventionBypassingList(hostList: Array<string>): void`.
  Future<void> addIntelligentTrackingPreventionBypassingList(List<String> hostList) => $target.$call<void>('addIntelligentTrackingPreventionBypassingList', [hostList]);
  /// ArkTS: `static removeIntelligentTrackingPreventionBypassingList(hostList: Array<string>): void`.
  Future<void> removeIntelligentTrackingPreventionBypassingList(List<String> hostList) => $target.$call<void>('removeIntelligentTrackingPreventionBypassingList', [hostList]);
  /// ArkTS: `static clearIntelligentTrackingPreventionBypassingList(): void`.
  Future<void> clearIntelligentTrackingPreventionBypassingList() => $target.$call<void>('clearIntelligentTrackingPreventionBypassingList', []);
  /// ArkTS: `static getDefaultUserAgent(): string`.
  Future<String> getDefaultUserAgent() => $target.$call<String>('getDefaultUserAgent', []);
  /// ArkTS: `static enableWholeWebPageDrawing(): void`.
  Future<void> enableWholeWebPageDrawing() => $target.$call<void>('enableWholeWebPageDrawing', []);
  /// ArkTS: `static prefetchResource(request: RequestInfo, additionalHeaders?: Array<WebHeader>, cacheKey?: string, cacheValidTime?: number): void`.
  Future<void> prefetchResource(OhosRequestInfo request, [List<OhosWebHeader>? additionalHeaders, String? cacheKey, num? cacheValidTime]) => $target.$call<void>('prefetchResource', [request, additionalHeaders ?? ohosOmitted, cacheKey ?? ohosOmitted, cacheValidTime ?? ohosOmitted]);
  /// ArkTS: `static clearPrefetchedResource(cacheKeyList: Array<string>): void`.
  Future<void> clearPrefetchedResource(List<String> cacheKeyList) => $target.$call<void>('clearPrefetchedResource', [cacheKeyList]);
  /// ArkTS: `static setRenderProcessMode(mode: RenderProcessMode): void`.
  Future<void> setRenderProcessMode(num mode) => $target.$call<void>('setRenderProcessMode', [mode]);
  /// ArkTS: `static getRenderProcessMode(): RenderProcessMode`.
  Future<num> getRenderProcessMode() => $target.$call<num>('getRenderProcessMode', []);
  /// ArkTS: `static setHostIP(hostName: string, address: string, aliveTime: number): void`.
  Future<void> setHostIP(String hostName, String address, num aliveTime) => $target.$call<void>('setHostIP', [hostName, address, aliveTime]);
  /// ArkTS: `static clearHostIP(hostName: string): void`.
  Future<void> clearHostIP(String hostName) => $target.$call<void>('clearHostIP', [hostName]);
  /// ArkTS: `static warmupServiceWorker(url: string): void`.
  Future<void> warmupServiceWorker(String url) => $target.$call<void>('warmupServiceWorker', [url]);
  /// ArkTS: `static trimMemoryByPressureLevel(level: PressureLevel): void`.
  Future<void> trimMemoryByPressureLevel(num level) => $target.$call<void>('trimMemoryByPressureLevel', [level]);
  /// ArkTS: `static enableBackForwardCache(features: BackForwardCacheSupportedFeatures): void`.
  Future<void> enableBackForwardCache(OhosBackForwardCacheSupportedFeatures features) => $target.$call<void>('enableBackForwardCache', [features]);
  /// ArkTS: `static setAppCustomUserAgent(userAgent: string): void`.
  Future<void> setAppCustomUserAgent(String userAgent) => $target.$call<void>('setAppCustomUserAgent', [userAgent]);
  /// ArkTS: `static setUserAgentForHosts(userAgent: string, hosts: Array<string>): void`.
  Future<void> setUserAgentForHosts(String userAgent, List<String> hosts) => $target.$call<void>('setUserAgentForHosts', [userAgent, hosts]);
  /// ArkTS: `static clearBlanklessLoadingCache(keys?: Array<string>): void`.
  Future<void> clearBlanklessLoadingCache([List<String>? keys]) => $target.$call<void>('clearBlanklessLoadingCache', [keys ?? ohosOmitted]);
  /// ArkTS: `static setBlanklessLoadingCacheCapacity(capacity: number): number`.
  Future<num> setBlanklessLoadingCacheCapacity(num capacity) => $target.$call<num>('setBlanklessLoadingCacheCapacity', [capacity]);
  /// ArkTS: `static enablePrivateNetworkAccess(enable: boolean): void`.
  Future<void> enablePrivateNetworkAccess(bool enable) => $target.$call<void>('enablePrivateNetworkAccess', [enable]);
  /// ArkTS: `static isPrivateNetworkAccessEnabled(): boolean`.
  Future<bool> isPrivateNetworkAccessEnabled() => $target.$call<bool>('isPrivateNetworkAccessEnabled', []);
  /// ArkTS: `static setWebDestroyMode(mode: WebDestroyMode): void`.
  Future<void> setWebDestroyMode(num mode) => $target.$call<void>('setWebDestroyMode', [mode]);
  /// ArkTS: `static setAutoPreconnect(enabled: boolean): void`.
  Future<void> setAutoPreconnect(bool enabled) => $target.$call<void>('setAutoPreconnect', [enabled]);
  /// ArkTS: `static isAutoPreconnectEnabled(): boolean`.
  Future<bool> isAutoPreconnectEnabled() => $target.$call<bool>('isAutoPreconnectEnabled', []);
  /// ArkTS: `static setSocketIdleTimeout(timeout: number): void`.
  Future<void> setSocketIdleTimeout(num timeout) => $target.$call<void>('setSocketIdleTimeout', [timeout]);
  /// ArkTS: `static setSiteIsolationMode(mode: SiteIsolationMode): void`.
  Future<void> setSiteIsolationMode(num mode) => $target.$call<void>('setSiteIsolationMode', [mode]);
  /// ArkTS: `static getSiteIsolationMode(): SiteIsolationMode`.
  Future<num> getSiteIsolationMode() => $target.$call<num>('getSiteIsolationMode', []);
}

abstract final class OhosWebDownloadState {
  static const IN_PROGRESS = 0;
}

extension type const OhosWebDownloadStateValues(OhosTarget $target) implements OhosTarget {
  num get IN_PROGRESS => OhosWebDownloadState.IN_PROGRESS;
  Future<Object?> get COMPLETED => $target.$get<Object?>('COMPLETED');
  Future<Object?> get CANCELED => $target.$get<Object?>('CANCELED');
  Future<Object?> get INTERRUPTED => $target.$get<Object?>('INTERRUPTED');
  Future<Object?> get PENDING => $target.$get<Object?>('PENDING');
  Future<Object?> get PAUSED => $target.$get<Object?>('PAUSED');
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
}

abstract final class OhosWebDownloadErrorCode {
  static const ERROR_UNKNOWN = 0;
  static const FILE_FAILED = 1;
  static const FILE_ACCESS_DENIED = 2;
  static const FILE_NO_SPACE = 3;
  static const FILE_NAME_TOO_LONG = 5;
  static const FILE_TOO_LARGE = 6;
  static const FILE_TRANSIENT_ERROR = 10;
  static const FILE_BLOCKED = 11;
  static const FILE_TOO_SHORT = 13;
  static const FILE_HASH_MISMATCH = 14;
  static const FILE_SAME_AS_SOURCE = 15;
  static const NETWORK_FAILED = 20;
  static const NETWORK_TIMEOUT = 21;
  static const NETWORK_DISCONNECTED = 22;
  static const NETWORK_SERVER_DOWN = 23;
  static const NETWORK_INVALID_REQUEST = 24;
  static const SERVER_FAILED = 30;
  static const SERVER_NO_RANGE = 31;
  static const SERVER_BAD_CONTENT = 33;
  static const SERVER_UNAUTHORIZED = 34;
  static const SERVER_CERT_PROBLEM = 35;
  static const SERVER_FORBIDDEN = 36;
  static const SERVER_UNREACHABLE = 37;
  static const SERVER_CONTENT_LENGTH_MISMATCH = 38;
  static const SERVER_CROSS_ORIGIN_REDIRECT = 39;
  static const USER_CANCELED = 40;
  static const USER_SHUTDOWN = 41;
  static const CRASH = 50;
}

extension type const OhosWebDownloadErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get ERROR_UNKNOWN => OhosWebDownloadErrorCode.ERROR_UNKNOWN;
  num get FILE_FAILED => OhosWebDownloadErrorCode.FILE_FAILED;
  num get FILE_ACCESS_DENIED => OhosWebDownloadErrorCode.FILE_ACCESS_DENIED;
  num get FILE_NO_SPACE => OhosWebDownloadErrorCode.FILE_NO_SPACE;
  num get FILE_NAME_TOO_LONG => OhosWebDownloadErrorCode.FILE_NAME_TOO_LONG;
  num get FILE_TOO_LARGE => OhosWebDownloadErrorCode.FILE_TOO_LARGE;
  num get FILE_TRANSIENT_ERROR => OhosWebDownloadErrorCode.FILE_TRANSIENT_ERROR;
  num get FILE_BLOCKED => OhosWebDownloadErrorCode.FILE_BLOCKED;
  num get FILE_TOO_SHORT => OhosWebDownloadErrorCode.FILE_TOO_SHORT;
  num get FILE_HASH_MISMATCH => OhosWebDownloadErrorCode.FILE_HASH_MISMATCH;
  num get FILE_SAME_AS_SOURCE => OhosWebDownloadErrorCode.FILE_SAME_AS_SOURCE;
  num get NETWORK_FAILED => OhosWebDownloadErrorCode.NETWORK_FAILED;
  num get NETWORK_TIMEOUT => OhosWebDownloadErrorCode.NETWORK_TIMEOUT;
  num get NETWORK_DISCONNECTED => OhosWebDownloadErrorCode.NETWORK_DISCONNECTED;
  num get NETWORK_SERVER_DOWN => OhosWebDownloadErrorCode.NETWORK_SERVER_DOWN;
  num get NETWORK_INVALID_REQUEST => OhosWebDownloadErrorCode.NETWORK_INVALID_REQUEST;
  num get SERVER_FAILED => OhosWebDownloadErrorCode.SERVER_FAILED;
  num get SERVER_NO_RANGE => OhosWebDownloadErrorCode.SERVER_NO_RANGE;
  num get SERVER_BAD_CONTENT => OhosWebDownloadErrorCode.SERVER_BAD_CONTENT;
  num get SERVER_UNAUTHORIZED => OhosWebDownloadErrorCode.SERVER_UNAUTHORIZED;
  num get SERVER_CERT_PROBLEM => OhosWebDownloadErrorCode.SERVER_CERT_PROBLEM;
  num get SERVER_FORBIDDEN => OhosWebDownloadErrorCode.SERVER_FORBIDDEN;
  num get SERVER_UNREACHABLE => OhosWebDownloadErrorCode.SERVER_UNREACHABLE;
  num get SERVER_CONTENT_LENGTH_MISMATCH => OhosWebDownloadErrorCode.SERVER_CONTENT_LENGTH_MISMATCH;
  num get SERVER_CROSS_ORIGIN_REDIRECT => OhosWebDownloadErrorCode.SERVER_CROSS_ORIGIN_REDIRECT;
  num get USER_CANCELED => OhosWebDownloadErrorCode.USER_CANCELED;
  num get USER_SHUTDOWN => OhosWebDownloadErrorCode.USER_SHUTDOWN;
  num get CRASH => OhosWebDownloadErrorCode.CRASH;
}

extension type const OhosWebDownloadItem(OhosTarget $target) implements OhosTarget {
  OhosWebDownloadItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getGuid(): string`.
  Future<String> getGuid() => $target.$call<String>('getGuid', []);
  /// ArkTS: `getCurrentSpeed(): number`.
  Future<num> getCurrentSpeed() => $target.$call<num>('getCurrentSpeed', []);
  /// ArkTS: `getPercentComplete(): number`.
  Future<num> getPercentComplete() => $target.$call<num>('getPercentComplete', []);
  /// ArkTS: `getTotalBytes(): number`.
  Future<num> getTotalBytes() => $target.$call<num>('getTotalBytes', []);
  /// ArkTS: `getState(): WebDownloadState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// ArkTS: `getLastErrorCode(): WebDownloadErrorCode`.
  Future<num> getLastErrorCode() => $target.$call<num>('getLastErrorCode', []);
  /// ArkTS: `getMethod(): string`.
  Future<String> getMethod() => $target.$call<String>('getMethod', []);
  /// ArkTS: `getMimeType(): string`.
  Future<String> getMimeType() => $target.$call<String>('getMimeType', []);
  /// ArkTS: `getUrl(): string`.
  Future<String> getUrl() => $target.$call<String>('getUrl', []);
  /// ArkTS: `getSuggestedFileName(): string`.
  Future<String> getSuggestedFileName() => $target.$call<String>('getSuggestedFileName', []);
  /// ArkTS: `start(downloadPath: string): void`.
  Future<void> start(String downloadPath) => $target.$call<void>('start', [downloadPath]);
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `getReceivedBytes(): number`.
  Future<num> getReceivedBytes() => $target.$call<num>('getReceivedBytes', []);
  /// ArkTS: `getFullPath(): string`.
  Future<String> getFullPath() => $target.$call<String>('getFullPath', []);
  /// ArkTS: `serialize(): Uint8Array`.
  Future<Uint8List> serialize() => $target.$call<Uint8List>('serialize', []);
}

extension type const OhosWebDownloadItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebDownloadItem> construct() => $target.$new<OhosWebDownloadItem>([]);
  /// ArkTS: `static deserialize(serializedData: Uint8Array): WebDownloadItem`.
  Future<OhosWebDownloadItem> deserialize(Uint8List serializedData) => $target.$call<OhosWebDownloadItem>('deserialize', [serializedData]);
}

extension type const OhosWebDownloadDelegate(OhosTarget $target) implements OhosTarget {
  OhosWebDownloadDelegate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onBeforeDownload(callback: Callback<WebDownloadItem>): void`.
  Future<void> onBeforeDownload(OhosCallable callback) => $target.$call<void>('onBeforeDownload', [callback]);
  /// ArkTS: `onDownloadUpdated(callback: Callback<WebDownloadItem>): void`.
  Future<void> onDownloadUpdated(OhosCallable callback) => $target.$call<void>('onDownloadUpdated', [callback]);
  /// ArkTS: `onDownloadFinish(callback: Callback<WebDownloadItem>): void`.
  Future<void> onDownloadFinish(OhosCallable callback) => $target.$call<void>('onDownloadFinish', [callback]);
  /// ArkTS: `onDownloadFailed(callback: Callback<WebDownloadItem>): void`.
  Future<void> onDownloadFailed(OhosCallable callback) => $target.$call<void>('onDownloadFailed', [callback]);
}

extension type const OhosWebDownloadDelegateClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebDownloadDelegate> construct() => $target.$new<OhosWebDownloadDelegate>([]);
}

extension type const OhosWebDownloadManager(OhosTarget $target) implements OhosTarget {
  OhosWebDownloadManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosWebDownloadManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebDownloadManager> construct() => $target.$new<OhosWebDownloadManager>([]);
  /// ArkTS: `static setDownloadDelegate(delegate: WebDownloadDelegate): void`.
  Future<void> setDownloadDelegate(OhosWebDownloadDelegate delegate) => $target.$call<void>('setDownloadDelegate', [delegate]);
  /// ArkTS: `static resumeDownload(webDownloadItem: WebDownloadItem): void`.
  Future<void> resumeDownload(OhosWebDownloadItem webDownloadItem) => $target.$call<void>('resumeDownload', [webDownloadItem]);
}

extension type const OhosWebHttpBodyStream(OhosTarget $target) implements OhosTarget {
  OhosWebHttpBodyStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `initialize(): Promise<void>`.
  Future<void> initialize() => $target.$call<void>('initialize', []);
  /// ArkTS: `read(size: number): Promise<ArrayBuffer>`.
  Future<ByteBuffer> read(num size) => $target.$call<ByteBuffer>('read', [size]);
  /// ArkTS: `getSize(): number`.
  Future<num> getSize() => $target.$call<num>('getSize', []);
  /// ArkTS: `getPosition(): number`.
  Future<num> getPosition() => $target.$call<num>('getPosition', []);
  /// ArkTS: `isChunked(): boolean`.
  Future<bool> isChunked() => $target.$call<bool>('isChunked', []);
  /// ArkTS: `isEof(): boolean`.
  Future<bool> isEof() => $target.$call<bool>('isEof', []);
  /// ArkTS: `isInMemory(): boolean`.
  Future<bool> isInMemory() => $target.$call<bool>('isInMemory', []);
}

extension type const OhosWebHttpBodyStreamClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebHttpBodyStream> construct() => $target.$new<OhosWebHttpBodyStream>([]);
}

abstract final class OhosWebResourceType {
  static const MAIN_FRAME = 0;
  static const SUB_FRAME = 1;
  static const STYLE_SHEET = 2;
  static const SCRIPT = 3;
  static const IMAGE = 4;
  static const FONT_RESOURCE = 5;
  static const SUB_RESOURCE = 6;
  static const OBJECT = 7;
  static const MEDIA = 8;
  static const WORKER = 9;
  static const SHARED_WORKER = 10;
  static const PREFETCH = 11;
  static const FAVICON = 12;
  static const XHR = 13;
  static const PING = 14;
  static const SERVICE_WORKER = 15;
  static const CSP_REPORT = 16;
  static const PLUGIN_RESOURCE = 17;
  static const NAVIGATION_PRELOAD_MAIN_FRAME = 19;
  static const NAVIGATION_PRELOAD_SUB_FRAME = 20;
}

extension type const OhosWebResourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get MAIN_FRAME => OhosWebResourceType.MAIN_FRAME;
  num get SUB_FRAME => OhosWebResourceType.SUB_FRAME;
  num get STYLE_SHEET => OhosWebResourceType.STYLE_SHEET;
  num get SCRIPT => OhosWebResourceType.SCRIPT;
  num get IMAGE => OhosWebResourceType.IMAGE;
  num get FONT_RESOURCE => OhosWebResourceType.FONT_RESOURCE;
  num get SUB_RESOURCE => OhosWebResourceType.SUB_RESOURCE;
  num get OBJECT => OhosWebResourceType.OBJECT;
  num get MEDIA => OhosWebResourceType.MEDIA;
  num get WORKER => OhosWebResourceType.WORKER;
  num get SHARED_WORKER => OhosWebResourceType.SHARED_WORKER;
  num get PREFETCH => OhosWebResourceType.PREFETCH;
  num get FAVICON => OhosWebResourceType.FAVICON;
  num get XHR => OhosWebResourceType.XHR;
  num get PING => OhosWebResourceType.PING;
  num get SERVICE_WORKER => OhosWebResourceType.SERVICE_WORKER;
  num get CSP_REPORT => OhosWebResourceType.CSP_REPORT;
  num get PLUGIN_RESOURCE => OhosWebResourceType.PLUGIN_RESOURCE;
  num get NAVIGATION_PRELOAD_MAIN_FRAME => OhosWebResourceType.NAVIGATION_PRELOAD_MAIN_FRAME;
  num get NAVIGATION_PRELOAD_SUB_FRAME => OhosWebResourceType.NAVIGATION_PRELOAD_SUB_FRAME;
}

extension type const OhosWebSchemeHandlerRequest(OhosTarget $target) implements OhosTarget {
  OhosWebSchemeHandlerRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getHeader(): Array<WebHeader>`.
  Future<List<OhosWebHeader>> getHeader() => $target.$call<List<OhosWebHeader>>('getHeader', [], (v) => (v as List).map((item) => item as OhosWebHeader).toList());
  /// ArkTS: `getRequestUrl(): string`.
  Future<String> getRequestUrl() => $target.$call<String>('getRequestUrl', []);
  /// ArkTS: `getRequestMethod(): string`.
  Future<String> getRequestMethod() => $target.$call<String>('getRequestMethod', []);
  /// ArkTS: `getReferrer(): string`.
  Future<String> getReferrer() => $target.$call<String>('getReferrer', []);
  /// ArkTS: `isMainFrame(): boolean`.
  Future<bool> isMainFrame() => $target.$call<bool>('isMainFrame', []);
  /// ArkTS: `hasGesture(): boolean`.
  Future<bool> hasGesture() => $target.$call<bool>('hasGesture', []);
  /// ArkTS: `getHttpBodyStream(): WebHttpBodyStream | null`.
  Future<OhosWebHttpBodyStream?> getHttpBodyStream() => $target.$call<OhosWebHttpBodyStream?>('getHttpBodyStream', []);
  /// ArkTS: `getRequestResourceType(): WebResourceType`.
  Future<num> getRequestResourceType() => $target.$call<num>('getRequestResourceType', []);
  /// ArkTS: `getFrameUrl(): string`.
  Future<String> getFrameUrl() => $target.$call<String>('getFrameUrl', []);
}

extension type const OhosWebSchemeHandlerRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebSchemeHandlerRequest> construct() => $target.$new<OhosWebSchemeHandlerRequest>([]);
}

extension type const OhosWebSchemeHandlerResponse(OhosTarget $target) implements OhosTarget {
  OhosWebSchemeHandlerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setUrl(url: string): void`.
  Future<void> setUrl(String url) => $target.$call<void>('setUrl', [url]);
  /// ArkTS: `getUrl(): string`.
  Future<String> getUrl() => $target.$call<String>('getUrl', []);
  /// ArkTS: `setNetErrorCode(code: WebNetErrorList): void`.
  Future<void> setNetErrorCode(num code) => $target.$call<void>('setNetErrorCode', [code]);
  /// ArkTS: `getNetErrorCode(): WebNetErrorList`.
  Future<num> getNetErrorCode() => $target.$call<num>('getNetErrorCode', []);
  /// ArkTS: `setStatus(code: number): void`.
  Future<void> setStatus(num code) => $target.$call<void>('setStatus', [code]);
  /// ArkTS: `getStatus(): number`.
  Future<num> getStatus() => $target.$call<num>('getStatus', []);
  /// ArkTS: `setStatusText(text: string): void`.
  Future<void> setStatusText(String text) => $target.$call<void>('setStatusText', [text]);
  /// ArkTS: `getStatusText(): string`.
  Future<String> getStatusText() => $target.$call<String>('getStatusText', []);
  /// ArkTS: `setMimeType(type: string): void`.
  Future<void> setMimeType(String type$) => $target.$call<void>('setMimeType', [type$]);
  /// ArkTS: `getMimeType(): string`.
  Future<String> getMimeType() => $target.$call<String>('getMimeType', []);
  /// ArkTS: `setEncoding(encoding: string): void`.
  Future<void> setEncoding(String encoding) => $target.$call<void>('setEncoding', [encoding]);
  /// ArkTS: `getEncoding(): string`.
  Future<String> getEncoding() => $target.$call<String>('getEncoding', []);
  /// ArkTS: `setHeaderByName(name: string, value: string, overwrite: boolean): void`.
  Future<void> setHeaderByName(String name, String value, bool overwrite) => $target.$call<void>('setHeaderByName', [name, value, overwrite]);
  /// ArkTS: `getHeaderByName(name: string): string`.
  Future<String> getHeaderByName(String name) => $target.$call<String>('getHeaderByName', [name]);
}

extension type const OhosWebSchemeHandlerResponseClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWebSchemeHandlerResponse> construct() => $target.$new<OhosWebSchemeHandlerResponse>([]);
}

extension type const OhosWebResourceHandler(OhosTarget $target) implements OhosTarget {
  OhosWebResourceHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `didReceiveResponse(response: WebSchemeHandlerResponse): void`.
  Future<void> didReceiveResponse(OhosWebSchemeHandlerResponse response) => $target.$call<void>('didReceiveResponse', [response]);
  /// ArkTS: `didReceiveResponseBody(data: ArrayBuffer): void`.
  Future<void> didReceiveResponseBody(ByteBuffer data) => $target.$call<void>('didReceiveResponseBody', [data]);
  /// ArkTS: `didFinish(): void`.
  Future<void> didFinish() => $target.$call<void>('didFinish', []);
  /// ArkTS: `didFail(code: WebNetErrorList): void`.
  Future<void> didFail(num code) => $target.$call<void>('didFail', [code]);
  /// ArkTS: `didFail(code: WebNetErrorList, completeIfNoResponse: boolean): void`.
  Future<void> didFail2(num code, bool completeIfNoResponse) => $target.$call<void>('didFail', [code, completeIfNoResponse]);
}

extension type const OhosWebResourceHandlerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebResourceHandler> construct() => $target.$new<OhosWebResourceHandler>([]);
}

extension type const OhosWebSchemeHandler(OhosTarget $target) implements OhosTarget {
  OhosWebSchemeHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onRequestStart(callback: (request: WebSchemeHandlerRequest, handler: WebResourceHandler) => boolean): void`.
  Future<void> onRequestStart(OhosCallable callback) => $target.$call<void>('onRequestStart', [callback]);
  /// ArkTS: `onRequestStop(callback: Callback<WebSchemeHandlerRequest>): void`.
  Future<void> onRequestStop(OhosCallable callback) => $target.$call<void>('onRequestStop', [callback]);
}

extension type const OhosWebSchemeHandlerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebSchemeHandler> construct() => $target.$new<OhosWebSchemeHandler>([]);
}

abstract final class OhosPlaybackStatus {
  static const PAUSED = 0;
}

extension type const OhosPlaybackStatusValues(OhosTarget $target) implements OhosTarget {
  num get PAUSED => OhosPlaybackStatus.PAUSED;
  Future<Object?> get PLAYING => $target.$get<Object?>('PLAYING');
}

abstract final class OhosNetworkState {
  static const EMPTY = 0;
}

extension type const OhosNetworkStateValues(OhosTarget $target) implements OhosTarget {
  num get EMPTY => OhosNetworkState.EMPTY;
  Future<Object?> get IDLE => $target.$get<Object?>('IDLE');
  Future<Object?> get LOADING => $target.$get<Object?>('LOADING');
  Future<Object?> get NETWORK_ERROR => $target.$get<Object?>('NETWORK_ERROR');
}

abstract final class OhosReadyState {
  static const HAVE_NOTHING = 0;
}

extension type const OhosReadyStateValues(OhosTarget $target) implements OhosTarget {
  num get HAVE_NOTHING => OhosReadyState.HAVE_NOTHING;
  Future<Object?> get HAVE_METADATA => $target.$get<Object?>('HAVE_METADATA');
  Future<Object?> get HAVE_CURRENT_DATA => $target.$get<Object?>('HAVE_CURRENT_DATA');
  Future<Object?> get HAVE_FUTURE_DATA => $target.$get<Object?>('HAVE_FUTURE_DATA');
  Future<Object?> get HAVE_ENOUGH_DATA => $target.$get<Object?>('HAVE_ENOUGH_DATA');
}

abstract final class OhosMediaError {
  static const NETWORK_ERROR = 1;
}

extension type const OhosMediaErrorValues(OhosTarget $target) implements OhosTarget {
  num get NETWORK_ERROR => OhosMediaError.NETWORK_ERROR;
  Future<Object?> get FORMAT_ERROR => $target.$get<Object?>('FORMAT_ERROR');
  Future<Object?> get DECODE_ERROR => $target.$get<Object?>('DECODE_ERROR');
}

extension type const OhosNativeMediaPlayerHandler(OhosTarget $target) implements OhosTarget {
  OhosNativeMediaPlayerHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `handleStatusChanged(status: PlaybackStatus): void`.
  Future<void> handleStatusChanged(num status) => $target.$call<void>('handleStatusChanged', [status]);
  /// ArkTS: `handleVolumeChanged(volume: number): void`.
  Future<void> handleVolumeChanged(num volume) => $target.$call<void>('handleVolumeChanged', [volume]);
  /// ArkTS: `handleMutedChanged(muted: boolean): void`.
  Future<void> handleMutedChanged(bool muted) => $target.$call<void>('handleMutedChanged', [muted]);
  /// ArkTS: `handlePlaybackRateChanged(playbackRate: number): void`.
  Future<void> handlePlaybackRateChanged(num playbackRate) => $target.$call<void>('handlePlaybackRateChanged', [playbackRate]);
  /// ArkTS: `handleDurationChanged(duration: number): void`.
  Future<void> handleDurationChanged(num duration) => $target.$call<void>('handleDurationChanged', [duration]);
  /// ArkTS: `handleTimeUpdate(currentPlayTime: number): void`.
  Future<void> handleTimeUpdate(num currentPlayTime) => $target.$call<void>('handleTimeUpdate', [currentPlayTime]);
  /// ArkTS: `handleBufferedEndTimeChanged(bufferedEndTime: number): void`.
  Future<void> handleBufferedEndTimeChanged(num bufferedEndTime) => $target.$call<void>('handleBufferedEndTimeChanged', [bufferedEndTime]);
  /// ArkTS: `handleEnded(): void`.
  Future<void> handleEnded() => $target.$call<void>('handleEnded', []);
  /// ArkTS: `handleNetworkStateChanged(state: NetworkState): void`.
  Future<void> handleNetworkStateChanged(num state) => $target.$call<void>('handleNetworkStateChanged', [state]);
  /// ArkTS: `handleReadyStateChanged(state: ReadyState): void`.
  Future<void> handleReadyStateChanged(num state) => $target.$call<void>('handleReadyStateChanged', [state]);
  /// ArkTS: `handleFullscreenChanged(fullscreen: boolean): void`.
  Future<void> handleFullscreenChanged(bool fullscreen) => $target.$call<void>('handleFullscreenChanged', [fullscreen]);
  /// ArkTS: `handleSeeking(): void`.
  Future<void> handleSeeking() => $target.$call<void>('handleSeeking', []);
  /// ArkTS: `handleSeekFinished(): void`.
  Future<void> handleSeekFinished() => $target.$call<void>('handleSeekFinished', []);
  /// ArkTS: `handleError(error: MediaError, errorMessage: string): void`.
  Future<void> handleError(num error, String errorMessage) => $target.$call<void>('handleError', [error, errorMessage]);
  /// ArkTS: `handleVideoSizeChanged(width: number, height: number): void`.
  Future<void> handleVideoSizeChanged(num width, num height) => $target.$call<void>('handleVideoSizeChanged', [width, height]);
}

abstract final class OhosSuspendType {
  static const ENTER_BACK_FORWARD_CACHE = 0;
}

extension type const OhosSuspendTypeValues(OhosTarget $target) implements OhosTarget {
  num get ENTER_BACK_FORWARD_CACHE => OhosSuspendType.ENTER_BACK_FORWARD_CACHE;
  Future<Object?> get ENTER_BACKGROUND => $target.$get<Object?>('ENTER_BACKGROUND');
  Future<Object?> get AUTO_CLEANUP => $target.$get<Object?>('AUTO_CLEANUP');
}

extension type const OhosNativeMediaPlayerBridge(OhosTarget $target) implements OhosTarget {
  OhosNativeMediaPlayerBridge.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `updateRect(x: number, y: number, width: number, height: number): void`.
  Future<void> updateRect(num x, num y, num width, num height) => $target.$call<void>('updateRect', [x, y, width, height]);
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `seek(targetTime: number): void`.
  Future<void> seek(num targetTime) => $target.$call<void>('seek', [targetTime]);
  /// ArkTS: `setVolume(volume: number): void`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// ArkTS: `setMuted(muted: boolean): void`.
  Future<void> setMuted(bool muted) => $target.$call<void>('setMuted', [muted]);
  /// ArkTS: `setPlaybackRate(playbackRate: number): void`.
  Future<void> setPlaybackRate(num playbackRate) => $target.$call<void>('setPlaybackRate', [playbackRate]);
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `enterFullscreen(): void`.
  Future<void> enterFullscreen() => $target.$call<void>('enterFullscreen', []);
  /// ArkTS: `exitFullscreen(): void`.
  Future<void> exitFullscreen() => $target.$call<void>('exitFullscreen', []);
  /// ArkTS: `resumePlayer?(): void`.
  Future<void> resumePlayer() => $target.$call<void>('resumePlayer', []);
  /// ArkTS: `suspendPlayer?(type: SuspendType): void`.
  Future<void> suspendPlayer(num type$) => $target.$call<void>('suspendPlayer', [type$]);
}

abstract final class OhosMediaType {
  static const VIDEO = 0;
}

extension type const OhosMediaTypeValues(OhosTarget $target) implements OhosTarget {
  num get VIDEO => OhosMediaType.VIDEO;
  Future<Object?> get AUDIO => $target.$get<Object?>('AUDIO');
}

abstract final class OhosSourceType {
  static const URL = 0;
}

extension type const OhosSourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get URL => OhosSourceType.URL;
  Future<Object?> get MSE => $target.$get<Object?>('MSE');
}

extension type const OhosMediaSourceInfo(OhosTarget $target) implements OhosTarget {
  OhosMediaSourceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaSourceInfo.options({required num type$, required String source, required String format}) : this(OhosTarget.record({'type': type$, 'source': source, 'format': format}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get source => $target.$get<String>('source');
  Future<void> setSource(String value) => $target.$set('source', value);
  Future<String> get format => $target.$get<String>('format');
  Future<void> setFormat(String value) => $target.$set('format', value);
}

extension type const OhosMediaSourceInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMediaSourceInfo> construct() => $target.$new<OhosMediaSourceInfo>([]);
}

extension type const OhosRectEvent(OhosTarget $target) implements OhosTarget {
  OhosRectEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectEvent.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosNativeMediaPlayerSurfaceInfo(OhosTarget $target) implements OhosTarget {
  OhosNativeMediaPlayerSurfaceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeMediaPlayerSurfaceInfo.options({required String id, required OhosRectEvent rect}) : this(OhosTarget.record({'id': id, 'rect': rect}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<OhosRectEvent> get rect => $target.$get<OhosRectEvent>('rect');
  Future<void> setRect(OhosRectEvent value) => $target.$set('rect', value);
}

extension type const OhosNativeMediaPlayerSurfaceInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNativeMediaPlayerSurfaceInfo> construct() => $target.$new<OhosNativeMediaPlayerSurfaceInfo>([]);
}

abstract final class OhosPreload {
  static const NONE = 0;
}

extension type const OhosPreloadValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosPreload.NONE;
  Future<Object?> get METADATA => $target.$get<Object?>('METADATA');
  Future<Object?> get AUTO => $target.$get<Object?>('AUTO');
}

extension type const OhosMediaInfo(OhosTarget $target) implements OhosTarget {
  OhosMediaInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaInfo.options({required String embedID, required num mediaType, required List<OhosMediaSourceInfo> mediaSrcList, required OhosNativeMediaPlayerSurfaceInfo surfaceInfo, required bool controlsShown, required List<String> controlList, required bool muted, required String posterUrl, required num preload, required Map<String, Object?> headers, required Map<String, Object?> attributes}) : this(OhosTarget.record({'embedID': embedID, 'mediaType': mediaType, 'mediaSrcList': mediaSrcList, 'surfaceInfo': surfaceInfo, 'controlsShown': controlsShown, 'controlList': controlList, 'muted': muted, 'posterUrl': posterUrl, 'preload': preload, 'headers': headers, 'attributes': attributes}));
  Future<String> get embedID => $target.$get<String>('embedID');
  Future<void> setEmbedID(String value) => $target.$set('embedID', value);
  Future<num> get mediaType => $target.$get<num>('mediaType');
  Future<void> setMediaType(num value) => $target.$set('mediaType', value);
  Future<List<OhosMediaSourceInfo>> get mediaSrcList => $target.$get<List<OhosMediaSourceInfo>>('mediaSrcList', (v) => (v as List).map((item) => item as OhosMediaSourceInfo).toList());
  Future<void> setMediaSrcList(List<OhosMediaSourceInfo> value) => $target.$set('mediaSrcList', value);
  Future<OhosNativeMediaPlayerSurfaceInfo> get surfaceInfo => $target.$get<OhosNativeMediaPlayerSurfaceInfo>('surfaceInfo');
  Future<void> setSurfaceInfo(OhosNativeMediaPlayerSurfaceInfo value) => $target.$set('surfaceInfo', value);
  Future<bool> get controlsShown => $target.$get<bool>('controlsShown');
  Future<void> setControlsShown(bool value) => $target.$set('controlsShown', value);
  Future<List<String>> get controlList => $target.$get<List<String>>('controlList', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setControlList(List<String> value) => $target.$set('controlList', value);
  Future<bool> get muted => $target.$get<bool>('muted');
  Future<void> setMuted(bool value) => $target.$set('muted', value);
  Future<String> get posterUrl => $target.$get<String>('posterUrl');
  Future<void> setPosterUrl(String value) => $target.$set('posterUrl', value);
  Future<num> get preload => $target.$get<num>('preload');
  Future<void> setPreload(num value) => $target.$set('preload', value);
  Future<OhosTarget> get headers => $target.$get<OhosTarget>('headers');
  Future<void> setHeaders(Map<String, Object?> value) => $target.$set('headers', value);
  Future<OhosTarget> get attributes => $target.$get<OhosTarget>('attributes');
  Future<void> setAttributes(Map<String, Object?> value) => $target.$set('attributes', value);
}

typedef OhosCreateNativeMediaPlayerCallback = OhosCallable;

extension type const OhosAdsBlockManager(OhosTarget $target) implements OhosTarget {
  OhosAdsBlockManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAdsBlockManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAdsBlockManager> construct() => $target.$new<OhosAdsBlockManager>([]);
  /// ArkTS: `static setAdsBlockRules(rulesFile: string, replace: boolean): void`.
  Future<void> setAdsBlockRules(String rulesFile, bool replace) => $target.$call<void>('setAdsBlockRules', [rulesFile, replace]);
  /// ArkTS: `static addAdsBlockDisallowedList(domainSuffixes: Array<string>): void`.
  Future<void> addAdsBlockDisallowedList(List<String> domainSuffixes) => $target.$call<void>('addAdsBlockDisallowedList', [domainSuffixes]);
  /// ArkTS: `static addAdsBlockAllowedList(domainSuffixes: Array<string>): void`.
  Future<void> addAdsBlockAllowedList(List<String> domainSuffixes) => $target.$call<void>('addAdsBlockAllowedList', [domainSuffixes]);
  /// ArkTS: `static removeAdsBlockDisallowedList(domainSuffixes: Array<string>): void`.
  Future<void> removeAdsBlockDisallowedList(List<String> domainSuffixes) => $target.$call<void>('removeAdsBlockDisallowedList', [domainSuffixes]);
  /// ArkTS: `static removeAdsBlockAllowedList(domainSuffixes: Array<string>): void`.
  Future<void> removeAdsBlockAllowedList(List<String> domainSuffixes) => $target.$call<void>('removeAdsBlockAllowedList', [domainSuffixes]);
  /// ArkTS: `static clearAdsBlockDisallowedList(): void`.
  Future<void> clearAdsBlockDisallowedList() => $target.$call<void>('clearAdsBlockDisallowedList', []);
  /// ArkTS: `static clearAdsBlockAllowedList(): void`.
  Future<void> clearAdsBlockAllowedList() => $target.$call<void>('clearAdsBlockAllowedList', []);
}

extension type const OhosBackForwardCacheSupportedFeatures(OhosTarget $target) implements OhosTarget {
  OhosBackForwardCacheSupportedFeatures.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBackForwardCacheSupportedFeatures.options({required bool nativeEmbed, required bool mediaTakeOver}) : this(OhosTarget.record({'nativeEmbed': nativeEmbed, 'mediaTakeOver': mediaTakeOver}));
  Future<bool> get nativeEmbed => $target.$get<bool>('nativeEmbed');
  Future<void> setNativeEmbed(bool value) => $target.$set('nativeEmbed', value);
  Future<bool> get mediaTakeOver => $target.$get<bool>('mediaTakeOver');
  Future<void> setMediaTakeOver(bool value) => $target.$set('mediaTakeOver', value);
}

extension type const OhosBackForwardCacheSupportedFeaturesClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosBackForwardCacheSupportedFeatures> construct() => $target.$new<OhosBackForwardCacheSupportedFeatures>([]);
}

extension type const OhosBackForwardCacheOptions(OhosTarget $target) implements OhosTarget {
  OhosBackForwardCacheOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBackForwardCacheOptions.options({required num size, required num timeToLive}) : this(OhosTarget.record({'size': size, 'timeToLive': timeToLive}));
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  Future<num> get timeToLive => $target.$get<num>('timeToLive');
  Future<void> setTimeToLive(num value) => $target.$set('timeToLive', value);
}

extension type const OhosBackForwardCacheOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosBackForwardCacheOptions> construct() => $target.$new<OhosBackForwardCacheOptions>([]);
}

extension type const OhosPrefetchOptions(OhosTarget $target) implements OhosTarget {
  OhosPrefetchOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefetchOptions.options({required num minTimeBetweenPrefetchesMs, required bool ignoreCacheControlNoStore}) : this(OhosTarget.record({'minTimeBetweenPrefetchesMs': minTimeBetweenPrefetchesMs, 'ignoreCacheControlNoStore': ignoreCacheControlNoStore}));
  Future<num> get minTimeBetweenPrefetchesMs => $target.$get<num>('minTimeBetweenPrefetchesMs');
  Future<void> setMinTimeBetweenPrefetchesMs(num value) => $target.$set('minTimeBetweenPrefetchesMs', value);
  Future<bool> get ignoreCacheControlNoStore => $target.$get<bool>('ignoreCacheControlNoStore');
  Future<void> setIgnoreCacheControlNoStore(bool value) => $target.$set('ignoreCacheControlNoStore', value);
}

extension type const OhosPrefetchOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPrefetchOptions> construct() => $target.$new<OhosPrefetchOptions>([]);
}

abstract final class OhosProxySchemeFilter {
  static const MATCH_ALL_SCHEMES = 0;
  static const MATCH_HTTP = 1;
  static const MATCH_HTTPS = 2;
}

extension type const OhosProxySchemeFilterValues(OhosTarget $target) implements OhosTarget {
  num get MATCH_ALL_SCHEMES => OhosProxySchemeFilter.MATCH_ALL_SCHEMES;
  num get MATCH_HTTP => OhosProxySchemeFilter.MATCH_HTTP;
  num get MATCH_HTTPS => OhosProxySchemeFilter.MATCH_HTTPS;
}

extension type const OhosProxyConfig(OhosTarget $target) implements OhosTarget {
  OhosProxyConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `insertBypassRule(bypassRule: string): void`.
  Future<void> insertBypassRule(String bypassRule) => $target.$call<void>('insertBypassRule', [bypassRule]);
  /// ArkTS: `insertDirectRule(schemeFilter?: ProxySchemeFilter): void`.
  Future<void> insertDirectRule([num? schemeFilter]) => $target.$call<void>('insertDirectRule', [schemeFilter ?? ohosOmitted]);
  /// ArkTS: `insertProxyRule(proxyRule: string, schemeFilter?: ProxySchemeFilter): void`.
  Future<void> insertProxyRule(String proxyRule, [num? schemeFilter]) => $target.$call<void>('insertProxyRule', [proxyRule, schemeFilter ?? ohosOmitted]);
  /// ArkTS: `bypassHostnamesWithoutPeriod(): void`.
  Future<void> bypassHostnamesWithoutPeriod() => $target.$call<void>('bypassHostnamesWithoutPeriod', []);
  /// ArkTS: `clearImplicitRules(): void`.
  Future<void> clearImplicitRules() => $target.$call<void>('clearImplicitRules', []);
  /// ArkTS: `enableReverseBypass(reverse: boolean): void`.
  Future<void> enableReverseBypass(bool reverse) => $target.$call<void>('enableReverseBypass', [reverse]);
  /// ArkTS: `getBypassRules(): Array<string>`.
  Future<List<String>> getBypassRules() => $target.$call<List<String>>('getBypassRules', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getProxyRules(): Array<ProxyRule>`.
  Future<List<OhosProxyRule>> getProxyRules() => $target.$call<List<OhosProxyRule>>('getProxyRules', [], (v) => (v as List).map((item) => item as OhosProxyRule).toList());
  /// ArkTS: `isReverseBypassEnabled(): boolean`.
  Future<bool> isReverseBypassEnabled() => $target.$call<bool>('isReverseBypassEnabled', []);
}

extension type const OhosProxyConfigClass(OhosTarget $target) implements OhosTarget {
  Future<OhosProxyConfig> construct() => $target.$new<OhosProxyConfig>([]);
}

extension type const OhosProxyRule(OhosTarget $target) implements OhosTarget {
  OhosProxyRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getSchemeFilter(): ProxySchemeFilter`.
  Future<num> getSchemeFilter() => $target.$call<num>('getSchemeFilter', []);
  /// ArkTS: `getUrl(): string`.
  Future<String> getUrl() => $target.$call<String>('getUrl', []);
}

extension type const OhosProxyRuleClass(OhosTarget $target) implements OhosTarget {
  Future<OhosProxyRule> construct() => $target.$new<OhosProxyRule>([]);
}

typedef OhosOnProxyConfigChangeCallback = OhosCallable;

extension type const OhosProxyController(OhosTarget $target) implements OhosTarget {
  OhosProxyController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosProxyControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosProxyController> construct() => $target.$new<OhosProxyController>([]);
  /// ArkTS: `static applyProxyOverride(proxyConfig: ProxyConfig, callback: OnProxyConfigChangeCallback): void`.
  Future<void> applyProxyOverride(OhosProxyConfig proxyConfig, OhosCallable callback) => $target.$call<void>('applyProxyOverride', [proxyConfig, callback]);
  /// ArkTS: `static removeProxyOverride(callback: OnProxyConfigChangeCallback): void`.
  Future<void> removeProxyOverride(OhosCallable callback) => $target.$call<void>('removeProxyOverride', [callback]);
}

abstract final class OhosWebDestroyMode {
  static const NORMAL_MODE = 0;
  static const FAST_MODE = 1;
}

extension type const OhosWebDestroyModeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL_MODE => OhosWebDestroyMode.NORMAL_MODE;
  num get FAST_MODE => OhosWebDestroyMode.FAST_MODE;
}

abstract final class OhosSiteIsolationMode {
  static const PARTIAL = 0;
  static const STRICT = 1;
}

extension type const OhosSiteIsolationModeValues(OhosTarget $target) implements OhosTarget {
  num get PARTIAL => OhosSiteIsolationMode.PARTIAL;
  num get STRICT => OhosSiteIsolationMode.STRICT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.web.webview'));

const api = OhosWebview(OhosTarget.module('@ohos.web.webview', ['default']));
