// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.web.webview` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import '../globals/units.dart' as sdk2;
import 'ohos_security_cert.dart' as sdk3;
import 'ohos_print.dart' as sdk4;

/// This module provides the capability to manage web modules.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebview._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebview].
  const OhosWebview(OhosTarget $target) : this._($target);
  /// Subscribe to a callback of a specified type of web event once.
  ///
  /// - `type$` — Types of web event.
  /// - `callback` — Indicate callback used to receive the web event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function once(type: string, callback: Callback<void>): void`.
  Future<void> once(String type$, OhosCallable callback) => $target.$call<void>('once', [type$, callback]);
  /// Enum type supplied to `getHitTest` for indicating the cursor node HitTest.
  ///
  /// Accesses the SDK members of [OhosWebHitTestTypeValues].
  OhosWebHitTestTypeValues get WebHitTestType => OhosWebHitTestTypeValues($target.$child('WebHitTestType'));
  /// Defines the mode for using HttpDns.
  ///
  /// Accesses the SDK members of [OhosSecureDnsModeValues].
  OhosSecureDnsModeValues get SecureDnsMode => OhosSecureDnsModeValues($target.$child('SecureDnsMode'));
  /// Enum type for ArkWeb Engine Version.
  ///
  /// ArkWeb Dual Web Engine Versioning Convention:
  ///
  /// See &#91;ArkWeb Dual Web Engine Versioning Convention&#93; for switching between Legacy and Evergreen Web Engine.
  ///
  /// Accesses the SDK members of [OhosArkWebEngineVersionValues].
  OhosArkWebEngineVersionValues get ArkWebEngineVersion => OhosArkWebEngineVersionValues($target.$child('ArkWebEngineVersion'));
  /// Defines the security level for the page.
  ///
  /// Accesses the SDK members of [OhosSecurityLevelValues].
  OhosSecurityLevelValues get SecurityLevel => OhosSecurityLevelValues($target.$child('SecurityLevel'));
  /// The playback status of all audio and video.
  ///
  /// Accesses the SDK members of [OhosMediaPlaybackStateValues].
  OhosMediaPlaybackStateValues get MediaPlaybackState => OhosMediaPlaybackStateValues($target.$child('MediaPlaybackState'));
  /// The memory pressure level that can be set.
  ///
  /// Accesses the SDK members of [OhosPressureLevelValues].
  OhosPressureLevelValues get PressureLevel => OhosPressureLevelValues($target.$child('PressureLevel'));
  /// Defines the callback of createPdf, related to `createPDF` method.
  ///
  /// Accesses the SDK members of [OhosPdfDataClass].
  OhosPdfDataClass get PdfData => OhosPdfDataClass($target.$child('PdfData'));
  /// Implements a WebStorage object to manage the Web SQL database and HTML5 Web Storage APIs.
  /// All Web components in an application share a WebStorage object.
  ///
  /// API Note:
  ///
  /// You must load the Web component before calling the APIs in WebStorage.
  ///
  /// Accesses the SDK members of [OhosWebStorageClass].
  OhosWebStorageClass get WebStorage => OhosWebStorageClass($target.$child('WebStorage'));
  /// Implements a WebDataBase object.
  ///
  /// API Note:
  ///
  /// You must load the Web component before calling the APIs in WebDataBase.
  ///
  /// Accesses the SDK members of [OhosWebDataBaseClass].
  OhosWebDataBaseClass get WebDataBase => OhosWebDataBaseClass($target.$child('WebDataBase'));
  /// Implements a GeolocationPermissions object.
  ///
  /// API Note:
  ///
  /// You must load the Web component before calling the APIs in GeolocationPermissions.
  ///
  /// Accesses the SDK members of [OhosGeolocationPermissionsClass].
  OhosGeolocationPermissionsClass get GeolocationPermissions => OhosGeolocationPermissionsClass($target.$child('GeolocationPermissions'));
  /// Provides methods for managing the web cookies.
  ///
  /// Accesses the SDK members of [OhosWebCookieManagerClass].
  OhosWebCookieManagerClass get WebCookieManager => OhosWebCookieManagerClass($target.$child('WebCookieManager'));
  /// Enum type supplied to `onMessageEventExt` for indicating the type of web message.
  ///
  /// Accesses the SDK members of [OhosWebMessageTypeValues].
  OhosWebMessageTypeValues get WebMessageType => OhosWebMessageTypeValues($target.$child('WebMessageType'));
  /// The message received or sent from web message port.
  ///
  /// Accesses the SDK members of [OhosWebMessageExtClass].
  OhosWebMessageExtClass get WebMessageExt => OhosWebMessageExtClass($target.$child('WebMessageExt'));
  /// Enum type supplied to `runJavaScriptExt` for indicating the result of JavaScript code execution.
  ///
  /// Accesses the SDK members of [OhosJsMessageTypeValues].
  OhosJsMessageTypeValues get JsMessageType => OhosJsMessageTypeValues($target.$child('JsMessageType'));
  /// The message for indicating the of result of JavaScript code execution.
  ///
  /// Accesses the SDK members of [OhosJsMessageExtClass].
  OhosJsMessageExtClass get JsMessageExt => OhosJsMessageExtClass($target.$child('JsMessageExt'));
  /// Defines the render process mode.
  ///
  /// Accesses the SDK members of [OhosRenderProcessModeValues].
  OhosRenderProcessModeValues get RenderProcessMode => OhosRenderProcessModeValues($target.$child('RenderProcessMode'));
  /// Enum type supplied to `OfflineResourceMap` for indicating the type of resource.
  ///
  /// Accesses the SDK members of [OhosOfflineResourceTypeValues].
  OhosOfflineResourceTypeValues get OfflineResourceType => OhosOfflineResourceTypeValues($target.$child('OfflineResourceType'));
  /// Enum type supplied to `setScrollable` for indicating the type of scroll.
  ///
  /// Accesses the SDK members of [OhosScrollTypeValues].
  OhosScrollTypeValues get ScrollType => OhosScrollTypeValues($target.$child('ScrollType'));
  /// Enum type supplied to `getAttachState` for indicating the attach state of controller.
  ///
  /// Accesses the SDK members of [OhosControllerAttachStateValues].
  OhosControllerAttachStateValues get ControllerAttachState => OhosControllerAttachStateValues($target.$child('ControllerAttachState'));
  /// Enumerates the error codes of blankless. For details, see `setBlanklessLoadingWithKey` or `* BlanklessInfo`.
  ///
  /// Accesses the SDK members of [OhosWebBlanklessErrorCodeValues].
  OhosWebBlanklessErrorCodeValues get WebBlanklessErrorCode => OhosWebBlanklessErrorCodeValues($target.$child('WebBlanklessErrorCode'));
  /// Indicates the keyboard behavior mode of the web component, default value is DEFAULT.
  ///
  /// Accesses the SDK members of [OhosWebSoftKeyboardBehaviorModeValues].
  OhosWebSoftKeyboardBehaviorModeValues get WebSoftKeyboardBehaviorMode => OhosWebSoftKeyboardBehaviorModeValues($target.$child('WebSoftKeyboardBehaviorMode'));
  /// WebviewController can control various behaviors of Web components
  /// (including page navigation, declaring cycle state, JavaScript interaction and so on).
  /// A WebviewController object can only control one Web component,
  /// and methods on the Webviewcontroller (except static methods) can only be called
  /// after the web component is bound to the WebviewController.
  ///
  /// Accesses the SDK members of [OhosWebviewControllerClass].
  OhosWebviewControllerClass get WebviewController => OhosWebviewControllerClass($target.$child('WebviewController'));
  /// Defines the state for download.
  ///
  /// Accesses the SDK members of [OhosWebDownloadStateValues].
  OhosWebDownloadStateValues get WebDownloadState => OhosWebDownloadStateValues($target.$child('WebDownloadState'));
  /// Defines the error code for download.
  ///
  /// Accesses the SDK members of [OhosWebDownloadErrorCodeValues].
  OhosWebDownloadErrorCodeValues get WebDownloadErrorCode => OhosWebDownloadErrorCodeValues($target.$child('WebDownloadErrorCode'));
  /// Represents a download task, You can use this object to operate the corresponding download task.
  ///
  /// Accesses the SDK members of [OhosWebDownloadItemClass].
  OhosWebDownloadItemClass get WebDownloadItem => OhosWebDownloadItemClass($target.$child('WebDownloadItem'));
  /// The download state is notified through this delegate.
  ///
  /// Accesses the SDK members of [OhosWebDownloadDelegateClass].
  OhosWebDownloadDelegateClass get WebDownloadDelegate => OhosWebDownloadDelegateClass($target.$child('WebDownloadDelegate'));
  /// You can trigger download manually through this interface, or resume failed or canceled downloads.
  ///
  /// Accesses the SDK members of [OhosWebDownloadManagerClass].
  OhosWebDownloadManagerClass get WebDownloadManager => OhosWebDownloadManagerClass($target.$child('WebDownloadManager'));
  /// The http body stream of the request.
  ///
  /// Accesses the SDK members of [OhosWebHttpBodyStreamClass].
  OhosWebHttpBodyStreamClass get WebHttpBodyStream => OhosWebHttpBodyStreamClass($target.$child('WebHttpBodyStream'));
  /// Defines the resource type of request.
  ///
  /// Accesses the SDK members of [OhosWebResourceTypeValues].
  OhosWebResourceTypeValues get WebResourceType => OhosWebResourceTypeValues($target.$child('WebResourceType'));
  /// Defines the Web resource request used for scheme handler.
  ///
  /// Accesses the SDK members of [OhosWebSchemeHandlerRequestClass].
  OhosWebSchemeHandlerRequestClass get WebSchemeHandlerRequest => OhosWebSchemeHandlerRequestClass($target.$child('WebSchemeHandlerRequest'));
  /// Defines the Web resource response used for scheme handler.
  ///
  /// Accesses the SDK members of [OhosWebSchemeHandlerResponseClass].
  OhosWebSchemeHandlerResponseClass get WebSchemeHandlerResponse => OhosWebSchemeHandlerResponseClass($target.$child('WebSchemeHandlerResponse'));
  /// Used to intercept url requests. Response headers and body can be sent through
  /// WebResourceHandler.
  ///
  /// Accesses the SDK members of [OhosWebResourceHandlerClass].
  OhosWebResourceHandlerClass get WebResourceHandler => OhosWebResourceHandlerClass($target.$child('WebResourceHandler'));
  /// This class is used to intercept requests for a specified scheme.
  ///
  /// Accesses the SDK members of [OhosWebSchemeHandlerClass].
  OhosWebSchemeHandlerClass get WebSchemeHandler => OhosWebSchemeHandlerClass($target.$child('WebSchemeHandler'));
  /// Enum type supplied to `handleStatusChanged` for indicating the playback status.
  ///
  /// Accesses the SDK members of [OhosPlaybackStatusValues].
  OhosPlaybackStatusValues get PlaybackStatus => OhosPlaybackStatusValues($target.$child('PlaybackStatus'));
  /// Enum type supplied to `handleNetworkStateChanged` for indicating the native player network state.
  ///
  /// Accesses the SDK members of [OhosNetworkStateValues].
  OhosNetworkStateValues get NetworkState => OhosNetworkStateValues($target.$child('NetworkState'));
  /// Enum type supplied to `handleReadyStateChanged` for indicating the native player network state.
  ///
  /// Accesses the SDK members of [OhosReadyStateValues].
  OhosReadyStateValues get ReadyState => OhosReadyStateValues($target.$child('ReadyState'));
  /// Enum type supplied to `handleError` for indicating the error type of native media player.
  ///
  /// Accesses the SDK members of [OhosMediaErrorValues].
  OhosMediaErrorValues get MediaError => OhosMediaErrorValues($target.$child('MediaError'));
  /// The scenarios for suspending the media player.
  ///
  /// Accesses the SDK members of [OhosSuspendTypeValues].
  OhosSuspendTypeValues get SuspendType => OhosSuspendTypeValues($target.$child('SuspendType'));
  /// Enum type for indicating the media type of native media player.
  ///
  /// Accesses the SDK members of [OhosMediaTypeValues].
  OhosMediaTypeValues get MediaType => OhosMediaTypeValues($target.$child('MediaType'));
  /// Enum type for indicating the media source type of native media player.
  ///
  /// Accesses the SDK members of [OhosSourceTypeValues].
  OhosSourceTypeValues get SourceType => OhosSourceTypeValues($target.$child('SourceType'));
  /// Media source information. Uri and format.
  ///
  /// Accesses the SDK members of [OhosMediaSourceInfoClass].
  OhosMediaSourceInfoClass get MediaSourceInfo => OhosMediaSourceInfoClass($target.$child('MediaSourceInfo'));
  /// Surface information.
  ///
  /// Accesses the SDK members of [OhosNativeMediaPlayerSurfaceInfoClass].
  OhosNativeMediaPlayerSurfaceInfoClass get NativeMediaPlayerSurfaceInfo => OhosNativeMediaPlayerSurfaceInfoClass($target.$child('NativeMediaPlayerSurfaceInfo'));
  /// Enum type for indicating the preload type.
  ///
  /// Accesses the SDK members of [OhosPreloadValues].
  OhosPreloadValues get Preload => OhosPreloadValues($target.$child('Preload'));
  /// This class is used to set adblock config.
  ///
  /// Accesses the SDK members of [OhosAdsBlockManagerClass].
  OhosAdsBlockManagerClass get AdsBlockManager => OhosAdsBlockManagerClass($target.$child('AdsBlockManager'));
  /// This class is used to enable back forward cache supported features.
  ///
  /// Accesses the SDK members of [OhosBackForwardCacheSupportedFeaturesClass].
  OhosBackForwardCacheSupportedFeaturesClass get BackForwardCacheSupportedFeatures => OhosBackForwardCacheSupportedFeaturesClass($target.$child('BackForwardCacheSupportedFeatures'));
  /// This class is used to set back forward cache options.
  ///
  /// Accesses the SDK members of [OhosBackForwardCacheOptionsClass].
  OhosBackForwardCacheOptionsClass get BackForwardCacheOptions => OhosBackForwardCacheOptionsClass($target.$child('BackForwardCacheOptions'));
  /// Defines the PrefetchOptions class.
  ///
  /// Accesses the SDK members of [OhosPrefetchOptionsClass].
  OhosPrefetchOptionsClass get PrefetchOptions => OhosPrefetchOptionsClass($target.$child('PrefetchOptions'));
  /// Enum type supplied to `insertProxyRule` for indicating the scheme filter for proxy.
  ///
  /// Accesses the SDK members of [OhosProxySchemeFilterValues].
  OhosProxySchemeFilterValues get ProxySchemeFilter => OhosProxySchemeFilterValues($target.$child('ProxySchemeFilter'));
  /// The ProxyConfig used by applyProxyOverride.
  ///
  /// Accesses the SDK members of [OhosProxyConfigClass].
  OhosProxyConfigClass get ProxyConfig => OhosProxyConfigClass($target.$child('ProxyConfig'));
  /// The ProxyRule used by insertProxyRule.
  ///
  /// Accesses the SDK members of [OhosProxyRuleClass].
  OhosProxyRuleClass get ProxyRule => OhosProxyRuleClass($target.$child('ProxyRule'));
  /// This class is used for set proxy for ArkWeb.
  ///
  /// Accesses the SDK members of [OhosProxyControllerClass].
  OhosProxyControllerClass get ProxyController => OhosProxyControllerClass($target.$child('ProxyController'));
  /// Enum type supplied to `SetWebDestroyMode` for indicating the web component destroy mode.
  ///
  /// Accesses the SDK members of [OhosWebDestroyModeValues].
  OhosWebDestroyModeValues get WebDestroyMode => OhosWebDestroyModeValues($target.$child('WebDestroyMode'));
  /// Indicates the site isolation mode of the application, default value depends on different devices type.
  ///
  /// Accesses the SDK members of [OhosSiteIsolationModeValues].
  OhosSiteIsolationModeValues get SiteIsolationMode => OhosSiteIsolationModeValues($target.$child('SiteIsolationMode'));
}

/// Defines the Web's request/response header.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `headerKey: string`.
  Future<String> get headerKey => $target.$get<String>('headerKey');
  /// Writes [value] to [headerKey].
  Future<void> setHeaderKey(String value) => $target.$set('headerKey', value);
  /// Gets the value of the request/response header.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `headerValue: string`.
  Future<String> get headerValue => $target.$get<String>('headerValue');
  /// Writes [value] to [headerValue].
  Future<void> setHeaderValue(String value) => $target.$set('headerValue', value);
}

/// Enum type supplied to `getHitTest` for indicating the cursor node HitTest.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosWebHitTestType {

}

/// Accesses the values of [OhosWebHitTestType] through its SDK namespace.
extension type const OhosWebHitTestTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebHitTestTypeValues].
  const OhosWebHitTestTypeValues(OhosTarget $target) : this._($target);
  /// The edit text.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get EditText => $target.$get<Object?>('EditText');
  /// The email address.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Email => $target.$get<Object?>('Email');
  /// The HTML::a tag with src=http.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get HttpAnchor => $target.$get<Object?>('HttpAnchor');
  /// The HTML::a tag with src=http + HTML::img.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get HttpAnchorImg => $target.$get<Object?>('HttpAnchorImg');
  /// The HTML::img tag.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Img => $target.$get<Object?>('Img');
  /// The map address.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Map$ => $target.$get<Object?>('Map');
  /// The phone number.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Phone => $target.$get<Object?>('Phone');
  /// Other unknown HitTest.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Unknown => $target.$get<Object?>('Unknown');
}

/// Defines the mode for using HttpDns.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosSecureDnsMode {
  /// Do not use HttpDns, can be used to revoke previously used HttpDns configuration.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const OFF = 0;
  /// By default, the user-settings of HttpDns is used for dns resolution, and if it fails,
  /// the system dns is used for resolution.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const AUTO = 1;
  /// Use the user-settings of HttpDns for dns resolution. If it fails, it will not
  /// fall back to the system dns, which will directly cause the page to fail to load.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SECURE_ONLY = 2;
}

/// Accesses the values of [OhosSecureDnsMode] through its SDK namespace.
extension type const OhosSecureDnsModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecureDnsModeValues].
  const OhosSecureDnsModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecureDnsMode.OFF].
  num get OFF => OhosSecureDnsMode.OFF;
  /// The SDK value [OhosSecureDnsMode.AUTO].
  num get AUTO => OhosSecureDnsMode.AUTO;
  /// The SDK value [OhosSecureDnsMode.SECURE_ONLY].
  num get SECURE_ONLY => OhosSecureDnsMode.SECURE_ONLY;
}

/// Enum type for ArkWeb Engine Version.
///
/// ArkWeb Dual Web Engine Versioning Convention:
///
/// See &#91;ArkWeb Dual Web Engine Versioning Convention&#93; for switching between Legacy and Evergreen Web Engine.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosArkWebEngineVersion {
  /// Use the system default ArkWeb engine.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const SYSTEM_DEFAULT = 0;
  /// ArkWeb M114 version.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const M114 = 1;
  /// ArkWeb M132 version.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const M132 = 2;
}

/// Accesses the values of [OhosArkWebEngineVersion] through its SDK namespace.
extension type const OhosArkWebEngineVersionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArkWebEngineVersionValues].
  const OhosArkWebEngineVersionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosArkWebEngineVersion.SYSTEM_DEFAULT].
  num get SYSTEM_DEFAULT => OhosArkWebEngineVersion.SYSTEM_DEFAULT;
  /// The SDK value [OhosArkWebEngineVersion.M114].
  num get M114 => OhosArkWebEngineVersion.M114;
  /// The SDK value [OhosArkWebEngineVersion.M132].
  num get M132 => OhosArkWebEngineVersion.M132;
}

/// Defines the security level for the page.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosSecurityLevel {
  /// Unable to determine whether it is safe or not, the non-http/https protocol used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 0;
  /// Indicates the HTTPS protocol used by the page and the authentication is successful.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SECURE = 1;
  /// The page is insecure. For example, the HTTP protocol is used or the HTTPS protocol
  /// is used but use an legacy TLS version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const WARNING = 2;
  /// Attempted HTTPS and failed, the authentication is failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const DANGEROUS = 3;
}

/// Accesses the values of [OhosSecurityLevel] through its SDK namespace.
extension type const OhosSecurityLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityLevelValues].
  const OhosSecurityLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecurityLevel.NONE].
  num get NONE => OhosSecurityLevel.NONE;
  /// The SDK value [OhosSecurityLevel.SECURE].
  num get SECURE => OhosSecurityLevel.SECURE;
  /// The SDK value [OhosSecurityLevel.WARNING].
  num get WARNING => OhosSecurityLevel.WARNING;
  /// The SDK value [OhosSecurityLevel.DANGEROUS].
  num get DANGEROUS => OhosSecurityLevel.DANGEROUS;
}

/// The playback status of all audio and video.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosMediaPlaybackState {
  /// No audio or video currently.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NONE = 0;
  /// The audio and video on the page are being played.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYING = 1;
  /// The audio and video on the page are paused.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PAUSED = 2;
  /// The audio and video on the page are stopped.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STOPPED = 3;
}

/// Accesses the values of [OhosMediaPlaybackState] through its SDK namespace.
extension type const OhosMediaPlaybackStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaPlaybackStateValues].
  const OhosMediaPlaybackStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMediaPlaybackState.NONE].
  num get NONE => OhosMediaPlaybackState.NONE;
  /// The SDK value [OhosMediaPlaybackState.PLAYING].
  num get PLAYING => OhosMediaPlaybackState.PLAYING;
  /// The SDK value [OhosMediaPlaybackState.PAUSED].
  num get PAUSED => OhosMediaPlaybackState.PAUSED;
  /// The SDK value [OhosMediaPlaybackState.STOPPED].
  num get STOPPED => OhosMediaPlaybackState.STOPPED;
}

/// The memory pressure level that can be set.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosPressureLevel {
  /// Modules are advised to free buffers that are cheap to re-allocate and not immediately needed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  static const MEMORY_PRESSURE_LEVEL_MODERATE = 1;
  /// At this level, modules are advised to free all possible memory.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  static const MEMORY_PRESSURE_LEVEL_CRITICAL = 2;
}

/// Accesses the values of [OhosPressureLevel] through its SDK namespace.
extension type const OhosPressureLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPressureLevelValues].
  const OhosPressureLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPressureLevel.MEMORY_PRESSURE_LEVEL_MODERATE].
  num get MEMORY_PRESSURE_LEVEL_MODERATE => OhosPressureLevel.MEMORY_PRESSURE_LEVEL_MODERATE;
  /// The SDK value [OhosPressureLevel.MEMORY_PRESSURE_LEVEL_CRITICAL].
  num get MEMORY_PRESSURE_LEVEL_CRITICAL => OhosPressureLevel.MEMORY_PRESSURE_LEVEL_CRITICAL;
}

/// Provides element information of the click area. related to `getLastHitTest` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosHitTestValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHitTestValue].
  const OhosHitTestValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHitTestValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HitTestValue` record from its named fields for use in SDK calls.
  OhosHitTestValue.options({required num type$, required String extra}) : this(OhosTarget.record({'type': type$, 'extra': extra}));
  /// Get the hit test type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: WebHitTestType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Get the hit test extra data.
  /// If the clicked area is an image or a link, the additional parameter information is it's URL address.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `extra: string`.
  Future<String> get extra => $target.$get<String>('extra');
  /// Writes [value] to [extra].
  Future<void> setExtra(String value) => $target.$set('extra', value);
}

/// Defines the configuration of web custom scheme, related to `customizeSchemes` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosWebCustomScheme._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebCustomScheme].
  const OhosWebCustomScheme(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebCustomScheme.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebCustomScheme` record from its named fields for use in SDK calls.
  OhosWebCustomScheme.options({required String schemeName, required bool isSupportCORS, required bool isSupportFetch, bool? isStandard, bool? isLocal, bool? isDisplayIsolated, bool? isSecure, bool? isCspBypassing, bool? isCodeCacheSupported}) : this(OhosTarget.record({'schemeName': schemeName, 'isSupportCORS': isSupportCORS, 'isSupportFetch': isSupportFetch, if (isStandard != null) 'isStandard': isStandard, if (isLocal != null) 'isLocal': isLocal, if (isDisplayIsolated != null) 'isDisplayIsolated': isDisplayIsolated, if (isSecure != null) 'isSecure': isSecure, if (isCspBypassing != null) 'isCspBypassing': isCspBypassing, if (isCodeCacheSupported != null) 'isCodeCacheSupported': isCodeCacheSupported}));
  /// Name of the custom scheme.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `schemeName: string`.
  Future<String> get schemeName => $target.$get<String>('schemeName');
  /// Writes [value] to [schemeName].
  Future<void> setSchemeName(String value) => $target.$set('schemeName', value);
  /// Whether Cross-Origin Resource Sharing is supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isSupportCORS: boolean`.
  Future<bool> get isSupportCORS => $target.$get<bool>('isSupportCORS');
  /// Writes [value] to [isSupportCORS].
  Future<void> setIsSupportCORS(bool value) => $target.$set('isSupportCORS', value);
  /// Whether fetch request is supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isSupportFetch: boolean`.
  Future<bool> get isSupportFetch => $target.$get<bool>('isSupportFetch');
  /// Writes [value] to [isSupportFetch].
  Future<void> setIsSupportFetch(bool value) => $target.$set('isSupportFetch', value);
  /// If isStandard is true, the scheme will be handled as a standard scheme. The standard
  /// schemes needs to comply with the URL normalization and parsing rules defined in Section 3.1 of RFC 1738,
  /// which can be found in the http://www.ietf.org/rfc/rfc1738.txt.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isStandard?: boolean`.
  Future<bool?> get isStandard => $target.$getOptional<bool?>('isStandard');
  /// Writes [value] to [isStandard].
  Future<void> setIsStandard(bool? value) => $target.$set('isStandard', value);
  /// If isLocal is true, the same security rules as those applied to the "file" URL will be
  /// used to handle the scheme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isLocal?: boolean`.
  Future<bool?> get isLocal => $target.$getOptional<bool?>('isLocal');
  /// Writes [value] to [isLocal].
  Future<void> setIsLocal(bool? value) => $target.$set('isLocal', value);
  /// If isDisplayIsolated is true, then the scheme can only be displayed from other content
  /// hosted using the same scheme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isDisplayIsolated?: boolean`.
  Future<bool?> get isDisplayIsolated => $target.$getOptional<bool?>('isDisplayIsolated');
  /// Writes [value] to [isDisplayIsolated].
  Future<void> setIsDisplayIsolated(bool? value) => $target.$set('isDisplayIsolated', value);
  /// If isSecure is true, the same security rules as those applied to the "https" URL will be
  /// used to handle the scheme.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isSecure?: boolean`.
  Future<bool?> get isSecure => $target.$getOptional<bool?>('isSecure');
  /// Writes [value] to [isSecure].
  Future<void> setIsSecure(bool? value) => $target.$set('isSecure', value);
  /// If isCspBypassing is true, then this scheme can bypass Content Security Policy (CSP)
  /// checks. In most cases, this value should not be true when isStandard is true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isCspBypassing?: boolean`.
  Future<bool?> get isCspBypassing => $target.$getOptional<bool?>('isCspBypassing');
  /// Writes [value] to [isCspBypassing].
  Future<void> setIsCspBypassing(bool? value) => $target.$set('isCspBypassing', value);
  /// If isCodeCacheSupported is true, then the js of this scheme can generate code cache.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `isCodeCacheSupported?: boolean`.
  Future<bool?> get isCodeCacheSupported => $target.$getOptional<bool?>('isCodeCacheSupported');
  /// Writes [value] to [isCodeCacheSupported].
  Future<void> setIsCodeCacheSupported(bool? value) => $target.$set('isCodeCacheSupported', value);
}

/// Defines the callback of createPdf, related to `createPDF` method.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosPdfData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfData].
  const OhosPdfData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return the data stream generated by the webpage.
  ///
  /// Returns: return pdf data.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `pdfArrayBuffer(): Uint8Array`.
  Future<Uint8List> pdfArrayBuffer() => $target.$call<Uint8List>('pdfArrayBuffer', []);
}

/// Accesses the constructor and static members of [OhosPdfData].
extension type const OhosPdfDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfDataClass].
  const OhosPdfDataClass(OhosTarget $target) : this._($target);
  /// Creates a native `PdfData` instance with its default constructor.
  Future<OhosPdfData> construct() => $target.$new<OhosPdfData>([]);
}

/// Defines the configuration of creating pdf, related to `createPdf` method.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 14.
extension type const OhosPdfConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfConfiguration].
  const OhosPdfConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPdfConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PdfConfiguration` record from its named fields for use in SDK calls.
  OhosPdfConfiguration.options({required num width, required num height, required num marginTop, required num marginBottom, required num marginRight, required num marginLeft, num? scale, bool? shouldPrintBackground}) : this(OhosTarget.record({'width': width, 'height': height, 'marginTop': marginTop, 'marginBottom': marginBottom, 'marginRight': marginRight, 'marginLeft': marginLeft, if (scale != null) 'scale': scale, if (shouldPrintBackground != null) 'shouldPrintBackground': shouldPrintBackground}));
  /// Number of the width.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Number of the height.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Number of the marginTop.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `marginTop: number`.
  Future<num> get marginTop => $target.$get<num>('marginTop');
  /// Writes [value] to [marginTop].
  Future<void> setMarginTop(num value) => $target.$set('marginTop', value);
  /// Number of the marginBottom.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `marginBottom: number`.
  Future<num> get marginBottom => $target.$get<num>('marginBottom');
  /// Writes [value] to [marginBottom].
  Future<void> setMarginBottom(num value) => $target.$set('marginBottom', value);
  /// Number of the marginRight.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `marginRight: number`.
  Future<num> get marginRight => $target.$get<num>('marginRight');
  /// Writes [value] to [marginRight].
  Future<void> setMarginRight(num value) => $target.$set('marginRight', value);
  /// Number of the marginLeft.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `marginLeft: number`.
  Future<num> get marginLeft => $target.$get<num>('marginLeft');
  /// Writes [value] to [marginLeft].
  Future<void> setMarginLeft(num value) => $target.$set('marginLeft', value);
  /// Number of the scaling.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `scale?: number`.
  Future<num?> get scale => $target.$getOptional<num?>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(num? value) => $target.$set('scale', value);
  /// Whether background should be printed when creating pdf.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `shouldPrintBackground?: boolean`.
  Future<bool?> get shouldPrintBackground => $target.$getOptional<bool?>('shouldPrintBackground');
  /// Writes [value] to [shouldPrintBackground].
  Future<void> setShouldPrintBackground(bool? value) => $target.$set('shouldPrintBackground', value);
}

/// Provides basic information of web storage.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosWebStorageOrigin._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebStorageOrigin].
  const OhosWebStorageOrigin(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebStorageOrigin.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebStorageOrigin` record from its named fields for use in SDK calls.
  OhosWebStorageOrigin.options({required String origin, required num usage, required num quota}) : this(OhosTarget.record({'origin': origin, 'usage': usage, 'quota': quota}));
  /// Url source.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `origin: string`.
  Future<String> get origin => $target.$get<String>('origin');
  /// Writes [value] to [origin].
  Future<void> setOrigin(String value) => $target.$set('origin', value);
  /// Specify the amount of storage for the source.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `usage: number`.
  Future<num> get usage => $target.$get<num>('usage');
  /// Writes [value] to [usage].
  Future<void> setUsage(num value) => $target.$set('usage', value);
  /// the callback of getOriginUsage.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `quota: number`.
  Future<num> get quota => $target.$get<num>('quota');
  /// Writes [value] to [quota].
  Future<void> setQuota(num value) => $target.$set('quota', value);
}

/// Defines the Web's request info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosRequestInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestInfo].
  const OhosRequestInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestInfo` record from its named fields for use in SDK calls.
  OhosRequestInfo.options({required String url, required String method, required String formData}) : this(OhosTarget.record({'url': url, 'method': method, 'formData': formData}));
  /// Gets the url of the request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Gets the method of the request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `method: string`.
  Future<String> get method => $target.$get<String>('method');
  /// Writes [value] to [method].
  Future<void> setMethod(String value) => $target.$set('method', value);
  /// Gets the form data of the request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `formData: string`.
  Future<String> get formData => $target.$get<String>('formData');
  /// Writes [value] to [formData].
  Future<void> setFormData(String value) => $target.$set('formData', value);
}

/// Defines the scroll offset of the webpage in view port, the unit is virtual pixel.
/// Related to `getScrollOffset` method.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 13.
extension type const OhosScrollOffset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollOffset].
  const OhosScrollOffset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollOffset` record from its named fields for use in SDK calls.
  OhosScrollOffset.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// The horizontal scroll offset of the web page. The value is the difference between
  /// the x-coordinate of the left border of the web page and the x-coordinate of the
  /// left border of the Web component. When the web page scrolls to the right,
  /// the value range is negative.
  /// When the web page is not over-scrolled or the web page is over-scrolled to the left,
  /// the value is 0 or a positive value. Unit: vp.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// The vertical scroll offset of the web page. The value is the difference between
  /// the y-coordinate of the upper border of the web page and the y-coordinate of the
  /// upper boundary of the Web component. When the web page is scrolled down,
  /// the value range is negative.
  /// When the web page is not over-scrolled or the web page is over-scrolled to the up,
  /// the value is 0 or a positive value. Unit: vp.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Implements a WebStorage object to manage the Web SQL database and HTML5 Web Storage APIs.
/// All Web components in an application share a WebStorage object.
///
/// API Note:
///
/// You must load the Web component before calling the APIs in WebStorage.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosWebStorage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebStorage].
  const OhosWebStorage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosWebStorage].
extension type const OhosWebStorageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebStorageClass].
  const OhosWebStorageClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebStorage` instance with its default constructor.
  Future<OhosWebStorage> construct() => $target.$new<OhosWebStorage>([]);
  /// Deletes all data in the Web SQL Database.
  ///
  /// - `incognito` — Whether to delete all data in the Web SQL Database in incognito mode.
  /// `true` means to delete all data in the Web SQL Database in incognito mode;
  /// `false` means to delete all data in the Web SQL Database in normal non-incognito mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static deleteAllData(incognito?: boolean): void`.
  Future<void> deleteAllData([bool? incognito]) => $target.$call<void>('deleteAllData', [incognito ?? ohosOmitted]);
  /// Deletes all data in the specified origin.
  ///
  /// - `origin` — Index of the origin, which is obtained through `getOrigins`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100011 - Invalid origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static deleteOrigin(origin: string): void`.
  Future<void> deleteOrigin(String origin) => $target.$call<void>('deleteOrigin', [origin]);
  /// Obtains information about all origins that are currently using the Web SQL Database.
  /// This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the information about the origins.
  /// For details, see `WebStorageOrigin`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100012 - Invalid web storage origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getOrigins(): Promise<Array<WebStorageOrigin>>`.
  Future<List<OhosWebStorageOrigin>> getOrigins() => $target.$call<List<OhosWebStorageOrigin>>('getOrigins', [], (v) => (v as List).map((item) => item as OhosWebStorageOrigin).toList());
  /// Obtains information about all origins that are currently using the Web SQL Database.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the information about the
  /// origins. For details, see `WebStorageOrigin`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100012 - Invalid web storage origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getOrigins(callback: AsyncCallback<Array<WebStorageOrigin>>): void`.
  Future<void> getOrigins2(OhosCallable callback) => $target.$call<void>('getOrigins', [ohosCompletion(callback)]);
  /// Get the web storage quota with the origin.
  ///
  /// - `origin` — The origin which to be inquired.
  ///
  /// Returns: the promise returned by the function
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100011 - Invalid origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getOriginQuota(origin: string): Promise<number>`.
  Future<num> getOriginQuota(String origin) => $target.$call<num>('getOriginQuota', [origin]);
  /// Get the web storage quota with the origin.
  ///
  /// - `origin` — The origin which to be inquired.
  /// - `callback` — the callback of getOriginQuota.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100011 - Invalid origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getOriginQuota(origin: string, callback: AsyncCallback<number>): void`.
  Future<void> getOriginQuota2(String origin, OhosCallable callback) => $target.$call<void>('getOriginQuota', [origin, ohosCompletion(callback)]);
  /// Get the web amount of storage with the origin.
  ///
  /// - `origin` — The origin which to be inquired.
  ///
  /// Returns: the promise returned by the function
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100011 - Invalid origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getOriginUsage(origin: string): Promise<number>`.
  Future<num> getOriginUsage(String origin) => $target.$call<num>('getOriginUsage', [origin]);
  /// Get the web amount of storage with the origin.
  ///
  /// - `origin` — The origin which to be inquired.
  /// - `callback` — the callback of getOriginUsage.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100011 - Invalid origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getOriginUsage(origin: string, callback: AsyncCallback<number>): void`.
  Future<void> getOriginUsage2(String origin, OhosCallable callback) => $target.$call<void>('getOriginUsage', [origin, ohosCompletion(callback)]);
}

/// Implements a WebDataBase object.
///
/// API Note:
///
/// You must load the Web component before calling the APIs in WebDataBase.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosWebDataBase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDataBase].
  const OhosWebDataBase(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebDataBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosWebDataBase].
extension type const OhosWebDataBaseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDataBaseClass].
  const OhosWebDataBaseClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebDataBase` instance with its default constructor.
  Future<OhosWebDataBase> construct() => $target.$new<OhosWebDataBase>([]);
  /// Get whether instances holds any http authentication credentials.
  ///
  /// Returns: true if instances saved any http authentication credentials otherwise false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static existHttpAuthCredentials(): boolean`.
  Future<bool> existHttpAuthCredentials() => $target.$call<bool>('existHttpAuthCredentials', []);
  /// Deletes all HTTP authentication credentials saved in the cache. This API returns the result synchronously.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static deleteHttpAuthCredentials(): void`.
  Future<void> deleteHttpAuthCredentials() => $target.$call<void>('deleteHttpAuthCredentials', []);
  /// Get http authentication credentials.
  ///
  /// - `host` — The host to which the credentials apply.
  /// - `realm` — The realm to which the credentials apply.
  ///
  /// Returns: Return an array containing username and password.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getHttpAuthCredentials(host: string, realm: string): Array<string>`.
  Future<List<String>> getHttpAuthCredentials(String host, String realm) => $target.$call<List<String>>('getHttpAuthCredentials', [host, realm], (v) => (v as List).map((item) => item as String).toList());
  /// Saves HTTP authentication credentials for a given host and realm. This API returns the result synchronously.
  ///
  /// - `host` — Host to which HTTP authentication credentials apply.
  /// - `realm` — Realm to which HTTP authentication credentials apply.
  /// - `username` — User name.
  /// - `password` — Password.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static saveHttpAuthCredentials(host: string, realm: string, username: string, password: string): void`.
  Future<void> saveHttpAuthCredentials(String host, String realm, String username, String password) => $target.$call<void>('saveHttpAuthCredentials', [host, realm, username, password]);
}

/// Implements a GeolocationPermissions object.
///
/// API Note:
///
/// You must load the Web component before calling the APIs in GeolocationPermissions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosGeolocationPermissions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeolocationPermissions].
  const OhosGeolocationPermissions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeolocationPermissions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosGeolocationPermissions].
extension type const OhosGeolocationPermissionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeolocationPermissionsClass].
  const OhosGeolocationPermissionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `GeolocationPermissions` instance with its default constructor.
  Future<OhosGeolocationPermissions> construct() => $target.$new<OhosGeolocationPermissions>([]);
  /// Allows the specified origin to use the geolocation information.
  ///
  /// - `origin` — Index of the origin.
  /// - `incognito` — Whether to allow the specified origin to use the geolocation information
  /// in incognito mode. `true` means to allow the specified origin to use the
  /// geolocation information in incognito mode; `false` means to allow the
  /// specified origin to use the geolocation information in normal non-incognito mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100011 - Invalid origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static allowGeolocation(origin: string, incognito?: boolean): void`.
  Future<void> allowGeolocation(String origin, [bool? incognito]) => $target.$call<void>('allowGeolocation', [origin, incognito ?? ohosOmitted]);
  /// Delete geolocation permissions for specifies source.
  ///
  /// - `origin` — Url source.
  /// - `incognito` — `true` delete geolocation permissions for specifies source
  /// in incognito mode; `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100011 - Invalid origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static deleteGeolocation(origin: string, incognito?: boolean): void`.
  Future<void> deleteGeolocation(String origin, [bool? incognito]) => $target.$call<void>('deleteGeolocation', [origin, incognito ?? ohosOmitted]);
  /// Clears the geolocation permission status of all sources.
  ///
  /// - `incognito` — Whether to clear the geolocation permission status of all sources in incognito
  /// mode. `true` means to clear the geolocation permission status of
  /// all sources in incognito mode; `false` means to clear the geolocation
  /// permission status of all sources in normal non-incognito mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static deleteAllGeolocation(incognito?: boolean): void`.
  Future<void> deleteAllGeolocation([bool? incognito]) => $target.$call<void>('deleteAllGeolocation', [incognito ?? ohosOmitted]);
  /// Gets the geolocation permission status of the specified source.
  ///
  /// - `origin` — Url source.
  /// - `incognito` — `true` gets the geolocation permission status of the
  /// specified source in incognito mode; `false` otherwise.
  ///
  /// Returns: A Promise instance that obtains the permission
  /// status of the specified source and obtains successfully,
  /// true for authorization, false for access denial. Failed
  /// to get, indicating that the permission status of the
  /// specified source does not exist.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100011 - Invalid origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getAccessibleGeolocation(origin: string, incognito?: boolean): Promise<boolean>`.
  Future<bool> getAccessibleGeolocation(String origin, [bool? incognito]) => $target.$call<bool>('getAccessibleGeolocation', [origin, incognito ?? ohosOmitted]);
  /// Gets the geolocation permission status of the specified source.
  ///
  /// - `origin` — Url source.
  /// - `callback` — Returns the geolocation permission status for
  /// the specified source. Successful acquisition,
  /// true means authorized, false means access is
  /// denied. Failed to get, indicating that the
  /// permission status of the specified source does
  /// not exist.
  /// - `incognito` — `true` gets the geolocation permission status of the
  /// specified source in incognito mode; `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100011 - Invalid origin.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getAccessibleGeolocation(origin: string, callback: AsyncCallback<boolean>, incognito?: boolean): void`.
  Future<void> getAccessibleGeolocation2(String origin, OhosCallable callback, [bool? incognito]) => $target.$call<void>('getAccessibleGeolocation', [origin, callback, incognito ?? ohosOmitted]);
  /// Get all stored geolocation permission url source.
  ///
  /// - `incognito` — `true` get all stored geolocation permission url source
  /// in incognito mode; `false` otherwise.
  ///
  /// Returns: A Promise instance that gets all source information about
  /// the stored geolocation permission state.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getStoredGeolocation(incognito?: boolean): Promise<Array<string>>`.
  Future<List<String>> getStoredGeolocation([bool? incognito]) => $target.$call<List<String>>('getStoredGeolocation', [incognito ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Get all stored geolocation permission url source.
  ///
  /// - `callback` — Returns all source information for
  /// stored geolocation permission states.
  /// - `incognito` — `true` gets all stored geolocation permission url
  /// source in incognito mode; `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getStoredGeolocation(callback: AsyncCallback<Array<string>>, incognito?: boolean): void`.
  Future<void> getStoredGeolocation2(OhosCallable callback, [bool? incognito]) => $target.$call<void>('getStoredGeolocation', [callback, incognito ?? ohosOmitted]);
}

/// Provides methods for managing the web cookies.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosWebCookieManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebCookieManager].
  const OhosWebCookieManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebCookieManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosWebCookieManager].
extension type const OhosWebCookieManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebCookieManagerClass].
  const OhosWebCookieManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebCookieManager` instance with its default constructor.
  Future<OhosWebCookieManager> construct() => $target.$new<OhosWebCookieManager>([]);
  /// Gets all cookies for the given URL.
  ///
  /// - `url` — The URL for which the cookies are requested.
  ///
  /// Returns: The cookie value for the given URL.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.web.webview.WebCookieManager#fetchCookieSync
  ///
  /// ArkTS: `static getCookie(url: string): string`.
  Future<String> getCookie(String url) => $target.$call<String>('getCookie', [url]);
  /// Gets all cookies for the given URL.
  ///
  /// - `url` — The URL for which the cookies are requested.
  /// - `incognito` — `true` gets all cookies for the given URL
  /// in incognito mode; `false` otherwise.
  ///
  /// Returns: The cookie value for the given URL.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static fetchCookieSync(url: string, incognito?: boolean): string`.
  Future<String> fetchCookieSync(String url, [bool? incognito]) => $target.$call<String>('fetchCookieSync', [url, incognito ?? ohosOmitted]);
  /// Gets all cookies for the given URL Asynchronously.
  ///
  /// - `url` — The URL for which the cookies are requested.
  ///
  /// Returns: A promise resolved after the cookies of given URL have been gotten.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static fetchCookie(url: string): Promise<string>`.
  Future<String> fetchCookie(String url) => $target.$call<String>('fetchCookie', [url]);
  /// Gets all cookies for the given URL Asynchronously.
  ///
  /// - `url` — The URL for which the cookies are requested.
  /// - `incognito` — `true` gets all cookies for the given URL
  /// in incognito mode; `false` otherwise.
  ///
  /// Returns: A promise resolved after the cookies of given URL have been gotten.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static fetchCookie(url: string, incognito: boolean): Promise<string>`.
  Future<String> fetchCookie2(String url, bool incognito) => $target.$call<String>('fetchCookie', [url, incognito]);
  /// Gets all cookies for the given URL Asynchronously.
  ///
  /// - `url` — The URL for which the cookies are requested.
  /// - `callback` — Called after the cookies of given URL have been gotten.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static fetchCookie(url: string, callback: AsyncCallback<string>): void`.
  Future<void> fetchCookie3(String url, OhosCallable callback) => $target.$call<void>('fetchCookie', [url, ohosCompletion(callback)]);
  /// Set a single cookie (key-value pair) for the given URL.
  ///
  /// - `url` — The URL for which the cookie is to be set.
  /// - `value` — The cookie as a string, using the format of the 'Set-Cookie' HTTP response header.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  /// - 17100005 - The provided cookie value is invalid. It must follow the format specified
  ///
  /// in RFC 6265.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.web.webview.WebCookieManager#configCookieSync
  ///
  /// ArkTS: `static setCookie(url: string, value: string): void`.
  Future<void> setCookie(String url, String value) => $target.$call<void>('setCookie', [url, value]);
  /// Set a single cookie (key-value pair) for the given URL.
  ///
  /// - `url` — The URL for which the cookie is to be set.
  /// - `value` — The cookie as a string, using the format of the 'Set-Cookie' HTTP response header.
  /// - `incognito` — `true` set a single cookie (key-value pair) for the given URL
  /// in incognito mode; `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  /// - 17100005 - The provided cookie value is invalid. It must follow the format specified
  ///
  /// in RFC 6265.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static configCookieSync(url: string, value: string, incognito?: boolean): void`.
  Future<void> configCookieSync(String url, String value, [bool? incognito]) => $target.$call<void>('configCookieSync', [url, value, incognito ?? ohosOmitted]);
  /// Set a single cookie (key-value pair) for the given URL.
  ///
  /// - `url` — The URL for which the cookie is to be set.
  /// - `value` — The cookie as a string, using the format of the 'Set-Cookie' HTTP response header.
  /// - `incognito` — `true` set a single cookie (key-value pair) for the given URL
  /// in incognito mode; `false` otherwise.
  /// - `includeHttpOnly` — `true` HTTP-only cookies can also be overwritten;
  /// `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  /// - 17100005 - The provided cookie value is invalid. It must follow the format specified
  ///
  /// in RFC 6265.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static configCookieSync(url: string, value: string, incognito: boolean, includeHttpOnly: boolean): void`.
  Future<void> configCookieSync2(String url, String value, bool incognito, bool includeHttpOnly) => $target.$call<void>('configCookieSync', [url, value, incognito, includeHttpOnly]);
  /// Set a single cookie (key-value pair) for the given URL Asynchronously.
  ///
  /// - `url` — The URL for which the cookie is to be set.
  /// - `value` — The cookie as a string, using the format of the 'Set-Cookie' HTTP response header.
  ///
  /// Returns: A promise resolved after the cookies of given URL have been set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  /// - 17100005 - The provided cookie value is invalid. It must follow the format specified
  ///
  /// in RFC 6265.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static configCookie(url: string, value: string): Promise<void>`.
  Future<void> configCookie(String url, String value) => $target.$call<void>('configCookie', [url, value]);
  /// Set a single cookie (key-value pair) for the given URL Asynchronously.
  ///
  /// - `url` — The URL for which the cookie is to be set.
  /// - `value` — The cookie as a string, using the format of the 'Set-Cookie' HTTP response header.
  /// - `incognito` — `true` set a single cookie (key-value pair) for the given URL
  /// in incognito mode; `false` otherwise.
  /// - `includeHttpOnly` — `true` HTTP-only cookies can also be overwritten;
  /// `false` otherwise.
  ///
  /// Returns: A promise resolved after the cookies of given URL have been set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  /// - 17100005 - The provided cookie value is invalid. It must follow the format specified
  ///
  /// in RFC 6265.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static configCookie(url: string, value: string, incognito: boolean, includeHttpOnly: boolean): Promise<void>`.
  Future<void> configCookie2(String url, String value, bool incognito, bool includeHttpOnly) => $target.$call<void>('configCookie', [url, value, incognito, includeHttpOnly]);
  /// Set a single cookie (key-value pair) for the given URL Asynchronously.
  ///
  /// - `url` — The URL for which the cookie is to be set.
  /// - `value` — The cookie as a string, using the format of the 'Set-Cookie' HTTP response header.
  /// - `callback` — Called after the cookies have been set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100002 - URL error. No valid cookie found for the specified URL.
  /// - 17100005 - The provided cookie value is invalid. It must follow the format specified
  ///
  /// in RFC 6265.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static configCookie(url: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> configCookie3(String url, String value, OhosCallable callback) => $target.$call<void>('configCookie', [url, value, ohosCompletion(callback)]);
  /// Save the cookies synchronously.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static saveCookieSync(): void`.
  Future<void> saveCookieSync() => $target.$call<void>('saveCookieSync', []);
  /// Save the cookies Asynchronously.
  ///
  /// Returns: A promise resolved after the cookies have been saved.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static saveCookieAsync(): Promise<void>`.
  Future<void> saveCookieAsync() => $target.$call<void>('saveCookieAsync', []);
  /// Save the cookies Asynchronously.
  ///
  /// - `callback` — Called after the cookies have been saved.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static saveCookieAsync(callback: AsyncCallback<void>): void`.
  Future<void> saveCookieAsync2(OhosCallable callback) => $target.$call<void>('saveCookieAsync', [ohosCompletion(callback)]);
  /// Get whether the instance can send and accept cookies.
  ///
  /// Returns: True if the instance can send and accept cookies else false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static isCookieAllowed(): boolean`.
  Future<bool> isCookieAllowed() => $target.$call<bool>('isCookieAllowed', []);
  /// Set whether the instance should send and accept cookies.
  /// By default this is set to be true.
  ///
  /// - `accept` — Whether the instance should send and accept cookies.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static putAcceptCookieEnabled(accept: boolean): void`.
  Future<void> putAcceptCookieEnabled(bool accept) => $target.$call<void>('putAcceptCookieEnabled', [accept]);
  /// Get whether the instance can send and accept thirdparty cookies.
  ///
  /// Returns: True if the instance can send and accept thirdparty cookies else false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static isThirdPartyCookieAllowed(): boolean`.
  Future<bool> isThirdPartyCookieAllowed() => $target.$call<bool>('isThirdPartyCookieAllowed', []);
  /// Set whether the instance should send and accept thirdparty cookies.
  /// By default this is set to be false.
  ///
  /// - `accept` — Whether the instance should send and accept thirdparty cookies.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static putAcceptThirdPartyCookieEnabled(accept: boolean): void`.
  Future<void> putAcceptThirdPartyCookieEnabled(bool accept) => $target.$call<void>('putAcceptThirdPartyCookieEnabled', [accept]);
  /// Check whether exists any cookies.
  ///
  /// - `incognito` — `true` check whether exists any cookies.
  /// in incognito mode; `false` otherwise.
  ///
  /// Returns: True if exists more than one cookie else false;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static existCookie(incognito?: boolean): boolean`.
  Future<bool> existCookie([bool? incognito]) => $target.$call<bool>('existCookie', [incognito ?? ohosOmitted]);
  /// Remove all cookies.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.web.webview.WebCookieManager#clearAllCookiesSync
  ///
  /// ArkTS: `static deleteEntireCookie(): void`.
  Future<void> deleteEntireCookie() => $target.$call<void>('deleteEntireCookie', []);
  /// Remove all cookies.
  ///
  /// - `incognito` — `true` remove all cookies in incognito mode;
  /// `false` otherwise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static clearAllCookiesSync(incognito?: boolean): void`.
  Future<void> clearAllCookiesSync([bool? incognito]) => $target.$call<void>('clearAllCookiesSync', [incognito ?? ohosOmitted]);
  /// Remove all cookies Asynchronously.
  ///
  /// Returns: A promise resolved after the cookies have been deleted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static clearAllCookies(): Promise<void>`.
  Future<void> clearAllCookies() => $target.$call<void>('clearAllCookies', []);
  /// Remove all cookies Asynchronously.
  ///
  /// - `callback` — Called after the cookies have been deleted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static clearAllCookies(callback: AsyncCallback<void>): void`.
  Future<void> clearAllCookies2(OhosCallable callback) => $target.$call<void>('clearAllCookies', [ohosCompletion(callback)]);
  /// Delete the session cookies.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.web.webview.WebCookieManager#clearSessionCookieSync
  ///
  /// ArkTS: `static deleteSessionCookie(): void`.
  Future<void> deleteSessionCookie() => $target.$call<void>('deleteSessionCookie', []);
  /// Delete the session cookies.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static clearSessionCookieSync(): void`.
  Future<void> clearSessionCookieSync() => $target.$call<void>('clearSessionCookieSync', []);
  /// Delete the session cookies Asynchronously.
  ///
  /// Returns: A promise resolved after the cookies have been deleted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static clearSessionCookie(): Promise<void>`.
  Future<void> clearSessionCookie() => $target.$call<void>('clearSessionCookie', []);
  /// Delete the session cookies Asynchronously.
  ///
  /// - `callback` — Called after the cookies have been deleted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static clearSessionCookie(callback: AsyncCallback<void>): void`.
  Future<void> clearSessionCookie2(OhosCallable callback) => $target.$call<void>('clearSessionCookie', [ohosCompletion(callback)]);
  /// Delays the initialization of the web engine. By default, the web engine is initialized when the CookieManager
  /// interface is called. By setting the 'lazy' parameter to true, the web engine will not be initialized when the
  /// CookieManager interface is called. Instead, the web engine will be initialized either when the web component is
  /// created or when initializeWebEngine is called.
  ///
  /// - `lazy` — Controls whether to delay the initialization of the web engine.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setLazyInitializeWebEngine(lazy: boolean): void`.
  Future<void> setLazyInitializeWebEngine(bool lazy) => $target.$call<void>('setLazyInitializeWebEngine', [lazy]);
}

/// Enum type supplied to `onMessageEventExt` for indicating the type of web message.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosWebMessageType {

}

/// Accesses the values of [OhosWebMessageType] through its SDK namespace.
extension type const OhosWebMessageTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebMessageTypeValues].
  const OhosWebMessageTypeValues(OhosTarget $target) : this._($target);
  /// Unsupported data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NOT_SUPPORT => $target.$get<Object?>('NOT_SUPPORT');
  /// The string data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get STRING => $target.$get<Object?>('STRING');
  /// The number data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NUMBER => $target.$get<Object?>('NUMBER');
  /// The boolean data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BOOLEAN => $target.$get<Object?>('BOOLEAN');
  /// The arraybuffer data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ARRAY_BUFFER => $target.$get<Object?>('ARRAY_BUFFER');
  /// The array data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ARRAY => $target.$get<Object?>('ARRAY');
  /// The error data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ERROR => $target.$get<Object?>('ERROR');
}

/// The message received or sent from web message port.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosWebMessageExt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebMessageExt].
  const OhosWebMessageExt(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebMessageExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the type of the web message.
  ///
  /// Returns data of WebMessageType type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getType(): WebMessageType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// Get the string value of the web message.
  ///
  /// Returns data of string type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getString(): string`.
  Future<String> getString() => $target.$call<String>('getString', []);
  /// Get the number value of the web message.
  ///
  /// Returns data of number type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getNumber(): number`.
  Future<num> getNumber() => $target.$call<num>('getNumber', []);
  /// Get the boolean value of the web message.
  ///
  /// Returns data of Boolean type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBoolean(): boolean`.
  Future<bool> getBoolean() => $target.$call<bool>('getBoolean', []);
  /// Get the array buffer value of the web message.
  ///
  /// Returns data of ArrayBuffer type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getArrayBuffer(): ArrayBuffer`.
  Future<ByteBuffer> getArrayBuffer() => $target.$call<ByteBuffer>('getArrayBuffer', []);
  /// Get the array value of the web message.
  ///
  /// Returns data of Array type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getArray(): Array<string | number | boolean>`.
  Future<List<Object?>> getArray() => $target.$call<List<Object?>>('getArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Get the error value of the web message.
  ///
  /// Returns data of Error type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getError(): Error`.
  Future<Object?> getError() => $target.$call<Object?>('getError', []);
  /// Set the type of the web message.
  ///
  /// - `type$` — set WebMessageType type data
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setType(type: WebMessageType): void`.
  Future<void> setType(num type$) => $target.$call<void>('setType', [type$]);
  /// Set the string value of the web message.
  ///
  /// - `message` — set string type data
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setString(message: string): void`.
  Future<void> setString(String message) => $target.$call<void>('setString', [message]);
  /// Set the number value of the web message.
  ///
  /// - `message` — set number type data
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setNumber(message: number): void`.
  Future<void> setNumber(num message) => $target.$call<void>('setNumber', [message]);
  /// Set the boolean value of the web message.
  ///
  /// - `message` — set boolean type data
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setBoolean(message: boolean): void`.
  Future<void> setBoolean(bool message) => $target.$call<void>('setBoolean', [message]);
  /// Set the array buffer value of the web message.
  ///
  /// - `message` — set ArrayBuffer type data
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setArrayBuffer(message: ArrayBuffer): void`.
  Future<void> setArrayBuffer(ByteBuffer message) => $target.$call<void>('setArrayBuffer', [message]);
  /// Set the array value of the web message.
  ///
  /// - `message` — set Array type data
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setArray(message: Array<string | number | boolean>): void`.
  Future<void> setArray(List<Object?> message) => $target.$call<void>('setArray', [message]);
  /// Set the error value of the web message.
  ///
  /// - `message` — set Error type data
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setError(message: Error): void`.
  Future<void> setError(Object? message) => $target.$call<void>('setError', [message]);
}

/// Accesses the constructor and static members of [OhosWebMessageExt].
extension type const OhosWebMessageExtClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebMessageExtClass].
  const OhosWebMessageExtClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebMessageExt` instance with its default constructor.
  Future<OhosWebMessageExt> construct() => $target.$new<OhosWebMessageExt>([]);
}

/// WebMessage type supplied to `onMessageEventExt` for indicating the type of web message.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type WebMessage = ArrayBuffer | string`.
typedef OhosWebMessage = Object?;

/// Define html web message port.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosWebMessagePort._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebMessagePort].
  const OhosWebMessagePort(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebMessagePort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The flag indicates whether more formats are supported than string and array buffers.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isExtentionType?: boolean`.
  Future<bool?> get isExtentionType => $target.$getOptional<bool?>('isExtentionType');
  /// Writes [value] to [isExtentionType].
  Future<void> setIsExtentionType(bool? value) => $target.$set('isExtentionType', value);
  /// Close port.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Post a message to other port.
  ///
  /// - `message` — Message to send.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100010 - Failed to post messages through the port.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postMessageEvent(message: WebMessage): void`.
  Future<void> postMessageEvent(Object? message) => $target.$call<void>('postMessageEvent', [message]);
  /// Receive message from other port.
  ///
  /// - `callback` — Callback function for receiving messages.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100006 - Failed to register a message event for the port.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onMessageEvent(callback: (result: WebMessage) => void): void`.
  Future<void> onMessageEvent(OhosCallable callback) => $target.$call<void>('onMessageEvent', [callback]);
  /// Post a message to other port.
  ///
  /// - `message` — Message to send.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100010 - Failed to post messages through the port.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postMessageEventExt(message: WebMessageExt): void`.
  Future<void> postMessageEventExt(OhosWebMessageExt message) => $target.$call<void>('postMessageEventExt', [message]);
  /// Receive message from other port.
  ///
  /// - `callback` — Callback function for receiving messages.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100006 - Failed to register a message event for the port.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onMessageEventExt(callback: (result: WebMessageExt) => void): void`.
  Future<void> onMessageEventExt(OhosCallable callback) => $target.$call<void>('onMessageEventExt', [callback]);
}

/// Provides information for history item in BackForwardList.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosHistoryItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHistoryItem].
  const OhosHistoryItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHistoryItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HistoryItem` record from its named fields for use in SDK calls.
  OhosHistoryItem.options({required sdk1.OhosPixelMap icon, required String historyUrl, required String historyRawUrl, required String title}) : this(OhosTarget.record({'icon': icon, 'historyUrl': historyUrl, 'historyRawUrl': historyRawUrl, 'title': title}));
  /// Pixelmap of icon.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get icon => $target.$get<sdk1.OhosPixelMap>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(sdk1.OhosPixelMap value) => $target.$set('icon', value);
  /// Url of this history item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `historyUrl: string`.
  Future<String> get historyUrl => $target.$get<String>('historyUrl');
  /// Writes [value] to [historyUrl].
  Future<void> setHistoryUrl(String value) => $target.$set('historyUrl', value);
  /// Original request url of this history item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `historyRawUrl: string`.
  Future<String> get historyRawUrl => $target.$get<String>('historyRawUrl');
  /// Writes [value] to [historyRawUrl].
  Future<void> setHistoryRawUrl(String value) => $target.$set('historyRawUrl', value);
  /// Title of this history item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
}

/// Provides back and forward history list information method. related to `HistoryItem`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosBackForwardList._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackForwardList].
  const OhosBackForwardList(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBackForwardList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Current index in BackForwardList.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `currentIndex: number`.
  Future<num> get currentIndex => $target.$get<num>('currentIndex');
  /// Writes [value] to [currentIndex].
  Future<void> setCurrentIndex(num value) => $target.$set('currentIndex', value);
  /// Size of in BackForwardList.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// Get history entry at given index.
  ///
  /// - `index` — Index of back forward list entry.
  ///
  /// Returns: HistoryItem at given index in back forward list.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getItemAtIndex(index: number): HistoryItem`.
  Future<OhosHistoryItem> getItemAtIndex(num index) => $target.$call<OhosHistoryItem>('getItemAtIndex', [index]);
}

/// Defines the snapshot info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSnapshotInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnapshotInfo].
  const OhosSnapshotInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnapshotInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnapshotInfo` record from its named fields for use in SDK calls.
  OhosSnapshotInfo.options({String? id, sdk2.OhosSizeOptions? size}) : this(OhosTarget.record({if (id != null) 'id': id, if (size != null) 'size': size}));
  /// Id of the snapshot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id?: string`.
  Future<String?> get id => $target.$getOptional<String?>('id');
  /// Writes [value] to [id].
  Future<void> setId(String? value) => $target.$set('id', value);
  /// Size of the web.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: SizeOptions`.
  Future<sdk2.OhosSizeOptions?> get size => $target.$getOptional<sdk2.OhosSizeOptions?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(sdk2.OhosSizeOptions? value) => $target.$set('size', value);
}

/// Defines the snapshot result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSnapshotResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnapshotResult].
  const OhosSnapshotResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnapshotResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnapshotResult` record from its named fields for use in SDK calls.
  OhosSnapshotResult.options({String? id, bool? status, sdk2.OhosSizeOptions? size, sdk1.OhosPixelMap? imagePixelMap}) : this(OhosTarget.record({if (id != null) 'id': id, if (status != null) 'status': status, if (size != null) 'size': size, if (imagePixelMap != null) 'imagePixelMap': imagePixelMap}));
  /// Id of the snapshot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id?: string`.
  Future<String?> get id => $target.$getOptional<String?>('id');
  /// Writes [value] to [id].
  Future<void> setId(String? value) => $target.$set('id', value);
  /// The status of the snapshot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status?: boolean`.
  Future<bool?> get status => $target.$getOptional<bool?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(bool? value) => $target.$set('status', value);
  /// Size of the web.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: SizeOptions`.
  Future<sdk2.OhosSizeOptions?> get size => $target.$getOptional<sdk2.OhosSizeOptions?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(sdk2.OhosSizeOptions? value) => $target.$set('size', value);
  /// The image in PixelMap format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `imagePixelMap?: image.PixelMap`.
  Future<sdk1.OhosPixelMap?> get imagePixelMap => $target.$getOptional<sdk1.OhosPixelMap?>('imagePixelMap');
  /// Writes [value] to [imagePixelMap].
  Future<void> setImagePixelMap(sdk1.OhosPixelMap? value) => $target.$set('imagePixelMap', value);
}

/// Enum type supplied to `runJavaScriptExt` for indicating the result of JavaScript code execution.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosJsMessageType {

}

/// Accesses the values of [OhosJsMessageType] through its SDK namespace.
extension type const OhosJsMessageTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJsMessageTypeValues].
  const OhosJsMessageTypeValues(OhosTarget $target) : this._($target);
  /// Unsupported data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NOT_SUPPORT => $target.$get<Object?>('NOT_SUPPORT');
  /// The string data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get STRING => $target.$get<Object?>('STRING');
  /// The number data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NUMBER => $target.$get<Object?>('NUMBER');
  /// The boolean data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BOOLEAN => $target.$get<Object?>('BOOLEAN');
  /// The arraybuffer data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ARRAY_BUFFER => $target.$get<Object?>('ARRAY_BUFFER');
  /// The array data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ARRAY => $target.$get<Object?>('ARRAY');
}

/// The message for indicating the of result of JavaScript code execution.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosJsMessageExt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJsMessageExt].
  const OhosJsMessageExt(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosJsMessageExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the type of the JavaScript code execution result.
  ///
  /// Returns data of JsMessageType type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getType(): JsMessageType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// Get the string value of the JavaScript code execution result.
  ///
  /// Returns data of string type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getString(): string`.
  Future<String> getString() => $target.$call<String>('getString', []);
  /// Get the number value of the JavaScript code execution result.
  ///
  /// Returns data of number type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getNumber(): number`.
  Future<num> getNumber() => $target.$call<num>('getNumber', []);
  /// Get the boolean value of the JavaScript code execution result.
  ///
  /// Returns data of Boolean type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBoolean(): boolean`.
  Future<bool> getBoolean() => $target.$call<bool>('getBoolean', []);
  /// Get the array buffer value of the JavaScript code execution result.
  ///
  /// Returns data of ArrayBuffer
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getArrayBuffer(): ArrayBuffer`.
  Future<ByteBuffer> getArrayBuffer() => $target.$call<ByteBuffer>('getArrayBuffer', []);
  /// Get the array value of the the JavaScript code execution result.
  ///
  /// Returns data of Array type
  ///
  /// SDK errors:
  /// - 17100014 - The type and value of the message do not match.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getArray(): Array<string | number | boolean>`.
  Future<List<Object?>> getArray() => $target.$call<List<Object?>>('getArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Get the exception or object of the the JavaScript code execution result and serialize it into a string.
  ///
  /// Returns: if an exception occurs, or the returned type is object, return the
  /// serialized string in the format of "Not support type: &lt;{exception|object}&gt;", Parts exceeding a length of
  /// 2048 will be truncated; otherwise, return null.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getErrorDescription(): string | null`.
  Future<String?> getErrorDescription() => $target.$call<String?>('getErrorDescription', []);
}

/// Accesses the constructor and static members of [OhosJsMessageExt].
extension type const OhosJsMessageExtClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJsMessageExtClass].
  const OhosJsMessageExtClass(OhosTarget $target) : this._($target);
  /// Creates a native `JsMessageExt` instance with its default constructor.
  Future<OhosJsMessageExt> construct() => $target.$new<OhosJsMessageExt>([]);
}

/// Defines the render process mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosRenderProcessMode {
  /// ArkWeb single rendering subprocess mode. In this mode, multiple Web pages reuse a rendering subprocess.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SINGLE = 0;
}

/// Accesses the values of [OhosRenderProcessMode] through its SDK namespace.
extension type const OhosRenderProcessModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderProcessModeValues].
  const OhosRenderProcessModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRenderProcessMode.SINGLE].
  num get SINGLE => OhosRenderProcessMode.SINGLE;
  /// ArkWeb multi-rendering subprocess mode. In this mode, there is one rendering subprocess per Web.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get MULTIPLE => $target.$get<Object?>('MULTIPLE');
}

/// Options of generating code cache
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosCacheOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCacheOptions].
  const OhosCacheOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCacheOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CacheOptions` record from its named fields for use in SDK calls.
  OhosCacheOptions.options({required List<OhosWebHeader> responseHeaders}) : this(OhosTarget.record({'responseHeaders': responseHeaders}));
  /// Response headers used to configure the validation key of code cache.
  /// Currently only support E-Tag and Last-Modified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `responseHeaders: Array<WebHeader>`.
  Future<List<OhosWebHeader>> get responseHeaders => $target.$get<List<OhosWebHeader>>('responseHeaders', (v) => (v as List).map((item) => item as OhosWebHeader).toList());
  /// Writes [value] to [responseHeaders].
  Future<void> setResponseHeaders(List<OhosWebHeader> value) => $target.$set('responseHeaders', value);
}

/// Enum type supplied to `OfflineResourceMap` for indicating the type of resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosOfflineResourceType {

}

/// Accesses the values of [OhosOfflineResourceType] through its SDK namespace.
extension type const OhosOfflineResourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOfflineResourceTypeValues].
  const OhosOfflineResourceTypeValues(OhosTarget $target) : this._($target);
  /// Resource of the image type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  Future<Object?> get IMAGE => $target.$get<Object?>('IMAGE');
  /// Resource of the CSS type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  Future<Object?> get CSS => $target.$get<Object?>('CSS');
  /// Javascript resource loaded through the &lt;script src="" /&gt; tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  Future<Object?> get CLASSIC_JS => $target.$get<Object?>('CLASSIC_JS');
  /// Javascript resource loaded through the &lt;script src="" type="module" /&gt; tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  Future<Object?> get MODULE_JS => $target.$get<Object?>('MODULE_JS');
}

/// Define offline resource's content and info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosOfflineResourceMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOfflineResourceMap].
  const OhosOfflineResourceMap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOfflineResourceMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OfflineResourceMap` record from its named fields for use in SDK calls.
  OhosOfflineResourceMap.options({required List<String> urlList, required Uint8List resource, required List<OhosWebHeader> responseHeaders, required num type$}) : this(OhosTarget.record({'urlList': urlList, 'resource': resource, 'responseHeaders': responseHeaders, 'type': type$}));
  /// Url list of resource. Url of urlList must be HTTP/HTTPS protocol and no longer than 2048.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `urlList: Array<string>`.
  Future<List<String>> get urlList => $target.$get<List<String>>('urlList', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [urlList].
  Future<void> setUrlList(List<String> value) => $target.$set('urlList', value);
  /// Arraybuffer of resource. Size must less than 10Mb and cannot be empty.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `resource: Uint8Array`.
  Future<Uint8List> get resource => $target.$get<Uint8List>('resource');
  /// Writes [value] to [resource].
  Future<void> setResource(Uint8List value) => $target.$set('resource', value);
  /// Response headers of resource.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `responseHeaders: Array<WebHeader>`.
  Future<List<OhosWebHeader>> get responseHeaders => $target.$get<List<OhosWebHeader>>('responseHeaders', (v) => (v as List).map((item) => item as OhosWebHeader).toList());
  /// Writes [value] to [responseHeaders].
  Future<void> setResponseHeaders(List<OhosWebHeader> value) => $target.$set('responseHeaders', value);
  /// Resource type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `type: OfflineResourceType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Enum type supplied to `setScrollable` for indicating the type of scroll.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosScrollType {

}

/// Accesses the values of [OhosScrollType] through its SDK namespace.
extension type const OhosScrollTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollTypeValues].
  const OhosScrollTypeValues(OhosTarget $target) : this._($target);
  /// Indicates scrolling the web page through scroll event, include touch screen, touch pad, and mouse wheel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  Future<Object?> get EVENT => $target.$get<Object?>('EVENT');
}

/// Enum type supplied to `getAttachState` for indicating the attach state of controller.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosControllerAttachState {
  /// Indicates webviewController is not attached a web component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const UNATTACHED = 0;
  /// Indicates webviewController is attached a web component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const ATTACHED = 1;
}

/// Accesses the values of [OhosControllerAttachState] through its SDK namespace.
extension type const OhosControllerAttachStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosControllerAttachStateValues].
  const OhosControllerAttachStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosControllerAttachState.UNATTACHED].
  num get UNATTACHED => OhosControllerAttachState.UNATTACHED;
  /// The SDK value [OhosControllerAttachState.ATTACHED].
  num get ATTACHED => OhosControllerAttachState.ATTACHED;
}

/// Enumerates the error codes of blankless. For details, see `setBlanklessLoadingWithKey` or `* BlanklessInfo`.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosWebBlanklessErrorCode {
  /// The operation is successful.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const SUCCESS = 0;
  /// Unknown error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const ERR_UNKNOWN = -1;
  /// Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const ERR_INVALID_PARAM = -2;
  /// The web controller is not bound to any component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const ERR_CONTROLLER_NOT_INITED = -3;
  /// The key value is not matched. This error code is returned when the key values of
  /// setBlanklessLodingWithKey and getBlanklessInfoWithKey are not matched.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const ERR_KEY_NOT_MATCH = -4;
  /// The system determines that the change is too large when the similarity is less than 0.33. As a result,
  /// the setBlanklessLodingWithKey API fails to enable frame interpolation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const ERR_SIGNIFICANT_CHANGE = -5;
}

/// Accesses the values of [OhosWebBlanklessErrorCode] through its SDK namespace.
extension type const OhosWebBlanklessErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebBlanklessErrorCodeValues].
  const OhosWebBlanklessErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebBlanklessErrorCode.SUCCESS].
  num get SUCCESS => OhosWebBlanklessErrorCode.SUCCESS;
  /// The SDK value [OhosWebBlanklessErrorCode.ERR_UNKNOWN].
  num get ERR_UNKNOWN => OhosWebBlanklessErrorCode.ERR_UNKNOWN;
  /// The SDK value [OhosWebBlanklessErrorCode.ERR_INVALID_PARAM].
  num get ERR_INVALID_PARAM => OhosWebBlanklessErrorCode.ERR_INVALID_PARAM;
  /// The SDK value [OhosWebBlanklessErrorCode.ERR_CONTROLLER_NOT_INITED].
  num get ERR_CONTROLLER_NOT_INITED => OhosWebBlanklessErrorCode.ERR_CONTROLLER_NOT_INITED;
  /// The SDK value [OhosWebBlanklessErrorCode.ERR_KEY_NOT_MATCH].
  num get ERR_KEY_NOT_MATCH => OhosWebBlanklessErrorCode.ERR_KEY_NOT_MATCH;
  /// The SDK value [OhosWebBlanklessErrorCode.ERR_SIGNIFICANT_CHANGE].
  num get ERR_SIGNIFICANT_CHANGE => OhosWebBlanklessErrorCode.ERR_SIGNIFICANT_CHANGE;
}

/// Indicates the keyboard behavior mode of the web component, default value is DEFAULT.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosWebSoftKeyboardBehaviorMode {
  /// Soft keyboard will not be hidden or shown automatically when web comes into pause/continue or blur/focus state.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const DEFAULT = 0;
  /// Soft keyboard will not be hidden or shown automatically when web comes into pause/continue state
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const DISABLE_AUTO_KEYBOARD_ON_ACTIVE = 1;
}

/// Accesses the values of [OhosWebSoftKeyboardBehaviorMode] through its SDK namespace.
extension type const OhosWebSoftKeyboardBehaviorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSoftKeyboardBehaviorModeValues].
  const OhosWebSoftKeyboardBehaviorModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebSoftKeyboardBehaviorMode.DEFAULT].
  num get DEFAULT => OhosWebSoftKeyboardBehaviorMode.DEFAULT;
  /// The SDK value [OhosWebSoftKeyboardBehaviorMode.DISABLE_AUTO_KEYBOARD_ON_ACTIVE].
  num get DISABLE_AUTO_KEYBOARD_ON_ACTIVE => OhosWebSoftKeyboardBehaviorMode.DISABLE_AUTO_KEYBOARD_ON_ACTIVE;
}

/// Defines the blankless information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosBlanklessInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlanklessInfo].
  const OhosBlanklessInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBlanklessInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BlanklessInfo` record from its named fields for use in SDK calls.
  OhosBlanklessInfo.options({required num errCode, required num similarity, required num loadingTime}) : this(OhosTarget.record({'errCode': errCode, 'similarity': similarity, 'loadingTime': loadingTime}));
  /// Defines the error codes of blankless.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `errCode: WebBlanklessErrorCode`.
  Future<num> get errCode => $target.$get<num>('errCode');
  /// Writes [value] to [errCode].
  Future<void> setErrCode(num value) => $target.$set('errCode', value);
  /// Obtains the similarity of snapshots generated by the blankless loading solution based on the last
  /// several snapshots. The value ranges from 0 to 1.0. The value 1.0 indicates that the snapshots are the same. A
  /// value closer to 1 indicates higher similarity. This value has a certain lag, meaning that the similarity of
  /// the current loading will only be reflected in the next loading. It is recommended that the frame interpolation
  /// functionality be disabled when the similarity is 0.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `similarity: number`.
  Future<num> get similarity => $target.$get<num>('similarity');
  /// Writes [value] to [similarity].
  Future<void> setSimilarity(num value) => $target.$set('similarity', value);
  /// Obtains the loading time based on the historical loading time. The unit is ms and the value is greater
  /// than 0.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `loadingTime: number`.
  Future<num> get loadingTime => $target.$get<num>('loadingTime');
  /// Writes [value] to [loadingTime].
  Future<void> setLoadingTime(num value) => $target.$set('loadingTime', value);
}

/// WebviewController can control various behaviors of Web components
/// (including page navigation, declaring cycle state, JavaScript interaction and so on).
/// A WebviewController object can only control one Web component,
/// and methods on the Webviewcontroller (except static methods) can only be called
/// after the web component is bound to the WebviewController.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebviewController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebviewController].
  const OhosWebviewController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebviewController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Enable the ability to check website security risks.
  /// Illegal and fraudulent websites are mandatory enabled and can't be disabled by this function.
  ///
  /// - `enable` — `true` enable check the website security risks; `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableSafeBrowsing(enable: boolean): void`.
  Future<void> enableSafeBrowsing(bool enable) => $target.$call<void>('enableSafeBrowsing', [enable]);
  /// Get whether checking website security risks is enabled.
  ///
  /// Returns: True if enable the ability to check website security risks else false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isSafeBrowsingEnabled(): boolean`.
  Future<bool> isSafeBrowsingEnabled() => $target.$call<bool>('isSafeBrowsingEnabled', []);
  /// Checks whether the web page can go forward.
  ///
  /// Returns: True if the web page can go forward else false.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `accessForward(): boolean`.
  Future<bool> accessForward() => $target.$call<bool>('accessForward', []);
  /// Checks whether the web page can go back.
  ///
  /// Returns: True if the web page can go back else false.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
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
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `accessStep(step: number): boolean`.
  Future<bool> accessStep(num step) => $target.$call<bool>('accessStep', [step]);
  /// Goes forward in the history of the web page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `forward(): void`.
  Future<void> forward() => $target.$call<void>('forward', []);
  /// Goes back in the history of the web page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backward(): void`.
  Future<void> backward() => $target.$call<void>('backward', []);
  /// Clears the history in the Web.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearHistory(): void`.
  Future<void> clearHistory() => $target.$call<void>('clearHistory', []);
  /// Call this interface to notify the Web component to enter the foreground activation state.
  /// The activation state is the state in which the application interacts with the user.
  /// The application will remain in this state until something happens,
  /// such as receiving an incoming call or closing the screen of the device,
  /// to shift the focus away from the application.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActive(): void`.
  Future<void> onActive() => $target.$call<void>('onActive', []);
  /// Call this interface to notify the Web component to enter the inactive state.
  /// In this callback, the developer can realize the appropriate behavior when the application loses focus.
  /// In this state, any content that can be safely paused will be paused as much as possible,
  /// such as animation and geographical location. However, JavaScript will not be paused.
  /// To pause JavaScript globally, please use `pauseAllTimers`.To reactivate the Web component, call onActive.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onInactive(): void`.
  Future<void> onInactive() => $target.$call<void>('onInactive', []);
  /// Refreshes the current URL.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `refresh(): void`.
  Future<void> refresh() => $target.$call<void>('refresh', []);
  /// Loads the data or URL.
  ///
  /// - `data` — A string encoded according to "Base64" or "URL".
  /// - `mimeType` — Media type. For example: "text/html".
  /// - `encoding` — Encoding type. For example: "UTF-8".
  /// - `baseUrl` — A specified URL path ("http"/"https"/"data" protocol),
  /// which is assigned to window.origin by the Web component.
  /// - `historyUrl` — History URL. When it is not empty, it can be managed by
  /// history records to realize the back and forth function.
  /// This property is invalid when baseUrl is empty.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadData(data: string, mimeType: string, encoding: string, baseUrl?: string, historyUrl?: string): void`.
  Future<void> loadData(String data, String mimeType, String encoding, [String? baseUrl, String? historyUrl]) => $target.$call<void>('loadData', [data, mimeType, encoding, baseUrl ?? ohosOmitted, historyUrl ?? ohosOmitted]);
  /// Loads the data or URL.
  ///
  /// - `url` — The URL to load.
  /// - `headers` — Additional HTTP request header for URL.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100002 - URL error. The webpage corresponding to the URL is invalid, or the URL
  /// length exceeds 2048.
  /// - 17100003 - Invalid resource path or file type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadUrl(url: string | Resource, headers?: Array<WebHeader>): void`.
  Future<void> loadUrl(Object? url, [List<OhosWebHeader>? headers]) => $target.$call<void>('loadUrl', [url, headers ?? ohosOmitted]);
  /// Gets the type of HitTest.
  ///
  /// Returns: The type of HitTest.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.web.webview.WebviewController#getLastHitTest
  ///
  /// ArkTS: `getHitTest(): WebHitTestType`.
  Future<num> getHitTest() => $target.$call<num>('getHitTest', []);
  /// Stores the current page as a web archive.
  ///
  /// - `baseName` — Where the generated offline webpage is stored, This value cannot be null.
  /// - `autoName` — Decide whether to automatically generate the file name. If false, it is
  /// stored by the file name of baseName. If true, the file name is
  /// automatically generated based on the current URL and stored in the file
  /// directory of baseName.
  ///
  /// Returns: a promise resolved after the web archive has been stored. The parameter
  /// will either be the filename under which the file was stored, or empty
  /// if storing the file failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100003 - Invalid resource path or file type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `storeWebArchive(baseName: string, autoName: boolean): Promise<string>`.
  Future<String> storeWebArchive(String baseName, bool autoName) => $target.$call<String>('storeWebArchive', [baseName, autoName]);
  /// Stores the current page as a web archive.
  ///
  /// - `baseName` — Where the generated offline webpage is stored, This value cannot be null.
  /// - `autoName` — Decide whether to automatically generate the file name. If false, it is
  /// stored by the file name of baseName. If true, the file name is
  /// automatically generated based on the current URL and stored in the file
  /// directory of baseName.
  /// - `callback` — called after the web archive has been stored. The parameter
  /// will either be the filename under which the file was stored,
  /// or empty if storing the file failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100003 - Invalid resource path or file type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `storeWebArchive(baseName: string, autoName: boolean, callback: AsyncCallback<string>): void`.
  Future<void> storeWebArchive2(String baseName, bool autoName, OhosCallable callback) => $target.$call<void>('storeWebArchive', [baseName, autoName, ohosCompletion(callback)]);
  /// Zooms in or out of this web page. This API is effective only when zoomAccess is true.
  ///
  /// - `factor` — Relative zoom ratio. The value must be greater than 0.
  /// The value 1 indicates that the page is not zoomed.
  /// A value smaller than 1 indicates zoom-out, and a value greater than 1 indicates zoom-in.
  /// Value range: (0, 100&#93;.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100004 - Function not enabled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `zoom(factor: number): void`.
  Future<void> zoom(num factor) => $target.$call<void>('zoom', [factor]);
  /// Zooms in on this web page by 25%.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100004 - Function not enabled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `zoomIn(): void`.
  Future<void> zoomIn() => $target.$call<void>('zoomIn', []);
  /// Zooms out of this web page by 20%.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100004 - Function not enabled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `zoomOut(): void`.
  Future<void> zoomOut() => $target.$call<void>('zoomOut', []);
  /// Get the element information of the currently clicked area.
  ///
  /// Returns: Return the element information of the clicked area.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.web.webview.WebviewController#getLastHitTest
  ///
  /// ArkTS: `getHitTestValue(): HitTestValue`.
  Future<OhosHitTestValue> getHitTestValue() => $target.$call<OhosHitTestValue>('getHitTestValue', []);
  /// Gets the index value of the current Web component for the management of multiple Web components.
  ///
  /// Returns the index value of the current Web component.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getWebId(): number`.
  Future<num> getWebId() => $target.$call<num>('getWebId', []);
  /// Gets the default user agent.
  ///
  /// Returns: Return user agent information.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getUserAgent(): string`.
  Future<String> getUserAgent() => $target.$call<String>('getUserAgent', []);
  /// Gets the title of current Web page.
  ///
  /// Returns: Return to File Selector Title.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTitle(): string`.
  Future<String> getTitle() => $target.$call<String>('getTitle', []);
  /// Obtains the height of this web page.
  ///
  /// Returns: Height of the current web page. Unit: vp.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPageHeight(): number`.
  Future<num> getPageHeight() => $target.$call<num>('getPageHeight', []);
  /// Goes forward or back backOrForward in the history of the web page.
  ///
  /// - `step` — Steps to go forward or backward.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backOrForward(step: number): void`.
  Future<void> backOrForward(num step) => $target.$call<void>('backOrForward', [step]);
  /// Gets the request focus.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `requestFocus(): void`.
  Future<void> requestFocus() => $target.$call<void>('requestFocus', []);
  /// Create web message ports
  ///
  /// - `isExtentionType` — Set whether the web message port supports extention type.
  ///
  /// Returns: An array represent 2 WebMessagePort, then can use
  /// those ports to communication with html pages.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createWebMessagePorts(isExtentionType?: boolean): Array<WebMessagePort>`.
  Future<List<OhosWebMessagePort>> createWebMessagePorts([bool? isExtentionType]) => $target.$call<List<OhosWebMessagePort>>('createWebMessagePorts', [isExtentionType ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosWebMessagePort).toList());
  /// Post web message port to html
  ///
  /// - `name` — Data name information to send.
  /// - `ports` — Port number array information to send.
  /// - `uri` — URI to receive this information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postMessage(name: string, ports: Array<WebMessagePort>, uri: string): void`.
  Future<void> postMessage(String name, List<OhosWebMessagePort> ports, String uri) => $target.$call<void>('postMessage', [name, ports, uri]);
  /// Stops the current load.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Registers the supplied ArkTS object into this Web component.
  /// The object is registered into all frames of the web page, including all iframes, using the specified name.
  /// This allows the methods of the ArkTS object to be accessed from JavaScript.
  ///
  /// API Note:
  ///
  /// Registed objects will not appear in JavaScript until the page is next (re)load.
  /// To avoid memory leaks, registerJavaScriptProxy must be used together with deleteJavaScriptProxy.
  /// To avoid security risks, it is recommended that registerJavaScriptProxy be used with trusted web components.
  /// If the same method is registered repeatedly in both synchronous and asynchronous list, it will default to an asynchronous method.
  /// The synchronous function list and asynchronous function list cannot be empty at the same time.
  ///
  /// otherwise, this registration will fail.
  ///
  /// - `object` — Application side JavaScript objects participating in registration.
  /// - `name` — The name of the registered object, which is consistent with the
  /// object name called in the window.
  /// - `methodList` — The method of the application side JavaScript object participating
  /// in the registration.
  /// - `asyncMethodList` — The async method of the application side JavaScript object
  /// participating in the registration.
  /// - `permission` — permission configuration defining web page URLs that can access JavaScriptProxy methods.
  /// The configuration can be defined at two levels, object level and method level.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `registerJavaScriptProxy(object: object, name: string, methodList: Array<string>, asyncMethodList?: Array<string>, permission?: string): void`.
  Future<void> registerJavaScriptProxy(Object? object, String name, List<String> methodList, [List<String>? asyncMethodList, String? permission]) => $target.$call<void>('registerJavaScriptProxy', [object, name, methodList, asyncMethodList ?? ohosOmitted, permission ?? ohosOmitted]);
  /// Deletes a registered JavaScript object with given name.
  ///
  /// - `name` — The name of a registered JavaScript object to be deleted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100008 - Failed to delete JavaScriptProxy because it does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `deleteJavaScriptRegister(name: string): void`.
  Future<void> deleteJavaScriptRegister(String name) => $target.$call<void>('deleteJavaScriptRegister', [name]);
  /// Search all instances of 'searchString' on the page and highlights them,
  /// result will be notify through callback onSearchResultReceive.
  ///
  /// - `searchString` — String to be search.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `searchAllAsync(searchString: string): void`.
  Future<void> searchAllAsync(String searchString) => $target.$call<void>('searchAllAsync', [searchString]);
  /// Clears the highlighting surrounding text matches created by searchAllAsync.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearMatches(): void`.
  Future<void> clearMatches() => $target.$call<void>('clearMatches', []);
  /// Highlights and scrolls to the next match search.
  ///
  /// - `forward` — Step of search is back or forward.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `searchNext(forward: boolean): void`.
  Future<void> searchNext(bool forward) => $target.$call<void>('searchNext', [forward]);
  /// Clears the ssl cache in the Web.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearSslCache(): void`.
  Future<void> clearSslCache() => $target.$call<void>('clearSslCache', []);
  /// Clears the client authentication certificate cache in the Web.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearClientAuthenticationCache(): void`.
  Future<void> clearClientAuthenticationCache() => $target.$call<void>('clearClientAuthenticationCache', []);
  /// Asynchronously execute JavaScript in the context of the currently displayed page.
  /// The result of the script execution will be returned through a via Promise.
  /// This method must be used on the UI thread, and the callback will also be invoked on the UI thread.
  ///
  /// API Note:
  ///
  /// The state of JavaScript is no longer persisted across navigations like loadUrl.
  /// For example, global variables and functions defined before calling loadUrl will not exist in the loaded page.
  ///
  /// It is recommended that applications use registerJavaScriptProxy to ensure that the JavaScript state can be persisted across page navigations.
  ///
  /// If you cannot obtain the return value by executing the asynchronous method,
  /// you need to determine whether to use synchronous or asynchronous mode based on the specific situation.
  ///
  /// - `script` — JavaScript Script.
  ///
  /// Returns: A promise is solved after the JavaScript script is executed.
  /// This parameter will be the result of JavaScript script execution.
  /// If the JavaScript script fails to execute or has no return value,
  /// null will be returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `runJavaScript(script: string): Promise<string>`.
  Future<String> runJavaScript(String script) => $target.$call<String>('runJavaScript', [script]);
  /// Asynchronously execute JavaScript in the context of the currently displayed page.
  /// The result of the script execution will be returned through an asynchronous callback.
  /// This method must be used on the UI thread, and the callback will also be invoked on the UI thread.
  ///
  /// API Note:
  ///
  /// The state of JavaScript is no longer persisted across navigations like loadUrl.
  /// For example, global variables and functions defined before calling loadUrl will not exist in the loaded page.
  /// It is recommended that applications use registerJavaScriptProxy to ensure that the JavaScript state can be persisted across page navigations.
  ///
  /// - `script` — JavaScript Script.
  /// - `callback` — Callbacks execute JavaScript script results.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `runJavaScript(script: string, callback: AsyncCallback<string>): void`.
  Future<void> runJavaScript2(String script, OhosCallable callback) => $target.$call<void>('runJavaScript', [script, ohosCompletion(callback)]);
  /// Execute JavaScript code in the context of the currently displayed page, and return the result.
  ///
  /// - `script` — JavaScript Script.
  ///
  /// Returns: A promise is solved after the JavaScript script is executed.
  /// This parameter will be the result of JavaScript script execution.
  /// If the JavaScript script fails to execute or has no return value,
  /// a none type value will be returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `runJavaScriptExt(script: string | ArrayBuffer): Promise<JsMessageExt>`.
  Future<OhosJsMessageExt> runJavaScriptExt(Object? script) => $target.$call<OhosJsMessageExt>('runJavaScriptExt', [script]);
  /// Execute JavaScript code in the context of the currently displayed page, and return the result.
  ///
  /// - `script` — JavaScript Script.
  /// - `callback` — Callbacks execute JavaScript script results.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `runJavaScriptExt(script: string | ArrayBuffer, callback: AsyncCallback<JsMessageExt>): void`.
  Future<void> runJavaScriptExt2(Object? script, OhosCallable callback) => $target.$call<void>('runJavaScriptExt', [script, ohosCompletion(callback)]);
  /// Rendering current Web page into Pdf data, return the result in promise mode.
  ///
  /// - `configuration` — configuration for createPdf,
  /// including page width and height, etc.
  /// `PdfConfiguration`
  ///
  /// Returns: The promise returned by the function.
  /// PdfData is pdf data stream of current web page in Uint8Array
  /// `PdfData`.
  /// If createPdf fails or no return value,
  /// a none type value will be returned.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `createPdf(configuration: PdfConfiguration): Promise<PdfData>`.
  Future<OhosPdfData> createPdf(OhosPdfConfiguration configuration) => $target.$call<OhosPdfData>('createPdf', [configuration]);
  /// Rendering current Web page into Pdf data, return the result in async mode.
  ///
  /// - `configuration` — configuration for createPdf,
  /// including page width and height, etc.
  /// `PdfConfiguration`
  /// - `callback` — Callbacks execute createPdf results.
  /// PdfData is pdf data stream of current web page in Uint8Array
  /// `PdfData`.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `createPdf(configuration: PdfConfiguration, callback: AsyncCallback<PdfData>): void`.
  Future<void> createPdf2(OhosPdfConfiguration configuration, OhosCallable callback) => $target.$call<void>('createPdf', [configuration, ohosCompletion(callback)]);
  /// Gets the url of current Web page.
  ///
  /// Returns: Return the url of the current page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getUrl(): string`.
  Future<String> getUrl() => $target.$call<String>('getUrl', []);
  /// Scroll the contents of this Webview up by half the view size.
  ///
  /// - `top` — Whether to jump to the top of the page, if set to false,
  /// the page content will scroll up half the size of the view frame,
  /// and when set to true, it will jump to the top of the page.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pageUp(top: boolean): void`.
  Future<void> pageUp(bool top) => $target.$call<void>('pageUp', [top]);
  /// Scroll the contents of this Webview down by half the view size.
  ///
  /// - `bottom` — Whether to jump to the bottom of the page, if set to false,
  /// the page content will scroll down half the size of the view frame,
  /// and when set to true, it will jump to the bottom of the page.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pageDown(bottom: boolean): void`.
  Future<void> pageDown(bool bottom) => $target.$call<void>('pageDown', [bottom]);
  /// Gets the original url of current Web page.
  ///
  /// Returns: Return the original url of the current page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getOriginalUrl(): string`.
  Future<String> getOriginalUrl() => $target.$call<String>('getOriginalUrl', []);
  /// Gets the favicon of current Web page.
  ///
  /// Returns: Return the favicon bitmap of the current page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getFavicon(): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getFavicon() => $target.$call<sdk1.OhosPixelMap>('getFavicon', []);
  /// Put network state for web. Which is used to set window.navigator.onLine property in
  /// JavaScript.
  ///
  /// - `enable` — Whether enable window.navigator.onLine.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setNetworkAvailable(enable: boolean): void`.
  Future<void> setNetworkAvailable(bool enable) => $target.$call<void>('setNetworkAvailable', [enable]);
  /// Asynchronous search for image existence on the current page through Promise method.
  ///
  /// Returns: A promise resolved after query image has finished.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasImage(): Promise<boolean>`.
  Future<bool> hasImage() => $target.$call<bool>('hasImage', []);
  /// Asynchronous search for the presence of an image on the current page through callback method.
  ///
  /// - `callback` — Called after query image has finished.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasImage(callback: AsyncCallback<boolean>): void`.
  Future<void> hasImage2(OhosCallable callback) => $target.$call<void>('hasImage', [ohosCompletion(callback)]);
  /// Get back forward stack list from current webview.
  ///
  /// Returns: Back forward list for current webview.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBackForwardEntries(): BackForwardList`.
  Future<OhosBackForwardList> getBackForwardEntries() => $target.$call<OhosBackForwardList>('getBackForwardEntries', []);
  /// Clears the cache in the application. This API will clear the cache for all webviews in the same application.
  ///
  /// API Note:
  ///
  /// You can view the Webview cache in the data/storage/el2/base/cache/web/Cache directory.
  ///
  /// - `clearRom` — Whether to clear the cache in the ROM and RAM at the same time.
  /// `true` means to clear the cache in the ROM and RAM at the same time;
  /// `false` means to only clear the cache in the RAM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeCache(clearRom: boolean): void`.
  Future<void> removeCache(bool clearRom) => $target.$call<void>('removeCache', [clearRom]);
  /// Scroll to the position within specified time.
  ///
  /// - `x` — the x of the position.Unit: vp.
  /// - `y` — the y of the position.Unit: vp.
  /// - `duration` — the scroll animation duration. Unit: millisecond.
  /// If the value is not passed, or is negative or 0, there is no animation.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollTo(x: number, y: number, duration?: number): void`.
  Future<void> scrollTo(num x, num y, [num? duration]) => $target.$call<void>('scrollTo', [x, y, duration ?? ohosOmitted]);
  /// Scroll by the delta position within specified time.
  ///
  /// API Note:
  ///
  /// In nested scroll scenarios, calling scrollBy does not trigger nested scrolling in the parent component.
  ///
  /// - `deltaX` — the delta x of the position.Unit: vp.
  /// - `deltaY` — the delta y of the position.Unit: vp.
  /// - `duration` — the scroll animation duration. Unit: millisecond.
  /// If the value is not passed, or is negative or 0, there is no animation.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollBy(deltaX: number, deltaY: number, duration?: number): void`.
  Future<void> scrollBy(num deltaX, num deltaY, [num? duration]) => $target.$call<void>('scrollBy', [deltaX, deltaY, duration ?? ohosOmitted]);
  /// Slide by the speed.
  ///
  /// - `vx` — the x speed of the speed. Unit: vp/ms.
  /// - `vy` — the y speed of the speed. Unit: vp/ms.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `slideScroll(vx: number, vy: number): void`.
  Future<void> slideScroll(num vx, num vy) => $target.$call<void>('slideScroll', [vx, vy]);
  /// Serialize the access stack of the web, that is, the history of access.
  ///
  /// Returns: Web access stack after serialization.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `serializeWebState(): Uint8Array`.
  Future<Uint8List> serializeWebState() => $target.$call<Uint8List>('serializeWebState', []);
  /// Restoring the web access stack, that is, the history of access.
  ///
  /// - `state` — Web access stack after serialization.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `restoreWebState(state: Uint8Array): void`.
  Future<void> restoreWebState(Uint8List state) => $target.$call<void>('restoreWebState', [state]);
  /// Get certificate for the current website.
  ///
  /// Returns: the promise of the current website's certificate.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a web component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCertificate(): Promise<Array<cert.X509Cert>>`.
  Future<List<sdk3.OhosX509Cert>> getCertificate() => $target.$call<List<sdk3.OhosX509Cert>>('getCertificate', [], (v) => (v as List).map((item) => item as sdk3.OhosX509Cert).toList());
  /// Get certificate for the current website.
  ///
  /// - `callback` — the callback of getCertificate.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a web component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCertificate(callback: AsyncCallback<Array<cert.X509Cert>>): void`.
  Future<void> getCertificate2(OhosCallable callback) => $target.$call<void>('getCertificate', [ohosCompletion(callback)]);
  /// Set webpage mute.
  ///
  /// - `mute` — Set the audio muted or not.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setAudioMuted(mute: boolean): void`.
  Future<void> setAudioMuted(bool mute) => $target.$call<void>('setAudioMuted', [mute]);
  /// Prefetch the resources required by the page, but will not execute js or render the page.
  ///
  /// - `url` — Which url to preresolve/preconnect.
  /// - `additionalHeaders` — Additional HTTP request header of the URL.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100002 - URL error. The webpage corresponding to the URL is invalid, or the URL
  /// length exceeds 2*1024*1024.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `prefetchPage(url: string, additionalHeaders?: Array<WebHeader>): void`.
  Future<void> prefetchPage(String url, [List<OhosWebHeader>? additionalHeaders]) => $target.$call<void>('prefetchPage', [url, additionalHeaders ?? ohosOmitted]);
  /// Prefetch the resources required by the page, but will not execute js or render the page.
  ///
  /// API Note:
  ///
  /// ‌prefetchPage‌ does not cache resources with Cache-Control: no-store by default, and only allows one prefetch
  /// within 500ms.
  /// Prefetch behavior can be customized via ‌prefetchOptions‌, including ignoring Cache-Control: no-store and
  /// adjusting the throttling interval.
  ///
  /// - `url` — Which url to preresolve/preconnect.
  /// - `additionalHeaders` — Additional HTTP request header of the URL.
  /// - `prefetchOptions` — Prefetch behavior can be customized via ‌prefetchOptions‌,
  /// including ignoring Cache-Control: no-store and adjusting the throttling interval.
  ///
  /// SDK errors:
  /// - 17100001 - Init error. The WebviewController must be associated with a Web component.
  /// - 17100002 - URL error. The webpage corresponding to the URL is invalid, or the URL
  /// length exceeds 2*1024*1024.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `prefetchPage(url: string, additionalHeaders?: Array<WebHeader>, prefetchOptions?: PrefetchOptions): void`.
  Future<void> prefetchPage2(String url, [List<OhosWebHeader>? additionalHeaders, OhosPrefetchOptions? prefetchOptions]) => $target.$call<void>('prefetchPage', [url, additionalHeaders ?? ohosOmitted, prefetchOptions ?? ohosOmitted]);
  /// Set custom user agent.
  ///
  /// - `userAgent` — User custom agent information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCustomUserAgent(userAgent: string): void`.
  Future<void> setCustomUserAgent(String userAgent) => $target.$call<void>('setCustomUserAgent', [userAgent]);
  /// Get custom user agent.
  ///
  /// Returns: Get custom User agent information.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCustomUserAgent(): string`.
  Future<String> getCustomUserAgent() => $target.$call<String>('getCustomUserAgent', []);
  /// Set delegate for download.
  /// Used to notify the progress of the download triggered from web.
  ///
  /// - `delegate` — Delegate used for download triggered from web.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDownloadDelegate(delegate: WebDownloadDelegate): void`.
  Future<void> setDownloadDelegate(OhosWebDownloadDelegate delegate) => $target.$call<void>('setDownloadDelegate', [delegate]);
  /// Start a download.
  ///
  /// - `url` — The download url.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100002 - URL error. The webpage corresponding to the URL is invalid, or the URL
  /// length exceeds 2*1024*1024.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startDownload(url: string): void`.
  Future<void> startDownload(String url) => $target.$call<void>('startDownload', [url]);
  /// Loads the URL use "POST" method with post data.
  ///
  /// - `url` — Request the URL use "POST" method.
  /// - `postData` — This data will passed to "POST" request.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100002 - URL error. The webpage corresponding to the URL is invalid, or the URL
  /// length exceeds 2048.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postUrl(url: string, postData: ArrayBuffer): void`.
  Future<void> postUrl(String url, ByteBuffer postData) => $target.$call<void>('postUrl', [url, postData]);
  /// Creates a PrintDocumentAdapter instance to provide content for printing.
  ///
  /// - `jobName` — Name of the file to print.
  ///
  /// Returns: Return PrintDocumentAdapter instance created.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `createWebPrintDocumentAdapter(jobName: string): print.PrintDocumentAdapter`.
  Future<sdk4.OhosPrintDocumentAdapter> createWebPrintDocumentAdapter(String jobName) => $target.$call<sdk4.OhosPrintDocumentAdapter>('createWebPrintDocumentAdapter', [jobName]);
  /// Get the security level of the current page.
  ///
  /// Returns: the security level of current page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSecurityLevel(): SecurityLevel`.
  Future<num> getSecurityLevel() => $target.$call<num>('getSecurityLevel', []);
  /// Whether the incognito mode is set.
  ///
  /// Returns: `true` has been set the incognito mode; `false` otherwise.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isIncognitoMode(): boolean`.
  Future<bool> isIncognitoMode() => $target.$call<bool>('isIncognitoMode', []);
  /// Set whether scroll is allowed; default is true.
  ///
  /// - `enable` — Set whether scrolling is allowed
  /// `true` means scrolling is allowed.
  /// `false` means scrolling is disabled.
  /// - `type$` — Enable scrolling type
  /// When the input parameter enable is false, it indicates that scrolling of the ScrollType type is prohibited.When ScrollType
  /// is not specified,it indicates that all types of webpage scrolling are prohibited.
  /// When the input parameter enable is true, regardless of whether ScrollType is specified, it indicates that all types
  /// of webpage scrolling are allowed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setScrollable(enable: boolean, type?: ScrollType): void`.
  Future<void> setScrollable(bool enable, [num? type$]) => $target.$call<void>('setScrollable', [enable, type$ ?? ohosOmitted]);
  /// Get whether scrolling is allowed.
  ///
  /// Returns: Get scrolling is allowed information.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getScrollable(): boolean`.
  Future<bool> getScrollable() => $target.$call<bool>('getScrollable', []);
  /// Set whether print web page background.
  ///
  /// - `enable` — Set whether print web page background
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setPrintBackground(enable: boolean): void`.
  Future<void> setPrintBackground(bool enable) => $target.$call<void>('setPrintBackground', [enable]);
  /// Get whether print web page background.
  ///
  /// Returns: Get whether print web page background.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPrintBackground(): boolean`.
  Future<bool> getPrintBackground() => $target.$call<bool>('getPrintBackground', []);
  /// Get the url of the last frame that calls the JavaScriptProxy.
  /// This should be called on the UI thread.
  ///
  /// Returns: The url of the last frame that calls the JavaScriptProxy.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLastJavascriptProxyCallingFrameUrl(): string`.
  Future<String> getLastJavascriptProxyCallingFrameUrl() => $target.$call<String>('getLastJavascriptProxyCallingFrameUrl', []);
  /// Start current camera, and before using the camera function, please add the permission in module.json5: ohos.permission.CAMERA.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startCamera(): void`.
  Future<void> startCamera() => $target.$call<void>('startCamera', []);
  /// Stop current camera.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stopCamera(): void`.
  Future<void> stopCamera() => $target.$call<void>('stopCamera', []);
  /// Close current camera.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `closeCamera(): void`.
  Future<void> closeCamera() => $target.$call<void>('closeCamera', []);
  /// Stop all audio and video playback on the web page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stopAllMedia(): void`.
  Future<void> stopAllMedia() => $target.$call<void>('stopAllMedia', []);
  /// Resumes the playback of the audio and video that are paused by the pauseAllMedia interface.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resumeAllMedia(): void`.
  Future<void> resumeAllMedia() => $target.$call<void>('resumeAllMedia', []);
  /// Pause all audio and video playback on the web page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pauseAllMedia(): void`.
  Future<void> pauseAllMedia() => $target.$call<void>('pauseAllMedia', []);
  /// Closes all full-screen videos on a web page.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `closeAllMediaPresentations(): void`.
  Future<void> closeAllMediaPresentations() => $target.$call<void>('closeAllMediaPresentations', []);
  /// View the playback status of all audio and video on the web page.
  ///
  /// Returns: The playback status of all audio and video.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMediaPlaybackState(): MediaPlaybackState`.
  Future<num> getMediaPlaybackState() => $target.$call<num>('getMediaPlaybackState', []);
  /// Set web scheme handler for specific scheme. This is only used for related web component.
  ///
  /// - `scheme` — String value for url scheme.
  /// - `handler` — Web scheme handler.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setWebSchemeHandler(scheme: string, handler: WebSchemeHandler): void`.
  Future<void> setWebSchemeHandler(String scheme, OhosWebSchemeHandler handler) => $target.$call<void>('setWebSchemeHandler', [scheme, handler]);
  /// Clear all web scheme handlers for related web component.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearWebSchemeHandler(): void`.
  Future<void> clearWebSchemeHandler() => $target.$call<void>('clearWebSchemeHandler', []);
  /// Enable the ability to use Intelligent Tracking Prevention; default is disabled.
  ///
  /// - `enable` — `true` enable Intelligent Tracking Prevention; `false` otherwise.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableIntelligentTrackingPrevention(enable: boolean): void`.
  Future<void> enableIntelligentTrackingPrevention(bool enable) => $target.$call<void>('enableIntelligentTrackingPrevention', [enable]);
  /// Get whether Intelligent Tracking Prevention is enabled.
  ///
  /// Returns: True if enable the Intelligent Tracking Prevention; else false.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isIntelligentTrackingPreventionEnabled(): boolean`.
  Future<bool> isIntelligentTrackingPreventionEnabled() => $target.$call<bool>('isIntelligentTrackingPreventionEnabled', []);
  /// Register a callback to intercept web pages playing media.
  ///
  /// - `callback` — Called everytime when web pages try to play media.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCreateNativeMediaPlayer(callback: CreateNativeMediaPlayerCallback): void`.
  Future<void> onCreateNativeMediaPlayer(OhosCallable callback) => $target.$call<void>('onCreateNativeMediaPlayer', [callback]);
  /// Web page snapshot.
  ///
  /// API Note:
  ///
  /// Only screenshots of assets on the rendering process are supported: still images and text.
  /// If there is a video on the page, the placeholder image of the video will be displayed when you take a screenshot,
  /// and blank if there is no placeholder.
  ///
  /// - `info` — The snapshot info.
  /// - `callback` — the callback of snapshot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `webPageSnapshot(info: SnapshotInfo, callback: AsyncCallback<SnapshotResult>): void`.
  Future<void> webPageSnapshot(OhosSnapshotInfo info, OhosCallable callback) => $target.$call<void>('webPageSnapshot', [info, ohosCompletion(callback)]);
  /// Destroy the rendering process.
  /// Calling this interface will actively destroy the associated rendering process.
  /// If the rendering process has not been started or destroyed, it has no effect.
  /// In addition, destroying the rendering process will also affect all other instances associated with
  /// the rendering process.
  ///
  /// Returns: true if it was possible to terminate the render process, otherwise false.
  /// Calling this on a not yet started, or an already terminated render will have no effect.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `terminateRenderProcess(): boolean`.
  Future<bool> terminateRenderProcess() => $target.$call<bool>('terminateRenderProcess', []);
  /// Compile javascript and generate code cache.
  ///
  /// - `url` — Url of the javascript. Only support HTTP/HTTPS protocol and length no longer than 2048.
  /// - `script` — Javascript source code. script must not be empty.
  /// - `cacheOptions` — Generate code cache option.
  ///
  /// Returns: The promise returned by the function.
  /// 0 means generate code cache successfully, -1 means internal error.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `precompileJavaScript(url: string, script: string | Uint8Array, cacheOptions: CacheOptions): Promise<number>`.
  Future<num> precompileJavaScript(String url, Object? script, OhosCacheOptions cacheOptions) => $target.$call<num>('precompileJavaScript', [url, script, cacheOptions]);
  /// Inject offline resources into cache.
  ///
  /// - `resourceMaps` — Array of offline resource info maps.
  /// The count of array must between 1 and 30.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 17100002 - URL error. The webpage corresponding to the URL is invalid, or the URL
  /// length exceeds 2*1024*1024.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `injectOfflineResources(resourceMaps: Array<OfflineResourceMap>): void`.
  Future<void> injectOfflineResources(List<OhosOfflineResourceMap> resourceMaps) => $target.$call<void>('injectOfflineResources', [resourceMaps]);
  /// Enable the ability to block Ads, disabled by default.
  ///
  /// - `enable` — `true` Enable Ads block; `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Parameter string is too long. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableAdsBlock(enable: boolean): void`.
  Future<void> enableAdsBlock(bool enable) => $target.$call<void>('enableAdsBlock', [enable]);
  /// Get whether Ads block is enabled.
  ///
  /// Returns: True if the ability of AdsBlock is enabled; else false.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isAdsBlockEnabled(): boolean`.
  Future<bool> isAdsBlockEnabled() => $target.$call<bool>('isAdsBlockEnabled', []);
  /// Get whether Ads block is enabled for current Webpage.
  ///
  /// Returns: True if the ability of AdsBlock is enabled for current Webpage; else false.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isAdsBlockEnabledForCurPage(): boolean`.
  Future<bool> isAdsBlockEnabledForCurPage() => $target.$call<bool>('isAdsBlockEnabledForCurPage', []);
  /// Get the ID of the surface created by ArkWeb. This ID can be used for web page screenshots.
  ///
  /// Returns: The ID of the surface created by ArkWeb.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSurfaceId(): string`.
  Future<String> getSurfaceId() => $target.$call<String>('getSurfaceId', []);
  /// Set the URL trust list for the ArkWeb.
  /// When the URL trust list has been set, only the URLs in the list can be accessed.
  ///
  /// - `urlTrustList` — the URL trust list in JSON format.
  /// An empty string means that all URLs are allowed to access.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Parameter string is too long. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setUrlTrustList(urlTrustList: string): void`.
  Future<void> setUrlTrustList(String urlTrustList) => $target.$call<void>('setUrlTrustList', [urlTrustList]);
  /// Sets a path list. When a file protocol accesses resources in the path list, it can access the local files across
  /// domains. In addition, when a path list is set, the file protocol can access only the resources in the path list.
  /// The behavior of `fileAccess` will be overwritten by that of this API.
  ///
  /// The paths in the list must be any of the following(sub path and module name must be provided):
  ///
  /// 1. The path of subdirectory of the application file directory, like "/data/storage/el2/base/files/example"
  /// or "/data/storage/el2/base/haps/entry/files/example".
  /// The application file directory is obtained using Context.filesDir in the Ability Kit.
  /// 2. The path of application resource directory or its subdirectory, like "/data/storage/el1/bundle/entry/resource/resfile"
  /// or "/data/storage/el1/bundle/entry/resource/resfile/example".
  /// The application resource directory is obtained from Context.resourceDir in the Ability Kit.
  ///
  /// If a path in the list is not of the preceding paths, error code 401 is reported and the path list fails
  /// to be set. When the path list is set to empty, the accessible files for the file protocol are subject to
  /// the behavior of the `fileAccess`.
  ///
  /// - `pathList` — The path list allow universal access.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Parameter string is too long. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `setPathAllowingUniversalAccess(pathList: Array<string>): void`.
  Future<void> setPathAllowingUniversalAccess(List<String> pathList) => $target.$call<void>('setPathAllowingUniversalAccess', [pathList]);
  /// Configure the BackForwardCache.
  ///
  /// - `options` — The configuration of BackForwardCache.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `setBackForwardCacheOptions(options: BackForwardCacheOptions): void`.
  Future<void> setBackForwardCacheOptions(OhosBackForwardCacheOptions options) => $target.$call<void>('setBackForwardCacheOptions', [options]);
  /// The current scroll offset of the web page (including the over-scroll offset).
  ///
  /// Returns: The current scroll offset of the web page (including the over-scroll offset).
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `getScrollOffset(): ScrollOffset`.
  Future<OhosScrollOffset> getScrollOffset() => $target.$call<OhosScrollOffset>('getScrollOffset', []);
  /// Scrolls by the specified delta position and returns a result indicating whether the scrolling operation was successful or not.
  ///
  /// - `deltaX` — the delta x of the position. Unit: vp.
  /// - `deltaY` — the delta y of the position. Unit: vp.
  ///
  /// Returns: true if the scroll operation is successful, otherwise false.
  /// Return value scenario: when the Web page is in the touch state, return false, otherwise return true.
  /// In the same layer rendering scene, when the same layer rendering area of ​​the Web is in the touching state, the return value is true.
  /// In a nested scrolling scenario, calling scrollByWithResult will not trigger nested scrolling of the parent component.
  /// This interface does not guarantee sliding frame rate performance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `scrollByWithResult(deltaX: number, deltaY: number): boolean`.
  Future<bool> scrollByWithResult(num deltaX, num deltaY) => $target.$call<bool>('scrollByWithResult', [deltaX, deltaY]);
  /// Gets the last hit test value of HitTest.
  ///
  /// Returns: Return the element information of the clicked area.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getLastHitTest(): HitTestValue`.
  Future<OhosHitTestValue> getLastHitTest() => $target.$call<OhosHitTestValue>('getLastHitTest', []);
  /// The current scroll offset of the web page (excluding over-scroll offset).
  ///
  /// Returns: The current scroll offset of the web page (excluding over-scroll offset).
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getPageOffset(): ScrollOffset`.
  Future<OhosScrollOffset> getPageOffset() => $target.$call<OhosScrollOffset>('getPageOffset', []);
  /// Get whether webviewController is attached to a web component.
  ///
  /// Returns: the attach state of controller
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getAttachState(): ControllerAttachState`.
  Future<num> getAttachState() => $target.$call<num>('getAttachState', []);
  /// Register the callback for controller attach state change.
  ///
  /// - `type$` — the event of controller attach state change.
  /// - `callback` — Callback used to return the controller attach state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `on(type: 'controllerAttachStateChange', callback: Callback<ControllerAttachState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister the callback for controller attach state change.
  ///
  /// - `type$` — the event of controller attach state change.
  /// - `callback` — Callback used to return the controller attach state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `off(type: 'controllerAttachStateChange', callback?: Callback<ControllerAttachState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Wait for the controller to attach a web component until timeout.
  ///
  /// - `timeout` — the wait timeout, if timeout reach, promise will return, the unit is millisecond.
  ///
  /// Returns: Promise used to return the state of attach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `waitForAttached(timeout: number): Promise<ControllerAttachState>`.
  Future<num> waitForAttached(num timeout) => $target.$call<num>('waitForAttached', [timeout]);
  /// Gets the loading progress for the current page.
  ///
  /// Returns: The loading progress for the current page.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getProgress(): number`.
  Future<num> getProgress() => $target.$call<num>('getProgress', []);
  /// Sets the bottom avoidance height of the web visible viewport.
  /// When setting non-zero height, the position and size of the web component remain unchanged,
  ///
  /// and the visible viewport upward avoids avoidHeight, as manifested by the web page content raising avoidHeight.
  ///
  /// This interface is generally used for customizing the bottom avoidance area, and it is not recommended for
  ///
  /// simultaneous use with clicking the editable area of the web page showing the keyboard.
  ///
  /// In this case, the keyboardAvoidMode will be OVERLAYS_CONTENT.
  /// When setting zero, web page content can be restored and the keyboardAvoidMode will be the value set by keyboardAvoidMode().
  ///
  /// - `avoidHeight` — the height value of the visible viewport avoidance. Unit: vp.
  ///
  /// The valid interval of avoidHeight is &#91;0, the height of web component&#93;.
  ///
  /// When avoidHeight is out of the valid interval, it takes the boundary value of the interval.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `avoidVisibleViewportBottom(avoidHeight: number): void`.
  Future<void> avoidVisibleViewportBottom(num avoidHeight) => $target.$call<void>('avoidVisibleViewportBottom', [avoidHeight]);
  /// Obtains the prediction information about the blankless loading solution and enables the generation of
  /// the transition frame for the current loading. The application determines whether to enable the blankless
  /// loading solution based on the information.
  ///
  /// - `key` — The key value that uniquely identifies the page.
  /// Default value: N/A.
  /// The value cannot be empty or exceed 2048 characters.
  /// When an invalid value is set, this API does not take effect.
  ///
  /// Returns: The prediction information about the blankless loading solution.
  ///
  /// SDK errors:
  /// - 801 Capability not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getBlanklessInfoWithKey(key: string): BlanklessInfo`.
  Future<OhosBlanklessInfo> getBlanklessInfoWithKey(String key) => $target.$call<OhosBlanklessInfo>('getBlanklessInfoWithKey', [key]);
  /// Sets whether to enable blankless page loading. This API must be used in pair with the
  /// getBlanklessInfoWithKey API.
  ///
  /// - `key` — The key value that uniquely identifies the current page. It must be the same as
  /// the key value of the getBlanklessInfoWithKey API.
  /// Default value: N/A.
  /// The value cannot be empty or exceed 2048 characters.
  /// When an invalid value is set, the error code WebBlanklessErrorCode is returned, and the API does not
  /// take effect.
  /// - `is_start` — Whether to enable frame interpolation. The value true indicates to enable
  /// frame interpolation, and the value false indicates the opposite.
  /// The default value is false.
  /// The value can be true or false.
  /// Action for setting an invalid value: N/A.
  ///
  /// Returns: WebBlanklessErrorCode.
  ///
  /// SDK errors:
  /// - 801 Capability not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `setBlanklessLoadingWithKey(key: string, is_start: boolean): WebBlanklessErrorCode`.
  Future<num> setBlanklessLoadingWithKey(String key, bool is_start) => $target.$call<num>('setBlanklessLoadingWithKey', [key, is_start]);
  /// Get whether default error page feature is enabled.
  ///
  /// Returns: True if enable the default error page feature; else false.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getErrorPageEnabled(): boolean`.
  Future<bool> getErrorPageEnabled() => $target.$call<bool>('getErrorPageEnabled', []);
  /// Set whether enable the error page. onOverrideErrorPage will be triggered when the page error.
  ///
  /// - `enable` — Whether to enable the default error page feature.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `setErrorPageEnabled(enable: boolean): void`.
  Future<void> setErrorPageEnabled(bool enable) => $target.$call<void>('setErrorPageEnabled', [enable]);
  /// Set the WebSoftKeyboardBehaviorMode to decide whether the keyboard will be shown/hidden automatically
  /// in particular situation, for example, when web is inactive or active.
  ///
  /// - `mode` — The WebSoftKeyboardBehaviorMode of this web.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `setSoftKeyboardBehaviorMode(mode: WebSoftKeyboardBehaviorMode): void`.
  Future<void> setSoftKeyboardBehaviorMode(num mode) => $target.$call<void>('setSoftKeyboardBehaviorMode', [mode]);
}

/// Accesses the constructor and static members of [OhosWebviewController].
extension type const OhosWebviewControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebviewControllerClass].
  const OhosWebviewControllerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a WebviewController object.
  ///
  /// - `webTag` — specified the name of the web component, Empty by default.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(webTag?: string)`.
  Future<OhosWebviewController> construct([String? webTag]) => $target.$new<OhosWebviewController>([webTag ?? ohosOmitted]);
  /// Initialize the web engine before loading the Web components.
  /// This is a global static API that must be called on the UI thread, and it will have no effect if any
  /// Web components are loaded.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static initializeWebEngine(): void`.
  Future<void> initializeWebEngine() => $target.$call<void>('initializeWebEngine', []);
  /// Set active ArkWeb engine version.
  /// If the system does not support the specified version, it will not take effect.
  /// This is a global static API that must be called before initializeWebEngine, and it will have no effect if any
  /// Web components are loaded.
  ///
  /// Legacy Web Engine Compatibility Note:
  ///
  /// When using legacy ArkWeb Engine, some ArkWeb newly created API will not take effect,
  ///
  /// see &#91;Compatible with Legacy Web Engine in release note&#93; for compatibility guidelines.
  ///
  /// - `engineVersion` — the ArkWebEngineVersion
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setActiveWebEngineVersion(engineVersion: ArkWebEngineVersion): void`.
  Future<void> setActiveWebEngineVersion(num engineVersion) => $target.$call<void>('setActiveWebEngineVersion', [engineVersion]);
  /// Get the currently active ArkWeb engine version.
  ///
  /// Returns: Active ArkWeb Engine version as defined by ArkWebEngineVersion
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static getActiveWebEngineVersion(): ArkWebEngineVersion`.
  Future<num> getActiveWebEngineVersion() => $target.$call<num>('getActiveWebEngineVersion', []);
  /// Set web engine to use HttpDns server to resolve dns.
  ///
  /// - `secureDnsMode` — using HttpDns.
  /// - `secureDnsConfig` — The configuration of the HttpDns server.
  /// Must be https protocol and only allow one server to be configured.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static setHttpDns(secureDnsMode: SecureDnsMode, secureDnsConfig: string): void`.
  Future<void> setHttpDns(num secureDnsMode, String secureDnsConfig) => $target.$call<void>('setHttpDns', [secureDnsMode, secureDnsConfig]);
  /// Sets whether to enable web debugging. By default, web debugging is disabled.
  /// For details, see Debugging Frontend Pages by Using DevTools.
  ///
  /// API Note:
  ///
  /// Enabling web debugging allows users to check and modify the internal status of the web page,
  /// which poses security risks. Therefore, you are advised not to enable this function
  /// in the officially released version of the app.
  ///
  /// - `webDebuggingAccess` — Sets whether to enable web debugging.`true` enable web debugging;
  /// `false` disable web debugging. The default value is false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static setWebDebuggingAccess(webDebuggingAccess: boolean): void`.
  Future<void> setWebDebuggingAccess(bool webDebuggingAccess) => $target.$call<void>('setWebDebuggingAccess', [webDebuggingAccess]);
  /// Enables debugging of web contents.
  ///
  /// API Note:
  ///
  /// The port numbers from 0 to 1024 are prohibited. Ports less than 0 or greater than 65535 are considered invalid.
  /// If an attempt is made to set these disabled or invalid ports, an exception will be thrown.
  ///
  /// - `webDebuggingAccess` — `true` enables debugging of web contents; `false` otherwise.
  /// - `port` — Indicates the port of the devtools server. After the port is specified, a tcp server
  /// socket is created instead of a unix domain socket.
  ///
  /// SDK errors:
  /// - 17100023 - The port number is not within the allowed range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setWebDebuggingAccess(webDebuggingAccess: boolean, port: number): void`.
  Future<void> setWebDebuggingAccess2(bool webDebuggingAccess, num port) => $target.$call<void>('setWebDebuggingAccess', [webDebuggingAccess, port]);
  /// Remove resource cache in application. So this method will remove all cache for all web components in the
  /// same application.
  ///
  /// - `clearRom` — Remove cache in both rom and ram if true. Otherwise only clear cache
  /// in ram.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static removeAllCache(clearRom: boolean): void`.
  Future<void> removeAllCache(bool clearRom) => $target.$call<void>('removeAllCache', [clearRom]);
  /// Register Web custom schemes.
  ///
  /// - `schemes` — Configuration of web custom scheme.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 17100020 - Failed to register custom schemes.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static customizeSchemes(schemes: Array<WebCustomScheme>): void`.
  Future<void> customizeSchemes(List<OhosWebCustomScheme> schemes) => $target.$call<void>('customizeSchemes', [schemes]);
  /// Register Web custom schemes.
  ///
  /// - `schemes` — Configuration of web custom scheme.
  /// - `lazyInitWebEngine` — When true: The interface internally skips initializing WebEngine and
  /// temporarily stores the registered schemes, which will be passed to WebEngine when it actually
  /// initializes. When false: The interface automatically performs WebEngine initialization internally.
  ///
  /// SDK errors:
  /// - 17100020 - Failed to register custom schemes.
  /// - 401 - Parameter error. Possible causes:
  /// 1. The length of the schemes array is greater than 10.
  /// 2. The character length of the scheme is greater than 32.
  /// 3. The character in the scheme is not within the allowed range of lowercase English letters, numbers,
  /// and the symbols ".", "+", "-".
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `static customizeSchemes(schemes: Array<WebCustomScheme>, lazyInitWebEngine: boolean): void`.
  Future<void> customizeSchemes2(List<OhosWebCustomScheme> schemes, bool lazyInitWebEngine) => $target.$call<void>('customizeSchemes', [schemes, lazyInitWebEngine]);
  /// Preresolve or Preconnect the url. This API can be called before loading the url to make loading faster.
  ///
  /// - `url` — Which url to preresolve/preconnect.
  /// - `preconnectable` — Indicates whether to preconnect.
  /// - `numSockets` — If preconnectable is true, this parameter indicates the number of sockets
  /// to be preconnected.
  ///
  /// SDK errors:
  /// - 17100002 - URL error. The webpage corresponding to the URL is invalid, or the URL
  /// length exceeds 2*1024*1024.
  /// - 17100013 - The number of preconnect sockets is invalid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static prepareForPageLoad(url: string, preconnectable: boolean, numSockets: number): void`.
  Future<void> prepareForPageLoad(String url, bool preconnectable, num numSockets) => $target.$call<void>('prepareForPageLoad', [url, preconnectable, numSockets]);
  /// Set web engine socket connection timeout.
  ///
  /// - `timeout` — Socket connection timeout.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static setConnectionTimeout(timeout: number): void`.
  Future<void> setConnectionTimeout(num timeout) => $target.$call<void>('setConnectionTimeout', [timeout]);
  /// Pause all WebView timers.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static pauseAllTimers(): void`.
  Future<void> pauseAllTimers() => $target.$call<void>('pauseAllTimers', []);
  /// Resume all timers suspended from the pauseAllTimers() interface.
  ///
  /// SDK errors:
  /// - 17100001 - Init error.
  /// The WebviewController must be associated with a Web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static resumeAllTimers(): void`.
  Future<void> resumeAllTimers() => $target.$call<void>('resumeAllTimers', []);
  /// Set web scheme handler for specific scheme. This is used for service worker.
  ///
  /// - `scheme` — String value for url scheme.
  /// - `handler` — Web scheme handler.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setServiceWorkerWebSchemeHandler(scheme: string, handler: WebSchemeHandler): void`.
  Future<void> setServiceWorkerWebSchemeHandler(String scheme, OhosWebSchemeHandler handler) => $target.$call<void>('setServiceWorkerWebSchemeHandler', [scheme, handler]);
  /// Clear all web service worker scheme handlers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static clearServiceWorkerWebSchemeHandler(): void`.
  Future<void> clearServiceWorkerWebSchemeHandler() => $target.$call<void>('clearServiceWorkerWebSchemeHandler', []);
  /// Add bypassing hosts for Intelligent Tracking Prevention.
  ///
  /// - `hostList` — Hosts that bypass the Intelligent Tracking Prevention.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static addIntelligentTrackingPreventionBypassingList(hostList: Array<string>): void`.
  Future<void> addIntelligentTrackingPreventionBypassingList(List<String> hostList) => $target.$call<void>('addIntelligentTrackingPreventionBypassingList', [hostList]);
  /// Remove bypassing hosts for Intelligent Tracking Prevention.
  ///
  /// - `hostList` — Hosts needs to remove from bypass list.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static removeIntelligentTrackingPreventionBypassingList(hostList: Array<string>): void`.
  Future<void> removeIntelligentTrackingPreventionBypassingList(List<String> hostList) => $target.$call<void>('removeIntelligentTrackingPreventionBypassingList', [hostList]);
  /// Clear bypassing hosts for Intelligent Tracking Prevention.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static clearIntelligentTrackingPreventionBypassingList(): void`.
  Future<void> clearIntelligentTrackingPreventionBypassingList() => $target.$call<void>('clearIntelligentTrackingPreventionBypassingList', []);
  /// Get the default user agent.
  ///
  /// Returns: The default user agent string.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static getDefaultUserAgent(): string`.
  Future<String> getDefaultUserAgent() => $target.$call<String>('getDefaultUserAgent', []);
  /// Enables the full drawing capability for the web page.
  /// This API works only during Web component initialization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static enableWholeWebPageDrawing(): void`.
  Future<void> enableWholeWebPageDrawing() => $target.$call<void>('enableWholeWebPageDrawing', []);
  /// Prefetches resource requests based on specified request information and additional HTTP request headers,
  /// saves the requests to the memory cache, and specifies the cache key and validity period to accelerate loading.
  /// Currently, only POST requests whose Content-Type is application/x-www-form-urlencoded are supported.
  /// A maximum of six POST requests can be pre-obtained. To prefetch the seventh post request,
  /// call API`clearPrefetchedResource` to clear the cache of unnecessary post requests.
  /// Otherwise, the cache of the earliest prefetched POST request will be automatically cleared.
  /// To use the prefetched resource cache, you need to add the key value ArkWebPostCacheKey to the header of the
  /// POST request. The content of the key value is the cacheKey of the corresponding cache.
  ///
  /// - `request` — The information of the request.
  /// - `additionalHeaders` — Additional HTTP request header of the request.
  /// - `cacheKey` — The key for memory cache. Default value is the url of the request.
  /// Only support number and letters.
  /// - `cacheValidTime` — The valid time of the cache for request, ranges greater than 0.
  /// The unit is second. Default value is 300s.
  /// The value of cacheValidTime must between 1 and 2147483647.
  ///
  /// SDK errors:
  /// - 17100002 - URL error. The webpage corresponding to the URL is invalid, or the URL
  /// length exceeds 2*1024*1024.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static prefetchResource(request: RequestInfo, additionalHeaders?: Array<WebHeader>, cacheKey?: string, cacheValidTime?: number): void`.
  Future<void> prefetchResource(OhosRequestInfo request, [List<OhosWebHeader>? additionalHeaders, String? cacheKey, num? cacheValidTime]) => $target.$call<void>('prefetchResource', [request, additionalHeaders ?? ohosOmitted, cacheKey ?? ohosOmitted, cacheValidTime ?? ohosOmitted]);
  /// Clears the cache of prefetched resources based on the specified cache key list.
  /// The cache key in the input parameter must be the prefetched resource cache key specified by API`prefetchResource`.
  ///
  /// - `cacheKeyList` — The keys for memory cache.
  /// The key in cacheKeyList only support number and letters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static clearPrefetchedResource(cacheKeyList: Array<string>): void`.
  Future<void> clearPrefetchedResource(List<String> cacheKeyList) => $target.$call<void>('clearPrefetchedResource', [cacheKeyList]);
  /// Set render process mode of the ArkWeb.
  ///
  /// - `mode` — The render process mode for the ArkWeb.
  /// Call `getRenderProcessMode` to get the ArkWeb rendering subprocess mode of the current device.
  /// The enumerated value **0** indicates the single render subprocess mode,
  /// and **1** indicates the multi-render subprocess mode.
  /// If an invalid number other than the enumerated value of **RenderProcessMode** is passed,
  /// the multi-render subprocess mode is used by default.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setRenderProcessMode(mode: RenderProcessMode): void`.
  Future<void> setRenderProcessMode(num mode) => $target.$call<void>('setRenderProcessMode', [mode]);
  /// Get render process mode of the ArkWeb.
  ///
  /// Returns: mode - The render process mode of the ArkWeb.
  /// Call `getRenderProcessMode` to get the ArkWeb rendering subprocess mode of the current device,
  /// with an enumeration value of 0 as a single subprocess mode and an enumeration value of 1 as a multi-subprocess mode.
  /// If the obtained value is not within the range of the RenderProcessMode enumeration value,
  /// it defaults to the multi-rendering subprocess mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getRenderProcessMode(): RenderProcessMode`.
  Future<num> getRenderProcessMode() => $target.$call<num>('getRenderProcessMode', []);
  /// Set IP address for host name.
  ///
  /// - `hostName` — Which host name to be resolved.
  /// - `address` — Resolved IP address.
  /// - `aliveTime` — The validity seconds for resolve cache.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setHostIP(hostName: string, address: string, aliveTime: number): void`.
  Future<void> setHostIP(String hostName, String address, num aliveTime) => $target.$call<void>('setHostIP', [hostName, address, aliveTime]);
  /// Clear the host name IP address.
  ///
  /// - `hostName` — Which host name to be cleared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static clearHostIP(hostName: string): void`.
  Future<void> clearHostIP(String hostName) => $target.$call<void>('clearHostIP', [hostName]);
  /// Warmup the registered service worker associated the url.
  ///
  /// - `url` — The url.
  ///
  /// SDK errors:
  /// - 17100002 - URL error. The webpage corresponding to the URL is invalid, or the URL
  /// length exceeds 2*1024*1024.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static warmupServiceWorker(url: string): void`.
  Future<void> warmupServiceWorker(String url) => $target.$call<void>('warmupServiceWorker', [url]);
  /// Trim memory by different memory pressure level.
  ///
  /// - `level` — The memory pressure level for the ArkWeb.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Parameter string is too long. 3.Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `static trimMemoryByPressureLevel(level: PressureLevel): void`.
  Future<void> trimMemoryByPressureLevel(num level) => $target.$call<void>('trimMemoryByPressureLevel', [level]);
  /// Enable the BackForwardCache and indicate features that are allowed to enter BackForwardCache.
  /// Default is disabled.
  ///
  /// - `features` — The features that supports BackForwardCache.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static enableBackForwardCache(features: BackForwardCacheSupportedFeatures): void`.
  Future<void> enableBackForwardCache(OhosBackForwardCacheSupportedFeatures features) => $target.$call<void>('enableBackForwardCache', [features]);
  /// Set the default User-Agent for the application.
  ///
  /// API Note:
  ///
  /// Unlike setCustomUserAgent, which only takes effect in the current web context, the
  /// priority for pages loaded in the web is as follows:
  /// 1. The User-Agent set by setCustomUserAgent is used first.
  /// 2. If not set, it will check whether a specific User-Agent has been
  /// assigned to the current page via setUserAgentForHosts.
  /// 3. If no specific User-Agent is assigned, the application will fall back
  /// to using the User-Agent set by setAppCustomUserAgent.
  /// 4. If the app's default User-Agent is also not specified, the web's default
  /// User-Agent will be used as the final fallback.
  ///
  /// - `userAgent` — The User-Agent string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setAppCustomUserAgent(userAgent: string): void`.
  Future<void> setAppCustomUserAgent(String userAgent) => $target.$call<void>('setAppCustomUserAgent', [userAgent]);
  /// Set the User-Agent to be used for specified hosts, with a maximum of 20,000 hosts.
  ///
  /// API Note:
  ///
  /// Setting the same host list multiple times for the same User-Agent will override
  /// the previous settings. That is, if you want to cancel certain hosts from using
  /// the specified User-Agent, you need to reset the host list for that User-Agent.
  ///
  /// - `userAgent` — The User-Agent string.
  /// - `hosts` — The hosts to which the User-Agent apply.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setUserAgentForHosts(userAgent: string, hosts: Array<string>): void`.
  Future<void> setUserAgentForHosts(String userAgent, List<String> hosts) => $target.$call<void>('setUserAgentForHosts', [userAgent, hosts]);
  /// Clears the blankless loading cache of the page with a specified key value.
  ///
  /// - `keys` — The list of key values of pages cached in the blankless loading
  /// solution. These key values are specified in getBlanklessInfoKey.
  /// The default value is the list of key values of all pages cached in the blankless loading solution.
  /// The key length cannot exceed 2048 characters, and the number of keys must be less than or equal to 100.
  /// The URL is the same as that input to the Web component during page loading.
  /// When the key length exceeds 2048 characters, the key does not take effect. When the number of keys
  /// exceeds 100, the first 100 keys are used. If these parameters are left empty, the default values are used.
  ///
  /// SDK errors:
  /// - 801 Capability not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static clearBlanklessLoadingCache(keys?: Array<string>): void`.
  Future<void> clearBlanklessLoadingCache([List<String>? keys]) => $target.$call<void>('clearBlanklessLoadingCache', [keys ?? ohosOmitted]);
  /// Sets the cache capacity of the blankless loading solution and returns the value that takes effect. If
  /// this API is not called, the default capacity 30 MB is used. The maximum capacity cannot exceed 100 MB.
  ///
  /// - `capacity` — Cache capacity, in MB. The maximum value is 100 MB.
  /// The default value is 30 MB.
  /// The value ranges from 0 to 100. If this parameter is set to 0, no cache capacity is available and the
  /// functionality is disabled globally.
  /// When the value is set to a number smaller than 0, the value 0 takes effect. When the value is set to a
  /// number greater than 100, the value 100 takes effect.
  ///
  /// Returns: The effective value that ranges from 0 MB to 100 MB.
  ///
  /// SDK errors:
  /// - 801 Capability not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setBlanklessLoadingCacheCapacity(capacity: number): number`.
  Future<num> setBlanklessLoadingCacheCapacity(num capacity) => $target.$call<num>('setBlanklessLoadingCacheCapacity', [capacity]);
  /// After enable PrivateNetworkAccess feature, ArkWeb will send a CORS preflight request before issuing any
  /// sub-resource private network requests to request explicit permission from the target server.
  /// After disable PrivateNetworkAccess, ArkWeb will no longer check whether the private network request
  /// is legitimate.
  ///
  /// - `enable` — `true` enable the private network access check; `false` otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static enablePrivateNetworkAccess(enable: boolean): void`.
  Future<void> enablePrivateNetworkAccess(bool enable) => $target.$call<void>('enablePrivateNetworkAccess', [enable]);
  /// Get whether PrivateNetworkAccess is enabled.
  ///
  /// Returns: True is enable the ability to check private network access else false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static isPrivateNetworkAccessEnabled(): boolean`.
  Future<bool> isPrivateNetworkAccessEnabled() => $target.$call<bool>('isPrivateNetworkAccessEnabled', []);
  /// Set web destroy mode.
  ///
  /// - `mode` — web destroy mode, default NORMAL_MODE.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setWebDestroyMode(mode: WebDestroyMode): void`.
  Future<void> setWebDestroyMode(num mode) => $target.$call<void>('setWebDestroyMode', [mode]);
  /// Configure whether to enable automatic pre-connection to high-frequency URLs accessed during the application's
  /// previous lifecycle after web initialization.
  ///
  /// - `enabled` — Enable if true, disable if false.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setAutoPreconnect(enabled: boolean): void`.
  Future<void> setAutoPreconnect(bool enabled) => $target.$call<void>('setAutoPreconnect', [enabled]);
  /// ‌Retrieve whether the automatic pre-connection feature is enabled‌.
  ///
  /// Returns: Return true if enabled, false if disabled.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static isAutoPreconnectEnabled(): boolean`.
  Future<bool> isAutoPreconnectEnabled() => $target.$call<bool>('isAutoPreconnectEnabled', []);
  /// Set web engine socket idle timeout.
  ///
  /// API Note:
  ///
  /// Unit: seconds, minimum 30s, maximum 5 minutes. If not set, the default is five minutes.
  ///
  /// - `timeout` — Socket idle timeout.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setSocketIdleTimeout(timeout: number): void`.
  Future<void> setSocketIdleTimeout(num timeout) => $target.$call<void>('setSocketIdleTimeout', [timeout]);
  /// Set the site isolation mode.
  ///
  /// - `mode` — The site isolation mode of the application,
  /// default value depends on different devices type.
  ///
  /// SDK errors:
  /// - 17100001 - Init error. Possible causes:
  /// 1. Site Isolation mode is already set by the developer.
  /// 2. Site Isolation mode cannot be strict in single-render-process mode.
  /// 3. Site Isolation mode cannot be changed while Secure Shield mode is active.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static setSiteIsolationMode(mode: SiteIsolationMode): void`.
  Future<void> setSiteIsolationMode(num mode) => $target.$call<void>('setSiteIsolationMode', [mode]);
  /// Get the site isolation mode.
  ///
  /// Returns: The site isolation mode of the application.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `static getSiteIsolationMode(): SiteIsolationMode`.
  Future<num> getSiteIsolationMode() => $target.$call<num>('getSiteIsolationMode', []);
}

/// Defines the state for download.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosWebDownloadState {
  /// The web download is in progress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const IN_PROGRESS = 0;
}

/// Accesses the values of [OhosWebDownloadState] through its SDK namespace.
extension type const OhosWebDownloadStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDownloadStateValues].
  const OhosWebDownloadStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebDownloadState.IN_PROGRESS].
  num get IN_PROGRESS => OhosWebDownloadState.IN_PROGRESS;
  /// The web download has been completed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get COMPLETED => $target.$get<Object?>('COMPLETED');
  /// The web download was canceled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CANCELED => $target.$get<Object?>('CANCELED');
  /// The web download was interrupted.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get INTERRUPTED => $target.$get<Object?>('INTERRUPTED');
  /// The web download is pending.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PENDING => $target.$get<Object?>('PENDING');
  /// The web download has been paused.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PAUSED => $target.$get<Object?>('PAUSED');
  /// Unknown state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
}

/// Defines the error code for download.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosWebDownloadErrorCode {
  /// Unknown error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ERROR_UNKNOWN = 0;
  /// Generic file operation failure.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_FAILED = 1;
  /// The file cannot be accessed due to certain restrictions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_ACCESS_DENIED = 2;
  /// There is not enough disk space.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_NO_SPACE = 3;
  /// The file name is too long.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_NAME_TOO_LONG = 5;
  /// The file is too large.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_TOO_LARGE = 6;
  /// Some temporary problems occurred, such as not enough memory, files in use, and too many files open at the same time.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_TRANSIENT_ERROR = 10;
  /// The file is blocked from accessing because of some local policy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_BLOCKED = 11;
  /// When trying to resume the download, Found that the file is not long enough, maybe the file no longer exists.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_TOO_SHORT = 13;
  /// Hash mismatch.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_HASH_MISMATCH = 14;
  /// The file already exists.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FILE_SAME_AS_SOURCE = 15;
  /// Generic network error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NETWORK_FAILED = 20;
  /// The network operation timed out.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NETWORK_TIMEOUT = 21;
  /// The network was disconnected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NETWORK_DISCONNECTED = 22;
  /// Server down.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NETWORK_SERVER_DOWN = 23;
  /// Invalid network requests，may redirect to unsupported scheme or an invalid URL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NETWORK_INVALID_REQUEST = 24;
  /// The server returned a generic error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SERVER_FAILED = 30;
  /// The server does not support range requests.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SERVER_NO_RANGE = 31;
  /// The server does not have the requested data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SERVER_BAD_CONTENT = 33;
  /// The server does not allow the file to be downloaded.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SERVER_UNAUTHORIZED = 34;
  /// Server certificate error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SERVER_CERT_PROBLEM = 35;
  /// Server access forbidden.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SERVER_FORBIDDEN = 36;
  /// Server unreachable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SERVER_UNREACHABLE = 37;
  /// The received data does not match content-length.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SERVER_CONTENT_LENGTH_MISMATCH = 38;
  /// An unexpected cross-origin redirect happened.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const SERVER_CROSS_ORIGIN_REDIRECT = 39;
  /// User cancel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const USER_CANCELED = 40;
  /// User shut down the application.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const USER_SHUTDOWN = 41;
  /// Application crash.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CRASH = 50;
}

/// Accesses the values of [OhosWebDownloadErrorCode] through its SDK namespace.
extension type const OhosWebDownloadErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDownloadErrorCodeValues].
  const OhosWebDownloadErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebDownloadErrorCode.ERROR_UNKNOWN].
  num get ERROR_UNKNOWN => OhosWebDownloadErrorCode.ERROR_UNKNOWN;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_FAILED].
  num get FILE_FAILED => OhosWebDownloadErrorCode.FILE_FAILED;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_ACCESS_DENIED].
  num get FILE_ACCESS_DENIED => OhosWebDownloadErrorCode.FILE_ACCESS_DENIED;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_NO_SPACE].
  num get FILE_NO_SPACE => OhosWebDownloadErrorCode.FILE_NO_SPACE;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_NAME_TOO_LONG].
  num get FILE_NAME_TOO_LONG => OhosWebDownloadErrorCode.FILE_NAME_TOO_LONG;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_TOO_LARGE].
  num get FILE_TOO_LARGE => OhosWebDownloadErrorCode.FILE_TOO_LARGE;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_TRANSIENT_ERROR].
  num get FILE_TRANSIENT_ERROR => OhosWebDownloadErrorCode.FILE_TRANSIENT_ERROR;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_BLOCKED].
  num get FILE_BLOCKED => OhosWebDownloadErrorCode.FILE_BLOCKED;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_TOO_SHORT].
  num get FILE_TOO_SHORT => OhosWebDownloadErrorCode.FILE_TOO_SHORT;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_HASH_MISMATCH].
  num get FILE_HASH_MISMATCH => OhosWebDownloadErrorCode.FILE_HASH_MISMATCH;
  /// The SDK value [OhosWebDownloadErrorCode.FILE_SAME_AS_SOURCE].
  num get FILE_SAME_AS_SOURCE => OhosWebDownloadErrorCode.FILE_SAME_AS_SOURCE;
  /// The SDK value [OhosWebDownloadErrorCode.NETWORK_FAILED].
  num get NETWORK_FAILED => OhosWebDownloadErrorCode.NETWORK_FAILED;
  /// The SDK value [OhosWebDownloadErrorCode.NETWORK_TIMEOUT].
  num get NETWORK_TIMEOUT => OhosWebDownloadErrorCode.NETWORK_TIMEOUT;
  /// The SDK value [OhosWebDownloadErrorCode.NETWORK_DISCONNECTED].
  num get NETWORK_DISCONNECTED => OhosWebDownloadErrorCode.NETWORK_DISCONNECTED;
  /// The SDK value [OhosWebDownloadErrorCode.NETWORK_SERVER_DOWN].
  num get NETWORK_SERVER_DOWN => OhosWebDownloadErrorCode.NETWORK_SERVER_DOWN;
  /// The SDK value [OhosWebDownloadErrorCode.NETWORK_INVALID_REQUEST].
  num get NETWORK_INVALID_REQUEST => OhosWebDownloadErrorCode.NETWORK_INVALID_REQUEST;
  /// The SDK value [OhosWebDownloadErrorCode.SERVER_FAILED].
  num get SERVER_FAILED => OhosWebDownloadErrorCode.SERVER_FAILED;
  /// The SDK value [OhosWebDownloadErrorCode.SERVER_NO_RANGE].
  num get SERVER_NO_RANGE => OhosWebDownloadErrorCode.SERVER_NO_RANGE;
  /// The SDK value [OhosWebDownloadErrorCode.SERVER_BAD_CONTENT].
  num get SERVER_BAD_CONTENT => OhosWebDownloadErrorCode.SERVER_BAD_CONTENT;
  /// The SDK value [OhosWebDownloadErrorCode.SERVER_UNAUTHORIZED].
  num get SERVER_UNAUTHORIZED => OhosWebDownloadErrorCode.SERVER_UNAUTHORIZED;
  /// The SDK value [OhosWebDownloadErrorCode.SERVER_CERT_PROBLEM].
  num get SERVER_CERT_PROBLEM => OhosWebDownloadErrorCode.SERVER_CERT_PROBLEM;
  /// The SDK value [OhosWebDownloadErrorCode.SERVER_FORBIDDEN].
  num get SERVER_FORBIDDEN => OhosWebDownloadErrorCode.SERVER_FORBIDDEN;
  /// The SDK value [OhosWebDownloadErrorCode.SERVER_UNREACHABLE].
  num get SERVER_UNREACHABLE => OhosWebDownloadErrorCode.SERVER_UNREACHABLE;
  /// The SDK value [OhosWebDownloadErrorCode.SERVER_CONTENT_LENGTH_MISMATCH].
  num get SERVER_CONTENT_LENGTH_MISMATCH => OhosWebDownloadErrorCode.SERVER_CONTENT_LENGTH_MISMATCH;
  /// The SDK value [OhosWebDownloadErrorCode.SERVER_CROSS_ORIGIN_REDIRECT].
  num get SERVER_CROSS_ORIGIN_REDIRECT => OhosWebDownloadErrorCode.SERVER_CROSS_ORIGIN_REDIRECT;
  /// The SDK value [OhosWebDownloadErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosWebDownloadErrorCode.USER_CANCELED;
  /// The SDK value [OhosWebDownloadErrorCode.USER_SHUTDOWN].
  num get USER_SHUTDOWN => OhosWebDownloadErrorCode.USER_SHUTDOWN;
  /// The SDK value [OhosWebDownloadErrorCode.CRASH].
  num get CRASH => OhosWebDownloadErrorCode.CRASH;
}

/// Represents a download task, You can use this object to operate the corresponding download task.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosWebDownloadItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDownloadItem].
  const OhosWebDownloadItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebDownloadItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get guid.
  ///
  /// Returns the download's guid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getGuid(): string`.
  Future<String> getGuid() => $target.$call<String>('getGuid', []);
  /// Get current speed, in bytes per second.
  ///
  /// Returns the current download speed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCurrentSpeed(): number`.
  Future<num> getCurrentSpeed() => $target.$call<num>('getCurrentSpeed', []);
  /// Get percent complete.
  ///
  /// Returns -1 if progress is unknown. 100 if the download is already complete.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPercentComplete(): number`.
  Future<num> getPercentComplete() => $target.$call<num>('getPercentComplete', []);
  /// Get total bytes.
  ///
  /// Returns the total bytes received, -1 if the total size is unknown.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTotalBytes(): number`.
  Future<num> getTotalBytes() => $target.$call<num>('getTotalBytes', []);
  /// Get state of the web download.
  ///
  /// Returns the current download state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getState(): WebDownloadState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// Get last error code of the web download.
  ///
  /// Returns the last error code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getLastErrorCode(): WebDownloadErrorCode`.
  Future<num> getLastErrorCode() => $target.$call<num>('getLastErrorCode', []);
  /// Get http method of the web download request.
  ///
  /// Returns the http request method.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMethod(): string`.
  Future<String> getMethod() => $target.$call<String>('getMethod', []);
  /// Get mime type of the web download.
  ///
  /// Returns the mimetype.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMimeType(): string`.
  Future<String> getMimeType() => $target.$call<String>('getMimeType', []);
  /// Get url of the web download request.
  ///
  /// Returns the url.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getUrl(): string`.
  Future<String> getUrl() => $target.$call<String>('getUrl', []);
  /// Get suggested file name of the web download request.
  ///
  /// Returns the suggested file name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSuggestedFileName(): string`.
  Future<String> getSuggestedFileName() => $target.$call<String>('getSuggestedFileName', []);
  /// Start the web download.
  /// Used in onBeforeDownload, If you want to start the current download, call this function.
  ///
  /// - `downloadPath` — The content will be downloaded to this file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  ///
  /// 2. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `start(downloadPath: string): void`.
  Future<void> start(String downloadPath) => $target.$call<void>('start', [downloadPath]);
  /// Cancel the web download.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// Pause the web download.
  ///
  /// SDK errors:
  /// - 17100019 - The download task is not started yet.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Resume the web download.
  /// Use WebDownloadManager.resumeDownload to resume deserialized downloads.
  /// WebDownloadItem.resume is only used to resume the currently paused download.
  ///
  /// SDK errors:
  /// - 17100016 - The download task is not paused.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Get received bytes.
  ///
  /// Returns the received bytes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getReceivedBytes(): number`.
  Future<num> getReceivedBytes() => $target.$call<num>('getReceivedBytes', []);
  /// Get full path of the web download.
  ///
  /// Returns the full path of the download.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getFullPath(): string`.
  Future<String> getFullPath() => $target.$call<String>('getFullPath', []);
  /// Serialize web download to typed array.
  ///
  /// Returns the serialized data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `serialize(): Uint8Array`.
  Future<Uint8List> serialize() => $target.$call<Uint8List>('serialize', []);
}

/// Accesses the constructor and static members of [OhosWebDownloadItem].
extension type const OhosWebDownloadItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDownloadItemClass].
  const OhosWebDownloadItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebDownloadItem` instance with its default constructor.
  Future<OhosWebDownloadItem> construct() => $target.$new<OhosWebDownloadItem>([]);
  /// Deserialize web download from typed array.
  ///
  /// - `serializedData` — The serialized data.
  ///
  /// Returns: Deserialize the serialized data into a WebDownloadItem.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  ///
  /// 2. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static deserialize(serializedData: Uint8Array): WebDownloadItem`.
  Future<OhosWebDownloadItem> deserialize(Uint8List serializedData) => $target.$call<OhosWebDownloadItem>('deserialize', [serializedData]);
}

/// The download state is notified through this delegate.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosWebDownloadDelegate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDownloadDelegate].
  const OhosWebDownloadDelegate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebDownloadDelegate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Callback will be triggered before web download start.
  ///
  /// - `callback` — The callback of download will be start.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onBeforeDownload(callback: Callback<WebDownloadItem>): void`.
  Future<void> onBeforeDownload(OhosCallable callback) => $target.$call<void>('onBeforeDownload', [callback]);
  /// Callback will be triggered when web download is processing.
  ///
  /// - `callback` — The callback of download did update.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDownloadUpdated(callback: Callback<WebDownloadItem>): void`.
  Future<void> onDownloadUpdated(OhosCallable callback) => $target.$call<void>('onDownloadUpdated', [callback]);
  /// Callback will be triggered when web download is completed.
  ///
  /// - `callback` — The callback of download did finish.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDownloadFinish(callback: Callback<WebDownloadItem>): void`.
  Future<void> onDownloadFinish(OhosCallable callback) => $target.$call<void>('onDownloadFinish', [callback]);
  /// Callback will be triggered when web download is interrupted or canceled.
  ///
  /// - `callback` — The callback of download did fail.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDownloadFailed(callback: Callback<WebDownloadItem>): void`.
  Future<void> onDownloadFailed(OhosCallable callback) => $target.$call<void>('onDownloadFailed', [callback]);
}

/// Accesses the constructor and static members of [OhosWebDownloadDelegate].
extension type const OhosWebDownloadDelegateClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDownloadDelegateClass].
  const OhosWebDownloadDelegateClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebDownloadDelegate` instance with its default constructor.
  Future<OhosWebDownloadDelegate> construct() => $target.$new<OhosWebDownloadDelegate>([]);
}

/// You can trigger download manually through this interface, or resume failed or canceled downloads.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosWebDownloadManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDownloadManager].
  const OhosWebDownloadManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebDownloadManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosWebDownloadManager].
extension type const OhosWebDownloadManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDownloadManagerClass].
  const OhosWebDownloadManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebDownloadManager` instance with its default constructor.
  Future<OhosWebDownloadManager> construct() => $target.$new<OhosWebDownloadManager>([]);
  /// Set a delegate used to receive the progress of the download triggered from WebDownloadManager.
  ///
  /// - `delegate` — Delegate used for download triggered from WebDownloadManager.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static setDownloadDelegate(delegate: WebDownloadDelegate): void`.
  Future<void> setDownloadDelegate(OhosWebDownloadDelegate delegate) => $target.$call<void>('setDownloadDelegate', [delegate]);
  /// Resume the canceled or failed download.
  ///
  /// - `webDownloadItem` — Download that need to be resume.
  ///
  /// SDK errors:
  /// - 17100018 - No WebDownloadDelegate has been set yet.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static resumeDownload(webDownloadItem: WebDownloadItem): void`.
  Future<void> resumeDownload(OhosWebDownloadItem webDownloadItem) => $target.$call<void>('resumeDownload', [webDownloadItem]);
}

/// The http body stream of the request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWebHttpBodyStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebHttpBodyStream].
  const OhosWebHttpBodyStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebHttpBodyStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Initialize data stream.
  ///
  /// Returns: The promise of data stream is initialized.
  ///
  /// SDK errors:
  /// - 17100022 - Failed to initialize the HTTP body stream.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `initialize(): Promise<void>`.
  Future<void> initialize() => $target.$call<void>('initialize', []);
  /// Read the data stream to the buffer.
  ///
  /// - `size` — Read size.
  ///
  /// Returns: Read array buffer of result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `read(size: number): Promise<ArrayBuffer>`.
  Future<ByteBuffer> read(num size) => $target.$call<ByteBuffer>('read', [size]);
  /// Get the total size of the data stream. When data is chunked, always return zero.
  ///
  /// Returns: Return size of data stream size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSize(): number`.
  Future<num> getSize() => $target.$call<num>('getSize', []);
  /// Get the current position of the data stream.
  ///
  /// Returns: Return position in post data stream.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPosition(): number`.
  Future<num> getPosition() => $target.$call<num>('getPosition', []);
  /// Whether data stream is chunked.
  ///
  /// Returns: Whether data stream is chunked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isChunked(): boolean`.
  Future<bool> isChunked() => $target.$call<bool>('isChunked', []);
  /// Whether all data stream has been consumed. For chunked uploads,
  /// returns false until the first read attempt.
  ///
  /// Returns: Whether data stream has been consumed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEof(): boolean`.
  Future<bool> isEof() => $target.$call<bool>('isEof', []);
  /// Returns true if the upload data in the stream is entirely in memory, and all read requests will succeed
  /// synchronously. Expected to return false for chunked requests.
  ///
  /// Returns: Whether the data stream is in memory.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isInMemory(): boolean`.
  Future<bool> isInMemory() => $target.$call<bool>('isInMemory', []);
}

/// Accesses the constructor and static members of [OhosWebHttpBodyStream].
extension type const OhosWebHttpBodyStreamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebHttpBodyStreamClass].
  const OhosWebHttpBodyStreamClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebHttpBodyStream` instance with its default constructor.
  Future<OhosWebHttpBodyStream> construct() => $target.$new<OhosWebHttpBodyStream>([]);
}

/// Defines the resource type of request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosWebResourceType {
  /// Top level page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const MAIN_FRAME = 0;
  /// Frame or Iframe.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const SUB_FRAME = 1;
  /// CSS stylesheet.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const STYLE_SHEET = 2;
  /// External script.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const SCRIPT = 3;
  /// Image (jpg/gif/png/etc).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const IMAGE = 4;
  /// Font.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const FONT_RESOURCE = 5;
  /// Some other subresource. This is the default type if the actual type is unknown.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const SUB_RESOURCE = 6;
  /// Object (or embed) tag for a plugin, or a resource that a plugin requested.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const OBJECT = 7;
  /// Media resource.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const MEDIA = 8;
  /// Main resource of a dedicated worker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const WORKER = 9;
  /// Main resource of a shared worker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const SHARED_WORKER = 10;
  /// Explicitly requested prefetch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PREFETCH = 11;
  /// Favicon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const FAVICON = 12;
  /// XMLHttpRequest.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const XHR = 13;
  /// Ping request for &lt;a ping&gt;/sendBeacon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PING = 14;
  /// The main resource of a service worker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const SERVICE_WORKER = 15;
  /// Report of Content Security Policy violations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const CSP_REPORT = 16;
  /// Resource that a plugin requested.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PLUGIN_RESOURCE = 17;
  /// A main-frame service worker navigation preload request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const NAVIGATION_PRELOAD_MAIN_FRAME = 19;
  /// A sub-frame service worker navigation preload request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const NAVIGATION_PRELOAD_SUB_FRAME = 20;
}

/// Accesses the values of [OhosWebResourceType] through its SDK namespace.
extension type const OhosWebResourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResourceTypeValues].
  const OhosWebResourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebResourceType.MAIN_FRAME].
  num get MAIN_FRAME => OhosWebResourceType.MAIN_FRAME;
  /// The SDK value [OhosWebResourceType.SUB_FRAME].
  num get SUB_FRAME => OhosWebResourceType.SUB_FRAME;
  /// The SDK value [OhosWebResourceType.STYLE_SHEET].
  num get STYLE_SHEET => OhosWebResourceType.STYLE_SHEET;
  /// The SDK value [OhosWebResourceType.SCRIPT].
  num get SCRIPT => OhosWebResourceType.SCRIPT;
  /// The SDK value [OhosWebResourceType.IMAGE].
  num get IMAGE => OhosWebResourceType.IMAGE;
  /// The SDK value [OhosWebResourceType.FONT_RESOURCE].
  num get FONT_RESOURCE => OhosWebResourceType.FONT_RESOURCE;
  /// The SDK value [OhosWebResourceType.SUB_RESOURCE].
  num get SUB_RESOURCE => OhosWebResourceType.SUB_RESOURCE;
  /// The SDK value [OhosWebResourceType.OBJECT].
  num get OBJECT => OhosWebResourceType.OBJECT;
  /// The SDK value [OhosWebResourceType.MEDIA].
  num get MEDIA => OhosWebResourceType.MEDIA;
  /// The SDK value [OhosWebResourceType.WORKER].
  num get WORKER => OhosWebResourceType.WORKER;
  /// The SDK value [OhosWebResourceType.SHARED_WORKER].
  num get SHARED_WORKER => OhosWebResourceType.SHARED_WORKER;
  /// The SDK value [OhosWebResourceType.PREFETCH].
  num get PREFETCH => OhosWebResourceType.PREFETCH;
  /// The SDK value [OhosWebResourceType.FAVICON].
  num get FAVICON => OhosWebResourceType.FAVICON;
  /// The SDK value [OhosWebResourceType.XHR].
  num get XHR => OhosWebResourceType.XHR;
  /// The SDK value [OhosWebResourceType.PING].
  num get PING => OhosWebResourceType.PING;
  /// The SDK value [OhosWebResourceType.SERVICE_WORKER].
  num get SERVICE_WORKER => OhosWebResourceType.SERVICE_WORKER;
  /// The SDK value [OhosWebResourceType.CSP_REPORT].
  num get CSP_REPORT => OhosWebResourceType.CSP_REPORT;
  /// The SDK value [OhosWebResourceType.PLUGIN_RESOURCE].
  num get PLUGIN_RESOURCE => OhosWebResourceType.PLUGIN_RESOURCE;
  /// The SDK value [OhosWebResourceType.NAVIGATION_PRELOAD_MAIN_FRAME].
  num get NAVIGATION_PRELOAD_MAIN_FRAME => OhosWebResourceType.NAVIGATION_PRELOAD_MAIN_FRAME;
  /// The SDK value [OhosWebResourceType.NAVIGATION_PRELOAD_SUB_FRAME].
  num get NAVIGATION_PRELOAD_SUB_FRAME => OhosWebResourceType.NAVIGATION_PRELOAD_SUB_FRAME;
}

/// Defines the Web resource request used for scheme handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWebSchemeHandlerRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSchemeHandlerRequest].
  const OhosWebSchemeHandlerRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSchemeHandlerRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets request headers.
  ///
  /// Returns: Return the request headers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHeader(): Array<WebHeader>`.
  Future<List<OhosWebHeader>> getHeader() => $target.$call<List<OhosWebHeader>>('getHeader', [], (v) => (v as List).map((item) => item as OhosWebHeader).toList());
  /// Gets the request URL.
  ///
  /// Returns: Return the request URL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRequestUrl(): string`.
  Future<String> getRequestUrl() => $target.$call<String>('getRequestUrl', []);
  /// Get request method.
  ///
  /// Returns: Return the request method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRequestMethod(): string`.
  Future<String> getRequestMethod() => $target.$call<String>('getRequestMethod', []);
  /// Get referrer of request.
  ///
  /// Returns: Return referrer of request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getReferrer(): string`.
  Future<String> getReferrer() => $target.$call<String>('getReferrer', []);
  /// Check whether the request is for getting the main frame.
  ///
  /// Returns: Whether request is main frame.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isMainFrame(): boolean`.
  Future<bool> isMainFrame() => $target.$call<bool>('isMainFrame', []);
  /// Check whether the request is associated with gesture.
  ///
  /// Returns: Whether request has user gesture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasGesture(): boolean`.
  Future<bool> hasGesture() => $target.$call<bool>('hasGesture', []);
  /// Get http body stream.
  ///
  /// Returns: Return http body stream. If request has no http body stream, return null.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHttpBodyStream(): WebHttpBodyStream | null`.
  Future<OhosWebHttpBodyStream?> getHttpBodyStream() => $target.$call<OhosWebHttpBodyStream?>('getHttpBodyStream', []);
  /// Get request's resource type.
  ///
  /// Returns: Return the request's resource type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getRequestResourceType(): WebResourceType`.
  Future<num> getRequestResourceType() => $target.$call<num>('getRequestResourceType', []);
  /// Gets the URL of frame which trigger this request.
  ///
  /// Returns: Return the URL of frame which trigger this request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getFrameUrl(): string`.
  Future<String> getFrameUrl() => $target.$call<String>('getFrameUrl', []);
}

/// Accesses the constructor and static members of [OhosWebSchemeHandlerRequest].
extension type const OhosWebSchemeHandlerRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSchemeHandlerRequestClass].
  const OhosWebSchemeHandlerRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebSchemeHandlerRequest` instance with its default constructor.
  Future<OhosWebSchemeHandlerRequest> construct() => $target.$new<OhosWebSchemeHandlerRequest>([]);
}

/// Defines the Web resource response used for scheme handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWebSchemeHandlerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSchemeHandlerResponse].
  const OhosWebSchemeHandlerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSchemeHandlerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the resolved URL after redirects or changed as a result of HSTS.
  ///
  /// - `url` — Set response url for redirects.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setUrl(url: string): void`.
  Future<void> setUrl(String url) => $target.$call<void>('setUrl', [url]);
  /// Get the resolved URL after redirects or changed as a result of HSTS.
  ///
  /// Returns: Return response url for redirects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUrl(): string`.
  Future<String> getUrl() => $target.$call<String>('getUrl', []);
  /// Set net error code.
  ///
  /// - `code` — Set net error code.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setNetErrorCode(code: WebNetErrorList): void`.
  Future<void> setNetErrorCode(num code) => $target.$call<void>('setNetErrorCode', [code]);
  /// Get net error code.
  ///
  /// Returns: Return response error code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNetErrorCode(): WebNetErrorList`.
  Future<num> getNetErrorCode() => $target.$call<num>('getNetErrorCode', []);
  /// Set http status code.
  ///
  /// - `code` — Http status code.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setStatus(code: number): void`.
  Future<void> setStatus(num code) => $target.$call<void>('setStatus', [code]);
  /// Get http status code.
  ///
  /// Returns: Return http status code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getStatus(): number`.
  Future<num> getStatus() => $target.$call<num>('getStatus', []);
  /// Set status text.
  ///
  /// - `text` — Status text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setStatusText(text: string): void`.
  Future<void> setStatusText(String text) => $target.$call<void>('setStatusText', [text]);
  /// Get status text.
  ///
  /// Returns: Return http status text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getStatusText(): string`.
  Future<String> getStatusText() => $target.$call<String>('getStatusText', []);
  /// Set mime type.
  ///
  /// - `type$` — Mime type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setMimeType(type: string): void`.
  Future<void> setMimeType(String type$) => $target.$call<void>('setMimeType', [type$]);
  /// Get mime type.
  ///
  /// Returns: Return mime type of response.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMimeType(): string`.
  Future<String> getMimeType() => $target.$call<String>('getMimeType', []);
  /// Set the response encoding.
  ///
  /// - `encoding` — Encoding.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setEncoding(encoding: string): void`.
  Future<void> setEncoding(String encoding) => $target.$call<void>('setEncoding', [encoding]);
  /// Get the response encoding.
  ///
  /// Returns: Return encoding of response.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEncoding(): string`.
  Future<String> getEncoding() => $target.$call<String>('getEncoding', []);
  /// Set response hander value by name.
  ///
  /// - `name` — Header name.
  /// - `value` — Header value.
  /// - `overwrite` — Whether to overwrite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setHeaderByName(name: string, value: string, overwrite: boolean): void`.
  Future<void> setHeaderByName(String name, String value, bool overwrite) => $target.$call<void>('setHeaderByName', [name, value, overwrite]);
  /// Get the header value by name from the response.
  ///
  /// - `name` — Header name.
  ///
  /// Returns: Return header value by name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHeaderByName(name: string): string`.
  Future<String> getHeaderByName(String name) => $target.$call<String>('getHeaderByName', [name]);
}

/// Accesses the constructor and static members of [OhosWebSchemeHandlerResponse].
extension type const OhosWebSchemeHandlerResponseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSchemeHandlerResponseClass].
  const OhosWebSchemeHandlerResponseClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWebSchemeHandlerResponse> construct() => $target.$new<OhosWebSchemeHandlerResponse>([]);
}

/// Used to intercept url requests. Response headers and body can be sent through
/// WebResourceHandler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWebResourceHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResourceHandler].
  const OhosWebResourceHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebResourceHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Pass response headers to intercepted requests.
  ///
  /// - `response` — Set response header to intercept.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// - 17100021 - The resource handler is invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `didReceiveResponse(response: WebSchemeHandlerResponse): void`.
  Future<void> didReceiveResponse(OhosWebSchemeHandlerResponse response) => $target.$call<void>('didReceiveResponse', [response]);
  /// Pass response body data to intercepted requests.
  ///
  /// - `data` — Set response body to intercept.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// - 17100021 - The resource handler is invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `didReceiveResponseBody(data: ArrayBuffer): void`.
  Future<void> didReceiveResponseBody(ByteBuffer data) => $target.$call<void>('didReceiveResponseBody', [data]);
  /// Notify that this request should be finished and there is no more data available.
  ///
  /// SDK errors:
  /// - 17100021 - The resource handler is invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `didFinish(): void`.
  Future<void> didFinish() => $target.$call<void>('didFinish', []);
  /// Notify that this request should be failed.
  ///
  /// - `code` — Set response error code to intercept.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  /// - 17100021 - The resource handler is invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `didFail(code: WebNetErrorList): void`.
  Future<void> didFail(num code) => $target.$call<void>('didFail', [code]);
  /// Notify that this request should be failed.
  ///
  /// - `code` — Set response error code to intercept.
  /// - `completeIfNoResponse` — If completeIfNoResponse is true, when DidFailWithError is called, if
  /// DidReceiveResponse has not been called, a response is automatically
  /// constructed and the current request is terminated.
  ///
  /// SDK errors:
  /// - 17100101 - The errorCode is either ARKWEB_NET_OK or outside the range of error codes
  /// in WebNetErrorList.
  /// - 17100021 - The resource handler is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `didFail(code: WebNetErrorList, completeIfNoResponse: boolean): void`.
  Future<void> didFail2(num code, bool completeIfNoResponse) => $target.$call<void>('didFail', [code, completeIfNoResponse]);
}

/// Accesses the constructor and static members of [OhosWebResourceHandler].
extension type const OhosWebResourceHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResourceHandlerClass].
  const OhosWebResourceHandlerClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebResourceHandler` instance with its default constructor.
  Future<OhosWebResourceHandler> construct() => $target.$new<OhosWebResourceHandler>([]);
}

/// This class is used to intercept requests for a specified scheme.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWebSchemeHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSchemeHandler].
  const OhosWebSchemeHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebSchemeHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Callback for handling the request.
  ///
  /// - `callback` — Callback of handling the request. If callback return false,
  /// it means no interception.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onRequestStart(callback: (request: WebSchemeHandlerRequest, handler: WebResourceHandler) => boolean): void`.
  Future<void> onRequestStart(OhosCallable callback) => $target.$call<void>('onRequestStart', [callback]);
  /// Callback when the request is completed.
  ///
  /// - `callback` — Callback of request is completed.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onRequestStop(callback: Callback<WebSchemeHandlerRequest>): void`.
  Future<void> onRequestStop(OhosCallable callback) => $target.$call<void>('onRequestStop', [callback]);
}

/// Accesses the constructor and static members of [OhosWebSchemeHandler].
extension type const OhosWebSchemeHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebSchemeHandlerClass].
  const OhosWebSchemeHandlerClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebSchemeHandler` instance with its default constructor.
  Future<OhosWebSchemeHandler> construct() => $target.$new<OhosWebSchemeHandler>([]);
}

/// Enum type supplied to `handleStatusChanged` for indicating the playback status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPlaybackStatus {
  /// Player status is paused.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PAUSED = 0;
}

/// Accesses the values of [OhosPlaybackStatus] through its SDK namespace.
extension type const OhosPlaybackStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaybackStatusValues].
  const OhosPlaybackStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPlaybackStatus.PAUSED].
  num get PAUSED => OhosPlaybackStatus.PAUSED;
  /// Player status is playing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get PLAYING => $target.$get<Object?>('PLAYING');
}

/// Enum type supplied to `handleNetworkStateChanged` for indicating the native player network state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosNetworkState {
  /// Player does not do any download tasks.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const EMPTY = 0;
}

/// Accesses the values of [OhosNetworkState] through its SDK namespace.
extension type const OhosNetworkStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkStateValues].
  const OhosNetworkStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNetworkState.EMPTY].
  num get EMPTY => OhosNetworkState.EMPTY;
  /// Player downloads finished, waiting for next task.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get IDLE => $target.$get<Object?>('IDLE');
  /// Player is downloading contents.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get LOADING => $target.$get<Object?>('LOADING');
  /// Player downloads failed, due to network error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NETWORK_ERROR => $target.$get<Object?>('NETWORK_ERROR');
}

/// Enum type supplied to `handleReadyStateChanged` for indicating the native player network state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosReadyState {
  /// Player hasn't downloaded anything.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HAVE_NOTHING = 0;
}

/// Accesses the values of [OhosReadyState] through its SDK namespace.
extension type const OhosReadyStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadyStateValues].
  const OhosReadyStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReadyState.HAVE_NOTHING].
  num get HAVE_NOTHING => OhosReadyState.HAVE_NOTHING;
  /// Player has downloaded metadata.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get HAVE_METADATA => $target.$get<Object?>('HAVE_METADATA');
  /// Player has played all downloaded media data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get HAVE_CURRENT_DATA => $target.$get<Object?>('HAVE_CURRENT_DATA');
  /// The buffered media data is not enough, and will cause jank.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get HAVE_FUTURE_DATA => $target.$get<Object?>('HAVE_FUTURE_DATA');
  /// The buffered media data is enough.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get HAVE_ENOUGH_DATA => $target.$get<Object?>('HAVE_ENOUGH_DATA');
}

/// Enum type supplied to `handleError` for indicating the error type of native media player.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosMediaError {
  /// Network error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NETWORK_ERROR = 1;
}

/// Accesses the values of [OhosMediaError] through its SDK namespace.
extension type const OhosMediaErrorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaErrorValues].
  const OhosMediaErrorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMediaError.NETWORK_ERROR].
  num get NETWORK_ERROR => OhosMediaError.NETWORK_ERROR;
  /// Media format error, such as not a valid file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get FORMAT_ERROR => $target.$get<Object?>('FORMAT_ERROR');
  /// Decode error, such as decoder doesn't support this format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get DECODE_ERROR => $target.$get<Object?>('DECODE_ERROR');
}

/// The native media player status handler.
/// Apps should use this class to handle native media player's status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosNativeMediaPlayerHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeMediaPlayerHandler].
  const OhosNativeMediaPlayerHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeMediaPlayerHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Handle native media player playback status.
  ///
  /// - `status` — Playback status of native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleStatusChanged(status: PlaybackStatus): void`.
  Future<void> handleStatusChanged(num status) => $target.$call<void>('handleStatusChanged', [status]);
  /// Handle native media player volume.
  /// volume: float
  /// value range: &#91;0 - 1.0&#93;
  ///
  /// - `volume` — Current volume of native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleVolumeChanged(volume: number): void`.
  Future<void> handleVolumeChanged(num volume) => $target.$call<void>('handleVolumeChanged', [volume]);
  /// Handle native media player muted status.
  ///
  /// - `muted` — Current mute status of native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleMutedChanged(muted: boolean): void`.
  Future<void> handleMutedChanged(bool muted) => $target.$call<void>('handleMutedChanged', [muted]);
  /// Handle playback rate of native media player.
  /// playbackRate: float
  /// value range: &#91;0 - infinity&#93;
  ///
  /// - `playbackRate` — Current playback rate of native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handlePlaybackRateChanged(playbackRate: number): void`.
  Future<void> handlePlaybackRateChanged(num playbackRate) => $target.$call<void>('handlePlaybackRateChanged', [playbackRate]);
  /// Handle duration time of media.
  /// duration: float
  /// value range: &#91;0 - infinity&#93;
  ///
  /// - `duration` — Duration time (in seconds) of media.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleDurationChanged(duration: number): void`.
  Future<void> handleDurationChanged(num duration) => $target.$call<void>('handleDurationChanged', [duration]);
  /// Handle current playing time of media.
  /// currentPlayTime: float
  /// value range: &#91;0 - duration&#93;
  ///
  /// - `currentPlayTime` — Current playing time (in seconds) of media.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleTimeUpdate(currentPlayTime: number): void`.
  Future<void> handleTimeUpdate(num currentPlayTime) => $target.$call<void>('handleTimeUpdate', [currentPlayTime]);
  /// Handle buffered end time of media.
  /// bufferedEndTime: float
  /// value range: &#91;0 - duration&#93;
  ///
  /// - `bufferedEndTime` — Buffered end time (in seconds) of media.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleBufferedEndTimeChanged(bufferedEndTime: number): void`.
  Future<void> handleBufferedEndTimeChanged(num bufferedEndTime) => $target.$call<void>('handleBufferedEndTimeChanged', [bufferedEndTime]);
  /// Handle native player ended event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleEnded(): void`.
  Future<void> handleEnded() => $target.$call<void>('handleEnded', []);
  /// Handle network state of native media player.
  ///
  /// - `state` — Network state of native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleNetworkStateChanged(state: NetworkState): void`.
  Future<void> handleNetworkStateChanged(num state) => $target.$call<void>('handleNetworkStateChanged', [state]);
  /// Handle ready state of native media player.
  ///
  /// - `state` — Ready state of native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleReadyStateChanged(state: ReadyState): void`.
  Future<void> handleReadyStateChanged(num state) => $target.$call<void>('handleReadyStateChanged', [state]);
  /// Handle native media player fullscreen state changed event.
  ///
  /// - `fullscreen` — Fullscreen state of native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleFullscreenChanged(fullscreen: boolean): void`.
  Future<void> handleFullscreenChanged(bool fullscreen) => $target.$call<void>('handleFullscreenChanged', [fullscreen]);
  /// Handle native media player seeking state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleSeeking(): void`.
  Future<void> handleSeeking() => $target.$call<void>('handleSeeking', []);
  /// Handle native media player seek finished state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleSeekFinished(): void`.
  Future<void> handleSeekFinished() => $target.$call<void>('handleSeekFinished', []);
  /// Handle native media player error event.
  ///
  /// - `error` — Error type of native media player.
  /// - `errorMessage` — Description of current error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleError(error: MediaError, errorMessage: string): void`.
  Future<void> handleError(num error, String errorMessage) => $target.$call<void>('handleError', [error, errorMessage]);
  /// Handle size of video.
  ///
  /// - `width` — Width of video.
  /// - `height` — Height of video.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handleVideoSizeChanged(width: number, height: number): void`.
  Future<void> handleVideoSizeChanged(num width, num height) => $target.$call<void>('handleVideoSizeChanged', [width, height]);
}

/// The scenarios for suspending the media player.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosSuspendType {
  /// Page enters the BackForwardCache.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const ENTER_BACK_FORWARD_CACHE = 0;
}

/// Accesses the values of [OhosSuspendType] through its SDK namespace.
extension type const OhosSuspendTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuspendTypeValues].
  const OhosSuspendTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSuspendType.ENTER_BACK_FORWARD_CACHE].
  num get ENTER_BACK_FORWARD_CACHE => OhosSuspendType.ENTER_BACK_FORWARD_CACHE;
  /// Page enters background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  Future<Object?> get ENTER_BACKGROUND => $target.$get<Object?>('ENTER_BACKGROUND');
  /// Cleanup when the number of paused media player over limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  Future<Object?> get AUTO_CLEANUP => $target.$get<Object?>('AUTO_CLEANUP');
}

/// The bridge between web core and native media player.
/// Apps should implements this interface, and pass an instance to web core.
/// Then web core can control native media player by this bridge.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosNativeMediaPlayerBridge._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeMediaPlayerBridge].
  const OhosNativeMediaPlayerBridge(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeMediaPlayerBridge.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Notify native media player that the rect of video tag has changed.
  ///
  /// - `x` — The x position of video tag in web component.
  /// - `y` — The y position of video tag in web component.
  /// - `width` — The width of video tag.
  /// - `height` — The height of video tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateRect(x: number, y: number, width: number, height: number): void`.
  Future<void> updateRect(num x, num y, num width, num height) => $target.$call<void>('updateRect', [x, y, width, height]);
  /// Request to play.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// Request to pause.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Request to fast forward / back forward to targetTime.
  /// targetTime: float
  /// value range: &#91;0 - duration&#93;
  ///
  /// - `targetTime` — The target time (in seconds) to FF/BF to.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `seek(targetTime: number): void`.
  Future<void> seek(num targetTime) => $target.$call<void>('seek', [targetTime]);
  /// Request to change volume of native media player.
  /// volume: float
  /// value range: &#91;0 - 1.0&#93;
  ///
  /// - `volume` — The volume of native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setVolume(volume: number): void`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// Request to mute native media player.
  ///
  /// - `muted` — Should mute native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setMuted(muted: boolean): void`.
  Future<void> setMuted(bool muted) => $target.$call<void>('setMuted', [muted]);
  /// Request to change playback rate of native media player.
  /// playbackRate: float
  /// value range: &#91;0 - 10.0&#93;
  ///
  /// - `playbackRate` — The playback rate of native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setPlaybackRate(playbackRate: number): void`.
  Future<void> setPlaybackRate(num playbackRate) => $target.$call<void>('setPlaybackRate', [playbackRate]);
  /// Request to release native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Request to enter fullscreen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enterFullscreen(): void`.
  Future<void> enterFullscreen() => $target.$call<void>('enterFullscreen', []);
  /// Request to exit fullscreen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `exitFullscreen(): void`.
  Future<void> exitFullscreen() => $target.$call<void>('exitFullscreen', []);
  /// Resume the native media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `resumePlayer?(): void`.
  Future<void> resumePlayer() => $target.$call<void>('resumePlayer', []);
  /// Suspend to release native media player, not the NativeMediaPlayerBridge. The
  /// embedder should save the status of player when release the native media player
  /// through NativeMediaPlayerBridge.
  ///
  /// - `type$` — The scenario for suspending the media player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `suspendPlayer?(type: SuspendType): void`.
  Future<void> suspendPlayer(num type$) => $target.$call<void>('suspendPlayer', [type$]);
}

/// Enum type for indicating the media type of native media player.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosMediaType {
  /// Media type is video.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO = 0;
}

/// Accesses the values of [OhosMediaType] through its SDK namespace.
extension type const OhosMediaTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaTypeValues].
  const OhosMediaTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMediaType.VIDEO].
  num get VIDEO => OhosMediaType.VIDEO;
  /// Media type is audio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get AUDIO => $target.$get<Object?>('AUDIO');
}

/// Enum type for indicating the media source type of native media player.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosSourceType {
  /// The type of media source is URL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const URL = 0;
}

/// Accesses the values of [OhosSourceType] through its SDK namespace.
extension type const OhosSourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSourceTypeValues].
  const OhosSourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSourceType.URL].
  num get URL => OhosSourceType.URL;
  /// The type of media source is blob.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get MSE => $target.$get<Object?>('MSE');
}

/// Media source information. Uri and format.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMediaSourceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaSourceInfo].
  const OhosMediaSourceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaSourceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaSourceInfo` record from its named fields for use in SDK calls.
  OhosMediaSourceInfo.options({required num type$, required String source, required String format}) : this(OhosTarget.record({'type': type$, 'source': source, 'format': format}));
  /// Source type, most time is URL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `type: SourceType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Media source, most time is Uri.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `source: string`.
  Future<String> get source => $target.$get<String>('source');
  /// Writes [value] to [source].
  Future<void> setSource(String value) => $target.$set('source', value);
  /// Media format, such as mp4, webm, m3u8 etc.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `format: string`.
  Future<String> get format => $target.$get<String>('format');
  /// Writes [value] to [format].
  Future<void> setFormat(String value) => $target.$set('format', value);
}

/// Accesses the constructor and static members of [OhosMediaSourceInfo].
extension type const OhosMediaSourceInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaSourceInfoClass].
  const OhosMediaSourceInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `MediaSourceInfo` instance with its default constructor.
  Future<OhosMediaSourceInfo> construct() => $target.$new<OhosMediaSourceInfo>([]);
}

/// Rectangle definition.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosRectEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectEvent].
  const OhosRectEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RectEvent` record from its named fields for use in SDK calls.
  OhosRectEvent.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  /// X coordinator of top left point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Y coordinator of top left point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Width of this rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Height of this rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Surface information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosNativeMediaPlayerSurfaceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeMediaPlayerSurfaceInfo].
  const OhosNativeMediaPlayerSurfaceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeMediaPlayerSurfaceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeMediaPlayerSurfaceInfo` record from its named fields for use in SDK calls.
  OhosNativeMediaPlayerSurfaceInfo.options({required String id, required OhosRectEvent rect}) : this(OhosTarget.record({'id': id, 'rect': rect}));
  /// Id of surface.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Surface rect info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `rect: RectEvent`.
  Future<OhosRectEvent> get rect => $target.$get<OhosRectEvent>('rect');
  /// Writes [value] to [rect].
  Future<void> setRect(OhosRectEvent value) => $target.$set('rect', value);
}

/// Accesses the constructor and static members of [OhosNativeMediaPlayerSurfaceInfo].
extension type const OhosNativeMediaPlayerSurfaceInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeMediaPlayerSurfaceInfoClass].
  const OhosNativeMediaPlayerSurfaceInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `NativeMediaPlayerSurfaceInfo` instance with its default constructor.
  Future<OhosNativeMediaPlayerSurfaceInfo> construct() => $target.$new<OhosNativeMediaPlayerSurfaceInfo>([]);
}

/// Enum type for indicating the preload type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPreload {
  /// Doesn't do preload.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NONE = 0;
}

/// Accesses the values of [OhosPreload] through its SDK namespace.
extension type const OhosPreloadValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreloadValues].
  const OhosPreloadValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPreload.NONE].
  num get NONE => OhosPreload.NONE;
  /// Only preload metadata.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get METADATA => $target.$get<Object?>('METADATA');
  /// Preload enough data to ensure playing is smooth.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get AUTO => $target.$get<Object?>('AUTO');
}

/// Media information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMediaInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaInfo].
  const OhosMediaInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaInfo` record from its named fields for use in SDK calls.
  OhosMediaInfo.options({required String embedID, required num mediaType, required List<OhosMediaSourceInfo> mediaSrcList, required OhosNativeMediaPlayerSurfaceInfo surfaceInfo, required bool controlsShown, required List<String> controlList, required bool muted, required String posterUrl, required num preload, required Map<String, Object?> headers, required Map<String, Object?> attributes}) : this(OhosTarget.record({'embedID': embedID, 'mediaType': mediaType, 'mediaSrcList': mediaSrcList, 'surfaceInfo': surfaceInfo, 'controlsShown': controlsShown, 'controlList': controlList, 'muted': muted, 'posterUrl': posterUrl, 'preload': preload, 'headers': headers, 'attributes': attributes}));
  /// Id of media element.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `embedID: string`.
  Future<String> get embedID => $target.$get<String>('embedID');
  /// Writes [value] to [embedID].
  Future<void> setEmbedID(String value) => $target.$set('embedID', value);
  /// Media type : Video or Audio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mediaType: MediaType`.
  Future<num> get mediaType => $target.$get<num>('mediaType');
  /// Writes [value] to [mediaType].
  Future<void> setMediaType(num value) => $target.$set('mediaType', value);
  /// Media source list, player should choose an appropriate one to play.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mediaSrcList: MediaSourceInfo[]`.
  Future<List<OhosMediaSourceInfo>> get mediaSrcList => $target.$get<List<OhosMediaSourceInfo>>('mediaSrcList', (v) => (v as List).map((item) => item as OhosMediaSourceInfo).toList());
  /// Writes [value] to [mediaSrcList].
  Future<void> setMediaSrcList(List<OhosMediaSourceInfo> value) => $target.$set('mediaSrcList', value);
  /// Surface to render media content on.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `surfaceInfo: NativeMediaPlayerSurfaceInfo`.
  Future<OhosNativeMediaPlayerSurfaceInfo> get surfaceInfo => $target.$get<OhosNativeMediaPlayerSurfaceInfo>('surfaceInfo');
  /// Writes [value] to [surfaceInfo].
  Future<void> setSurfaceInfo(OhosNativeMediaPlayerSurfaceInfo value) => $target.$set('surfaceInfo', value);
  /// Should show media controls.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controlsShown: boolean`.
  Future<bool> get controlsShown => $target.$get<bool>('controlsShown');
  /// Writes [value] to [controlsShown].
  Future<void> setControlsShown(bool value) => $target.$set('controlsShown', value);
  /// Limit media controls items.
  /// Such as 'nodownload', 'nofullscreen', 'noremoteplayback'
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controlList: string[]`.
  Future<List<String>> get controlList => $target.$get<List<String>>('controlList', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [controlList].
  Future<void> setControlList(List<String> value) => $target.$set('controlList', value);
  /// Player should be muted;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `muted: boolean`.
  Future<bool> get muted => $target.$get<bool>('muted');
  /// Writes [value] to [muted].
  Future<void> setMuted(bool value) => $target.$set('muted', value);
  /// Player should show poster before media first frame shown.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `posterUrl: string`.
  Future<String> get posterUrl => $target.$get<String>('posterUrl');
  /// Writes [value] to [posterUrl].
  Future<void> setPosterUrl(String value) => $target.$set('posterUrl', value);
  /// Preload type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `preload: Preload`.
  Future<num> get preload => $target.$get<num>('preload');
  /// Writes [value] to [preload].
  Future<void> setPreload(num value) => $target.$set('preload', value);
  /// Header information of a media network request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `headers: Record<string, string>`.
  Future<OhosTarget> get headers => $target.$get<OhosTarget>('headers');
  /// Writes [value] to [headers].
  Future<void> setHeaders(Map<String, Object?> value) => $target.$set('headers', value);
  /// The information list of attributes of media tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `attributes: Record<string, string>`.
  Future<OhosTarget> get attributes => $target.$get<OhosTarget>('attributes');
  /// Writes [value] to [attributes].
  Future<void> setAttributes(Map<String, Object?> value) => $target.$set('attributes', value);
}

/// The callback of creating a native media player.
///
/// - `handler` — callback information of onCreateNativeMediaPlayer.
/// - `mediaInfo` — callback information of onCreateNativeMediaPlayer.
///
/// Returns whether the app takes over the media.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type CreateNativeMediaPlayerCallback = (handler: NativeMediaPlayerHandler, mediaInfo: MediaInfo) => NativeMediaPlayerBridge`.
typedef OhosCreateNativeMediaPlayerCallback = OhosCallable;

/// This class is used to set adblock config.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAdsBlockManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdsBlockManager].
  const OhosAdsBlockManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdsBlockManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAdsBlockManager].
extension type const OhosAdsBlockManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdsBlockManagerClass].
  const OhosAdsBlockManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `AdsBlockManager` instance with its default constructor.
  Future<OhosAdsBlockManager> construct() => $target.$new<OhosAdsBlockManager>([]);
  /// set Ads Block ruleset file, containing easylist rules.
  ///
  /// - `rulesFile` — absolute file path contains app customized ads block rules.
  /// - `replace` — (@code true)replace internal rules;(@code false) add to internal rules.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setAdsBlockRules(rulesFile: string, replace: boolean): void`.
  Future<void> setAdsBlockRules(String rulesFile, bool replace) => $target.$call<void>('setAdsBlockRules', [rulesFile, replace]);
  /// Add items to Ads Block Disallow list.
  ///
  /// - `domainSuffixes` — list of domain suffix, if web page url matches someone in the list,
  /// Ads Block will be disallowed for the web page.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static addAdsBlockDisallowedList(domainSuffixes: Array<string>): void`.
  Future<void> addAdsBlockDisallowedList(List<String> domainSuffixes) => $target.$call<void>('addAdsBlockDisallowedList', [domainSuffixes]);
  /// Add items to Ads Block Allow list.
  /// By default, ads block is allowed for all pages unless they are added to the
  /// disallow list. The priority of allowlist is higher than the disallowlist. It is
  /// used to re-enable ads block on the page that matches disallow list.
  ///
  /// - `domainSuffixes` — list of domain suffix, if web page url matches someone in the list,
  /// Ads Block will be allowed for the web page.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static addAdsBlockAllowedList(domainSuffixes: Array<string>): void`.
  Future<void> addAdsBlockAllowedList(List<String> domainSuffixes) => $target.$call<void>('addAdsBlockAllowedList', [domainSuffixes]);
  /// remove items from Ads Block Disallowed list.
  ///
  /// - `domainSuffixes` — list of domain suffix needed be removed from disallow list
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static removeAdsBlockDisallowedList(domainSuffixes: Array<string>): void`.
  Future<void> removeAdsBlockDisallowedList(List<String> domainSuffixes) => $target.$call<void>('removeAdsBlockDisallowedList', [domainSuffixes]);
  /// remove items from Ads Block Allowed list.
  ///
  /// - `domainSuffixes` — list of domain suffix needed be removed from allow list
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static removeAdsBlockAllowedList(domainSuffixes: Array<string>): void`.
  Future<void> removeAdsBlockAllowedList(List<String> domainSuffixes) => $target.$call<void>('removeAdsBlockAllowedList', [domainSuffixes]);
  /// clear Ads Block Disallowed list.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static clearAdsBlockDisallowedList(): void`.
  Future<void> clearAdsBlockDisallowedList() => $target.$call<void>('clearAdsBlockDisallowedList', []);
  /// clear Ads Block Allowed list.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static clearAdsBlockAllowedList(): void`.
  Future<void> clearAdsBlockAllowedList() => $target.$call<void>('clearAdsBlockAllowedList', []);
}

/// This class is used to enable back forward cache supported features.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosBackForwardCacheSupportedFeatures._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackForwardCacheSupportedFeatures].
  const OhosBackForwardCacheSupportedFeatures(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBackForwardCacheSupportedFeatures.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BackForwardCacheSupportedFeatures` record from its named fields for use in SDK calls.
  OhosBackForwardCacheSupportedFeatures.options({required bool nativeEmbed, required bool mediaTakeOver}) : this(OhosTarget.record({'nativeEmbed': nativeEmbed, 'mediaTakeOver': mediaTakeOver}));
  /// Whether cache the pages that use native embed.
  /// Default is false;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `nativeEmbed: boolean`.
  Future<bool> get nativeEmbed => $target.$get<bool>('nativeEmbed');
  /// Writes [value] to [nativeEmbed].
  Future<void> setNativeEmbed(bool value) => $target.$set('nativeEmbed', value);
  /// Whether cache the pages that use media take over.
  /// Default is false;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `mediaTakeOver: boolean`.
  Future<bool> get mediaTakeOver => $target.$get<bool>('mediaTakeOver');
  /// Writes [value] to [mediaTakeOver].
  Future<void> setMediaTakeOver(bool value) => $target.$set('mediaTakeOver', value);
}

/// Accesses the constructor and static members of [OhosBackForwardCacheSupportedFeatures].
extension type const OhosBackForwardCacheSupportedFeaturesClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackForwardCacheSupportedFeaturesClass].
  const OhosBackForwardCacheSupportedFeaturesClass(OhosTarget $target) : this._($target);
  /// Invokes `OhosBackForwardCacheSupportedFeatures` in `@ohos.web.webview`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosBackForwardCacheSupportedFeatures> construct() => $target.$new<OhosBackForwardCacheSupportedFeatures>([]);
}

/// This class is used to set back forward cache options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosBackForwardCacheOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackForwardCacheOptions].
  const OhosBackForwardCacheOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBackForwardCacheOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BackForwardCacheOptions` record from its named fields for use in SDK calls.
  OhosBackForwardCacheOptions.options({required num size, required num timeToLive}) : this(OhosTarget.record({'size': size, 'timeToLive': timeToLive}));
  /// Set the maximum size of pages that can cache.
  /// Default is 1, max is 50.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// Set the lifetime in seconds in the BackForwardCache.
  /// Default is 600.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `timeToLive: number`.
  Future<num> get timeToLive => $target.$get<num>('timeToLive');
  /// Writes [value] to [timeToLive].
  Future<void> setTimeToLive(num value) => $target.$set('timeToLive', value);
}

/// Accesses the constructor and static members of [OhosBackForwardCacheOptions].
extension type const OhosBackForwardCacheOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackForwardCacheOptionsClass].
  const OhosBackForwardCacheOptionsClass(OhosTarget $target) : this._($target);
  /// Invokes `OhosBackForwardCacheOptions` in `@ohos.web.webview`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosBackForwardCacheOptions> construct() => $target.$new<OhosBackForwardCacheOptions>([]);
}

/// Defines the PrefetchOptions class.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosPrefetchOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefetchOptions].
  const OhosPrefetchOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefetchOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefetchOptions` record from its named fields for use in SDK calls.
  OhosPrefetchOptions.options({required num minTimeBetweenPrefetchesMs, required bool ignoreCacheControlNoStore}) : this(OhosTarget.record({'minTimeBetweenPrefetchesMs': minTimeBetweenPrefetchesMs, 'ignoreCacheControlNoStore': ignoreCacheControlNoStore}));
  /// ‌Set prefetch page interval limit.
  ///
  /// API Note:
  ///
  /// Default 500ms (ensures only one successful prefetch within 500ms).
  /// The interval throttles prefetch frequency to balance performance and resource usage.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `minTimeBetweenPrefetchesMs: number`.
  Future<num> get minTimeBetweenPrefetchesMs => $target.$get<num>('minTimeBetweenPrefetchesMs');
  /// Writes [value] to [minTimeBetweenPrefetchesMs].
  Future<void> setMinTimeBetweenPrefetchesMs(num value) => $target.$set('minTimeBetweenPrefetchesMs', value);
  /// Set whether to ignore Cache-Control: no-store‌.
  ///
  /// API Note:
  ///
  /// This setting controls whether prefetch operations bypass the HTTP Cache-Control: no-store directive.
  /// Important‌: Default behavior (false) aligns with HTTP security standards. Overriding (true) requires explicit risk
  /// assessment for non-sensitive resources.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `ignoreCacheControlNoStore: boolean`.
  Future<bool> get ignoreCacheControlNoStore => $target.$get<bool>('ignoreCacheControlNoStore');
  /// Writes [value] to [ignoreCacheControlNoStore].
  Future<void> setIgnoreCacheControlNoStore(bool value) => $target.$set('ignoreCacheControlNoStore', value);
}

/// Accesses the constructor and static members of [OhosPrefetchOptions].
extension type const OhosPrefetchOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefetchOptionsClass].
  const OhosPrefetchOptionsClass(OhosTarget $target) : this._($target);
  /// Constructor for PrefetchOptions.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPrefetchOptions> construct() => $target.$new<OhosPrefetchOptions>([]);
}

/// Enum type supplied to `insertProxyRule` for indicating the scheme filter for proxy.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 19.
abstract final class OhosProxySchemeFilter {
  /// This indicates all the schemes will use the proxy.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  static const MATCH_ALL_SCHEMES = 0;
  /// This indicates only the HTTP requests will use the proxy.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  static const MATCH_HTTP = 1;
  /// This indicates only the HTTPS requests will use the proxy.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  static const MATCH_HTTPS = 2;
}

/// Accesses the values of [OhosProxySchemeFilter] through its SDK namespace.
extension type const OhosProxySchemeFilterValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxySchemeFilterValues].
  const OhosProxySchemeFilterValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProxySchemeFilter.MATCH_ALL_SCHEMES].
  num get MATCH_ALL_SCHEMES => OhosProxySchemeFilter.MATCH_ALL_SCHEMES;
  /// The SDK value [OhosProxySchemeFilter.MATCH_HTTP].
  num get MATCH_HTTP => OhosProxySchemeFilter.MATCH_HTTP;
  /// The SDK value [OhosProxySchemeFilter.MATCH_HTTPS].
  num get MATCH_HTTPS => OhosProxySchemeFilter.MATCH_HTTPS;
}

/// The ProxyConfig used by applyProxyOverride.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosProxyConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyConfig].
  const OhosProxyConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProxyConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Insert a bypass rule that indicates URLs that should skip the override proxy and connect the server directly instead.
  /// These maybe URLs or IP addresses and wildcards are supported. e.g. "*.example.com" means that requests to
  /// "https://www.example.com" and "http://test.example.com" will connect the server directly.
  ///
  /// - `bypassRule` — The bypass rule.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `insertBypassRule(bypassRule: string): void`.
  Future<void> insertBypassRule(String bypassRule) => $target.$call<void>('insertBypassRule', [bypassRule]);
  /// Insert a proxy rule that indicates URLs that match the schemeFilter will connect the server directly.
  ///
  /// - `schemeFilter` — The scheme filter for this rule.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `insertDirectRule(schemeFilter?: ProxySchemeFilter): void`.
  Future<void> insertDirectRule([num? schemeFilter]) => $target.$call<void>('insertDirectRule', [schemeFilter ?? ohosOmitted]);
  /// Insert a proxy rule which indicates that requests matching the schemeFilter should use an override proxy, all requests will
  /// use the proxy rule if schemeFilter is null.
  ///
  /// The format for proxy is &#91;scheme://&#93;host&#91;:port&#93;. Scheme is optional and must be HTTP, HTTPS, or SOCKS if present. Scheme defaults to HTTP.
  /// Host is an IPv6 literal with brackets, an IPv4 literal or one or more labels seperated by a period. Port number is optional and defaults
  /// to 80 for HTTP, 443 for HTTPS and 1080 for SOCKS.
  ///
  /// e.g. example.com host: example.com
  /// https://example.com scheme: https host: example.com
  /// example.com:8888 host: example.com port: 8888
  /// https://example.com:8888 scheme:https host: example.com port:8888
  /// 192.168.1.1 host: 192.168.1.1
  /// 192.168.1.1:8888 host:192.168.1.1 port: 8888
  /// &#91;10:20:30:40:50:60:70:80&#93;
  ///
  /// - `proxyRule` — The proxy rule.
  /// - `schemeFilter` — The scheme filter for this rule.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `insertProxyRule(proxyRule: string, schemeFilter?: ProxySchemeFilter): void`.
  Future<void> insertProxyRule(String proxyRule, [num? schemeFilter]) => $target.$call<void>('insertProxyRule', [proxyRule, schemeFilter ?? ohosOmitted]);
  /// Hostnames without a period in them (and that are not IP literals) will skip the proxy and connect the server directly.
  /// Examples: "abc", "local", "some-domain".
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `bypassHostnamesWithoutPeriod(): void`.
  Future<void> bypassHostnamesWithoutPeriod() => $target.$call<void>('bypassHostnamesWithoutPeriod', []);
  /// By default, certain hostnames implicitly bypass the proxy if they are link-local IPs, or localhost addresses. For instance
  /// hostnames matching any of (non-exhaustive list): localhost *.localhost &#91;::1&#93; 127.0.0.1/8 169.254/16 &#91;FE80::&#93;/10
  /// Call this function to override the default behavior and force localhost and link-local URLs to be sent through the proxy.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `clearImplicitRules(): void`.
  Future<void> clearImplicitRules() => $target.$call<void>('clearImplicitRules', []);
  /// Reverse the bypass rules.
  ///
  /// If false all URLs will use proxy settings except URLs match the bypass rules.
  /// If true only URLs in the bypass list will use proxy, and all other URLs will be connected to directly.
  ///
  /// - `reverse` — If reverse the bypass rule.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `enableReverseBypass(reverse: boolean): void`.
  Future<void> enableReverseBypass(bool reverse) => $target.$call<void>('enableReverseBypass', [reverse]);
  /// Returns the bypass rules.
  ///
  /// Returns: The bypass rules.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getBypassRules(): Array<string>`.
  Future<List<String>> getBypassRules() => $target.$call<List<String>>('getBypassRules', [], (v) => (v as List).map((item) => item as String).toList());
  /// Returns the proxy rules.
  ///
  /// Returns: The proxy rules.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getProxyRules(): Array<ProxyRule>`.
  Future<List<OhosProxyRule>> getProxyRules() => $target.$call<List<OhosProxyRule>>('getProxyRules', [], (v) => (v as List).map((item) => item as OhosProxyRule).toList());
  /// Returns if reverse bypass rules.
  ///
  /// Returns: If reverse bypass enabled.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isReverseBypassEnabled(): boolean`.
  Future<bool> isReverseBypassEnabled() => $target.$call<bool>('isReverseBypassEnabled', []);
}

/// Accesses the constructor and static members of [OhosProxyConfig].
extension type const OhosProxyConfigClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyConfigClass].
  const OhosProxyConfigClass(OhosTarget $target) : this._($target);
  /// Creates a native `ProxyConfig` instance with its default constructor.
  Future<OhosProxyConfig> construct() => $target.$new<OhosProxyConfig>([]);
}

/// The ProxyRule used by insertProxyRule.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosProxyRule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyRule].
  const OhosProxyRule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProxyRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the scheme filter used for this rule.
  ///
  /// Returns: The scheme filter used for this rule.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSchemeFilter(): ProxySchemeFilter`.
  Future<num> getSchemeFilter() => $target.$call<num>('getSchemeFilter', []);
  /// Returns the proxy URL.
  ///
  /// Returns: The proxy URL.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getUrl(): string`.
  Future<String> getUrl() => $target.$call<String>('getUrl', []);
}

/// Accesses the constructor and static members of [OhosProxyRule].
extension type const OhosProxyRuleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyRuleClass].
  const OhosProxyRuleClass(OhosTarget $target) : this._($target);
  /// Creates a native `ProxyRule` instance with its default constructor.
  Future<OhosProxyRule> construct() => $target.$new<OhosProxyRule>([]);
}

/// The callback for proxy changed.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 19.
///
/// ArkTS: `type OnProxyConfigChangeCallback = () => void`.
typedef OhosOnProxyConfigChangeCallback = OhosCallable;

/// This class is used for set proxy for ArkWeb.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosProxyController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyController].
  const OhosProxyController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProxyController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosProxyController].
extension type const OhosProxyControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyControllerClass].
  const OhosProxyControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `ProxyController` instance with its default constructor.
  Future<OhosProxyController> construct() => $target.$new<OhosProxyController>([]);
  /// Sets ProxyConfig which will be used by all Webs in the app. URLs that match patterns in the bypass list will connect the server directly.
  /// Instead, the request will use the proxy specified by the config. Requests are not guaranteed to use the new proxy immediately; wait for
  /// the listener before loading a page. This listener will be called on the UI thread.
  /// Note: calling applyProxyOverride will cause any existing system wide setting to be ignored.
  ///
  /// - `proxyConfig` — The proxy config.
  /// - `callback` — Called when the proxy has been changed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `static applyProxyOverride(proxyConfig: ProxyConfig, callback: OnProxyConfigChangeCallback): void`.
  Future<void> applyProxyOverride(OhosProxyConfig proxyConfig, OhosCallable callback) => $target.$call<void>('applyProxyOverride', [proxyConfig, callback]);
  /// Remove the proxy config. Requests are not guaranteed to not use the proxy; Wait for the listener before loading a page. This listener
  /// will be called on the UI thread.
  ///
  /// - `callback` — Called when the proxy has been changed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `static removeProxyOverride(callback: OnProxyConfigChangeCallback): void`.
  Future<void> removeProxyOverride(OhosCallable callback) => $target.$call<void>('removeProxyOverride', [callback]);
}

/// Enum type supplied to `SetWebDestroyMode` for indicating the web component destroy mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosWebDestroyMode {
  /// The normal destroy mode, when the web component triggers destroy,
  /// the resources will be released at the appropriate time.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const NORMAL_MODE = 0;
  /// The fast destroy mode, when the web component triggers destroy, the resources will be immediately released.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const FAST_MODE = 1;
}

/// Accesses the values of [OhosWebDestroyMode] through its SDK namespace.
extension type const OhosWebDestroyModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDestroyModeValues].
  const OhosWebDestroyModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebDestroyMode.NORMAL_MODE].
  num get NORMAL_MODE => OhosWebDestroyMode.NORMAL_MODE;
  /// The SDK value [OhosWebDestroyMode.FAST_MODE].
  num get FAST_MODE => OhosWebDestroyMode.FAST_MODE;
}

/// Indicates the site isolation mode of the application, default value depends on different devices type.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosSiteIsolationMode {
  /// The partial site isolation mode
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PARTIAL = 0;
  /// The strict site isolation mode
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const STRICT = 1;
}

/// Accesses the values of [OhosSiteIsolationMode] through its SDK namespace.
extension type const OhosSiteIsolationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSiteIsolationModeValues].
  const OhosSiteIsolationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSiteIsolationMode.PARTIAL].
  num get PARTIAL => OhosSiteIsolationMode.PARTIAL;
  /// The SDK value [OhosSiteIsolationMode.STRICT].
  num get STRICT => OhosSiteIsolationMode.STRICT;
}

/// The named SDK exports of `@ohos.web.webview`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.web.webview`.
const exports = OhosExports(OhosTarget.module('@ohos.web.webview'));

/// Entry point for `@ohos.web.webview`.
const api = OhosWebview(OhosTarget.module('@ohos.web.webview', ['default']));
