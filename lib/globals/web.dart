// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/web` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;
import 'rich_editor.dart' as sdk3;
import 'text_common.dart' as sdk4;

/// Provides methods for controlling the web controller.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type WebviewController = import('../api/@ohos.web.webview').default.WebviewController`.
typedef OhosWebviewController = Object?;

/// The callback of load committed.
///
/// - `loadCommittedDetails` — callback information of onNavigationEntryCommitted.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type OnNavigationEntryCommittedCallback = (loadCommittedDetails: LoadCommittedDetails) => void`.
typedef OhosOnNavigationEntryCommittedCallback = OhosCallable;

/// The callback of ssl error event.
///
/// - `sslErrorEvent` — callback information of onSslErrorEvent.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnSslErrorEventCallback = (sslErrorEvent: SslErrorEvent) => void`.
typedef OhosOnSslErrorEventCallback = OhosCallable;

/// The callback of verify pin.
///
/// - `verifyPinEvent` — The event of verify PIN.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// ArkTS: `type OnVerifyPinCallback = (verifyPinEvent: VerifyPinEvent) => void`.
typedef OhosOnVerifyPinCallback = OhosCallable;

/// The callback of onOverrideErrorPage.
///
/// - `errorPageEvent` — The information of error.
///
/// Returns: Return an HTML text content encoded in Base64.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// ArkTS: `type OnOverrideErrorPageCallback = (errorPageEvent: OnErrorReceiveEvent) => string`.
typedef OhosOnOverrideErrorPageCallback = OhosCallable;

/// The callback of largestContentfulPaint.
///
/// - `largestContentfulPaint` — callback information of onLargestContentfulPaint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnLargestContentfulPaintCallback = (largestContentfulPaint: LargestContentfulPaint) => void`.
typedef OhosOnLargestContentfulPaintCallback = OhosCallable;

/// The callback of firstMeaningfulPaint.
///
/// - `firstMeaningfulPaint` — callback information of onFirstMeaningfulPaint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnFirstMeaningfulPaintCallback = (firstMeaningfulPaint: FirstMeaningfulPaint) => void`.
typedef OhosOnFirstMeaningfulPaintCallback = OhosCallable;

/// The callback of onOverrideUrlLoading.
/// Should not call WebviewController.loadUrl with the request's URL and then return true.
///
/// - `webResourceRequest` — callback information of onOverrideUrlLoading.
///
/// Returns: Returning true causes the current Web to abort loading the URL,
/// false causes the Web to continue loading the url as usual.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnOverrideUrlLoadingCallback = (webResourceRequest: WebResourceRequest) => boolean`.
typedef OhosOnOverrideUrlLoadingCallback = OhosCallable;

/// The callback of Intelligent Tracking Prevention.
///
/// - `details` — callback information of onIntelligentTrackingPrevention.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnIntelligentTrackingPreventionCallback = (details: IntelligentTrackingPreventionDetails) => void`.
typedef OhosOnIntelligentTrackingPreventionCallback = OhosCallable;

/// The callback of onNativeEmbedVisibilityChange.
///
/// - `nativeEmbedVisibilityInfo` — callback information of onNativeEmbedVisibilityChange.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// ArkTS: `type OnNativeEmbedVisibilityChangeCallback = (nativeEmbedVisibilityInfo: NativeEmbedVisibilityInfo) => void`.
typedef OhosOnNativeEmbedVisibilityChangeCallback = OhosCallable;

/// The configuration of native media player.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosNativeMediaPlayerConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeMediaPlayerConfig].
  const OhosNativeMediaPlayerConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeMediaPlayerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeMediaPlayerConfig` record from its named fields for use in SDK calls.
  OhosNativeMediaPlayerConfig.options({required bool enable, required bool shouldOverlay}) : this(OhosTarget.record({'enable': enable, 'shouldOverlay': shouldOverlay}));
  /// Whether to enable the application to take over the webpage media playback function.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enable: boolean`.
  Future<bool> get enable => $target.$get<bool>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool value) => $target.$set('enable', value);
  /// Whether the video player's display overlays the web page content when the application takes over the web page's video player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shouldOverlay: boolean`.
  Future<bool> get shouldOverlay => $target.$get<bool>('shouldOverlay');
  /// Writes [value] to [shouldOverlay].
  Future<void> setShouldOverlay(bool value) => $target.$set('shouldOverlay', value);
}

/// The callback of render process not responding.
///
/// - `data` — details of onRenderProcessNotResponding.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// ArkTS: `type OnRenderProcessNotRespondingCallback = (data: RenderProcessNotRespondingData) => void`.
typedef OhosOnRenderProcessNotRespondingCallback = OhosCallable;

/// The callback of render process responding.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// ArkTS: `type OnRenderProcessRespondingCallback = () => void`.
typedef OhosOnRenderProcessRespondingCallback = OhosCallable;

/// The callback of ViewportFit Changed.
///
/// - `viewportFit` — details of OnViewportFitChangedCallback.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnViewportFitChangedCallback = (viewportFit: ViewportFit) => void`.
typedef OhosOnViewportFitChangedCallback = OhosCallable;

/// The callback of ads block
///
/// - `details` — details of OnAdsBlockedCallback.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnAdsBlockedCallback = (details: AdsBlockedDetails) => void`.
typedef OhosOnAdsBlockedCallback = OhosCallable;

/// Defines the ads block details.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAdsBlockedDetails._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdsBlockedDetails].
  const OhosAdsBlockedDetails(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdsBlockedDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdsBlockedDetails` record from its named fields for use in SDK calls.
  OhosAdsBlockedDetails.options({required String url, required List<String> adsBlocked}) : this(OhosTarget.record({'url': url, 'adsBlocked': adsBlocked}));
  /// The url of main frame.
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
  /// the url of ads.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adsBlocked: Array<string>`.
  Future<List<String>> get adsBlocked => $target.$get<List<String>>('adsBlocked', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [adsBlocked].
  Future<void> setAdsBlocked(List<String> value) => $target.$set('adsBlocked', value);
}

/// Defines the web keyboard options when onInterceptKeyboardAttach event return.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWebKeyboardOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebKeyboardOptions].
  const OhosWebKeyboardOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebKeyboardOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebKeyboardOptions` record from its named fields for use in SDK calls.
  OhosWebKeyboardOptions.options({required bool useSystemKeyboard, num? enterKeyType, OhosCallable? customKeyboard}) : this(OhosTarget.record({'useSystemKeyboard': useSystemKeyboard, if (enterKeyType != null) 'enterKeyType': enterKeyType, if (customKeyboard != null) 'customKeyboard': customKeyboard}));
  /// Whether the system keyboard is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `useSystemKeyboard: boolean`.
  Future<bool> get useSystemKeyboard => $target.$get<bool>('useSystemKeyboard');
  /// Writes [value] to [useSystemKeyboard].
  Future<void> setUseSystemKeyboard(bool value) => $target.$set('useSystemKeyboard', value);
  /// Set the enter key type when the system keyboard is used, the "enter" key related to the `inputMethodEngine`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enterKeyType?: number`.
  Future<num?> get enterKeyType => $target.$getOptional<num?>('enterKeyType');
  /// Writes [value] to [enterKeyType].
  Future<void> setEnterKeyType(num? value) => $target.$set('enterKeyType', value);
  /// Set the custom keyboard builder when the custom keyboard is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customKeyboard?: CustomBuilder`.
  Future<OhosTarget?> get customKeyboard => $target.$getOptional<OhosTarget?>('customKeyboard');
  /// Writes [value] to [customKeyboard].
  Future<void> setCustomKeyboard(OhosCallable? value) => $target.$set('customKeyboard', value);
}

/// Define the controller to interact with a custom keyboard, related to the `onInterceptKeyboardAttach` event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWebKeyboardController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebKeyboardController].
  const OhosWebKeyboardController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebKeyboardController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Insert characters in the Web input field.
  ///
  /// - `text` — text which will be inserted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `insertText(text: string): void`.
  Future<void> insertText(String text) => $target.$call<void>('insertText', [text]);
  /// Deletes the specified length of characters from the back to the front in the Web input field.
  ///
  /// - `length` — length of text, which will be deleted from back to front.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `deleteForward(length: number): void`.
  Future<void> deleteForward(num length) => $target.$call<void>('deleteForward', [length]);
  /// Delete the specified length of characters in the Web input field from the beginning to the end.
  ///
  /// - `length` — length of text, which will be deleted from front to back.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `deleteBackward(length: number): void`.
  Future<void> deleteBackward(num length) => $target.$call<void>('deleteBackward', [length]);
  /// Send the function of the key.
  ///
  /// - `key` — action indicates the "enter" key related to the `inputMethodEngine`
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `sendFunctionKey(key: number): void`.
  Future<void> sendFunctionKey(num key) => $target.$call<void>('sendFunctionKey', [key]);
  /// Close the custom keyboard.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// Accesses the constructor and static members of [OhosWebKeyboardController].
extension type const OhosWebKeyboardControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebKeyboardControllerClass].
  const OhosWebKeyboardControllerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWebKeyboardController> construct() => $target.$new<OhosWebKeyboardController>([]);
}

/// Defines the web keyboard callback info related to the `onInterceptKeyboardAttach` event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWebKeyboardCallbackInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebKeyboardCallbackInfo].
  const OhosWebKeyboardCallbackInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebKeyboardCallbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebKeyboardCallbackInfo` record from its named fields for use in SDK calls.
  OhosWebKeyboardCallbackInfo.options({required OhosWebKeyboardController controller, required Map<String, Object?> attributes}) : this(OhosTarget.record({'controller': controller, 'attributes': attributes}));
  /// The web keyboard controller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controller: WebKeyboardController`.
  Future<OhosWebKeyboardController> get controller => $target.$get<OhosWebKeyboardController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosWebKeyboardController value) => $target.$set('controller', value);
  /// The attributes of web input element.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `attributes: Record<string, string>`.
  Future<OhosTarget> get attributes => $target.$get<OhosTarget>('attributes');
  /// Writes [value] to [attributes].
  Future<void> setAttributes(Map<String, Object?> value) => $target.$set('attributes', value);
}

/// The callback of onInterceptKeyboardAttach event.
///
/// - `keyboardCallbackInfo` — callback information of onInterceptKeyboardAttach.
///
/// Returns: Return the web keyboard options of this web component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type WebKeyboardCallback = (keyboardCallbackInfo: WebKeyboardCallbackInfo) => WebKeyboardOptions`.
typedef OhosWebKeyboardCallback = OhosCallable;

/// Enum type supplied to `getMessageLevel` for receiving the console log level of JavaScript.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosMessageLevel {

}

/// Accesses the values of [OhosMessageLevel] through its SDK namespace.
extension type const OhosMessageLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageLevelValues].
  const OhosMessageLevelValues(OhosTarget $target) : this._($target);
  /// Debug level.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Debug => $target.$get<Object?>('Debug');
  /// Error level.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Error => $target.$get<Object?>('Error');
  /// Info level.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Info => $target.$get<Object?>('Info');
  /// Log level.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Log => $target.$get<Object?>('Log');
  /// Warn level.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Warn => $target.$get<Object?>('Warn');
}

/// The Web's behavior to load from HTTP or HTTPS. Defaults to MixedMode.None.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosMixedMode {
  /// Loose Mode: HTTP and HTTPS hybrid content can be loaded. This means that all insecure content can be loaded.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const All = 0;
  /// Compatibility Modes: HTTP and HTTPS hybrid content can be loaded in compatibility mode. This means that some insecure content may be loaded.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const Compatible = 1;
  /// Strict Mode: HTTP and HTTPS hybrid content cannot be loaded.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const None = 2;
}

/// Accesses the values of [OhosMixedMode] through its SDK namespace.
extension type const OhosMixedModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMixedModeValues].
  const OhosMixedModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMixedMode.All].
  num get All => OhosMixedMode.All;
  /// The SDK value [OhosMixedMode.Compatible].
  num get Compatible => OhosMixedMode.Compatible;
  /// The SDK value [OhosMixedMode.None].
  num get None => OhosMixedMode.None;
}

/// The callback of safe browsing check.
///
/// - `threatType` — callback information of onSafeBrowsingCheckResult.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type OnSafeBrowsingCheckResultCallback = (threatType: ThreatType) => void`.
typedef OhosOnSafeBrowsingCheckResultCallback = OhosCallable;

/// Enum type supplied to `getHitTest` for indicating the cursor node HitTest.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 21
///
/// SDK replacement: ohos.web.webview.webview.WebHitTestType
abstract final class OhosHitTestType {
  /// The edit text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// SDK replacement: ohos.web.webview.webview.WebHitTestType#EditText
  static const EditText = 0;
  /// The email address.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// SDK replacement: ohos.web.webview.webview.WebHitTestType#Email
  static const Email = 1;
  /// The HTML::a tag with src=http.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// SDK replacement: ohos.web.webview.webview.WebHitTestType#HttpAnchor
  static const HttpAnchor = 2;
  /// The HTML::a tag with src=http + HTML::img.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// SDK replacement: ohos.web.webview.webview.WebHitTestType#HttpAnchorImg
  static const HttpAnchorImg = 3;
  /// The HTML::img tag.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// SDK replacement: ohos.web.webview.webview.WebHitTestType#Img
  static const Img = 4;
  /// The map address.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// SDK replacement: ohos.web.webview.webview.WebHitTestType#Map
  static const Map$ = 5;
  /// The phone number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// SDK replacement: ohos.web.webview.webview.WebHitTestType#Phone
  static const Phone = 6;
  /// Other unknown HitTest.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 21
  ///
  /// SDK replacement: ohos.web.webview.webview.WebHitTestType#Unknown
  static const Unknown = 7;
}

/// Accesses the values of [OhosHitTestType] through its SDK namespace.
extension type const OhosHitTestTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHitTestTypeValues].
  const OhosHitTestTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHitTestType.EditText].
  num get EditText => OhosHitTestType.EditText;
  /// The SDK value [OhosHitTestType.Email].
  num get Email => OhosHitTestType.Email;
  /// The SDK value [OhosHitTestType.HttpAnchor].
  num get HttpAnchor => OhosHitTestType.HttpAnchor;
  /// The SDK value [OhosHitTestType.HttpAnchorImg].
  num get HttpAnchorImg => OhosHitTestType.HttpAnchorImg;
  /// The SDK value [OhosHitTestType.Img].
  num get Img => OhosHitTestType.Img;
  /// The SDK value [OhosHitTestType.Map$].
  num get Map$ => OhosHitTestType.Map$;
  /// The SDK value [OhosHitTestType.Phone].
  num get Phone => OhosHitTestType.Phone;
  /// The SDK value [OhosHitTestType.Unknown].
  num get Unknown => OhosHitTestType.Unknown;
}

/// Enum type supplied to `cacheMode` for setting the Web cache mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosCacheMode {
  /// load cache when they are available and not expired, otherwise load online.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const Default = 0;
  /// load cache when they are available, otherwise load online.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const None = 1;
  /// Load online and not cache.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const Online = 2;
  /// load cache and not online.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const Only = 3;
}

/// Accesses the values of [OhosCacheMode] through its SDK namespace.
extension type const OhosCacheModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCacheModeValues].
  const OhosCacheModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCacheMode.Default].
  num get Default => OhosCacheMode.Default;
  /// The SDK value [OhosCacheMode.None].
  num get None => OhosCacheMode.None;
  /// The SDK value [OhosCacheMode.Online].
  num get Online => OhosCacheMode.Online;
  /// The SDK value [OhosCacheMode.Only].
  num get Only => OhosCacheMode.Only;
}

/// Enum type supplied to `overScrollMode` for setting the web overScroll mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosOverScrollMode {
  /// Disable the web over-scroll mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NEVER = 0;
  /// Enable the web over-scroll mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ALWAYS = 1;
}

/// Accesses the values of [OhosOverScrollMode] through its SDK namespace.
extension type const OhosOverScrollModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOverScrollModeValues].
  const OhosOverScrollModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOverScrollMode.NEVER].
  num get NEVER => OhosOverScrollMode.NEVER;
  /// The SDK value [OhosOverScrollMode.ALWAYS].
  num get ALWAYS => OhosOverScrollMode.ALWAYS;
}

/// Enum type supplied to `blurOnKeyboardHideMode` for setting the web blurOnKeyboardHide mode.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosBlurOnKeyboardHideMode {
  /// The focused input elements on webview will not blur when soft keyboard is hidden manually.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  static const SILENT = 0;
  /// The focused input elements on webview will blur when soft keyboard is hidden manually.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  static const BLUR = 1;
}

/// Accesses the values of [OhosBlurOnKeyboardHideMode] through its SDK namespace.
extension type const OhosBlurOnKeyboardHideModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlurOnKeyboardHideModeValues].
  const OhosBlurOnKeyboardHideModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBlurOnKeyboardHideMode.SILENT].
  num get SILENT => OhosBlurOnKeyboardHideMode.SILENT;
  /// The SDK value [OhosBlurOnKeyboardHideMode.BLUR].
  num get BLUR => OhosBlurOnKeyboardHideMode.BLUR;
}

/// Enum type supplied to `darkMode` for setting the web dark mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosWebDarkMode {
  /// Disable the web dark mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Off = 0;
  /// Enable the web dark mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const On = 1;
  /// Make web dark mode follow the system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Auto = 2;
}

/// Accesses the values of [OhosWebDarkMode] through its SDK namespace.
extension type const OhosWebDarkModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebDarkModeValues].
  const OhosWebDarkModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebDarkMode.Off].
  num get Off => OhosWebDarkMode.Off;
  /// The SDK value [OhosWebDarkMode.On].
  num get On => OhosWebDarkMode.On;
  /// The SDK value [OhosWebDarkMode.Auto].
  num get Auto => OhosWebDarkMode.Auto;
}

/// Enum type supplied to `rotateRenderEffect` for setting the effect of rotation.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosWebRotateEffect {
  /// The content area is drawn in top-left of the node.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const TOPLEFT_EFFECT = 0;
  /// Scale the content area to cover the node.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const RESIZE_COVER_EFFECT = 1;
}

/// Accesses the values of [OhosWebRotateEffect] through its SDK namespace.
extension type const OhosWebRotateEffectValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebRotateEffectValues].
  const OhosWebRotateEffectValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebRotateEffect.TOPLEFT_EFFECT].
  num get TOPLEFT_EFFECT => OhosWebRotateEffect.TOPLEFT_EFFECT;
  /// The SDK value [OhosWebRotateEffect.RESIZE_COVER_EFFECT].
  num get RESIZE_COVER_EFFECT => OhosWebRotateEffect.RESIZE_COVER_EFFECT;
}

/// Enum type supplied to `captureMode` for setting the web capture mode.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosWebCaptureMode {
  /// Capture of the home screen.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HOME_SCREEN = 0;
}

/// Accesses the values of [OhosWebCaptureMode] through its SDK namespace.
extension type const OhosWebCaptureModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebCaptureModeValues].
  const OhosWebCaptureModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebCaptureMode.HOME_SCREEN].
  num get HOME_SCREEN => OhosWebCaptureMode.HOME_SCREEN;
}

/// Enum type supplied to `threatType` for the website's threat type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosThreatType {
  /// Illegal websites.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const THREAT_ILLEGAL = 0;
  /// Fraud websites.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const THREAT_FRAUD = 1;
  /// Websites with security risks.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const THREAT_RISK = 2;
  /// Websites suspected of containing unhealthy content.
  /// ArkWeb will not intercept this type of website and apps could handle it themselves.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const THREAT_WARNING = 3;
  /// Security check passed, no risks found.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const THREAT_NONE = 4;
  /// Security check not performed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const THREAT_UNPROCESSED = 5;
}

/// Accesses the values of [OhosThreatType] through its SDK namespace.
extension type const OhosThreatTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreatTypeValues].
  const OhosThreatTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosThreatType.THREAT_ILLEGAL].
  num get THREAT_ILLEGAL => OhosThreatType.THREAT_ILLEGAL;
  /// The SDK value [OhosThreatType.THREAT_FRAUD].
  num get THREAT_FRAUD => OhosThreatType.THREAT_FRAUD;
  /// The SDK value [OhosThreatType.THREAT_RISK].
  num get THREAT_RISK => OhosThreatType.THREAT_RISK;
  /// The SDK value [OhosThreatType.THREAT_WARNING].
  num get THREAT_WARNING => OhosThreatType.THREAT_WARNING;
  /// The SDK value [OhosThreatType.THREAT_NONE].
  num get THREAT_NONE => OhosThreatType.THREAT_NONE;
  /// The SDK value [OhosThreatType.THREAT_UNPROCESSED].
  num get THREAT_UNPROCESSED => OhosThreatType.THREAT_UNPROCESSED;
}

/// Defines the Media Options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosWebMediaOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebMediaOptions].
  const OhosWebMediaOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebMediaOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebMediaOptions` record from its named fields for use in SDK calls.
  OhosWebMediaOptions.options({num? resumeInterval, bool? audioExclusive, num? audioSessionType}) : this(OhosTarget.record({if (resumeInterval != null) 'resumeInterval': resumeInterval, if (audioExclusive != null) 'audioExclusive': audioExclusive, if (audioSessionType != null) 'audioSessionType': audioSessionType}));
  /// Validity period for automatically resuming a paused web audio, in seconds.
  /// The maximum validity period is 60 seconds. Due to the approximate value,
  /// the validity period may have a deviation of less than 1 second.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resumeInterval?: number`.
  Future<num?> get resumeInterval => $target.$getOptional<num?>('resumeInterval');
  /// Writes [value] to [resumeInterval].
  Future<void> setResumeInterval(num? value) => $target.$set('resumeInterval', value);
  /// Whether the audio of multiple Web instances in an application is exclusive.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `audioExclusive?: boolean`.
  Future<bool?> get audioExclusive => $target.$getOptional<bool?>('audioExclusive');
  /// Writes [value] to [audioExclusive].
  Future<void> setAudioExclusive(bool? value) => $target.$set('audioExclusive', value);
  /// The type for audio sessions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `audioSessionType?: AudioSessionType`.
  Future<num?> get audioSessionType => $target.$getOptional<num?>('audioSessionType');
  /// Writes [value] to [audioSessionType].
  Future<void> setAudioSessionType(num? value) => $target.$set('audioSessionType', value);
}

/// Defines the screen capture configuration.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosScreenCaptureConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenCaptureConfig].
  const OhosScreenCaptureConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScreenCaptureConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScreenCaptureConfig` record from its named fields for use in SDK calls.
  OhosScreenCaptureConfig.options({required num captureMode}) : this(OhosTarget.record({'captureMode': captureMode}));
  /// The mode for selecting the recording area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `captureMode: WebCaptureMode`.
  Future<num> get captureMode => $target.$get<num>('captureMode');
  /// Writes [value] to [captureMode].
  Future<void> setCaptureMode(num value) => $target.$set('captureMode', value);
}

/// Define the handler to exit the full screen mode, related to the `onFullScreenEnter` event.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosFullScreenExitHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFullScreenExitHandler].
  const OhosFullScreenExitHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFullScreenExitHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the Web component exits full screen mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `exitFullScreen(): void`.
  Future<void> exitFullScreen() => $target.$call<void>('exitFullScreen', []);
}

/// Accesses the constructor and static members of [OhosFullScreenExitHandler].
extension type const OhosFullScreenExitHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFullScreenExitHandlerClass].
  const OhosFullScreenExitHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosFullScreenExitHandler> construct() => $target.$new<OhosFullScreenExitHandler>([]);
}

/// Defines the event details when the web component enter full screen mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosFullScreenEnterEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFullScreenEnterEvent].
  const OhosFullScreenEnterEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFullScreenEnterEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FullScreenEnterEvent` record from its named fields for use in SDK calls.
  OhosFullScreenEnterEvent.options({required OhosFullScreenExitHandler handler, num? videoWidth, num? videoHeight}) : this(OhosTarget.record({'handler': handler, if (videoWidth != null) 'videoWidth': videoWidth, if (videoHeight != null) 'videoHeight': videoHeight}));
  /// A function handle to exit full-screen mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handler: FullScreenExitHandler`.
  Future<OhosFullScreenExitHandler> get handler => $target.$get<OhosFullScreenExitHandler>('handler');
  /// Writes [value] to [handler].
  Future<void> setHandler(OhosFullScreenExitHandler value) => $target.$set('handler', value);
  /// The intrinsic width of the video if the fullscreen element contains video element, expressed in CSS pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `videoWidth?: number`.
  Future<num?> get videoWidth => $target.$getOptional<num?>('videoWidth');
  /// Writes [value] to [videoWidth].
  Future<void> setVideoWidth(num? value) => $target.$set('videoWidth', value);
  /// The intrinsic height of the video if the fullscreen element contains video element, expressed in CSS pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `videoHeight?: number`.
  Future<num?> get videoHeight => $target.$getOptional<num?>('videoHeight');
  /// Writes [value] to [videoHeight].
  Future<void> setVideoHeight(num? value) => $target.$set('videoHeight', value);
}

/// The callback when the web component enter full screen mode.
///
/// - `event` — callback information of onFullScreenEnter.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnFullScreenEnterCallback = (event: FullScreenEnterEvent) => void`.
typedef OhosOnFullScreenEnterCallback = OhosCallable;

/// The callback when mouse event is triggered in native embed area
///
/// - `event` — callback information of mouse event in native embed area.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// ArkTS: `type MouseInfoCallback = (event: NativeEmbedMouseInfo) => void`.
typedef OhosMouseInfoCallback = OhosCallable;

/// The callback when the param element which is a child item of the object element has changed.
///
/// - `event` — callback information of param element.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// ArkTS: `type OnNativeEmbedObjectParamChangeCallback = (event: NativeEmbedParamDataInfo) => void`.
typedef OhosOnNativeEmbedObjectParamChangeCallback = OhosCallable;

/// Enum type supplied to `renderExitReason` when onRenderExited being called.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosRenderExitReason {
  /// Render process non-zero exit status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ProcessAbnormalTermination = 0;
  /// SIGKILL or task manager kill.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ProcessWasKilled = 1;
  /// The rendering process crashes and exits, such as a segment error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ProcessCrashed = 2;
  /// Out of memory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ProcessOom = 3;
  /// Unknown reason.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ProcessExitUnknown = 4;
}

/// Accesses the values of [OhosRenderExitReason] through its SDK namespace.
extension type const OhosRenderExitReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderExitReasonValues].
  const OhosRenderExitReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRenderExitReason.ProcessAbnormalTermination].
  num get ProcessAbnormalTermination => OhosRenderExitReason.ProcessAbnormalTermination;
  /// The SDK value [OhosRenderExitReason.ProcessWasKilled].
  num get ProcessWasKilled => OhosRenderExitReason.ProcessWasKilled;
  /// The SDK value [OhosRenderExitReason.ProcessCrashed].
  num get ProcessCrashed => OhosRenderExitReason.ProcessCrashed;
  /// The SDK value [OhosRenderExitReason.ProcessOom].
  num get ProcessOom => OhosRenderExitReason.ProcessOom;
  /// The SDK value [OhosRenderExitReason.ProcessExitUnknown].
  num get ProcessExitUnknown => OhosRenderExitReason.ProcessExitUnknown;
}

/// The callback of custom hide of the context menu.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type OnContextMenuHideCallback = () => void`.
typedef OhosOnContextMenuHideCallback = OhosCallable;

/// Enum type supplied to `error` when onSslErrorEventReceive being called.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosSslError {
  /// General error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Invalid = 0;
  /// Hostname mismatch.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HostMismatch = 1;
  /// The certificate date is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const DateInvalid = 2;
  /// The certificate authority is not trusted.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Untrusted = 3;
}

/// Accesses the values of [OhosSslError] through its SDK namespace.
extension type const OhosSslErrorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSslErrorValues].
  const OhosSslErrorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSslError.Invalid].
  num get Invalid => OhosSslError.Invalid;
  /// The SDK value [OhosSslError.HostMismatch].
  num get HostMismatch => OhosSslError.HostMismatch;
  /// The SDK value [OhosSslError.DateInvalid].
  num get DateInvalid => OhosSslError.DateInvalid;
  /// The SDK value [OhosSslError.Untrusted].
  num get Untrusted => OhosSslError.Untrusted;
}

/// Enum type supplied to `FileSelectorParam` when onFileSelectorShow being called.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosFileSelectorMode {
  /// Allows single file to be selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const FileOpenMode = 0;
  /// Allows multiple files to be selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const FileOpenMultipleMode = 1;
  /// Allows file folders to be selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const FileOpenFolderMode = 2;
  /// Allows select files to save.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const FileSaveMode = 3;
}

/// Accesses the values of [OhosFileSelectorMode] through its SDK namespace.
extension type const OhosFileSelectorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSelectorModeValues].
  const OhosFileSelectorModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFileSelectorMode.FileOpenMode].
  num get FileOpenMode => OhosFileSelectorMode.FileOpenMode;
  /// The SDK value [OhosFileSelectorMode.FileOpenMultipleMode].
  num get FileOpenMultipleMode => OhosFileSelectorMode.FileOpenMultipleMode;
  /// The SDK value [OhosFileSelectorMode.FileOpenFolderMode].
  num get FileOpenFolderMode => OhosFileSelectorMode.FileOpenFolderMode;
  /// The SDK value [OhosFileSelectorMode.FileSaveMode].
  num get FileSaveMode => OhosFileSelectorMode.FileSaveMode;
}

/// Enum type supplied to `layoutMode` for setting the web layout mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosWebLayoutMode {
  /// Web layout follows the system.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 0;
  /// Adaptive web layout based on page size.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FIT_CONTENT = 1;
}

/// Accesses the values of [OhosWebLayoutMode] through its SDK namespace.
extension type const OhosWebLayoutModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebLayoutModeValues].
  const OhosWebLayoutModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebLayoutMode.NONE].
  num get NONE => OhosWebLayoutMode.NONE;
  /// The SDK value [OhosWebLayoutMode.FIT_CONTENT].
  num get FIT_CONTENT => OhosWebLayoutMode.FIT_CONTENT;
}

/// Enum type supplied to `RenderProcessNotRespondingData` when onRenderProcessNotResponding is called.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosRenderProcessNotRespondingReason {
  /// Timeout for input sent to render process.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const INPUT_TIMEOUT = 0;
  /// The new webpage loading navigation response timed out.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const NAVIGATION_COMMIT_TIMEOUT = 1;
}

/// Accesses the values of [OhosRenderProcessNotRespondingReason] through its SDK namespace.
extension type const OhosRenderProcessNotRespondingReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderProcessNotRespondingReasonValues].
  const OhosRenderProcessNotRespondingReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRenderProcessNotRespondingReason.INPUT_TIMEOUT].
  num get INPUT_TIMEOUT => OhosRenderProcessNotRespondingReason.INPUT_TIMEOUT;
  /// The SDK value [OhosRenderProcessNotRespondingReason.NAVIGATION_COMMIT_TIMEOUT].
  num get NAVIGATION_COMMIT_TIMEOUT => OhosRenderProcessNotRespondingReason.NAVIGATION_COMMIT_TIMEOUT;
}

/// Encompassed message information as parameters to `onFileSelectorShow` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosFileSelectorParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSelectorParam].
  const OhosFileSelectorParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileSelectorParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the title of this file selector.
  ///
  /// Returns: Return the title of this file selector.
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
  /// Gets the FileSelectorMode of this file selector.
  ///
  /// Returns: Return the FileSelectorMode of this file selector.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMode(): FileSelectorMode`.
  Future<num> getMode() => $target.$call<num>('getMode', []);
  /// Gets an array of acceptable MIME type.
  ///
  /// Returns: Return an array of acceptable MIME type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAcceptType(): Array<string>`.
  Future<List<String>> getAcceptType() => $target.$call<List<String>>('getAcceptType', [], (v) => (v as List).map((item) => item as String).toList());
  /// Gets whether this file selector use a live media captured value.
  ///
  /// Returns: Return `true` if captured media; return `false` otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isCapture(): boolean`.
  Future<bool> isCapture() => $target.$call<bool>('isCapture', []);
  /// Gets an array of raw acceptable MIME type.
  ///
  /// Returns: Return an array of raw acceptable MIME type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getMimeTypes(): Array<string>`.
  Future<List<String>> getMimeTypes() => $target.$call<List<String>>('getMimeTypes', [], (v) => (v as List).map((item) => item as String).toList());
}

/// Accesses the constructor and static members of [OhosFileSelectorParam].
extension type const OhosFileSelectorParamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSelectorParamClass].
  const OhosFileSelectorParamClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosFileSelectorParam> construct() => $target.$new<OhosFileSelectorParam>([]);
}

/// Defines the js result.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosJsResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJsResult].
  const OhosJsResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosJsResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Handle the user's JavaScript result if cancel the dialog.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `handleCancel(): void`.
  Future<void> handleCancel() => $target.$call<void>('handleCancel', []);
  /// Handle the user's JavaScript result if confirm the dialog.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `handleConfirm(): void`.
  Future<void> handleConfirm() => $target.$call<void>('handleConfirm', []);
  /// Handle the user's JavaScript result if confirm the prompt dialog.
  ///
  /// - `result` — The content of the dialog box entered by the user.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `handlePromptConfirm(result: string): void`.
  Future<void> handlePromptConfirm(String result) => $target.$call<void>('handlePromptConfirm', [result]);
}

/// Accesses the constructor and static members of [OhosJsResult].
extension type const OhosJsResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJsResultClass].
  const OhosJsResultClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosJsResult> construct() => $target.$new<OhosJsResult>([]);
}

/// Defines the file selector result, related to `onFileSelectorShow` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosFileSelectorResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSelectorResult].
  const OhosFileSelectorResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileSelectorResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// select a list of files.
  ///
  /// - `fileList` — List of files that need to be operated.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `handleFileList(fileList: Array<string>): void`.
  Future<void> handleFileList(List<String> fileList) => $target.$call<void>('handleFileList', [fileList]);
}

/// Accesses the constructor and static members of [OhosFileSelectorResult].
extension type const OhosFileSelectorResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSelectorResultClass].
  const OhosFileSelectorResultClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosFileSelectorResult> construct() => $target.$new<OhosFileSelectorResult>([]);
}

/// Defines the http auth request result, related to `onHttpAuthRequest` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosHttpAuthHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpAuthHandler].
  const OhosHttpAuthHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpAuthHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// confirm.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `confirm(userName: string, password: string): boolean`.
  Future<bool> confirm(String userName, String password) => $target.$call<bool>('confirm', [userName, password]);
  /// cancel.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// isHttpAuthInfoSaved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isHttpAuthInfoSaved(): boolean`.
  Future<bool> isHttpAuthInfoSaved() => $target.$call<bool>('isHttpAuthInfoSaved', []);
}

/// Accesses the constructor and static members of [OhosHttpAuthHandler].
extension type const OhosHttpAuthHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpAuthHandlerClass].
  const OhosHttpAuthHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosHttpAuthHandler> construct() => $target.$new<OhosHttpAuthHandler>([]);
}

/// Defines the ssl error request result, related to `onSslErrorEventReceive` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosSslErrorHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSslErrorHandler].
  const OhosSslErrorHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSslErrorHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Confirm to use the SSL certificate.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `handleConfirm(): void`.
  Future<void> handleConfirm() => $target.$call<void>('handleConfirm', []);
  /// Cancel this request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `handleCancel(): void`.
  Future<void> handleCancel() => $target.$call<void>('handleCancel', []);
  /// ArkWeb has encountered an SSL certificate error, and this interface indicates whether to terminate or
  /// continue displaying the error to users.
  ///
  /// - `abortLoading` — If abortLoading is true, the current request will be canceled and the
  /// user will remain on the current page. If it is false, the SSL error
  /// will not be ignored, and a blank page will be displayed. If a default
  /// error page is enabled, the default error page will be shown instead.
  /// The default value is false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `handleCancel(abortLoading: boolean): void`.
  Future<void> handleCancel2(bool abortLoading) => $target.$call<void>('handleCancel', [abortLoading]);
}

/// Accesses the constructor and static members of [OhosSslErrorHandler].
extension type const OhosSslErrorHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSslErrorHandlerClass].
  const OhosSslErrorHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosSslErrorHandler> construct() => $target.$new<OhosSslErrorHandler>([]);
}

/// Defines the client certificate request result, related to `onClientAuthenticationRequest` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosClientAuthenticationHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClientAuthenticationHandler].
  const OhosClientAuthenticationHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClientAuthenticationHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Confirm to use the specified private key and client certificate chain.
  ///
  /// - `priKeyFile` — The file that store private key.
  /// - `certChainFile` — The file that store client certificate chain.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `confirm(priKeyFile: string, certChainFile: string): void`.
  Future<void> confirm(String priKeyFile, String certChainFile) => $target.$call<void>('confirm', [priKeyFile, certChainFile]);
  /// Confirm to use the authUri.The authUri can be obtained from certificate management.
  ///
  /// - `authUri` — is the key of credentials.The credentials contain sign info and client certificates info.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `confirm(authUri: string): void`.
  Future<void> confirm2(String authUri) => $target.$call<void>('confirm', [authUri]);
  /// Confirm to use the identify of the certificate. The identify can be obtained from certificate management.
  ///
  /// - `identity` — The identify of the credential.
  /// - `credentialTypeOrCertChainFile` — The type of the credential or the file that store
  /// client certificate chain.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `confirm(identity: string, credentialTypeOrCertChainFile: CredentialType | string): void`.
  Future<void> confirm3(String identity, Object? credentialTypeOrCertChainFile) => $target.$call<void>('confirm', [identity, credentialTypeOrCertChainFile]);
  /// Cancel this certificate request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// Ignore this certificate request temporarily.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignore(): void`.
  Future<void> ignore() => $target.$call<void>('ignore', []);
}

/// Accesses the constructor and static members of [OhosClientAuthenticationHandler].
extension type const OhosClientAuthenticationHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClientAuthenticationHandlerClass].
  const OhosClientAuthenticationHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosClientAuthenticationHandler> construct() => $target.$new<OhosClientAuthenticationHandler>([]);
}

/// Passes the PIN code verify result through VerifyPinHandler#confirm
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosVerifyPinHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVerifyPinHandler].
  const OhosVerifyPinHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVerifyPinHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Passes the PIN code verify result.
  ///
  /// - `result` — The PIN code verify result.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `confirm(result: PinVerifyResult): void`.
  Future<void> confirm(num result) => $target.$call<void>('confirm', [result]);
}

/// Accesses the constructor and static members of [OhosVerifyPinHandler].
extension type const OhosVerifyPinHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVerifyPinHandlerClass].
  const OhosVerifyPinHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosVerifyPinHandler> construct() => $target.$new<OhosVerifyPinHandler>([]);
}

/// Defines the accessible resource type, related to `onPermissionRequest` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosProtectedResourceType {
  /// The MidiSysex resource. Currently, only permission events can be reported. MIDI devices are not yet supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const MidiSysex = 'TYPE_MIDI_SYSEX';
  /// The video capture resource, such as camera.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const VIDEO_CAPTURE = 'TYPE_VIDEO_CAPTURE';
  /// The audio capture resource, such as microphone.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const AUDIO_CAPTURE = 'TYPE_AUDIO_CAPTURE';
  /// The sensor resource, such as accelerometer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SENSOR = 'TYPE_SENSOR';
}

/// Accesses the values of [OhosProtectedResourceType] through its SDK namespace.
extension type const OhosProtectedResourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProtectedResourceTypeValues].
  const OhosProtectedResourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProtectedResourceType.MidiSysex].
  String get MidiSysex => OhosProtectedResourceType.MidiSysex;
  /// The SDK value [OhosProtectedResourceType.VIDEO_CAPTURE].
  String get VIDEO_CAPTURE => OhosProtectedResourceType.VIDEO_CAPTURE;
  /// The SDK value [OhosProtectedResourceType.AUDIO_CAPTURE].
  String get AUDIO_CAPTURE => OhosProtectedResourceType.AUDIO_CAPTURE;
  /// The SDK value [OhosProtectedResourceType.SENSOR].
  String get SENSOR => OhosProtectedResourceType.SENSOR;
}

/// Implements the PermissionRequest object, related to `onPermissionRequest` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosPermissionRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionRequest].
  const OhosPermissionRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPermissionRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reject the request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `deny(): void`.
  Future<void> deny() => $target.$call<void>('deny', []);
  /// Gets the source if the webpage that attempted to access the restricted resource.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getOrigin(): string`.
  Future<String> getOrigin() => $target.$call<String>('getOrigin', []);
  /// Obtains the list of accessible resources requested for the web page.
  ///
  /// Returns: List of accessible resources requested by the web page.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAccessibleResource(): Array<string>`.
  Future<List<String>> getAccessibleResource() => $target.$call<List<String>>('getAccessibleResource', [], (v) => (v as List).map((item) => item as String).toList());
  /// Grant origin access to a given resource.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `grant(resources: Array<string>): void`.
  Future<void> grant(List<String> resources) => $target.$call<void>('grant', [resources]);
}

/// Accesses the constructor and static members of [OhosPermissionRequest].
extension type const OhosPermissionRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionRequestClass].
  const OhosPermissionRequestClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPermissionRequest> construct() => $target.$new<OhosPermissionRequest>([]);
}

/// Defines the onScreenCapture callback, related to `onScreenCapture` method.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosScreenCaptureHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenCaptureHandler].
  const OhosScreenCaptureHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScreenCaptureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the origin of this web page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getOrigin(): string`.
  Future<String> getOrigin() => $target.$call<String>('getOrigin', []);
  /// Grants the screen capture permission.
  ///
  /// - `config` — The screen capture configuration.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `grant(config: ScreenCaptureConfig): void`.
  Future<void> grant(OhosScreenCaptureConfig config) => $target.$call<void>('grant', [config]);
  /// Rejects this screen capture request.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `deny(): void`.
  Future<void> deny() => $target.$call<void>('deny', []);
}

/// Accesses the constructor and static members of [OhosScreenCaptureHandler].
extension type const OhosScreenCaptureHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenCaptureHandlerClass].
  const OhosScreenCaptureHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosScreenCaptureHandler> construct() => $target.$new<OhosScreenCaptureHandler>([]);
}

/// Defines the onDataResubmission callback, related to `onDataResubmission` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosDataResubmissionHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataResubmissionHandler].
  const OhosDataResubmissionHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataResubmissionHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Resend related form data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resend(): void`.
  Future<void> resend() => $target.$call<void>('resend', []);
  /// Do not resend related form data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
}

/// Accesses the constructor and static members of [OhosDataResubmissionHandler].
extension type const OhosDataResubmissionHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataResubmissionHandlerClass].
  const OhosDataResubmissionHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosDataResubmissionHandler> construct() => $target.$new<OhosDataResubmissionHandler>([]);
}

/// Defines the onWindowNew callback, related to `onWindowNew` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosControllerHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosControllerHandler].
  const OhosControllerHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosControllerHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set WebController object.
  /// Set to null if you don't need to open a new window.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setWebController(controller: WebviewController): void`.
  Future<void> setWebController(Object? controller) => $target.$call<void>('setWebController', [controller]);
}

/// Accesses the constructor and static members of [OhosControllerHandler].
extension type const OhosControllerHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosControllerHandlerClass].
  const OhosControllerHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosControllerHandler> construct() => $target.$new<OhosControllerHandler>([]);
}

/// Defines the context menu source type, related to `onContextMenuShow` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosContextMenuSourceType {
  /// Other source types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const None = 0;
  /// Mouse.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Mouse = 1;
  /// Long press.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const LongPress = 2;
}

/// Accesses the values of [OhosContextMenuSourceType] through its SDK namespace.
extension type const OhosContextMenuSourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextMenuSourceTypeValues].
  const OhosContextMenuSourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContextMenuSourceType.None].
  num get None => OhosContextMenuSourceType.None;
  /// The SDK value [OhosContextMenuSourceType.Mouse].
  num get Mouse => OhosContextMenuSourceType.Mouse;
  /// The SDK value [OhosContextMenuSourceType.LongPress].
  num get LongPress => OhosContextMenuSourceType.LongPress;
}

/// Defines the context menu media type, related to `onContextMenuShow` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosContextMenuMediaType {
  /// Not a special node or other media types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const None = 0;
  /// Image.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Image = 1;
}

/// Accesses the values of [OhosContextMenuMediaType] through its SDK namespace.
extension type const OhosContextMenuMediaTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextMenuMediaTypeValues].
  const OhosContextMenuMediaTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContextMenuMediaType.None].
  num get None => OhosContextMenuMediaType.None;
  /// The SDK value [OhosContextMenuMediaType.Image].
  num get Image => OhosContextMenuMediaType.Image;
}

/// Defines the context menu media type, related to `onContextMenuShow` method.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosContextMenuDataMediaType {
  /// Not a special node or other media types.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const NONE = 0;
  /// Image.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const IMAGE = 1;
  /// Video.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const VIDEO = 2;
  /// Audio.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const AUDIO = 3;
  /// Canvas.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const CANVAS = 4;
}

/// Accesses the values of [OhosContextMenuDataMediaType] through its SDK namespace.
extension type const OhosContextMenuDataMediaTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextMenuDataMediaTypeValues].
  const OhosContextMenuDataMediaTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContextMenuDataMediaType.NONE].
  num get NONE => OhosContextMenuDataMediaType.NONE;
  /// The SDK value [OhosContextMenuDataMediaType.IMAGE].
  num get IMAGE => OhosContextMenuDataMediaType.IMAGE;
  /// The SDK value [OhosContextMenuDataMediaType.VIDEO].
  num get VIDEO => OhosContextMenuDataMediaType.VIDEO;
  /// The SDK value [OhosContextMenuDataMediaType.AUDIO].
  num get AUDIO => OhosContextMenuDataMediaType.AUDIO;
  /// The SDK value [OhosContextMenuDataMediaType.CANVAS].
  num get CANVAS => OhosContextMenuDataMediaType.CANVAS;
}

/// Defines the context menu input field type, related to `onContextMenuShow` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosContextMenuInputFieldType {
  /// Not an input field.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const None = 0;
  /// The plain text type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const PlainText = 1;
  /// The password type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Password = 2;
  /// The number type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Number = 3;
  /// The telephone type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Telephone = 4;
  /// Other types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const Other = 5;
}

/// Accesses the values of [OhosContextMenuInputFieldType] through its SDK namespace.
extension type const OhosContextMenuInputFieldTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextMenuInputFieldTypeValues].
  const OhosContextMenuInputFieldTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContextMenuInputFieldType.None].
  num get None => OhosContextMenuInputFieldType.None;
  /// The SDK value [OhosContextMenuInputFieldType.PlainText].
  num get PlainText => OhosContextMenuInputFieldType.PlainText;
  /// The SDK value [OhosContextMenuInputFieldType.Password].
  num get Password => OhosContextMenuInputFieldType.Password;
  /// The SDK value [OhosContextMenuInputFieldType.Number].
  num get Number => OhosContextMenuInputFieldType.Number;
  /// The SDK value [OhosContextMenuInputFieldType.Telephone].
  num get Telephone => OhosContextMenuInputFieldType.Telephone;
  /// The SDK value [OhosContextMenuInputFieldType.Other].
  num get Other => OhosContextMenuInputFieldType.Other;
}

/// Defines the lifecycle of the same-layer tag.
/// When the same-layer tag exists on the loaded page,
/// CREATE is triggered. When the same-layer tag is moved or is enlarged,
/// **UPDATE **is triggered. When the page exits, DESTROY is triggered.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosNativeEmbedStatus {
  /// The same-layer tag is created.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CREATE = 0;
  /// The same-layer tag is updated.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const UPDATE = 1;
  /// The same-layer tag is destroyed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const DESTROY = 2;
  /// The same-layer tag enters the BFCache.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ENTER_BFCACHE = 3;
  /// The same-layer tag leaves the BFCache.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LEAVE_BFCACHE = 4;
}

/// Accesses the values of [OhosNativeEmbedStatus] through its SDK namespace.
extension type const OhosNativeEmbedStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeEmbedStatusValues].
  const OhosNativeEmbedStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNativeEmbedStatus.CREATE].
  num get CREATE => OhosNativeEmbedStatus.CREATE;
  /// The SDK value [OhosNativeEmbedStatus.UPDATE].
  num get UPDATE => OhosNativeEmbedStatus.UPDATE;
  /// The SDK value [OhosNativeEmbedStatus.DESTROY].
  num get DESTROY => OhosNativeEmbedStatus.DESTROY;
  /// The SDK value [OhosNativeEmbedStatus.ENTER_BFCACHE].
  num get ENTER_BFCACHE => OhosNativeEmbedStatus.ENTER_BFCACHE;
  /// The SDK value [OhosNativeEmbedStatus.LEAVE_BFCACHE].
  num get LEAVE_BFCACHE => OhosNativeEmbedStatus.LEAVE_BFCACHE;
}

/// Defines the context menu supported event bit flags, related to `onContextMenuShow` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosContextMenuEditStateFlags {
  /// Not editable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 0;
  /// Clipping is supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CAN_CUT = 1;
  /// Copies are supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CAN_COPY = 2;
  /// Pasting is supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CAN_PASTE = 4;
  /// Select all is supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CAN_SELECT_ALL = 8;
}

/// Accesses the values of [OhosContextMenuEditStateFlags] through its SDK namespace.
extension type const OhosContextMenuEditStateFlagsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextMenuEditStateFlagsValues].
  const OhosContextMenuEditStateFlagsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContextMenuEditStateFlags.NONE].
  num get NONE => OhosContextMenuEditStateFlags.NONE;
  /// The SDK value [OhosContextMenuEditStateFlags.CAN_CUT].
  num get CAN_CUT => OhosContextMenuEditStateFlags.CAN_CUT;
  /// The SDK value [OhosContextMenuEditStateFlags.CAN_COPY].
  num get CAN_COPY => OhosContextMenuEditStateFlags.CAN_COPY;
  /// The SDK value [OhosContextMenuEditStateFlags.CAN_PASTE].
  num get CAN_PASTE => OhosContextMenuEditStateFlags.CAN_PASTE;
  /// The SDK value [OhosContextMenuEditStateFlags.CAN_SELECT_ALL].
  num get CAN_SELECT_ALL => OhosContextMenuEditStateFlags.CAN_SELECT_ALL;
}

/// Enum type supplied to `navigationType` for the navigation's type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosWebNavigationType {
  /// Unknown type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const UNKNOWN = 0;
  /// A new entry was created due to a navigation happened on the main frame.
  /// Contains all situations that will generate a mainframe navigation entry,
  /// which means that navigations to a hash on the same document or history.pushState
  /// also belong to this type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const MAIN_FRAME_NEW_ENTRY = 1;
  /// Navigate to an existing entry due to a navigation on the main frame.
  /// e.g.
  /// 1. History navigations.
  /// 2. Reloads (contains loading the same url).
  /// 3. Same-document navigations(history.replaceState(), location.replace()).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const MAIN_FRAME_EXISTING_ENTRY = 2;
  /// A navigation happened on subframe which was triggered by user.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NAVIGATION_TYPE_NEW_SUBFRAME = 4;
  /// A navigation happened on the subframe automatically.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  static const NAVIGATION_TYPE_AUTO_SUBFRAME = 5;
}

/// Accesses the values of [OhosWebNavigationType] through its SDK namespace.
extension type const OhosWebNavigationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebNavigationTypeValues].
  const OhosWebNavigationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebNavigationType.UNKNOWN].
  num get UNKNOWN => OhosWebNavigationType.UNKNOWN;
  /// The SDK value [OhosWebNavigationType.MAIN_FRAME_NEW_ENTRY].
  num get MAIN_FRAME_NEW_ENTRY => OhosWebNavigationType.MAIN_FRAME_NEW_ENTRY;
  /// The SDK value [OhosWebNavigationType.MAIN_FRAME_EXISTING_ENTRY].
  num get MAIN_FRAME_EXISTING_ENTRY => OhosWebNavigationType.MAIN_FRAME_EXISTING_ENTRY;
  /// The SDK value [OhosWebNavigationType.NAVIGATION_TYPE_NEW_SUBFRAME].
  num get NAVIGATION_TYPE_NEW_SUBFRAME => OhosWebNavigationType.NAVIGATION_TYPE_NEW_SUBFRAME;
  /// The SDK value [OhosWebNavigationType.NAVIGATION_TYPE_AUTO_SUBFRAME].
  num get NAVIGATION_TYPE_AUTO_SUBFRAME => OhosWebNavigationType.NAVIGATION_TYPE_AUTO_SUBFRAME;
}

/// Enumerates the rendering mode of Web components. By default, the asynchronous rendering mode is used.
/// The asynchronous rendering mode is recommended because it has better performance and lower power consumption.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosRenderMode {
  /// The Web component is rendered asynchronously.
  /// The ArkWeb component as a graphic surface node is displayed independently.
  /// The maximum width of the Web component is 7,680 px (physical pixel).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ASYNC_RENDER = 0;
  /// The Web component is rendered synchronously.
  /// The ArkWeb component as a graphic canvas node is displayed together with the system component.
  /// The maximum width of the Web component is 500,000 px (physical pixel).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SYNC_RENDER = 1;
}

/// Accesses the values of [OhosRenderMode] through its SDK namespace.
extension type const OhosRenderModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderModeValues].
  const OhosRenderModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRenderMode.ASYNC_RENDER].
  num get ASYNC_RENDER => OhosRenderMode.ASYNC_RENDER;
  /// The SDK value [OhosRenderMode.SYNC_RENDER].
  num get SYNC_RENDER => OhosRenderMode.SYNC_RENDER;
}

/// Defines the viewport-fit type, related to `ViewportFit`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosViewportFit {
  /// No effect - the whole web page is viewable(default)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO = 0;
  /// The initial layout viewport and the visual viewport are set to the
  /// largest rectangle which is inscribe in the display of the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CONTAINS = 1;
  /// The initial layout viewport and the visual viewport are set to the
  /// circumscribe rectangle of the physical screen of the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const COVER = 2;
}

/// Accesses the values of [OhosViewportFit] through its SDK namespace.
extension type const OhosViewportFitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosViewportFitValues].
  const OhosViewportFitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosViewportFit.AUTO].
  num get AUTO => OhosViewportFit.AUTO;
  /// The SDK value [OhosViewportFit.CONTAINS].
  num get CONTAINS => OhosViewportFit.CONTAINS;
  /// The SDK value [OhosViewportFit.COVER].
  num get COVER => OhosViewportFit.COVER;
}

/// Defines the context menu param, related to `WebContextMenuParam` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosWebContextMenuParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebContextMenuParam].
  const OhosWebContextMenuParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebContextMenuParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Horizontal offset coordinates of the menu within the Web component.
  ///
  /// Returns: The context menu x coordinate.
  /// Returns a non-negative integer if normal, otherwise returns -1.
  /// Unit: vp.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x(): number`.
  Future<num> x() => $target.$call<num>('x', []);
  /// Vertical offset coordinates for the menu within the Web component.
  ///
  /// Returns: The context menu y coordinate.
  /// Returns a non-negative integer if normal, otherwise returns -1.
  /// Unit: vp.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y(): number`.
  Future<num> y() => $target.$call<num>('y', []);
  /// If the long-press location is the link returns the link's security-checked URL.
  ///
  /// Returns: If relate to a link return link url, else return null.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getLinkUrl(): string`.
  Future<String> getLinkUrl() => $target.$call<String>('getLinkUrl', []);
  /// If the long-press location is the link returns the link's original URL.
  ///
  /// Returns: If relate to a link return unfiltered link url, else return null.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getUnfilteredLinkUrl(): string`.
  Future<String> getUnfilteredLinkUrl() => $target.$call<String>('getUnfilteredLinkUrl', []);
  /// Returns the SRC URL if the selected element has a SRC attribute.
  ///
  /// Returns: If this context menu is "src" attribute, return link url, else return null.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSourceUrl(): string`.
  Future<String> getSourceUrl() => $target.$call<String>('getSourceUrl', []);
  /// Long press menu location has image content.
  ///
  /// Returns: Return whether this context menu has image content.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `existsImageContents(): boolean`.
  Future<bool> existsImageContents() => $target.$call<bool>('existsImageContents', []);
  /// Returns the type of context node.
  ///
  /// Returns the type of context node.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMediaType(): ContextMenuMediaType`.
  Future<num> getMediaType() => $target.$call<num>('getMediaType', []);
  /// Returns the text of the selection.
  ///
  /// Returns the text of the selection, or return null if no text is selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSelectionText(): string`.
  Future<String> getSelectionText() => $target.$call<String>('getSelectionText', []);
  /// Returns the context menu source type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSourceType(): ContextMenuSourceType`.
  Future<num> getSourceType() => $target.$call<num>('getSourceType', []);
  /// Returns input field type if the context menu was invoked on an input field.
  ///
  /// Returns: Input field type if the context menu was invoked on an input field.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getInputFieldType(): ContextMenuInputFieldType`.
  Future<num> getInputFieldType() => $target.$call<num>('getInputFieldType', []);
  /// Returns whether the context is editable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isEditable(): boolean`.
  Future<bool> isEditable() => $target.$call<bool>('isEditable', []);
  /// Returns the context editable flags `ContextMenuEditStateFlags`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getEditStateFlags(): number`.
  Future<num> getEditStateFlags() => $target.$call<num>('getEditStateFlags', []);
  /// Returns the selection menu preview width.
  ///
  /// Returns: The preview menu width.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getPreviewWidth(): number`.
  Future<num> getPreviewWidth() => $target.$call<num>('getPreviewWidth', []);
  /// Returns the selection menu preview height.
  ///
  /// Returns: The preview menu height.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getPreviewHeight(): number`.
  Future<num> getPreviewHeight() => $target.$call<num>('getPreviewHeight', []);
  /// Returns the type of context node.
  ///
  /// Returns the type of context node.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `getContextMenuMediaType(): ContextMenuDataMediaType`.
  Future<num> getContextMenuMediaType() => $target.$call<num>('getContextMenuMediaType', []);
}

/// Accesses the constructor and static members of [OhosWebContextMenuParam].
extension type const OhosWebContextMenuParamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebContextMenuParamClass].
  const OhosWebContextMenuParamClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWebContextMenuParam> construct() => $target.$new<OhosWebContextMenuParam>([]);
}

/// Defines the context menu result, related to `WebContextMenuResult` method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosWebContextMenuResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebContextMenuResult].
  const OhosWebContextMenuResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebContextMenuResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// When close context menu without other call in WebContextMenuResult,
  /// User should call this function to close menu
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `closeContextMenu(): void`.
  Future<void> closeContextMenu() => $target.$call<void>('closeContextMenu', []);
  /// If WebContextMenuParam has image content, this function will copy image related to this context menu.
  /// If WebContextMenuParam has no image content, this function will do nothing.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copyImage(): void`.
  Future<void> copyImage() => $target.$call<void>('copyImage', []);
  /// Executes the copy operation related to this context menu.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copy(): void`.
  Future<void> copy() => $target.$call<void>('copy', []);
  /// Executes the paste operation related to this context menu.
  ///
  /// API Note:
  ///
  /// Permissions need to be configured: ohos.permission.READ_PASTEBOARD.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `paste(): void`.
  Future<void> paste() => $target.$call<void>('paste', []);
  /// Executes the cut operation related to this context menu.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cut(): void`.
  Future<void> cut() => $target.$call<void>('cut', []);
  /// Executes the selectAll operation related to this context menu.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectAll(): void`.
  Future<void> selectAll() => $target.$call<void>('selectAll', []);
  /// Executes the redo operation related to this context menu.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `redo(): void`.
  Future<void> redo() => $target.$call<void>('redo', []);
  /// Executes the undo operation related to this context menu.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `undo(): void`.
  Future<void> undo() => $target.$call<void>('undo', []);
  /// Executes the paste and match style operation related to this context menu.
  ///
  /// API Note:
  ///
  /// Permissions need to be configured: ohos.permission.READ_PASTEBOARD.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `pasteAndMatchStyle(): void`.
  Future<void> pasteAndMatchStyle() => $target.$call<void>('pasteAndMatchStyle', []);
}

/// Accesses the constructor and static members of [OhosWebContextMenuResult].
extension type const OhosWebContextMenuResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebContextMenuResultClass].
  const OhosWebContextMenuResultClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWebContextMenuResult> construct() => $target.$new<OhosWebContextMenuResult>([]);
}

/// Encompassed message information as parameters to `onConsole` method.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosConsoleMessage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsoleMessage].
  const OhosConsoleMessage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConsoleMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the message of a console message.
  ///
  /// Returns: Return the message of a console message.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMessage(): string`.
  Future<String> getMessage() => $target.$call<String>('getMessage', []);
  /// Gets the Web source file's path and name of a console message.
  ///
  /// Returns: Return the Web source file's path and name of a console message.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSourceId(): string`.
  Future<String> getSourceId() => $target.$call<String>('getSourceId', []);
  /// Gets the line number of a console message.
  ///
  /// Returns: Return the line number of a console message.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getLineNumber(): number`.
  Future<num> getLineNumber() => $target.$call<num>('getLineNumber', []);
  /// Gets the message level of a console message.
  ///
  /// Returns: Return the message level of a console message, which can be `MessageLevel`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMessageLevel(): MessageLevel`.
  Future<num> getMessageLevel() => $target.$call<num>('getMessageLevel', []);
}

/// Accesses the constructor and static members of [OhosConsoleMessage].
extension type const OhosConsoleMessageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsoleMessageClass].
  const OhosConsoleMessageClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// - `message` — The console message.
  /// - `sourceId` — The Web source file's path and name.
  /// - `lineNumber` — The line number of the console message.
  /// - `messageLevel` — The console log level.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.ConsoleMessage#constructor
  ///
  /// ArkTS: `constructor(message: string, sourceId: string, lineNumber: number, messageLevel: MessageLevel)`.
  Future<OhosConsoleMessage> construct(String message, String sourceId, num lineNumber, num messageLevel) => $target.$new<OhosConsoleMessage>([message, sourceId, lineNumber, messageLevel]);
  /// Constructor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosConsoleMessage> construct2() => $target.$new<OhosConsoleMessage>([]);
}

/// Defines the Web resource request.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebResourceRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResourceRequest].
  const OhosWebResourceRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebResourceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets request headers.
  ///
  /// Returns: Return the request headers
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRequestHeader(): Array<Header>`.
  Future<List<OhosHeader>> getRequestHeader() => $target.$call<List<OhosHeader>>('getRequestHeader', [], (v) => (v as List).map((item) => item as OhosHeader).toList());
  /// Gets the request URL.
  ///
  /// Returns: Return the request URL.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRequestUrl(): string`.
  Future<String> getRequestUrl() => $target.$call<String>('getRequestUrl', []);
  /// Check whether the request is associated with gesture.
  ///
  /// Returns: Return `true` if the request is associated with gesture;return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isRequestGesture(): boolean`.
  Future<bool> isRequestGesture() => $target.$call<bool>('isRequestGesture', []);
  /// Check whether the request is for getting the main frame.
  ///
  /// Returns: Return `true` if the request is associated with gesture for getting the main frame; return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isMainFrame(): boolean`.
  Future<bool> isMainFrame() => $target.$call<bool>('isMainFrame', []);
  /// Check whether the request redirects.
  ///
  /// Returns: Return `true` if the request redirects; return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isRedirect(): boolean`.
  Future<bool> isRedirect() => $target.$call<bool>('isRedirect', []);
  /// Get request method.
  ///
  /// Returns: Return the request method.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRequestMethod(): string`.
  Future<String> getRequestMethod() => $target.$call<String>('getRequestMethod', []);
}

/// Accesses the constructor and static members of [OhosWebResourceRequest].
extension type const OhosWebResourceRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResourceRequestClass].
  const OhosWebResourceRequestClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWebResourceRequest> construct() => $target.$new<OhosWebResourceRequest>([]);
}

/// Defines the Web resource response.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosWebResourceResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResourceResponse].
  const OhosWebResourceResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebResourceResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the response data.
  ///
  /// Returns: Return the response data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getResponseData(): string`.
  Future<String> getResponseData() => $target.$call<String>('getResponseData', []);
  /// Gets the response data.
  ///
  /// Returns: Return the response data.
  /// string type indicate string in HTML format.
  /// number type indicate file handle.
  /// Resource type indicate $rawfile resource.
  /// ArrayBuffer type indicate binary data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `getResponseDataEx(): string | number | ArrayBuffer | Resource | undefined`.
  Future<Object?> getResponseDataEx() => $target.$call<Object?>('getResponseDataEx', []);
  /// Gets the response encoding.
  ///
  /// Returns: Return the response encoding.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getResponseEncoding(): string`.
  Future<String> getResponseEncoding() => $target.$call<String>('getResponseEncoding', []);
  /// Gets the response MIME type.
  ///
  /// Returns: Return the response MIME type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getResponseMimeType(): string`.
  Future<String> getResponseMimeType() => $target.$call<String>('getResponseMimeType', []);
  /// Gets the reason message.
  ///
  /// Returns: Return the reason message.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getReasonMessage(): string`.
  Future<String> getReasonMessage() => $target.$call<String>('getReasonMessage', []);
  /// Gets the response headers.
  ///
  /// Returns: Return the response headers.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getResponseHeader(): Array<Header>`.
  Future<List<OhosHeader>> getResponseHeader() => $target.$call<List<OhosHeader>>('getResponseHeader', [], (v) => (v as List).map((item) => item as OhosHeader).toList());
  /// Gets the response code.
  ///
  /// Returns: Return the response code.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getResponseCode(): number`.
  Future<num> getResponseCode() => $target.$call<num>('getResponseCode', []);
  /// Sets the response data.
  ///
  /// - `data` — the response data.
  /// string type indicate strings in HTML format.
  /// number type indicate file handle.
  /// Resource type indicate $rawfile resource.
  /// ArrayBuffer type indicate binary data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setResponseData(data: string | number | Resource | ArrayBuffer): void`.
  Future<void> setResponseData(Object? data) => $target.$call<void>('setResponseData', [data]);
  /// Sets the response encoding.
  ///
  /// - `encoding` — the response encoding.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setResponseEncoding(encoding: string): void`.
  Future<void> setResponseEncoding(String encoding) => $target.$call<void>('setResponseEncoding', [encoding]);
  /// Sets the response MIME type.
  ///
  /// - `mimeType` — the response MIME type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setResponseMimeType(mimeType: string): void`.
  Future<void> setResponseMimeType(String mimeType) => $target.$call<void>('setResponseMimeType', [mimeType]);
  /// Sets the reason message.
  ///
  /// - `reason` — the reason message.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setReasonMessage(reason: string): void`.
  Future<void> setReasonMessage(String reason) => $target.$call<void>('setReasonMessage', [reason]);
  /// Sets the response headers.
  ///
  /// - `header` — the response headers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setResponseHeader(header: Array<Header>): void`.
  Future<void> setResponseHeader(List<OhosHeader> header) => $target.$call<void>('setResponseHeader', [header]);
  /// Sets the response code.
  ///
  /// - `code` — the response code.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setResponseCode(code: number): void`.
  Future<void> setResponseCode(num code) => $target.$call<void>('setResponseCode', [code]);
  /// Sets the response is ready or not.
  ///
  /// - `IsReady` — whether the response is ready.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setResponseIsReady(IsReady: boolean): void`.
  Future<void> setResponseIsReady(bool IsReady) => $target.$call<void>('setResponseIsReady', [IsReady]);
  /// Gets whether the response is ready.
  ///
  /// Returns: True indicates the response data is ready and false is not ready.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `getResponseIsReady(): boolean`.
  Future<bool> getResponseIsReady() => $target.$call<bool>('getResponseIsReady', []);
}

/// Accesses the constructor and static members of [OhosWebResourceResponse].
extension type const OhosWebResourceResponseClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResourceResponseClass].
  const OhosWebResourceResponseClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWebResourceResponse> construct() => $target.$new<OhosWebResourceResponse>([]);
}

/// Defines the Web's request/response header.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosHeader._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeader].
  const OhosHeader(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHeader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Header` record from its named fields for use in SDK calls.
  OhosHeader.options({required String headerKey, required String headerValue}) : this(OhosTarget.record({'headerKey': headerKey, 'headerValue': headerValue}));
  /// Gets the key of the request/response header.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `headerKey: string`.
  Future<String> get headerKey => $target.$get<String>('headerKey');
  /// Writes [value] to [headerKey].
  Future<void> setHeaderKey(String value) => $target.$set('headerKey', value);
  /// Gets the value of the request/response header.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `headerValue: string`.
  Future<String> get headerValue => $target.$get<String>('headerValue');
  /// Writes [value] to [headerValue].
  Future<void> setHeaderValue(String value) => $target.$set('headerValue', value);
}

/// Defines the Web resource error.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebResourceError._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResourceError].
  const OhosWebResourceError(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebResourceError.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the info of the Web resource error.
  ///
  /// Returns: Return the info of the Web resource error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getErrorInfo(): string`.
  Future<String> getErrorInfo() => $target.$call<String>('getErrorInfo', []);
  /// Gets the code of the Web resource error.
  ///
  /// Returns: Return the code of the Web resource error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getErrorCode(): number`.
  Future<num> getErrorCode() => $target.$call<num>('getErrorCode', []);
}

/// Accesses the constructor and static members of [OhosWebResourceError].
extension type const OhosWebResourceErrorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResourceErrorClass].
  const OhosWebResourceErrorClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWebResourceError> construct() => $target.$new<OhosWebResourceError>([]);
}

/// Defines the js geolocation request.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosJsGeolocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJsGeolocation].
  const OhosJsGeolocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosJsGeolocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the geolocation permission status of a web page.
  ///
  /// - `origin` — Index of the origin.
  /// - `allow` — Geolocation permission status. `true` means to allow geolocation permission;
  /// `false` means to disallow geolocation permission.
  /// - `retain` — Whether the geolocation permission status can be saved to the system.
  /// `true` means to allow the geolocation permission status to be saved to
  /// the system; `false` means to disallow the geolocation permission status to
  /// be saved to the system. You can manage the geolocation permissions saved
  /// to the system through `GeolocationPermissions`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `invoke(origin: string, allow: boolean, retain: boolean): void`.
  Future<void> invoke(String origin, bool allow, bool retain) => $target.$call<void>('invoke', [origin, allow, retain]);
}

/// Accesses the constructor and static members of [OhosJsGeolocation].
extension type const OhosJsGeolocationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJsGeolocationClass].
  const OhosJsGeolocationClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosJsGeolocation> construct() => $target.$new<OhosJsGeolocation>([]);
}

/// Defines the Web cookie.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosWebCookie._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebCookie].
  const OhosWebCookie(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebCookie.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the cookie.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebCookieManager#setCookie
  ///
  /// ArkTS: `setCookie()`.
  Future<Object?> setCookie() => $target.$call<Object?>('setCookie', []);
  /// Saves the cookies.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebCookieManager#saveCookieAsync
  ///
  /// ArkTS: `saveCookie()`.
  Future<Object?> saveCookie() => $target.$call<Object?>('saveCookie', []);
}

/// Accesses the constructor and static members of [OhosWebCookie].
extension type const OhosWebCookieClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebCookieClass].
  const OhosWebCookieClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWebCookie> construct() => $target.$new<OhosWebCookie>([]);
}

/// Represents the event consumption result sent to the Web component.
/// For details about the supported events, see TouchEvent/MouseEvent.
/// If the application does not consume the event, set this parameter to false,
/// and the event will be consumed by the Web component. If the application has consumed the event,
/// set this parameter to true, and the event will not be consumed by the Web component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosEventResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventResult].
  const OhosEventResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the event consumption result.
  ///
  /// - `result` — Whether to consume the gesture event.
  /// `true` Indicates the consumption of the gesture event.
  /// `false` Indicates the non-consumption of the gesture event.
  /// Default value: true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setGestureEventResult(result: boolean): void`.
  Future<void> setGestureEventResult(bool result) => $target.$call<void>('setGestureEventResult', [result]);
  /// Sets the gesture event consumption result.
  ///
  /// - `result` — Whether to consume the gesture event.
  /// `true` Indicates the consumption of the gesture event.
  /// `false` Indicates the non-consumption of the gesture event.
  /// Default value: true.
  /// - `stopPropagation` — Whether to stop propagation.
  /// This parameter is valid only when result is set to true.
  /// `true` Indicates stops the propagation of events farther along.
  /// `false` Indicates the propagation of events farther along.
  /// Default value: true.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `setGestureEventResult(result: boolean, stopPropagation: boolean): void`.
  Future<void> setGestureEventResult2(bool result, bool stopPropagation) => $target.$call<void>('setGestureEventResult', [result, stopPropagation]);
  /// Sets the mouse event consumption result.
  ///
  /// - `result` — Whether to consume the mouse event.
  /// `true` Indicates the consumption of the mouse event.
  /// `false` Indicates the non-consumption of the mouse event.
  /// Default value: true.
  /// - `stopPropagation` — Whether to stop propagation.
  /// This parameter is valid only when result is set to true.
  /// `true` Indicates stops the propagation of events farther along.
  /// `false` Indicates the propagation of events farther along.
  /// Default value: true.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `setMouseEventResult(result: boolean, stopPropagation?: boolean): void`.
  Future<void> setMouseEventResult(bool result, [bool? stopPropagation]) => $target.$call<void>('setMouseEventResult', [result, stopPropagation ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosEventResult].
extension type const OhosEventResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventResultClass].
  const OhosEventResultClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosEventResult> construct() => $target.$new<OhosEventResult>([]);
}

/// Defines the Web controller.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.web.webview.webview.WebviewController
extension type const OhosWebController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebController].
  const OhosWebController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Let the Web inactive.
  /// It is no longer maintained since API version 9, and it is recommended to use `onInactive` instead.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#onInactive
  ///
  /// ArkTS: `onInactive(): void`.
  Future<void> onInactive() => $target.$call<void>('onInactive', []);
  /// Let the Web active.
  /// It is no longer maintained since API version 9, and it is recommended to use `onActive` instead.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#onActive
  ///
  /// ArkTS: `onActive(): void`.
  Future<void> onActive() => $target.$call<void>('onActive', []);
  /// Let the Web zoom by.
  ///
  /// - `factor` — The zoom factor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#zoom
  ///
  /// ArkTS: `zoom(factor: number): void`.
  Future<void> zoom(num factor) => $target.$call<void>('zoom', [factor]);
  /// Clears the history in the Web.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#clearHistory
  ///
  /// ArkTS: `clearHistory(): void`.
  Future<void> clearHistory() => $target.$call<void>('clearHistory', []);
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
  /// - `options` — The options with a piece of code and a callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#runJavaScript
  ///
  /// ArkTS: `runJavaScript(options: { script: string; callback?: (result: string) => void; })`.
  Future<Object?> runJavaScript(Map<String, Object?> options) => $target.$call<Object?>('runJavaScript', [options]);
  /// Loads the data or URL.
  ///
  /// - `options` — The options with the data or URL and other information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#loadData
  ///
  /// ArkTS: `loadData(options: { data: string; mimeType: string; encoding: string; baseUrl?: string; historyUrl?: string; })`.
  Future<Object?> loadData(Map<String, Object?> options) => $target.$call<Object?>('loadData', [options]);
  /// Loads the given URL.
  ///
  /// - `options` — The options with the URL and other information.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#loadUrl
  ///
  /// ArkTS: `loadUrl(options: { url: string | Resource; headers?: Array<Header>; })`.
  Future<Object?> loadUrl(Map<String, Object?> options) => $target.$call<Object?>('loadUrl', [options]);
  /// refreshes the current URL.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#refresh
  ///
  /// ArkTS: `refresh()`.
  Future<Object?> refresh() => $target.$call<Object?>('refresh', []);
  /// Stops the current load.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#stop
  ///
  /// ArkTS: `stop()`.
  Future<Object?> stop() => $target.$call<Object?>('stop', []);
  /// Registers the JavaScript object and method list.
  ///
  /// - `options` — The option with the JavaScript object and method list.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#registerJavaScriptProxy
  ///
  /// ArkTS: `registerJavaScriptProxy(options: { object: object; name: string; methodList: Array<string>; })`.
  Future<Object?> registerJavaScriptProxy(Map<String, Object?> options) => $target.$call<Object?>('registerJavaScriptProxy', [options]);
  /// Deletes a registered JavaScript object with given name.
  ///
  /// - `name` — The name of a registered JavaScript object to be deleted.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#deleteJavaScriptRegister
  ///
  /// ArkTS: `deleteJavaScriptRegister(name: string)`.
  Future<Object?> deleteJavaScriptRegister(String name) => $target.$call<Object?>('deleteJavaScriptRegister', [name]);
  /// Gets the type of HitTest.
  ///
  /// Returns: The type of HitTest.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#getHitTest
  ///
  /// ArkTS: `getHitTest(): HitTestType`.
  Future<num> getHitTest() => $target.$call<num>('getHitTest', []);
  /// Gets the request focus.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#requestFocus
  ///
  /// ArkTS: `requestFocus()`.
  Future<Object?> requestFocus() => $target.$call<Object?>('requestFocus', []);
  /// Checks whether the web page can go back.
  ///
  /// Returns: Whether the web page can go back.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#accessBackward
  ///
  /// ArkTS: `accessBackward(): boolean`.
  Future<bool> accessBackward() => $target.$call<bool>('accessBackward', []);
  /// Checks whether the web page can go forward.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#accessForward
  ///
  /// ArkTS: `accessForward(): boolean`.
  Future<bool> accessForward() => $target.$call<bool>('accessForward', []);
  /// Checks whether the web page can go back or forward the given number of steps.
  ///
  /// - `step` — The number of steps.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#accessStep
  ///
  /// ArkTS: `accessStep(step: number): boolean`.
  Future<bool> accessStep(num step) => $target.$call<bool>('accessStep', [step]);
  /// Goes back in the history of the web page.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#backward
  ///
  /// ArkTS: `backward()`.
  Future<Object?> backward() => $target.$call<Object?>('backward', []);
  /// Goes forward in the history of the web page.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#forward
  ///
  /// ArkTS: `forward()`.
  Future<Object?> forward() => $target.$call<Object?>('forward', []);
  /// Gets network cookie manager
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.webview.WebCookieManager
  ///
  /// ArkTS: `getCookieManager(): WebCookie`.
  Future<OhosWebCookie> getCookieManager() => $target.$call<OhosWebCookie>('getCookieManager', []);
}

/// Accesses the constructor and static members of [OhosWebController].
extension type const OhosWebControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebControllerClass].
  const OhosWebControllerClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWebController> construct() => $target.$new<OhosWebController>([]);
}

/// Defines the Web options.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebOptions].
  const OhosWebOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebOptions` record from its named fields for use in SDK calls.
  OhosWebOptions.options({required Object? src, required Object? controller, num? renderMode, bool? incognitoMode, String? sharedRenderProcessToken, bool? emulateTouchFromMouseEvent}) : this(OhosTarget.record({'src': src, 'controller': controller, if (renderMode != null) 'renderMode': renderMode, if (incognitoMode != null) 'incognitoMode': incognitoMode, if (sharedRenderProcessToken != null) 'sharedRenderProcessToken': sharedRenderProcessToken, if (emulateTouchFromMouseEvent != null) 'emulateTouchFromMouseEvent': emulateTouchFromMouseEvent}));
  /// Web resource address. If accessing local resource files, please use $rawfile or resource protocol.
  /// If you load a local resource file that applies the sandbox path outside the package (files support html and txt types),
  /// please use the file:// sandbox file path.
  /// Src cannot dynamically change the address through state variables (for example: @State).
  /// If you need to change it, please reload it through `loadUrl`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `src: string | Resource`.
  Future<Object?> get src => $target.$get<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  /// Controller, through which you can control various behaviors of Web components
  /// (including page navigation, declaring cycle state, JavaScript interaction and other behaviors).
  /// Since API Version 9, WebController is no longer maintained, so it is recommended to use WebviewController instead.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller: WebController | WebviewController`.
  Future<Object?> get controller => $target.$get<Object?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(Object? value) => $target.$set('controller', value);
  /// Rendering mode.
  /// RenderMode.ASYNC_RENDER (default, cannot be dynamically adjusted): The Web component is rendered asynchronously.
  /// RenderMode.SYNC_RENDER: The Web component is rendered synchronously within the current execution context.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `renderMode?: RenderMode`.
  Future<num?> get renderMode => $target.$getOptional<num?>('renderMode');
  /// Writes [value] to [renderMode].
  Future<void> setRenderMode(num? value) => $target.$set('renderMode', value);
  /// Sets the incognito mode of the Web, the parameter is optional and default value is false.
  /// When the Web is in incognito mode, cookies, records of websites, geolocation permissions
  /// will not save in persistent files.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `incognitoMode?: boolean`.
  Future<bool?> get incognitoMode => $target.$getOptional<bool?>('incognitoMode');
  /// Writes [value] to [incognitoMode].
  Future<void> setIncognitoMode(bool? value) => $target.$set('incognitoMode', value);
  /// A token indicating that the current Web component specifies a shared rendering process.
  /// In the multi-rendering process mode, Web components with the same token will preferentially try to reuse
  /// the rendering process bound to the token.
  /// The binding of token to the rendering process occurs in the initialization stage of the rendering process.
  /// When the rendering process has no associated Web component, its binding relationship with token will be removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `sharedRenderProcessToken?: string`.
  Future<String?> get sharedRenderProcessToken => $target.$getOptional<String?>('sharedRenderProcessToken');
  /// Writes [value] to [sharedRenderProcessToken].
  Future<void> setSharedRenderProcessToken(String? value) => $target.$set('sharedRenderProcessToken', value);
  /// Sets whether mouse event will be transferred to touch event.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `emulateTouchFromMouseEvent?: boolean`.
  Future<bool?> get emulateTouchFromMouseEvent => $target.$getOptional<bool?>('emulateTouchFromMouseEvent');
  /// Writes [value] to [emulateTouchFromMouseEvent].
  Future<void> setEmulateTouchFromMouseEvent(bool? value) => $target.$set('emulateTouchFromMouseEvent', value);
}

/// Defines the contents of the JavaScript to be injected.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosScriptItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScriptItem].
  const OhosScriptItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScriptItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScriptItem` record from its named fields for use in SDK calls.
  OhosScriptItem.options({required String script, required List<String> scriptRules}) : this(OhosTarget.record({'script': script, 'scriptRules': scriptRules}));
  /// Sets the JavaScript to be injected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `script: string`.
  Future<String> get script => $target.$get<String>('script');
  /// Writes [value] to [script].
  Future<void> setScript(String value) => $target.$set('script', value);
  /// Sets the rules of the JavaScript.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scriptRules: Array<string>`.
  Future<List<String>> get scriptRules => $target.$get<List<String>>('scriptRules', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [scriptRules].
  Future<void> setScriptRules(List<String> value) => $target.$set('scriptRules', value);
}

/// Defines the load committed details.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosLoadCommittedDetails._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadCommittedDetails].
  const OhosLoadCommittedDetails(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoadCommittedDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoadCommittedDetails` record from its named fields for use in SDK calls.
  OhosLoadCommittedDetails.options({required bool isMainFrame, required bool isSameDocument, required bool didReplaceEntry, required num navigationType, required String url}) : this(OhosTarget.record({'isMainFrame': isMainFrame, 'isSameDocument': isSameDocument, 'didReplaceEntry': didReplaceEntry, 'navigationType': navigationType, 'url': url}));
  /// Check whether the request is for getting the main frame.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isMainFrame: boolean`.
  Future<bool> get isMainFrame => $target.$get<bool>('isMainFrame');
  /// Writes [value] to [isMainFrame].
  Future<void> setIsMainFrame(bool value) => $target.$set('isMainFrame', value);
  /// Whether the navigation happened without changing document. Examples of
  /// same document navigations are:
  /// 1. reference fragment navigations.
  /// 2. pushState/replaceState.
  /// 3. same page history navigation
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isSameDocument: boolean`.
  Future<bool> get isSameDocument => $target.$get<bool>('isSameDocument');
  /// Writes [value] to [isSameDocument].
  Future<void> setIsSameDocument(bool value) => $target.$set('isSameDocument', value);
  /// True if the committed entry has replaced the existing one. Note that in
  /// case of subframes, the NavigationEntry and FrameNavigationEntry objects
  /// don't actually get replaced - they're reused, but with updated attributes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `didReplaceEntry: boolean`.
  Future<bool> get didReplaceEntry => $target.$get<bool>('didReplaceEntry');
  /// Writes [value] to [didReplaceEntry].
  Future<void> setDidReplaceEntry(bool value) => $target.$set('didReplaceEntry', value);
  /// The type of the navigation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `navigationType: WebNavigationType`.
  Future<num> get navigationType => $target.$get<num>('navigationType');
  /// Writes [value] to [navigationType].
  Future<void> setNavigationType(num value) => $target.$set('navigationType', value);
  /// The url to navigate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Defines the Intelligent Tracking Prevention details.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosIntelligentTrackingPreventionDetails._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntelligentTrackingPreventionDetails].
  const OhosIntelligentTrackingPreventionDetails(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIntelligentTrackingPreventionDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IntelligentTrackingPreventionDetails` record from its named fields for use in SDK calls.
  OhosIntelligentTrackingPreventionDetails.options({required String host, required String trackerHost}) : this(OhosTarget.record({'host': host, 'trackerHost': trackerHost}));
  /// The host of website url.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `host: string`.
  Future<String> get host => $target.$get<String>('host');
  /// Writes [value] to [host].
  Future<void> setHost(String value) => $target.$set('host', value);
  /// The host of tracker url.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `trackerHost: string`.
  Future<String> get trackerHost => $target.$get<String>('trackerHost');
  /// Writes [value] to [trackerHost].
  Future<void> setTrackerHost(String value) => $target.$set('trackerHost', value);
}

/// Defines the Web interface.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebInterface].
  const OhosWebInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets Value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: WebOptions): WebAttribute`.
  Future<OhosWebAttribute> invoke(OhosWebOptions value) => $target.$apply<OhosWebAttribute>([value]);
}

/// Defines the embed info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosNativeEmbedInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeEmbedInfo].
  const OhosNativeEmbedInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeEmbedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeEmbedInfo` record from its named fields for use in SDK calls.
  OhosNativeEmbedInfo.options({String? id, String? type$, String? src, sdk1.OhosPosition? position, num? width, num? height, String? url, String? tag, OhosMap? params}) : this(OhosTarget.record({if (id != null) 'id': id, if (type$ != null) 'type': type$, if (src != null) 'src': src, if (position != null) 'position': position, if (width != null) 'width': width, if (height != null) 'height': height, if (url != null) 'url': url, if (tag != null) 'tag': tag, if (params != null) 'params': params}));
  /// The embed id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `id?: string`.
  Future<String?> get id => $target.$getOptional<String?>('id');
  /// Writes [value] to [id].
  Future<void> setId(String? value) => $target.$set('id', value);
  /// Only when enableEmbedMode is true and type is marked as native/xxx will be recognized as a same layer component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type?: string`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
  /// The embed tag src.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `src?: string`.
  Future<String?> get src => $target.$getOptional<String?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(String? value) => $target.$set('src', value);
  /// The coordinate position of embed element relative to the webComponent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position?: Position`.
  Future<sdk1.OhosPosition?> get position => $target.$getOptional<sdk1.OhosPosition?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(sdk1.OhosPosition? value) => $target.$set('position', value);
  /// The embed tag width.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// The embed tag height.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
  /// The embed tag url.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `url?: string`.
  Future<String?> get url => $target.$getOptional<String?>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String? value) => $target.$set('url', value);
  /// The embed tag name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tag?: string`.
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(String? value) => $target.$set('tag', value);
  /// The embed param list information used by object tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params?: Map<string, string>`.
  Future<Map<Object?, Object?>?> get params => $target.$getOptional<Map<Object?, Object?>?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosMap? value) => $target.$set('params', value);
}

/// Defines the Embed Data info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosNativeEmbedDataInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeEmbedDataInfo].
  const OhosNativeEmbedDataInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeEmbedDataInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeEmbedDataInfo` record from its named fields for use in SDK calls.
  OhosNativeEmbedDataInfo.options({num? status, String? surfaceId, String? embedId, OhosNativeEmbedInfo? info}) : this(OhosTarget.record({if (status != null) 'status': status, if (surfaceId != null) 'surfaceId': surfaceId, if (embedId != null) 'embedId': embedId, if (info != null) 'info': info}));
  /// The embed status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `status?: NativeEmbedStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
  /// The surface id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `surfaceId?: string`.
  Future<String?> get surfaceId => $target.$getOptional<String?>('surfaceId');
  /// Writes [value] to [surfaceId].
  Future<void> setSurfaceId(String? value) => $target.$set('surfaceId', value);
  /// The embed id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `embedId?: string`.
  Future<String?> get embedId => $target.$getOptional<String?>('embedId');
  /// Writes [value] to [embedId].
  Future<void> setEmbedId(String? value) => $target.$set('embedId', value);
  /// The embed info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `info?: NativeEmbedInfo`.
  Future<OhosNativeEmbedInfo?> get info => $target.$getOptional<OhosNativeEmbedInfo?>('info');
  /// Writes [value] to [info].
  Future<void> setInfo(OhosNativeEmbedInfo? value) => $target.$set('info', value);
}

/// Defines the Embed Visibility info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosNativeEmbedVisibilityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeEmbedVisibilityInfo].
  const OhosNativeEmbedVisibilityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeEmbedVisibilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeEmbedVisibilityInfo` record from its named fields for use in SDK calls.
  OhosNativeEmbedVisibilityInfo.options({required bool visibility, required String embedId}) : this(OhosTarget.record({'visibility': visibility, 'embedId': embedId}));
  /// The embed visibility.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `visibility: boolean`.
  Future<bool> get visibility => $target.$get<bool>('visibility');
  /// Writes [value] to [visibility].
  Future<void> setVisibility(bool value) => $target.$set('visibility', value);
  /// The embed id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `embedId: string`.
  Future<String> get embedId => $target.$get<String>('embedId');
  /// Writes [value] to [embedId].
  Future<void> setEmbedId(String value) => $target.$set('embedId', value);
}

/// Defines the user touch info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosNativeEmbedTouchInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeEmbedTouchInfo].
  const OhosNativeEmbedTouchInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeEmbedTouchInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeEmbedTouchInfo` record from its named fields for use in SDK calls.
  OhosNativeEmbedTouchInfo.options({String? embedId, sdk2.OhosTouchEvent? touchEvent, OhosEventResult? result}) : this(OhosTarget.record({if (embedId != null) 'embedId': embedId, if (touchEvent != null) 'touchEvent': touchEvent, if (result != null) 'result': result}));
  /// The native embed id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `embedId?: string`.
  Future<String?> get embedId => $target.$getOptional<String?>('embedId');
  /// Writes [value] to [embedId].
  Future<void> setEmbedId(String? value) => $target.$set('embedId', value);
  /// An event sent when the state of contacts with a touch-sensitive surface changes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `touchEvent?: TouchEvent`.
  Future<sdk2.OhosTouchEvent?> get touchEvent => $target.$getOptional<sdk2.OhosTouchEvent?>('touchEvent');
  /// Writes [value] to [touchEvent].
  Future<void> setTouchEvent(sdk2.OhosTouchEvent? value) => $target.$set('touchEvent', value);
  /// Handle the user's touch result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result?: EventResult`.
  Future<OhosEventResult?> get result => $target.$getOptional<OhosEventResult?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(OhosEventResult? value) => $target.$set('result', value);
}

/// Defines the user mouse info on embed layer.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosNativeEmbedMouseInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeEmbedMouseInfo].
  const OhosNativeEmbedMouseInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeEmbedMouseInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeEmbedMouseInfo` record from its named fields for use in SDK calls.
  OhosNativeEmbedMouseInfo.options({String? embedId, sdk2.OhosMouseEvent? mouseEvent, OhosEventResult? result}) : this(OhosTarget.record({if (embedId != null) 'embedId': embedId, if (mouseEvent != null) 'mouseEvent': mouseEvent, if (result != null) 'result': result}));
  /// The native embed id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `embedId?: string`.
  Future<String?> get embedId => $target.$getOptional<String?>('embedId');
  /// Writes [value] to [embedId].
  Future<void> setEmbedId(String? value) => $target.$set('embedId', value);
  /// An event sent when the state of contacts with a mouse-sensitive surface changes.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `mouseEvent?: MouseEvent`.
  Future<sdk2.OhosMouseEvent?> get mouseEvent => $target.$getOptional<sdk2.OhosMouseEvent?>('mouseEvent');
  /// Writes [value] to [mouseEvent].
  Future<void> setMouseEvent(sdk2.OhosMouseEvent? value) => $target.$set('mouseEvent', value);
  /// Handle the user's mouse result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `result?: EventResult`.
  Future<OhosEventResult?> get result => $target.$getOptional<OhosEventResult?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(OhosEventResult? value) => $target.$set('result', value);
}

/// Enum type supplied to `NativeEmbedParamItem` when onNativeEmbedObjectParamChange being called.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosNativeEmbedParamStatus {
  /// The param element is created.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const ADD = 0;
  /// The param element is updated.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const UPDATE = 1;
  /// The param element is deleted.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const DELETE = 2;
}

/// Accesses the values of [OhosNativeEmbedParamStatus] through its SDK namespace.
extension type const OhosNativeEmbedParamStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeEmbedParamStatusValues].
  const OhosNativeEmbedParamStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNativeEmbedParamStatus.ADD].
  num get ADD => OhosNativeEmbedParamStatus.ADD;
  /// The SDK value [OhosNativeEmbedParamStatus.UPDATE].
  num get UPDATE => OhosNativeEmbedParamStatus.UPDATE;
  /// The SDK value [OhosNativeEmbedParamStatus.DELETE].
  num get DELETE => OhosNativeEmbedParamStatus.DELETE;
}

/// Defines the information of param element.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosNativeEmbedParamItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeEmbedParamItem].
  const OhosNativeEmbedParamItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeEmbedParamItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeEmbedParamItem` record from its named fields for use in SDK calls.
  OhosNativeEmbedParamItem.options({required num status, required String id, String? name, String? value}) : this(OhosTarget.record({'status': status, 'id': id, if (name != null) 'name': name, if (value != null) 'value': value}));
  /// The status of the param.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `status: NativeEmbedParamStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// The id attribute of the param element.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// The name attribute of the param element.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// The value attribute of the param element.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `value?: string`.
  Future<String?> get value => $target.$getOptional<String?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String? value) => $target.$set('value', value);
}

/// Defines the param data info.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosNativeEmbedParamDataInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeEmbedParamDataInfo].
  const OhosNativeEmbedParamDataInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeEmbedParamDataInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeEmbedParamDataInfo` record from its named fields for use in SDK calls.
  OhosNativeEmbedParamDataInfo.options({required String embedId, String? objectAttributeId, List<OhosNativeEmbedParamItem>? paramItems}) : this(OhosTarget.record({'embedId': embedId, if (objectAttributeId != null) 'objectAttributeId': objectAttributeId, if (paramItems != null) 'paramItems': paramItems}));
  /// The native embed id.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `embedId: string`.
  Future<String> get embedId => $target.$get<String>('embedId');
  /// Writes [value] to [embedId].
  Future<void> setEmbedId(String value) => $target.$set('embedId', value);
  /// The id attribute of the object element.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `objectAttributeId?: string`.
  Future<String?> get objectAttributeId => $target.$getOptional<String?>('objectAttributeId');
  /// Writes [value] to [objectAttributeId].
  Future<void> setObjectAttributeId(String? value) => $target.$set('objectAttributeId', value);
  /// The param element array
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `paramItems?: Array<NativeEmbedParamItem>`.
  Future<List<OhosNativeEmbedParamItem>?> get paramItems => $target.$getOptional<List<OhosNativeEmbedParamItem>?>('paramItems', (v) => v == null ? null : (v as List).map((item) => item as OhosNativeEmbedParamItem).toList());
  /// Writes [value] to [paramItems].
  Future<void> setParamItems(List<OhosNativeEmbedParamItem>? value) => $target.$set('paramItems', value);
}

/// Defines the first content paint rendering of web page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosFirstMeaningfulPaint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFirstMeaningfulPaint].
  const OhosFirstMeaningfulPaint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFirstMeaningfulPaint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FirstMeaningfulPaint` record from its named fields for use in SDK calls.
  OhosFirstMeaningfulPaint.options({num? navigationStartTime, num? firstMeaningfulPaintTime}) : this(OhosTarget.record({if (navigationStartTime != null) 'navigationStartTime': navigationStartTime, if (firstMeaningfulPaintTime != null) 'firstMeaningfulPaintTime': firstMeaningfulPaintTime}));
  /// Start time of navigation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationStartTime?: number`.
  Future<num?> get navigationStartTime => $target.$getOptional<num?>('navigationStartTime');
  /// Writes [value] to [navigationStartTime].
  Future<void> setNavigationStartTime(num? value) => $target.$set('navigationStartTime', value);
  /// Paint time of first meaningful content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `firstMeaningfulPaintTime?: number`.
  Future<num?> get firstMeaningfulPaintTime => $target.$getOptional<num?>('firstMeaningfulPaintTime');
  /// Writes [value] to [firstMeaningfulPaintTime].
  Future<void> setFirstMeaningfulPaintTime(num? value) => $target.$set('firstMeaningfulPaintTime', value);
}

/// Defines the largest content paint rendering of web page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosLargestContentfulPaint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLargestContentfulPaint].
  const OhosLargestContentfulPaint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLargestContentfulPaint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LargestContentfulPaint` record from its named fields for use in SDK calls.
  OhosLargestContentfulPaint.options({num? navigationStartTime, num? largestImagePaintTime, num? largestTextPaintTime, num? imageBPP, num? largestImageLoadStartTime, num? largestImageLoadEndTime}) : this(OhosTarget.record({if (navigationStartTime != null) 'navigationStartTime': navigationStartTime, if (largestImagePaintTime != null) 'largestImagePaintTime': largestImagePaintTime, if (largestTextPaintTime != null) 'largestTextPaintTime': largestTextPaintTime, if (imageBPP != null) 'imageBPP': imageBPP, if (largestImageLoadStartTime != null) 'largestImageLoadStartTime': largestImageLoadStartTime, if (largestImageLoadEndTime != null) 'largestImageLoadEndTime': largestImageLoadEndTime}));
  /// Start time of navigation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationStartTime?: number`.
  Future<num?> get navigationStartTime => $target.$getOptional<num?>('navigationStartTime');
  /// Writes [value] to [navigationStartTime].
  Future<void> setNavigationStartTime(num? value) => $target.$set('navigationStartTime', value);
  /// Paint time of largest image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `largestImagePaintTime?: number`.
  Future<num?> get largestImagePaintTime => $target.$getOptional<num?>('largestImagePaintTime');
  /// Writes [value] to [largestImagePaintTime].
  Future<void> setLargestImagePaintTime(num? value) => $target.$set('largestImagePaintTime', value);
  /// Paint time of largest text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `largestTextPaintTime?: number`.
  Future<num?> get largestTextPaintTime => $target.$getOptional<num?>('largestTextPaintTime');
  /// Writes [value] to [largestTextPaintTime].
  Future<void> setLargestTextPaintTime(num? value) => $target.$set('largestTextPaintTime', value);
  /// Bits per pixel of image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `imageBPP?: number`.
  Future<num?> get imageBPP => $target.$getOptional<num?>('imageBPP');
  /// Writes [value] to [imageBPP].
  Future<void> setImageBPP(num? value) => $target.$set('imageBPP', value);
  /// Load start time of largest image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `largestImageLoadStartTime?: number`.
  Future<num?> get largestImageLoadStartTime => $target.$getOptional<num?>('largestImageLoadStartTime');
  /// Writes [value] to [largestImageLoadStartTime].
  Future<void> setLargestImageLoadStartTime(num? value) => $target.$set('largestImageLoadStartTime', value);
  /// Load end time of largest image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `largestImageLoadEndTime?: number`.
  Future<num?> get largestImageLoadEndTime => $target.$getOptional<num?>('largestImageLoadEndTime');
  /// Writes [value] to [largestImageLoadEndTime].
  Future<void> setLargestImageLoadEndTime(num? value) => $target.$set('largestImageLoadEndTime', value);
}

/// Defines the render process not responding info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosRenderProcessNotRespondingData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderProcessNotRespondingData].
  const OhosRenderProcessNotRespondingData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRenderProcessNotRespondingData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RenderProcessNotRespondingData` record from its named fields for use in SDK calls.
  OhosRenderProcessNotRespondingData.options({required String jsStack, required num pid, required num reason}) : this(OhosTarget.record({'jsStack': jsStack, 'pid': pid, 'reason': reason}));
  /// JavaScript stack info of the webpage when render process not responding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `jsStack: string`.
  Future<String> get jsStack => $target.$get<String>('jsStack');
  /// Writes [value] to [jsStack].
  Future<void> setJsStack(String value) => $target.$set('jsStack', value);
  /// Process id of render process not responding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num value) => $target.$set('pid', value);
  /// Reason for the render process not responding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `reason: RenderProcessNotRespondingReason`.
  Future<num> get reason => $target.$get<num>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num value) => $target.$set('reason', value);
}

/// Defines the triggered function at the end of web page loading.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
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
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Defines the triggered function at the begin of web page loading.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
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
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Defines the triggered function at the begin of web page loading.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosOnLoadStartedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnLoadStartedEvent].
  const OhosOnLoadStartedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnLoadStartedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnLoadStartedEvent` record from its named fields for use in SDK calls.
  OhosOnLoadStartedEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  /// The url to be loaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Defines the triggered function at the end of web page loading.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosOnLoadFinishedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnLoadFinishedEvent].
  const OhosOnLoadFinishedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnLoadFinishedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnLoadFinishedEvent` record from its named fields for use in SDK calls.
  OhosOnLoadFinishedEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  /// The url to be loaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Defines the triggered function when the page loading progress changes.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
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
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `newProgress: number`.
  Future<num> get newProgress => $target.$get<num>('newProgress');
  /// Writes [value] to [newProgress].
  Future<void> setNewProgress(num value) => $target.$set('newProgress', value);
}

/// Defines the triggered function when the title of the main application document changes.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnTitleReceiveEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnTitleReceiveEvent].
  const OhosOnTitleReceiveEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnTitleReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnTitleReceiveEvent` record from its named fields for use in SDK calls.
  OhosOnTitleReceiveEvent.options({required String title, bool? isRealTitle}) : this(OhosTarget.record({'title': title, if (isRealTitle != null) 'isRealTitle': isRealTitle}));
  /// The title of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Mark the source of the title. If it is true, the title is derived from the H5 title element;
  /// If it is false, it is calculated from the URL. By default, it is calculated from the URL.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `isRealTitle?: boolean`.
  Future<bool?> get isRealTitle => $target.$getOptional<bool?>('isRealTitle');
  /// Writes [value] to [isRealTitle].
  Future<void> setIsRealTitle(bool? value) => $target.$set('isRealTitle', value);
}

/// Defines the triggered function when requesting to show the geolocation permission.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnGeolocationShowEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnGeolocationShowEvent].
  const OhosOnGeolocationShowEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnGeolocationShowEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnGeolocationShowEvent` record from its named fields for use in SDK calls.
  OhosOnGeolocationShowEvent.options({required String origin, required OhosJsGeolocation geolocation}) : this(OhosTarget.record({'origin': origin, 'geolocation': geolocation}));
  /// Origin of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `origin: string`.
  Future<String> get origin => $target.$get<String>('origin');
  /// Writes [value] to [origin].
  Future<void> setOrigin(String value) => $target.$set('origin', value);
  /// Defines the js geolocation request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `geolocation: JsGeolocation`.
  Future<OhosJsGeolocation> get geolocation => $target.$get<OhosJsGeolocation>('geolocation');
  /// Writes [value] to [geolocation].
  Future<void> setGeolocation(OhosJsGeolocation value) => $target.$set('geolocation', value);
}

/// Defines the triggered function when the web page wants to display a JavaScript alert() dialog.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnAlertEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnAlertEvent].
  const OhosOnAlertEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnAlertEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnAlertEvent` record from its named fields for use in SDK calls.
  OhosOnAlertEvent.options({required String url, required String message, required OhosJsResult result}) : this(OhosTarget.record({'url': url, 'message': message, 'result': result}));
  /// The url of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// The message of alert dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// Handle the user's JavaScript result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result: JsResult`.
  Future<OhosJsResult> get result => $target.$get<OhosJsResult>('result');
  /// Writes [value] to [result].
  Future<void> setResult(OhosJsResult value) => $target.$set('result', value);
}

/// Defines the triggered function when the web page wants to confirm navigation from JavaScript onbeforeunload.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosOnBeforeUnloadEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnBeforeUnloadEvent].
  const OhosOnBeforeUnloadEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnBeforeUnloadEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnBeforeUnloadEvent` record from its named fields for use in SDK calls.
  OhosOnBeforeUnloadEvent.options({required String url, required String message, required OhosJsResult result, bool? isReload}) : this(OhosTarget.record({'url': url, 'message': message, 'result': result, if (isReload != null) 'isReload': isReload}));
  /// The url of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// The message of confirm dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// Handle the user's JavaScript result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result: JsResult`.
  Future<OhosJsResult> get result => $target.$get<OhosJsResult>('result');
  /// Writes [value] to [result].
  Future<void> setResult(OhosJsResult value) => $target.$set('result', value);
  /// The isReload parameter is set to true when the page is refreshed;
  /// otherwise, it remains false. Default is false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `isReload?: boolean`.
  Future<bool?> get isReload => $target.$getOptional<bool?>('isReload');
  /// Writes [value] to [isReload].
  Future<void> setIsReload(bool? value) => $target.$set('isReload', value);
}

/// Defines callback triggered when confirm() is invoked by the web page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnConfirmEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnConfirmEvent].
  const OhosOnConfirmEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnConfirmEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnConfirmEvent` record from its named fields for use in SDK calls.
  OhosOnConfirmEvent.options({required String url, required String message, required OhosJsResult result}) : this(OhosTarget.record({'url': url, 'message': message, 'result': result}));
  /// The url of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// The message of confirm dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// Handle the user's JavaScript result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result: JsResult`.
  Future<OhosJsResult> get result => $target.$get<OhosJsResult>('result');
  /// Writes [value] to [result].
  Future<void> setResult(OhosJsResult value) => $target.$set('result', value);
}

/// Defines the triggered function when the web page wants to display a JavaScript prompt() dialog.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnPromptEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnPromptEvent].
  const OhosOnPromptEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnPromptEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnPromptEvent` record from its named fields for use in SDK calls.
  OhosOnPromptEvent.options({required String url, required String message, required String value, required OhosJsResult result}) : this(OhosTarget.record({'url': url, 'message': message, 'value': value, 'result': result}));
  /// The url of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// The message of prompt dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// The value of prompt dialog.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
  /// Handle the user's JavaScript result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result: JsResult`.
  Future<OhosJsResult> get result => $target.$get<OhosJsResult>('result');
  /// Writes [value] to [result].
  Future<void> setResult(OhosJsResult value) => $target.$set('result', value);
}

/// Defines the triggered function when the web page receives a JavaScript console message.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnConsoleEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnConsoleEvent].
  const OhosOnConsoleEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnConsoleEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnConsoleEvent` record from its named fields for use in SDK calls.
  OhosOnConsoleEvent.options({required OhosConsoleMessage message}) : this(OhosTarget.record({'message': message}));
  /// Console message information of the event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `message: ConsoleMessage`.
  Future<OhosConsoleMessage> get message => $target.$get<OhosConsoleMessage>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(OhosConsoleMessage value) => $target.$set('message', value);
}

/// Defines the triggered function when the web page receives a web resource loading error.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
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
  OhosOnErrorReceiveEvent.options({required OhosWebResourceRequest request, required OhosWebResourceError error}) : this(OhosTarget.record({'request': request, 'error': error}));
  /// The information of request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `request: WebResourceRequest`.
  Future<OhosWebResourceRequest> get request => $target.$get<OhosWebResourceRequest>('request');
  /// Writes [value] to [request].
  Future<void> setRequest(OhosWebResourceRequest value) => $target.$set('request', value);
  /// The information of error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `error: WebResourceError`.
  Future<OhosWebResourceError> get error => $target.$get<OhosWebResourceError>('error');
  /// Writes [value] to [error].
  Future<void> setError(OhosWebResourceError value) => $target.$set('error', value);
}

/// Defines the triggered function when the web page receives a web resource loading HTTP error.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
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
  OhosOnHttpErrorReceiveEvent.options({required OhosWebResourceRequest request, required OhosWebResourceResponse response}) : this(OhosTarget.record({'request': request, 'response': response}));
  /// The information of request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `request: WebResourceRequest`.
  Future<OhosWebResourceRequest> get request => $target.$get<OhosWebResourceRequest>('request');
  /// Writes [value] to [request].
  Future<void> setRequest(OhosWebResourceRequest value) => $target.$set('request', value);
  /// Web resource response of event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `response: WebResourceResponse`.
  Future<OhosWebResourceResponse> get response => $target.$get<OhosWebResourceResponse>('response');
  /// Writes [value] to [response].
  Future<void> setResponse(OhosWebResourceResponse value) => $target.$set('response', value);
}

/// Defines the triggered function when starting to download.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnDownloadStartEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnDownloadStartEvent].
  const OhosOnDownloadStartEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnDownloadStartEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnDownloadStartEvent` record from its named fields for use in SDK calls.
  OhosOnDownloadStartEvent.options({required String url, required String userAgent, required String contentDisposition, required String mimetype, required num contentLength}) : this(OhosTarget.record({'url': url, 'userAgent': userAgent, 'contentDisposition': contentDisposition, 'mimetype': mimetype, 'contentLength': contentLength}));
  /// The URL of page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// The userAgent of page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `userAgent: string`.
  Future<String> get userAgent => $target.$get<String>('userAgent');
  /// Writes [value] to [userAgent].
  Future<void> setUserAgent(String value) => $target.$set('userAgent', value);
  /// The contentDisposition of page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentDisposition: string`.
  Future<String> get contentDisposition => $target.$get<String>('contentDisposition');
  /// Writes [value] to [contentDisposition].
  Future<void> setContentDisposition(String value) => $target.$set('contentDisposition', value);
  /// The mimetype of page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mimetype: string`.
  Future<String> get mimetype => $target.$get<String>('mimetype');
  /// Writes [value] to [mimetype].
  Future<void> setMimetype(String value) => $target.$set('mimetype', value);
  /// The contentLength of page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentLength: number`.
  Future<num> get contentLength => $target.$get<num>('contentLength');
  /// Writes [value] to [contentLength].
  Future<void> setContentLength(num value) => $target.$set('contentLength', value);
}

/// Defines the triggered callback when the Web page refreshes accessed history.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosOnRefreshAccessedHistoryEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnRefreshAccessedHistoryEvent].
  const OhosOnRefreshAccessedHistoryEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnRefreshAccessedHistoryEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnRefreshAccessedHistoryEvent` record from its named fields for use in SDK calls.
  OhosOnRefreshAccessedHistoryEvent.options({required String url, required bool isRefreshed, bool? isMainFrame}) : this(OhosTarget.record({'url': url, 'isRefreshed': isRefreshed, if (isMainFrame != null) 'isMainFrame': isMainFrame}));
  /// URL of the visit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// If true, the page is being reloaded, otherwise, means that the page is newly loaded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isRefreshed: boolean`.
  Future<bool> get isRefreshed => $target.$get<bool>('isRefreshed');
  /// Writes [value] to [isRefreshed].
  Future<void> setIsRefreshed(bool value) => $target.$set('isRefreshed', value);
  /// Whether is triggered by main frame.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `isMainFrame?: boolean`.
  Future<bool?> get isMainFrame => $target.$getOptional<bool?>('isMainFrame');
  /// Writes [value] to [isMainFrame].
  Future<void> setIsMainFrame(bool? value) => $target.$set('isMainFrame', value);
}

/// Defines the triggered when the render process exits.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnRenderExitedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnRenderExitedEvent].
  const OhosOnRenderExitedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnRenderExitedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnRenderExitedEvent` record from its named fields for use in SDK calls.
  OhosOnRenderExitedEvent.options({required num renderExitReason}) : this(OhosTarget.record({'renderExitReason': renderExitReason}));
  /// The specific reason why the rendering process exits abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `renderExitReason: RenderExitReason`.
  Future<num> get renderExitReason => $target.$get<num>('renderExitReason');
  /// Writes [value] to [renderExitReason].
  Future<void> setRenderExitReason(num value) => $target.$set('renderExitReason', value);
}

/// Defines the triggered when the file selector shows.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnShowFileSelectorEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnShowFileSelectorEvent].
  const OhosOnShowFileSelectorEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnShowFileSelectorEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnShowFileSelectorEvent` record from its named fields for use in SDK calls.
  OhosOnShowFileSelectorEvent.options({required OhosFileSelectorResult result, required OhosFileSelectorParam fileSelector}) : this(OhosTarget.record({'result': result, 'fileSelector': fileSelector}));
  /// Defines the file selector result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result: FileSelectorResult`.
  Future<OhosFileSelectorResult> get result => $target.$get<OhosFileSelectorResult>('result');
  /// Writes [value] to [result].
  Future<void> setResult(OhosFileSelectorResult value) => $target.$set('result', value);
  /// Encompassed message information as parameters to fileSelector.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fileSelector: FileSelectorParam`.
  Future<OhosFileSelectorParam> get fileSelector => $target.$get<OhosFileSelectorParam>('fileSelector');
  /// Writes [value] to [fileSelector].
  Future<void> setFileSelector(OhosFileSelectorParam value) => $target.$set('fileSelector', value);
}

/// Defines the triggered when the url loading.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnResourceLoadEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnResourceLoadEvent].
  const OhosOnResourceLoadEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnResourceLoadEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnResourceLoadEvent` record from its named fields for use in SDK calls.
  OhosOnResourceLoadEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  /// The URL of the loaded resource file.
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
}

/// Defines the triggered when the scale of WebView changed.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnScaleChangeEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnScaleChangeEvent].
  const OhosOnScaleChangeEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnScaleChangeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnScaleChangeEvent` record from its named fields for use in SDK calls.
  OhosOnScaleChangeEvent.options({required num oldScale, required num newScale}) : this(OhosTarget.record({'oldScale': oldScale, 'newScale': newScale}));
  /// Old scale of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `oldScale: number`.
  Future<num> get oldScale => $target.$get<num>('oldScale');
  /// Writes [value] to [oldScale].
  Future<void> setOldScale(num value) => $target.$set('oldScale', value);
  /// New scale of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `newScale: number`.
  Future<num> get newScale => $target.$get<num>('newScale');
  /// Writes [value] to [newScale].
  Future<void> setNewScale(num value) => $target.$set('newScale', value);
}

/// Defines the triggered when the browser needs credentials from the user.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnHttpAuthRequestEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnHttpAuthRequestEvent].
  const OhosOnHttpAuthRequestEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnHttpAuthRequestEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnHttpAuthRequestEvent` record from its named fields for use in SDK calls.
  OhosOnHttpAuthRequestEvent.options({required OhosHttpAuthHandler handler, required String host, required String realm}) : this(OhosTarget.record({'handler': handler, 'host': host, 'realm': realm}));
  /// Defines the http auth request result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handler: HttpAuthHandler`.
  Future<OhosHttpAuthHandler> get handler => $target.$get<OhosHttpAuthHandler>('handler');
  /// Writes [value] to [handler].
  Future<void> setHandler(OhosHttpAuthHandler value) => $target.$set('handler', value);
  /// Host of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `host: string`.
  Future<String> get host => $target.$get<String>('host');
  /// Writes [value] to [host].
  Future<void> setHost(String value) => $target.$set('host', value);
  /// realm of the page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `realm: string`.
  Future<String> get realm => $target.$get<String>('realm');
  /// Writes [value] to [realm].
  Future<void> setRealm(String value) => $target.$set('realm', value);
}

/// Defines the triggered callback when the resources loading is intercepted.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnInterceptRequestEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnInterceptRequestEvent].
  const OhosOnInterceptRequestEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnInterceptRequestEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnInterceptRequestEvent` record from its named fields for use in SDK calls.
  OhosOnInterceptRequestEvent.options({required OhosWebResourceRequest request}) : this(OhosTarget.record({'request': request}));
  /// The information of request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `request: WebResourceRequest`.
  Future<OhosWebResourceRequest> get request => $target.$get<OhosWebResourceRequest>('request');
  /// Writes [value] to [request].
  Future<void> setRequest(OhosWebResourceRequest value) => $target.$set('request', value);
}

/// Defines the triggered callback when the host application that web content from the specified origin is
/// attempting to access the resources.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnPermissionRequestEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnPermissionRequestEvent].
  const OhosOnPermissionRequestEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnPermissionRequestEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnPermissionRequestEvent` record from its named fields for use in SDK calls.
  OhosOnPermissionRequestEvent.options({required OhosPermissionRequest request}) : this(OhosTarget.record({'request': request}));
  /// Defines the onPermissionRequest callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `request: PermissionRequest`.
  Future<OhosPermissionRequest> get request => $target.$get<OhosPermissionRequest>('request');
  /// Writes [value] to [request].
  Future<void> setRequest(OhosPermissionRequest value) => $target.$set('request', value);
}

/// Defines the triggered callback when the host application that web content from the specified origin is
/// requesting to capture screen.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnScreenCaptureRequestEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnScreenCaptureRequestEvent].
  const OhosOnScreenCaptureRequestEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnScreenCaptureRequestEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnScreenCaptureRequestEvent` record from its named fields for use in SDK calls.
  OhosOnScreenCaptureRequestEvent.options({required OhosScreenCaptureHandler handler}) : this(OhosTarget.record({'handler': handler}));
  /// Notifies the user of the operation behavior of the web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handler: ScreenCaptureHandler`.
  Future<OhosScreenCaptureHandler> get handler => $target.$get<OhosScreenCaptureHandler>('handler');
  /// Writes [value] to [handler].
  Future<void> setHandler(OhosScreenCaptureHandler value) => $target.$set('handler', value);
}

/// Defines the triggered callback when called to allow custom display of the context menu.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnContextMenuShowEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnContextMenuShowEvent].
  const OhosOnContextMenuShowEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnContextMenuShowEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnContextMenuShowEvent` record from its named fields for use in SDK calls.
  OhosOnContextMenuShowEvent.options({required OhosWebContextMenuParam param, required OhosWebContextMenuResult result}) : this(OhosTarget.record({'param': param, 'result': result}));
  /// The menu-related parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `param: WebContextMenuParam`.
  Future<OhosWebContextMenuParam> get param => $target.$get<OhosWebContextMenuParam>('param');
  /// Writes [value] to [param].
  Future<void> setParam(OhosWebContextMenuParam value) => $target.$set('param', value);
  /// The menu corresponding event is passed to the kernel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `result: WebContextMenuResult`.
  Future<OhosWebContextMenuResult> get result => $target.$get<OhosWebContextMenuResult>('result');
  /// Writes [value] to [result].
  Future<void> setResult(OhosWebContextMenuResult value) => $target.$set('result', value);
}

/// Defines function Triggered when the host application call searchAllAsync.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnSearchResultReceiveEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnSearchResultReceiveEvent].
  const OhosOnSearchResultReceiveEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnSearchResultReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnSearchResultReceiveEvent` record from its named fields for use in SDK calls.
  OhosOnSearchResultReceiveEvent.options({required num activeMatchOrdinal, required num numberOfMatches, required bool isDoneCounting}) : this(OhosTarget.record({'activeMatchOrdinal': activeMatchOrdinal, 'numberOfMatches': numberOfMatches, 'isDoneCounting': isDoneCounting}));
  /// The ordinal number of the currently matched lookup item (starting from 0).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activeMatchOrdinal: number`.
  Future<num> get activeMatchOrdinal => $target.$get<num>('activeMatchOrdinal');
  /// Writes [value] to [activeMatchOrdinal].
  Future<void> setActiveMatchOrdinal(num value) => $target.$set('activeMatchOrdinal', value);
  /// The number of all matched keywords.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `numberOfMatches: number`.
  Future<num> get numberOfMatches => $target.$get<num>('numberOfMatches');
  /// Writes [value] to [numberOfMatches].
  Future<void> setNumberOfMatches(num value) => $target.$set('numberOfMatches', value);
  /// Indicates whether the current in-page search operation is complete. The method may be called back multiple times until isDoneCounting is true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isDoneCounting: boolean`.
  Future<bool> get isDoneCounting => $target.$get<bool>('isDoneCounting');
  /// Writes [value] to [isDoneCounting].
  Future<void> setIsDoneCounting(bool value) => $target.$set('isDoneCounting', value);
}

/// Defines function Triggered when the scroll bar slides to the specified position.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnScrollEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnScrollEvent].
  const OhosOnScrollEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnScrollEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnScrollEvent` record from its named fields for use in SDK calls.
  OhosOnScrollEvent.options({required num xOffset, required num yOffset}) : this(OhosTarget.record({'xOffset': xOffset, 'yOffset': yOffset}));
  /// The X offset of the scroll. Unit: vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `xOffset: number`.
  Future<num> get xOffset => $target.$get<num>('xOffset');
  /// Writes [value] to [xOffset].
  Future<void> setXOffset(num value) => $target.$set('xOffset', value);
  /// The Y offset of the scroll. Unit: vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `yOffset: number`.
  Future<num> get yOffset => $target.$get<num>('yOffset');
  /// Writes [value] to [yOffset].
  Future<void> setYOffset(num value) => $target.$set('yOffset', value);
}

/// Defines the triggered callback when the Web page receives an ssl Error.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnSslErrorEventReceiveEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnSslErrorEventReceiveEvent].
  const OhosOnSslErrorEventReceiveEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnSslErrorEventReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnSslErrorEventReceiveEvent` record from its named fields for use in SDK calls.
  OhosOnSslErrorEventReceiveEvent.options({required OhosSslErrorHandler handler, required num error, List<Uint8List>? certChainData}) : this(OhosTarget.record({'handler': handler, 'error': error, if (certChainData != null) 'certChainData': certChainData}));
  /// Notifies the user of the operation behavior of the web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handler: SslErrorHandler`.
  Future<OhosSslErrorHandler> get handler => $target.$get<OhosSslErrorHandler>('handler');
  /// Writes [value] to [handler].
  Future<void> setHandler(OhosSslErrorHandler value) => $target.$set('handler', value);
  /// Error codes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `error: SslError`.
  Future<num> get error => $target.$get<num>('error');
  /// Writes [value] to [error].
  Future<void> setError(num value) => $target.$set('error', value);
  /// Certificate chain data in DER format.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `certChainData?: Array<Uint8Array>`.
  Future<List<Uint8List>?> get certChainData => $target.$getOptional<List<Uint8List>?>('certChainData', (v) => v == null ? null : (v as List).map((item) => item as Uint8List).toList());
  /// Writes [value] to [certChainData].
  Future<void> setCertChainData(List<Uint8List>? value) => $target.$set('certChainData', value);
}

/// Defines the triggered callback when needs ssl client certificate from the user.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnClientAuthenticationEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnClientAuthenticationEvent].
  const OhosOnClientAuthenticationEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnClientAuthenticationEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnClientAuthenticationEvent` record from its named fields for use in SDK calls.
  OhosOnClientAuthenticationEvent.options({required OhosClientAuthenticationHandler handler, required String host, required num port, required List<String> keyTypes, required List<String> issuers}) : this(OhosTarget.record({'handler': handler, 'host': host, 'port': port, 'keyTypes': keyTypes, 'issuers': issuers}));
  /// Notifies the user of the operation behavior of the web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handler: ClientAuthenticationHandler`.
  Future<OhosClientAuthenticationHandler> get handler => $target.$get<OhosClientAuthenticationHandler>('handler');
  /// Writes [value] to [handler].
  Future<void> setHandler(OhosClientAuthenticationHandler value) => $target.$set('handler', value);
  /// The hostname of the requesting certificate server.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `host: string`.
  Future<String> get host => $target.$get<String>('host');
  /// Writes [value] to [host].
  Future<void> setHost(String value) => $target.$set('host', value);
  /// The port number of the request certificate server.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `port: number`.
  Future<num> get port => $target.$get<num>('port');
  /// Writes [value] to [port].
  Future<void> setPort(num value) => $target.$set('port', value);
  /// Acceptable asymmetric key types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keyTypes: Array<string>`.
  Future<List<String>> get keyTypes => $target.$get<List<String>>('keyTypes', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [keyTypes].
  Future<void> setKeyTypes(List<String> value) => $target.$set('keyTypes', value);
  /// Certificates that match the private key are acceptable to the issuer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `issuers: Array<string>`.
  Future<List<String>> get issuers => $target.$get<List<String>>('issuers', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [issuers].
  Future<void> setIssuers(List<String> value) => $target.$set('issuers', value);
}

/// Defines the triggered callback when web page requires the user to create a window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnWindowNewEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnWindowNewEvent].
  const OhosOnWindowNewEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnWindowNewEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnWindowNewEvent` record from its named fields for use in SDK calls.
  OhosOnWindowNewEvent.options({required bool isAlert, required bool isUserTrigger, required String targetUrl, required OhosControllerHandler handler}) : this(OhosTarget.record({'isAlert': isAlert, 'isUserTrigger': isUserTrigger, 'targetUrl': targetUrl, 'handler': handler}));
  /// true indicates the request to create a dialog and false indicates a new tab.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isAlert: boolean`.
  Future<bool> get isAlert => $target.$get<bool>('isAlert');
  /// Writes [value] to [isAlert].
  Future<void> setIsAlert(bool value) => $target.$set('isAlert', value);
  /// true indicates that it is triggered by the user, and false indicates that it is triggered by a non-user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isUserTrigger: boolean`.
  Future<bool> get isUserTrigger => $target.$get<bool>('isUserTrigger');
  /// Writes [value] to [isUserTrigger].
  Future<void> setIsUserTrigger(bool value) => $target.$set('isUserTrigger', value);
  /// Destination URL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `targetUrl: string`.
  Future<String> get targetUrl => $target.$get<String>('targetUrl');
  /// Writes [value] to [targetUrl].
  Future<void> setTargetUrl(String value) => $target.$set('targetUrl', value);
  /// Lets you set the WebviewController instance for creating a new window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handler: ControllerHandler`.
  Future<OhosControllerHandler> get handler => $target.$get<OhosControllerHandler>('handler');
  /// Writes [value] to [handler].
  Future<void> setHandler(OhosControllerHandler value) => $target.$set('handler', value);
}

/// Defines the triggered callback when the application receive an new url of an apple-touch-icon.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnTouchIconUrlReceivedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnTouchIconUrlReceivedEvent].
  const OhosOnTouchIconUrlReceivedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnTouchIconUrlReceivedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnTouchIconUrlReceivedEvent` record from its named fields for use in SDK calls.
  OhosOnTouchIconUrlReceivedEvent.options({required String url, required bool precomposed}) : this(OhosTarget.record({'url': url, 'precomposed': precomposed}));
  /// The apple-touch-icon URL address received.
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
  /// Corresponding to whether apple-touch-icon is precomposited.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `precomposed: boolean`.
  Future<bool> get precomposed => $target.$get<bool>('precomposed');
  /// Writes [value] to [precomposed].
  Future<void> setPrecomposed(bool value) => $target.$set('precomposed', value);
}

/// Defines the triggered callback when the application receive a new favicon for the current web page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnFaviconReceivedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnFaviconReceivedEvent].
  const OhosOnFaviconReceivedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnFaviconReceivedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnFaviconReceivedEvent` record from its named fields for use in SDK calls.
  OhosOnFaviconReceivedEvent.options({required Object? favicon}) : this(OhosTarget.record({'favicon': favicon}));
  /// Received the Favicon icon for the PixelMap object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `favicon: PixelMap`.
  Future<Object?> get favicon => $target.$get<Object?>('favicon');
  /// Writes [value] to [favicon].
  Future<void> setFavicon(Object? value) => $target.$set('favicon', value);
}

/// Defines the triggered callback when previous page will no longer be drawn and next page begin to draw.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOnPageVisibleEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnPageVisibleEvent].
  const OhosOnPageVisibleEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnPageVisibleEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnPageVisibleEvent` record from its named fields for use in SDK calls.
  OhosOnPageVisibleEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  /// The URL of page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Defines the triggered callback to decision whether resend form data or not.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnDataResubmittedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnDataResubmittedEvent].
  const OhosOnDataResubmittedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnDataResubmittedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnDataResubmittedEvent` record from its named fields for use in SDK calls.
  OhosOnDataResubmittedEvent.options({required OhosDataResubmissionHandler handler}) : this(OhosTarget.record({'handler': handler}));
  /// Form data resubmission handle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handler: DataResubmissionHandler`.
  Future<OhosDataResubmissionHandler> get handler => $target.$get<OhosDataResubmissionHandler>('handler');
  /// Writes [value] to [handler].
  Future<void> setHandler(OhosDataResubmissionHandler value) => $target.$set('handler', value);
}

/// Defines the playing state of audio on web page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnAudioStateChangedEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnAudioStateChangedEvent].
  const OhosOnAudioStateChangedEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnAudioStateChangedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnAudioStateChangedEvent` record from its named fields for use in SDK calls.
  OhosOnAudioStateChangedEvent.options({required bool playing}) : this(OhosTarget.record({'playing': playing}));
  /// The audio playback status of the current page, true if playing true otherwise false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `playing: boolean`.
  Future<bool> get playing => $target.$get<bool>('playing');
  /// Writes [value] to [playing].
  Future<void> setPlaying(bool value) => $target.$set('playing', value);
}

/// Defines triggered when the first content rendering of web page.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnFirstContentfulPaintEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnFirstContentfulPaintEvent].
  const OhosOnFirstContentfulPaintEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnFirstContentfulPaintEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnFirstContentfulPaintEvent` record from its named fields for use in SDK calls.
  OhosOnFirstContentfulPaintEvent.options({required num navigationStartTick, required num firstContentfulPaintMs}) : this(OhosTarget.record({'navigationStartTick': navigationStartTick, 'firstContentfulPaintMs': firstContentfulPaintMs}));
  /// The time at which navigation begins, expressed in microseconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationStartTick: number`.
  Future<num> get navigationStartTick => $target.$get<num>('navigationStartTick');
  /// Writes [value] to [navigationStartTick].
  Future<void> setNavigationStartTick(num value) => $target.$set('navigationStartTick', value);
  /// The time it takes to draw content for the first time from navigation, expressed in milliseconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `firstContentfulPaintMs: number`.
  Future<num> get firstContentfulPaintMs => $target.$get<num>('firstContentfulPaintMs');
  /// Writes [value] to [firstContentfulPaintMs].
  Future<void> setFirstContentfulPaintMs(num value) => $target.$set('firstContentfulPaintMs', value);
}

/// Defines the triggered callback when the resources loading is intercepted.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 12.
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
  OhosOnLoadInterceptEvent.options({required OhosWebResourceRequest data}) : this(OhosTarget.record({'data': data}));
  /// The information of request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: WebResourceRequest`.
  Future<OhosWebResourceRequest> get data => $target.$get<OhosWebResourceRequest>('data');
  /// Writes [value] to [data].
  Future<void> setData(OhosWebResourceRequest value) => $target.$set('data', value);
}

/// Defines the function Triggered when the over scrolling.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOnOverScrollEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnOverScrollEvent].
  const OhosOnOverScrollEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnOverScrollEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnOverScrollEvent` record from its named fields for use in SDK calls.
  OhosOnOverScrollEvent.options({required num xOffset, required num yOffset}) : this(OhosTarget.record({'xOffset': xOffset, 'yOffset': yOffset}));
  /// Based on the leftmost part of the page, the horizontal scroll offset is over.
  /// Unit: vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `xOffset: number`.
  Future<num> get xOffset => $target.$get<num>('xOffset');
  /// Writes [value] to [xOffset].
  Future<void> setXOffset(num value) => $target.$set('xOffset', value);
  /// Based on the top of the page, the vertical scroll offset is over.
  /// Unit: vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `yOffset: number`.
  Future<num> get yOffset => $target.$get<num>('yOffset');
  /// Writes [value] to [yOffset].
  Future<void> setYOffset(num value) => $target.$set('yOffset', value);
}

/// Defines the function Triggered when the PDF page scrolling.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosOnPdfScrollEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnPdfScrollEvent].
  const OhosOnPdfScrollEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnPdfScrollEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnPdfScrollEvent` record from its named fields for use in SDK calls.
  OhosOnPdfScrollEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  /// PDF page url.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Defines the function Triggered when the PDF load.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosOnPdfLoadEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnPdfLoadEvent].
  const OhosOnPdfLoadEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnPdfLoadEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnPdfLoadEvent` record from its named fields for use in SDK calls.
  OhosOnPdfLoadEvent.options({required num result, required String url}) : this(OhosTarget.record({'result': result, 'url': url}));
  /// The PDF page load result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `result: PdfLoadResult`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
  /// The PDF page url.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
}

/// Defines the JavaScript object to be injected.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosJavaScriptProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJavaScriptProxy].
  const OhosJavaScriptProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosJavaScriptProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `JavaScriptProxy` record from its named fields for use in SDK calls.
  OhosJavaScriptProxy.options({required Object? object, required String name, required List<String> methodList, required Object? controller, List<String>? asyncMethodList, String? permission}) : this(OhosTarget.record({'object': object, 'name': name, 'methodList': methodList, 'controller': controller, if (asyncMethodList != null) 'asyncMethodList': asyncMethodList, if (permission != null) 'permission': permission}));
  /// Objects participating in registration.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `object: object`.
  Future<Object?> get object => $target.$get<Object?>('object');
  /// Writes [value] to [object].
  Future<void> setObject(Object? value) => $target.$set('object', value);
  /// The name of the registered object, which is consistent with the
  /// object name called in the window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The method of the application side JavaScript object participating
  /// in the registration.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `methodList: Array<string>`.
  Future<List<String>> get methodList => $target.$get<List<String>>('methodList', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [methodList].
  Future<void> setMethodList(List<String> value) => $target.$set('methodList', value);
  /// Controller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controller: WebController | WebviewController`.
  Future<Object?> get controller => $target.$get<Object?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(Object? value) => $target.$set('controller', value);
  /// The async method of the application side JavaScript object participating in the registration.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `asyncMethodList?: Array<string>`.
  Future<List<String>?> get asyncMethodList => $target.$getOptional<List<String>?>('asyncMethodList', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [asyncMethodList].
  Future<void> setAsyncMethodList(List<String>? value) => $target.$set('asyncMethodList', value);
  /// permission configuration defining web page URLs that can access JavaScriptProxy methods.
  /// The configuration can be defined at two levels, object level and method level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `permission?: string`.
  Future<String?> get permission => $target.$getOptional<String?>('permission');
  /// Writes [value] to [permission].
  Future<void> setPermission(String? value) => $target.$set('permission', value);
}

/// Enum type supplied to `keyboardAvoidMode` for setting the web keyboard avoid mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosWebKeyboardAvoidMode {
  /// When the soft keyboard avoids, only the size of the visual viewport is adjusted, not the size of the layout viewport.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const RESIZE_VISUAL = 0;
  /// By default, when the soft keyboard avoids,
  /// the sizes of the visual viewport and the layout viewport are adjusted at the same time.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const RESIZE_CONTENT = 1;
  /// Without adjusting any viewport size, soft keyboard avoidance will not be triggered.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  static const OVERLAYS_CONTENT = 2;
  /// When the soft keyboard avoid, follow the avoid result of UIContext.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const RETURN_TO_UICONTEXT = 3;
}

/// Accesses the values of [OhosWebKeyboardAvoidMode] through its SDK namespace.
extension type const OhosWebKeyboardAvoidModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebKeyboardAvoidModeValues].
  const OhosWebKeyboardAvoidModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebKeyboardAvoidMode.RESIZE_VISUAL].
  num get RESIZE_VISUAL => OhosWebKeyboardAvoidMode.RESIZE_VISUAL;
  /// The SDK value [OhosWebKeyboardAvoidMode.RESIZE_CONTENT].
  num get RESIZE_CONTENT => OhosWebKeyboardAvoidMode.RESIZE_CONTENT;
  /// The SDK value [OhosWebKeyboardAvoidMode.OVERLAYS_CONTENT].
  num get OVERLAYS_CONTENT => OhosWebKeyboardAvoidMode.OVERLAYS_CONTENT;
  /// The SDK value [OhosWebKeyboardAvoidMode.RETURN_TO_UICONTEXT].
  num get RETURN_TO_UICONTEXT => OhosWebKeyboardAvoidMode.RETURN_TO_UICONTEXT;
}

/// Defines Web Elements type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosWebElementType {
  /// Image,corresponding HTML image type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const IMAGE = 1;
  /// Link,corresponding link type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const LINK = 2;
  /// Text,corresponding textSpan type.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const TEXT = 3;
}

/// Accesses the values of [OhosWebElementType] through its SDK namespace.
extension type const OhosWebElementTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebElementTypeValues].
  const OhosWebElementTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebElementType.IMAGE].
  num get IMAGE => OhosWebElementType.IMAGE;
  /// The SDK value [OhosWebElementType.LINK].
  num get LINK => OhosWebElementType.LINK;
  /// The SDK value [OhosWebElementType.TEXT].
  num get TEXT => OhosWebElementType.TEXT;
}

/// ResponseType for contextMenu
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosWebResponseType {
  /// Long press.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const LONG_PRESS = 1;
  /// Right click.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const RIGHT_CLICK = 2;
}

/// Accesses the values of [OhosWebResponseType] through its SDK namespace.
extension type const OhosWebResponseTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebResponseTypeValues].
  const OhosWebResponseTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebResponseType.LONG_PRESS].
  num get LONG_PRESS => OhosWebResponseType.LONG_PRESS;
  /// The SDK value [OhosWebResponseType.RIGHT_CLICK].
  num get RIGHT_CLICK => OhosWebResponseType.RIGHT_CLICK;
}

/// Enum type supplied to `bypassVsyncCondition` for setting the bypass vsync condition.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosWebBypassVsyncCondition {
  /// Not bypass vsync.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const NONE = 0;
  /// bypass vsync.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const SCROLLBY_FROM_ZERO_OFFSET = 1;
}

/// Accesses the values of [OhosWebBypassVsyncCondition] through its SDK namespace.
extension type const OhosWebBypassVsyncConditionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebBypassVsyncConditionValues].
  const OhosWebBypassVsyncConditionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWebBypassVsyncCondition.NONE].
  num get NONE => OhosWebBypassVsyncCondition.NONE;
  /// The SDK value [OhosWebBypassVsyncCondition.SCROLLBY_FROM_ZERO_OFFSET].
  num get SCROLLBY_FROM_ZERO_OFFSET => OhosWebBypassVsyncCondition.SCROLLBY_FROM_ZERO_OFFSET;
}

/// Arkweb audio session Type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosAudioSessionType {
  /// Ambient audio, which is mixable with other types of audio.
  /// This is useful in some special cases such as when the user wants to mix audios from multiple pages.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const AMBIENT = 3;
}

/// Accesses the values of [OhosAudioSessionType] through its SDK namespace.
extension type const OhosAudioSessionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSessionTypeValues].
  const OhosAudioSessionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioSessionType.AMBIENT].
  num get AMBIENT => OhosAudioSessionType.AMBIENT;
}

/// PDF page load result
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosPdfLoadResult {
  /// The PDF page load success.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const LOAD_SUCCESS = 0;
  /// The error code for web load PDF file failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PARSE_ERROR_FILE = 1;
  /// The error code for the PDF format is not support.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PARSE_ERROR_FORMAT = 2;
  /// The error code for the PDF password is wrong.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PARSE_ERROR_PASSWORD = 3;
  /// The error code for the PDF handler process failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PARSE_ERROR_HANDLER = 4;
}

/// Accesses the values of [OhosPdfLoadResult] through its SDK namespace.
extension type const OhosPdfLoadResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPdfLoadResultValues].
  const OhosPdfLoadResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPdfLoadResult.LOAD_SUCCESS].
  num get LOAD_SUCCESS => OhosPdfLoadResult.LOAD_SUCCESS;
  /// The SDK value [OhosPdfLoadResult.PARSE_ERROR_FILE].
  num get PARSE_ERROR_FILE => OhosPdfLoadResult.PARSE_ERROR_FILE;
  /// The SDK value [OhosPdfLoadResult.PARSE_ERROR_FORMAT].
  num get PARSE_ERROR_FORMAT => OhosPdfLoadResult.PARSE_ERROR_FORMAT;
  /// The SDK value [OhosPdfLoadResult.PARSE_ERROR_PASSWORD].
  num get PARSE_ERROR_PASSWORD => OhosPdfLoadResult.PARSE_ERROR_PASSWORD;
  /// The SDK value [OhosPdfLoadResult.PARSE_ERROR_HANDLER].
  num get PARSE_ERROR_HANDLER => OhosPdfLoadResult.PARSE_ERROR_HANDLER;
}

/// Defines the selection menu options.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosSelectionMenuOptionsExt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectionMenuOptionsExt].
  const OhosSelectionMenuOptionsExt(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectionMenuOptionsExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectionMenuOptionsExt` record from its named fields for use in SDK calls.
  OhosSelectionMenuOptionsExt.options({OhosCallable? onAppear, OhosCallable? onDisappear, OhosCallable? preview, num? menuType, sdk3.OhosPreviewMenuOptions? previewMenuOptions, OhosCallable? onMenuShow, OhosCallable? onMenuHide}) : this(OhosTarget.record({if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear, if (preview != null) 'preview': preview, if (menuType != null) 'menuType': menuType, if (previewMenuOptions != null) 'previewMenuOptions': previewMenuOptions, if (onMenuShow != null) 'onMenuShow': onMenuShow, if (onMenuHide != null) 'onMenuHide': onMenuHide}));
  /// Callback function when the selection menu appears.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onAppear?: Callback<void>`.
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  /// Writes [value] to [onAppear].
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  /// Callback function when the selection menu disappears.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onDisappear?: Callback<void>`.
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  /// Writes [value] to [onDisappear].
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
  /// The preview content of selection menu.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `preview?: CustomBuilder`.
  Future<OhosTarget?> get preview => $target.$getOptional<OhosTarget?>('preview');
  /// Writes [value] to [preview].
  Future<void> setPreview(OhosCallable? value) => $target.$set('preview', value);
  /// Menu type, default value is MenuType.SELECTION_MENU.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `menuType?: MenuType`.
  Future<num?> get menuType => $target.$getOptional<num?>('menuType');
  /// Writes [value] to [menuType].
  Future<void> setMenuType(num? value) => $target.$set('menuType', value);
  /// Defines the options of preview menu.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `previewMenuOptions?: PreviewMenuOptions`.
  Future<sdk3.OhosPreviewMenuOptions?> get previewMenuOptions => $target.$getOptional<sdk3.OhosPreviewMenuOptions?>('previewMenuOptions');
  /// Writes [value] to [previewMenuOptions].
  Future<void> setPreviewMenuOptions(sdk3.OhosPreviewMenuOptions? value) => $target.$set('previewMenuOptions', value);
  /// Callback function when the selection is displayed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onMenuShow?: Callback<void>`.
  Future<OhosTarget?> get onMenuShow => $target.$getOptional<OhosTarget?>('onMenuShow');
  /// Writes [value] to [onMenuShow].
  Future<void> setOnMenuShow(OhosCallable? value) => $target.$set('onMenuShow', value);
  /// Callback function when the selection menu is hidden.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onMenuHide?: Callback<void>`.
  Future<OhosTarget?> get onMenuHide => $target.$getOptional<OhosTarget?>('onMenuHide');
  /// Writes [value] to [onMenuHide].
  Future<void> setOnMenuHide(OhosCallable? value) => $target.$set('onMenuHide', value);
}

/// The details of this blank screen detection result.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosBlankScreenDetails._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlankScreenDetails].
  const OhosBlankScreenDetails(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBlankScreenDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BlankScreenDetails` record from its named fields for use in SDK calls.
  OhosBlankScreenDetails.options({num? detectedContentfulNodesCount}) : this(OhosTarget.record({if (detectedContentfulNodesCount != null) 'detectedContentfulNodesCount': detectedContentfulNodesCount}));
  /// The count of detected contentful nodes. This value only exists when developers configure a threshold.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `detectedContentfulNodesCount?: number`.
  Future<num?> get detectedContentfulNodesCount => $target.$getOptional<num?>('detectedContentfulNodesCount');
  /// Writes [value] to [detectedContentfulNodesCount].
  Future<void> setDetectedContentfulNodesCount(num? value) => $target.$set('detectedContentfulNodesCount', value);
}

/// Enum type supplied to `BlankScreenDetectionEventInfo` when onDetectedBlankScreen being called.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosDetectedBlankScreenReason {
  /// None of any contentful nodes have been detected.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const NO_CONTENTFUL_NODES = 0;
  /// Web has detected a few of contentful nodes but below the threshold.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const SUB_THRESHOLD_CONTENTFUL_NODES = 1;
}

/// Accesses the values of [OhosDetectedBlankScreenReason] through its SDK namespace.
extension type const OhosDetectedBlankScreenReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDetectedBlankScreenReasonValues].
  const OhosDetectedBlankScreenReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDetectedBlankScreenReason.NO_CONTENTFUL_NODES].
  num get NO_CONTENTFUL_NODES => OhosDetectedBlankScreenReason.NO_CONTENTFUL_NODES;
  /// The SDK value [OhosDetectedBlankScreenReason.SUB_THRESHOLD_CONTENTFUL_NODES].
  num get SUB_THRESHOLD_CONTENTFUL_NODES => OhosDetectedBlankScreenReason.SUB_THRESHOLD_CONTENTFUL_NODES;
}

/// Defines the blank screen detection event info.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosBlankScreenDetectionEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlankScreenDetectionEventInfo].
  const OhosBlankScreenDetectionEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBlankScreenDetectionEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BlankScreenDetectionEventInfo` record from its named fields for use in SDK calls.
  OhosBlankScreenDetectionEventInfo.options({required String url, required num blankScreenReason, OhosBlankScreenDetails? blankScreenDetails}) : this(OhosTarget.record({'url': url, 'blankScreenReason': blankScreenReason, if (blankScreenDetails != null) 'blankScreenDetails': blankScreenDetails}));
  /// The url of detected blank screen page.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// The reason why we consider this page is blank.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `blankScreenReason: DetectedBlankScreenReason`.
  Future<num> get blankScreenReason => $target.$get<num>('blankScreenReason');
  /// Writes [value] to [blankScreenReason].
  Future<void> setBlankScreenReason(num value) => $target.$set('blankScreenReason', value);
  /// The details of this detection result.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `blankScreenDetails?: BlankScreenDetails`.
  Future<OhosBlankScreenDetails?> get blankScreenDetails => $target.$getOptional<OhosBlankScreenDetails?>('blankScreenDetails');
  /// Writes [value] to [blankScreenDetails].
  Future<void> setBlankScreenDetails(OhosBlankScreenDetails? value) => $target.$set('blankScreenDetails', value);
}

/// The callback when web engine detects current page is blank or nearly blank.
///
/// - `event` — the detection event info.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// ArkTS: `type OnDetectBlankScreenCallback = (event: BlankScreenDetectionEventInfo) => void`.
typedef OhosOnDetectBlankScreenCallback = OhosCallable;

/// The methods can be chosen to detect if current page is blank or nearly blank.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosBlankScreenDetectionMethod {
  /// This detection method is used to probe whether there are rendered contentful nodes
  /// at 17 coordinates distributed around the center of the page.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const DETECTION_CONTENTFUL_NODES_SEVENTEEN = 0;
}

/// Accesses the values of [OhosBlankScreenDetectionMethod] through its SDK namespace.
extension type const OhosBlankScreenDetectionMethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlankScreenDetectionMethodValues].
  const OhosBlankScreenDetectionMethodValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBlankScreenDetectionMethod.DETECTION_CONTENTFUL_NODES_SEVENTEEN].
  num get DETECTION_CONTENTFUL_NODES_SEVENTEEN => OhosBlankScreenDetectionMethod.DETECTION_CONTENTFUL_NODES_SEVENTEEN;
}

/// The strategy of blank screen detection.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosBlankScreenDetectionConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlankScreenDetectionConfig].
  const OhosBlankScreenDetectionConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBlankScreenDetectionConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BlankScreenDetectionConfig` record from its named fields for use in SDK calls.
  OhosBlankScreenDetectionConfig.options({required bool enable, List<num>? detectionTiming, List<num>? detectionMethods, num? contentfulNodesCountThreshold}) : this(OhosTarget.record({'enable': enable, if (detectionTiming != null) 'detectionTiming': detectionTiming, if (detectionMethods != null) 'detectionMethods': detectionMethods, if (contentfulNodesCountThreshold != null) 'contentfulNodesCountThreshold': contentfulNodesCountThreshold}));
  /// Enable blank screen detection or not.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `enable: boolean`.
  Future<bool> get enable => $target.$get<bool>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool value) => $target.$set('enable', value);
  /// The settings of the timing when web try to detect current page is blank or not.
  /// The timing is the duration after web navigation.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `detectionTiming?: number[]`.
  Future<List<num>?> get detectionTiming => $target.$getOptional<List<num>?>('detectionTiming', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [detectionTiming].
  Future<void> setDetectionTiming(List<num>? value) => $target.$set('detectionTiming', value);
  /// The combination of blank screen detection methods.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `detectionMethods?: BlankScreenDetectionMethod[]`.
  Future<List<num>?> get detectionMethods => $target.$getOptional<List<num>?>('detectionMethods', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [detectionMethods].
  Future<void> setDetectionMethods(List<num>? value) => $target.$set('detectionMethods', value);
  /// When using the specific detection method of detecting contentful nodes, the threshold is used
  /// to determine how close the detection is to being blank screen page.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `contentfulNodesCountThreshold?: number`.
  Future<num?> get contentfulNodesCountThreshold => $target.$getOptional<num?>('contentfulNodesCountThreshold');
  /// Writes [value] to [contentfulNodesCountThreshold].
  Future<void> setContentfulNodesCountThreshold(num? value) => $target.$set('contentfulNodesCountThreshold', value);
}

/// Defines the Web attribute functions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWebAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebAttribute].
  const OhosWebAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Sets whether the Web allows JavaScript scripts to execute.
  ///
  /// - `javaScriptAccess` — `true` means the Web can allows JavaScript scripts to execute; `false` otherwise.
  /// The default value is true.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `javaScriptAccess(javaScriptAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> javaScriptAccess(bool javaScriptAccess) => $target.$call<OhosWebAttribute>('javaScriptAccess', [javaScriptAccess]);
  /// Sets whether to enable access to the file system in the application.
  /// This setting dose not affect the access to the files specified though $rawfile(filepath/filename).
  ///
  /// API Note:
  ///
  /// fileAccess is disabled by default since API version 12.
  /// When fileAccess is set to false, files in the read-only /data/storage/el1/bundle/entry/resources/resfile
  ///
  /// directory can still be accessed through the file protocol.
  ///
  /// - `fileAccess` — `true` means enable local file system access in Web; `false` otherwise.
  /// The default value is false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fileAccess(fileAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> fileAccess(bool fileAccess) => $target.$call<OhosWebAttribute>('fileAccess', [fileAccess]);
  /// Sets whether to enable access to online images through HTTP and HTTPS.
  ///
  /// - `onlineImageAccess` — Sets whether to enable access to online images.
  /// `true` means means setting to allow loading image resources from the network, `false` otherwise.
  /// Default value: true.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onlineImageAccess(onlineImageAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> onlineImageAccess(bool onlineImageAccess) => $target.$call<OhosWebAttribute>('onlineImageAccess', [onlineImageAccess]);
  /// Sets whether to enable the DOM Storage API. By default, this feature is disabled.
  ///
  /// - `domStorageAccess` — Whether to enable the DOM Storage API. `true` means to enable
  /// the DOM Storage API; `false` means to disable the DOM Storage API.
  /// The default value is false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `domStorageAccess(domStorageAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> domStorageAccess(bool domStorageAccess) => $target.$call<OhosWebAttribute>('domStorageAccess', [domStorageAccess]);
  /// Sets whether to enable automatic image loading.
  ///
  /// - `imageAccess` — Sets whether to enable automatic image loading.
  /// `true` means the Web can automatically load image resources, `false` otherwise.
  /// Default value: true.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageAccess(imageAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> imageAccess(bool imageAccess) => $target.$call<OhosWebAttribute>('imageAccess', [imageAccess]);
  /// Sets the behavior when a secure origin attempts to load a resource from an insecure origin.
  /// The default is MixedMode.None, meaning not allow a secure origin to load content from an insecure origin.
  ///
  /// - `mixedMode` — The mixed mode, which can be `MixedMode`.
  /// Default value: MixedMode.None, which means that secure origin is not allowed to load content from insecure origin.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mixedMode(mixedMode: MixedMode): WebAttribute`.
  Future<OhosWebAttribute> mixedMode(num mixedMode) => $target.$call<OhosWebAttribute>('mixedMode', [mixedMode]);
  /// Sets whether the Web supports zooming using gestures.
  ///
  /// - `zoomAccess` — `true` means the Web supports zooming using gestures; `false` otherwise.
  /// The default value is true.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `zoomAccess(zoomAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> zoomAccess(bool zoomAccess) => $target.$call<OhosWebAttribute>('zoomAccess', [zoomAccess]);
  /// Set up the effect of web rotation
  ///
  /// - `effect` — The effect of rotation.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `rotateRenderEffect(effect: WebRotateEffect): WebAttribute`.
  Future<OhosWebAttribute> rotateRenderEffect(num effect) => $target.$call<OhosWebAttribute>('rotateRenderEffect', [effect]);
  /// Set whether to enable geolocation access. By default, this feature is enabled.
  /// For details, see Managing Location Permissions.
  ///
  /// - `geolocationAccess` — Whether to enable geolocation access. `true` means the Web
  /// allows access to geographical locations; `false` means the
  /// Web disallows access to geographical locations. The default value is true.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `geolocationAccess(geolocationAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> geolocationAccess(bool geolocationAccess) => $target.$call<OhosWebAttribute>('geolocationAccess', [geolocationAccess]);
  /// Registers the supplied ArkTS object in javaScriptProxy into this Web component.
  /// The object is registered into all frames of the web page, including all frames, using the specified name in javaScriptProxy.
  /// This allows the methods of the ArkTS object in javaScriptProxy to be accessed from JavaScript.
  ///
  /// API Note:
  /// Performance Note:
  ///
  /// For details about how to arkWeb rendering framework adaptation solution,
  /// see &#91;ArkWeb Rendering Framework Adaptation&#93;
  /// `https://developer.huawei.com/consumer/en/doc/best-practices/bpta-arkweb_rendering_framework`
  ///
  /// - `javaScriptProxy` — The ArkTS object in javaScriptProxy will be registered into this Web component,
  /// and the methods within the methodList of the injected ArkTS object declared in javaScriptProxy can be accessed by JavaScript.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `javaScriptProxy(javaScriptProxy: JavaScriptProxy): WebAttribute`.
  Future<OhosWebAttribute> javaScriptProxy(OhosJavaScriptProxy javaScriptProxy) => $target.$call<OhosWebAttribute>('javaScriptProxy', [javaScriptProxy]);
  /// Sets whether the Web should save the password.
  ///
  /// - `password` — `true` means the Web can save the password; `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `password(password: boolean): WebAttribute`.
  Future<OhosWebAttribute> password(bool password) => $target.$call<OhosWebAttribute>('password', [password]);
  /// Sets the mode of cache in Web.
  ///
  /// - `cacheMode` — The cache mode, which can be `CacheMode`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cacheMode(cacheMode: CacheMode): WebAttribute`.
  Future<OhosWebAttribute> cacheMode(num cacheMode) => $target.$call<OhosWebAttribute>('cacheMode', [cacheMode]);
  /// Sets the web dark mode. By default, web dark mode is disabled. When it is enabled,
  /// the Web component enables the dark theme defined for web pages
  /// if the theme has been defined in prefers-color-scheme of a media query,
  /// and remains unchanged otherwise. To enable the forcible dark mode, use this API with forceDarkAccess.
  ///
  /// - `mode` — Web dark mode to set.
  /// Default value: WebDarkMode.Off.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `darkMode(mode: WebDarkMode): WebAttribute`.
  Future<OhosWebAttribute> darkMode(num mode) => $target.$call<OhosWebAttribute>('darkMode', [mode]);
  /// Sets whether to enable forcible dark mode for the web page.
  /// This API is applicable only when dark mode is enabled in `darkMode`.
  ///
  /// - `access` — Sets whether to enable forcible dark mode for the web page.
  /// `true` means enable forcible dark mode for the web page. ;
  /// `false` means not enable forcible dark mode for the web page.
  /// The default value is false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `forceDarkAccess(access: boolean): WebAttribute`.
  Future<OhosWebAttribute> forceDarkAccess(bool access) => $target.$call<OhosWebAttribute>('forceDarkAccess', [access]);
  /// Sets the web-based media playback policy, including the validity period for automatically resuming a paused web audio,
  /// and whether the audio of multiple Web instances in an application is exclusive.
  ///
  /// API Note:
  ///
  /// Audios in the same Web instance are considered as the same audio.
  /// The media playback policy controls videos with an audio track.
  /// After the parameter settings are updated, the playback must be started again for the settings to take effect.
  /// It is recommended that you set the same audioExclusive value for all Web components.
  /// Audio and video interruption takes effect within an app and between apps, and playback resumption takes effect only between apps.
  ///
  /// - `options` — Set the media policy for the web.
  /// After updating the attribute parameters, the audio needs to be replayed for it to take effect.
  /// Default value: {resumeInterval: 0, audioExclusive: true}
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mediaOptions(options: WebMediaOptions): WebAttribute`.
  Future<OhosWebAttribute> mediaOptions(OhosWebMediaOptions options) => $target.$call<OhosWebAttribute>('mediaOptions', [options]);
  /// Sets whether the Web should save the table data.
  ///
  /// - `tableData` — `true` means the Web can save the table data; `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `tableData(tableData: boolean): WebAttribute`.
  Future<OhosWebAttribute> tableData(bool tableData) => $target.$call<OhosWebAttribute>('tableData', [tableData]);
  /// Sets whether the Web access meta 'viewport' in HTML.
  ///
  /// - `wideViewModeAccess` — `true` means the Web access meta 'viewport' in HTML; `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `wideViewModeAccess(wideViewModeAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> wideViewModeAccess(bool wideViewModeAccess) => $target.$call<OhosWebAttribute>('wideViewModeAccess', [wideViewModeAccess]);
  /// Sets whether to load web pages by using the overview mode, which means reducing the content to fit the screen width.
  /// Currently, only mobile devices are supported.
  ///
  /// - `overviewModeAccess` — Whether to load web pages by using the overview mode.
  /// `true` means the Web access overview mode;
  /// `false` means the Web not access overview mode.
  /// Default value: true.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `overviewModeAccess(overviewModeAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> overviewModeAccess(bool overviewModeAccess) => $target.$call<OhosWebAttribute>('overviewModeAccess', [overviewModeAccess]);
  /// Sets the over-scroll mode for web
  /// When the scrolling mode is enabled, when the user slides to the edge on the web root page, the web will bounce back
  /// the interface through elastic animation, and the internal pages on the root page will not trigger the bounce back.
  ///
  /// - `mode` — The over-scroll mode, which can be `OverScrollMode`.
  /// The default value is OverScrollMode.NEVER.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `overScrollMode(mode: OverScrollMode): WebAttribute`.
  Future<OhosWebAttribute> overScrollMode(num mode) => $target.$call<OhosWebAttribute>('overScrollMode', [mode]);
  /// Sets the blur on for elements on webview when soft keyboard is hidden manually.
  ///
  /// - `mode` — Default value is SILENT. Set BLUR to enable the blur on keyboard hide mode, which can be `BlurOnKeyboardHideMode`.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `blurOnKeyboardHideMode(mode: BlurOnKeyboardHideMode): WebAttribute`.
  Future<OhosWebAttribute> blurOnKeyboardHideMode(num mode) => $target.$call<OhosWebAttribute>('blurOnKeyboardHideMode', [mode]);
  /// Sets the ratio of the text zoom.
  ///
  /// - `textZoomAtio` — The ratio of the text zoom. The default value is 100, ranging from 1 to +∞.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.WebAttribute#textZoomRatio
  ///
  /// ArkTS: `textZoomAtio(textZoomAtio: number): WebAttribute`.
  Future<OhosWebAttribute> textZoomAtio(num textZoomAtio) => $target.$call<OhosWebAttribute>('textZoomAtio', [textZoomAtio]);
  /// Sets the ratio of the text zoom.
  ///
  /// - `textZoomRatio` — The ratio of the text zoom. The default value is 100, ranging from 1 to +∞.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textZoomRatio(textZoomRatio: number): WebAttribute`.
  Future<OhosWebAttribute> textZoomRatio(num textZoomRatio) => $target.$call<OhosWebAttribute>('textZoomRatio', [textZoomRatio]);
  /// Sets whether to enable database access. By default, this feature is disabled.
  ///
  /// - `databaseAccess` — Whether to enable database access. `true` means to enable
  /// database access; `false` means to disable database access.
  /// The default value is false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `databaseAccess(databaseAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> databaseAccess(bool databaseAccess) => $target.$call<OhosWebAttribute>('databaseAccess', [databaseAccess]);
  /// Sets the initial scale for the Web.
  ///
  /// - `percent` — the initial scale for the Web.
  /// Value range: (0, 1000&#93;.
  /// Default value: 100.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `initialScale(percent: number): WebAttribute`.
  Future<OhosWebAttribute> initialScale(num percent) => $target.$call<OhosWebAttribute>('initialScale', [percent]);
  /// Sets the Web's user agent.
  ///
  /// - `userAgent` — The Web's user agent.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.web.webview.webview.WebviewController#setCustomUserAgent
  ///
  /// ArkTS: `userAgent(userAgent: string): WebAttribute`.
  Future<OhosWebAttribute> userAgent(String userAgent) => $target.$call<OhosWebAttribute>('userAgent', [userAgent]);
  /// Sets whether the viewport property of the meta tag is enabled.
  ///
  /// API Note:
  ///
  /// If the device is 2-in-1, the viewport property is not supported. This means that,
  /// regardless of whether this parameter is set to true or false,
  /// the viewport property will not be parsed and a default layout will be used.
  ///
  /// If the device is a tablet, the viewport-fit property of the meta tag is parsed regardless of
  /// whether this parameter is set to true or false. When viewport-fit is set to cover,
  /// the size of the safe area can be obtained through the CSS attribute.
  ///
  /// The viewport parameter of the meta tag on the frontend HTML page is enabled or
  /// disabled based on whether User-Agent contains the Mobile field.
  /// If a User-Agent does not contain the Mobile field, the viewport property in the meta tag is disabled by default.
  /// In this case, you can explicitly set the metaViewport property to true to overwrite the disabled state.
  ///
  /// - `enabled` — Whether the viewport property of the meta tag is enabled.
  /// `true` means support the viewport attribute of the meta tag,
  /// the viewport property of the meta tag is not enabled.
  /// This means that the property will not be parsed and a default layout will be used.;
  /// `false` means not support the viewport attribute of the meta tag,
  /// the viewport property of the meta tag is enabled.
  /// This means that the property will be parsed and used for the layout.
  /// Default value: true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `metaViewport(enabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> metaViewport(bool enabled) => $target.$call<OhosWebAttribute>('metaViewport', [enabled]);
  /// Triggered at the end of web page loading.
  /// This callback is only invoked for the main frame and not for subframes.
  ///
  /// - `callback` — The triggered function at the end of web page loading.
  ///
  /// Returns: The WebAttribute object representing the attributes of the web page.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPageEnd(callback: Callback<OnPageEndEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPageEnd(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPageEnd', [callback]);
  /// Called when the web page starts to be loaded.
  /// This API is called only for the main frame, and not for the iframe or frameset content.
  ///
  /// - `callback` — The triggered function at the begin of web page loading.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPageBegin(callback: Callback<OnPageBeginEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPageBegin(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPageBegin', [callback]);
  /// Triggered at the begin of web page loading. This method is called once for each main frame load. Embedded frame
  /// changes, i.e. clicking a link whose target is an iframe and fragment navigations (navigations to #fragment_id)
  /// will not trigger this callback.
  ///
  /// API Note:
  ///
  /// Different from onPageBegin, onLoadStarted is triggered only once if the mainframe is automatically redirected
  /// before the page is completely loaded. OnPageBegin is triggered every navigation.
  ///
  /// - `callback` — The triggered function at the begin of web page loading.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onLoadStarted(callback: Callback<OnLoadStartedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onLoadStarted(OhosCallable callback) => $target.$call<OhosWebAttribute>('onLoadStarted', [callback]);
  /// Notify the host application that a page has finished loading. This method is called only for main frame.
  ///
  /// API Note:
  ///
  /// Different from onPageEnd, fragment navigation also triggers onLoadFinished.
  ///
  /// - `callback` — The triggered function at the end of web page loading.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onLoadFinished(callback: Callback<OnLoadFinishedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onLoadFinished(OhosCallable callback) => $target.$call<OhosWebAttribute>('onLoadFinished', [callback]);
  /// Triggered when the page loading progress changes.
  ///
  /// - `callback` — The triggered function when the page loading progress changes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onProgressChange(callback: Callback<OnProgressChangeEvent>): WebAttribute`.
  Future<OhosWebAttribute> onProgressChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onProgressChange', [callback]);
  /// Notifies the application that the title has changed.
  /// If the page being loaded does not specify a title via the &lt;title&gt; element,
  /// ArkWeb will generate a title baseed on the URL and return it to the application.
  ///
  /// - `callback` — The triggered function when the title of the main application document changes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onTitleReceive(callback: Callback<OnTitleReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onTitleReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onTitleReceive', [callback]);
  /// Called to notify the user that the request for obtaining the geolocation information received
  /// when `onGeolocationShow` is called has been canceled.
  ///
  /// - `callback` — Callback invoked when the request for obtaining geolocation information has been canceled.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onGeolocationHide(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onGeolocationHide(OhosCallable callback) => $target.$call<OhosWebAttribute>('onGeolocationHide', [callback]);
  /// Called when a request to obtain the geolocation information is received.
  ///
  /// - `callback` — Callback invoked when a request to obtain the geolocation
  /// information is received.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onGeolocationShow(callback: Callback<OnGeolocationShowEvent>): WebAttribute`.
  Future<OhosWebAttribute> onGeolocationShow(OhosCallable callback) => $target.$call<OhosWebAttribute>('onGeolocationShow', [callback]);
  /// Triggered when the Web gets the focus.
  ///
  /// - `callback` — The triggered function when the Web gets the focus.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onRequestSelected(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onRequestSelected(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRequestSelected', [callback]);
  /// Triggered when alert() is invoked to display an alert dialog box on the web page.
  ///
  /// - `callback` — Callback used when alert() is invoked to display an alert dialog box on the web page.
  /// `true` means the application can invoke custom pop-up dialog capabilities (with confirmation and cancellation buttons).
  /// Developers need to use the JsResult interface to notify the web component whether to leave the current page
  /// according to the user's choice.
  /// `false` means the pop-up processing result is considered as cancelled.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAlert(callback: Callback<OnAlertEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onAlert(OhosCallable callback) => $target.$call<OhosWebAttribute>('onAlert', [callback]);
  /// Triggered when the Web wants to confirm navigation from JavaScript onbeforeunload.
  ///
  /// - `callback` — The triggered function when the web page wants to confirm navigation from JavaScript onbeforeunload.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onBeforeUnload(callback: Callback<OnBeforeUnloadEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onBeforeUnload(OhosCallable callback) => $target.$call<OhosWebAttribute>('onBeforeUnload', [callback]);
  /// Triggered when confirm() is invoked by the web page.
  ///
  /// - `callback` — Callback triggered when confirm() is invoked by the web page.
  /// `true` means the application can call the custom pop-up capability (including confirmation and cancellation), and needs to call JsResult
  /// to notify the Web component whether to leave the current page based on the user's confirmation or cancellation operation.
  /// `false` means the custom pop-up drawn in the function is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onConfirm(callback: Callback<OnConfirmEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onConfirm(OhosCallable callback) => $target.$call<OhosWebAttribute>('onConfirm', [callback]);
  /// Triggered when prompt() is invoked by the web page.
  ///
  /// - `callback` — Callback used when prompt() is invoked by the web page.
  /// `true` means the application can call the custom pop-up window capability (including confirmation, cancellation, and input),and needs to
  /// call JsResult to notify the Web component of the final processing result based on the user's confirmation or cancellation operation.
  /// `false` means the pop-up window processing result is considered as a cancellation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPrompt(callback: Callback<OnPromptEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onPrompt(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPrompt', [callback]);
  /// Triggered when the web page receives a JavaScript console message.
  ///
  /// - `callback` — The triggered function when the web page receives a JavaScript console message.
  /// `true` means the message will no longer be printed to the console.
  /// `false` means it will still be printed to the console.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onConsole(callback: Callback<OnConsoleEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onConsole(OhosCallable callback) => $target.$call<OhosWebAttribute>('onConsole', [callback]);
  /// Triggered when the web page receives a web resource loading error.
  ///
  /// - `callback` — The triggered function when the web page receives a web resource loading error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onErrorReceive(callback: Callback<OnErrorReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onErrorReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onErrorReceive', [callback]);
  /// Triggered when the web page receives a web resource loading HTTP error.
  ///
  /// - `callback` — The triggered function when the web page receives a web resource loading HTTP error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onHttpErrorReceive(callback: Callback<OnHttpErrorReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onHttpErrorReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onHttpErrorReceive', [callback]);
  /// Triggered when the web page's document resource error.
  ///
  /// API Note:
  ///
  /// This only triggered for main frame.
  ///
  /// - `callback` — The triggered function when the
  /// web page's document resource error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onOverrideErrorPage(callback: OnOverrideErrorPageCallback): WebAttribute`.
  Future<OhosWebAttribute> onOverrideErrorPage(OhosCallable callback) => $target.$call<OhosWebAttribute>('onOverrideErrorPage', [callback]);
  /// Triggered when starting to download.
  ///
  /// - `callback` — The triggered function when starting to download.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDownloadStart(callback: Callback<OnDownloadStartEvent>): WebAttribute`.
  Future<OhosWebAttribute> onDownloadStart(OhosCallable callback) => $target.$call<OhosWebAttribute>('onDownloadStart', [callback]);
  /// Triggered when the Web page refreshes accessed history.
  ///
  /// - `callback` — The triggered callback when the Web page refreshes accessed history.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onRefreshAccessedHistory(callback: Callback<OnRefreshAccessedHistoryEvent>): WebAttribute`.
  Future<OhosWebAttribute> onRefreshAccessedHistory(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRefreshAccessedHistory', [callback]);
  /// Triggered when the URL loading is intercepted.
  ///
  /// - `callback` — The triggered callback when the URL loading is intercepted.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.web.WebAttribute#onLoadIntercept
  ///
  /// ArkTS: `onUrlLoadIntercept(callback: (event?: { data: string | WebResourceRequest; }) => boolean): WebAttribute`.
  Future<OhosWebAttribute> onUrlLoadIntercept(OhosCallable callback) => $target.$call<OhosWebAttribute>('onUrlLoadIntercept', [callback]);
  /// Triggered when the Web page receives an ssl Error.
  ///
  /// - `callback` — The triggered callback when the Web page receives an ssl Error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.WebAttribute#onSslErrorEventReceive
  ///
  /// ArkTS: `onSslErrorReceive(callback: (event?: { handler: Function; error: object; }) => void): WebAttribute`.
  Future<OhosWebAttribute> onSslErrorReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSslErrorReceive', [callback]);
  /// Triggered when the render process exits.
  ///
  /// - `callback` — The triggered when the render process exits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.WebAttribute#onRenderExited
  ///
  /// ArkTS: `onRenderExited(callback: (event?: { detail: object; }) => boolean): WebAttribute`.
  Future<OhosWebAttribute> onRenderExited(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRenderExited', [callback]);
  /// Triggered when the render process exits.
  /// Multiple Web components may share a single rendering process, and each affected Web component will trigger the callback.
  /// When the application handles this callback, it can call the related interface of the bound webviewController to
  /// restore the page. Such as `refresh`, `loadUrl`, etc.
  /// For details of component lifecycle callback, please refer to the lifecycle of Web components.
  ///
  /// - `callback` — The triggered when the render process exits.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onRenderExited(callback: Callback<OnRenderExitedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onRenderExited2(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRenderExited', [callback]);
  /// Triggered when the file selector shows.
  /// Call this function to handle HTML forms with a "file" input type. If this function is not called or returns false,
  /// the web component provides the default "select file" handling interface. If it returns true, the application can customize
  /// the "select file" response behavior.
  ///
  /// - `callback` — The triggered when the file selector shows.
  /// `true` means the user can call the system-provided pop-up window capability.
  /// `false` means the custom pop-up window drawn in the function is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onShowFileSelector(callback: Callback<OnShowFileSelectorEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onShowFileSelector(OhosCallable callback) => $target.$call<OhosWebAttribute>('onShowFileSelector', [callback]);
  /// Triggered when the file selector shows.
  ///
  /// - `callback` — The triggered when the file selector shows.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.web.WebAttribute#onShowFileSelector
  ///
  /// ArkTS: `onFileSelectorShow(callback: (event?: { callback: Function; fileSelector: object; }) => void): WebAttribute`.
  Future<OhosWebAttribute> onFileSelectorShow(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFileSelectorShow', [callback]);
  /// Triggered when the url loading.
  ///
  /// - `callback` — The triggered when the url loading.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onResourceLoad(callback: Callback<OnResourceLoadEvent>): WebAttribute`.
  Future<OhosWebAttribute> onResourceLoad(OhosCallable callback) => $target.$call<OhosWebAttribute>('onResourceLoad', [callback]);
  /// Triggered when the web component exit the full screen mode.
  ///
  /// - `callback` — The triggered function when the web component exit the full screen mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onFullScreenExit(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onFullScreenExit(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFullScreenExit', [callback]);
  /// Triggered when the web component enter the full screen mode.
  ///
  /// - `callback` — The triggered function when the web component enter the full screen mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onFullScreenEnter(callback: OnFullScreenEnterCallback): WebAttribute`.
  Future<OhosWebAttribute> onFullScreenEnter(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFullScreenEnter', [callback]);
  /// Triggered when the scale of WebView changed.
  ///
  /// - `callback` — The triggered when the scale of WebView changed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScaleChange(callback: Callback<OnScaleChangeEvent>): WebAttribute`.
  Future<OhosWebAttribute> onScaleChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onScaleChange', [callback]);
  /// Triggered when the browser needs credentials from the user.
  ///
  /// - `callback` — The triggered when the browser needs credentials from the user.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onHttpAuthRequest(callback: Callback<OnHttpAuthRequestEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onHttpAuthRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onHttpAuthRequest', [callback]);
  /// Triggered when the resources loading is intercepted.
  ///
  /// - `callback` — The triggered callback when the resources loading is intercepted.
  ///
  /// Returns: If the response value is null, the Web will continue to load the resources. Otherwise, the response value will be used
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onInterceptRequest(callback: Callback<OnInterceptRequestEvent, WebResourceResponse>): WebAttribute`.
  Future<OhosWebAttribute> onInterceptRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onInterceptRequest', [callback]);
  /// Called when a permission request is received. To call this API, you need to declare the ohos.permission.CAMERA and ohos.permission.MICROPHONE permissions.
  ///
  /// - `callback` — Callback invoked when a permission request is received.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPermissionRequest(callback: Callback<OnPermissionRequestEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPermissionRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPermissionRequest', [callback]);
  /// Called when a screen capture request is received.
  ///
  /// - `callback` — Called when a screen capture request is received.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScreenCaptureRequest(callback: Callback<OnScreenCaptureRequestEvent>): WebAttribute`.
  Future<OhosWebAttribute> onScreenCaptureRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onScreenCaptureRequest', [callback]);
  /// Triggered when called to allow custom display of the context menu.
  ///
  /// - `callback` — The triggered callback when called to allow custom display of the context menu.
  /// `true` means the custom menu is triggered.
  /// `false` means the custom menu is invalid.
  ///
  /// Returns: If custom display return true.Otherwise, default display return false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onContextMenuShow(callback: Callback<OnContextMenuShowEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onContextMenuShow(OhosCallable callback) => $target.$call<OhosWebAttribute>('onContextMenuShow', [callback]);
  /// Triggered when called to allow custom hide of the context menu.
  ///
  /// - `callback` — The triggered function when called to allow custom hide of the context menu.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onContextMenuHide(callback: OnContextMenuHideCallback): WebAttribute`.
  Future<OhosWebAttribute> onContextMenuHide(OhosCallable callback) => $target.$call<OhosWebAttribute>('onContextMenuHide', [callback]);
  /// Set whether to manually play audio-only videos. The playback of muted videos is not controlled by this interface.
  ///
  /// - `access` — Set whether to manually play audio-only videos.
  /// `true`True means setting up automatic playback of audio videos requires users to manually click, `false` otherwise.
  /// Default value: true.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mediaPlayGestureAccess(access: boolean): WebAttribute`.
  Future<OhosWebAttribute> mediaPlayGestureAccess(bool access) => $target.$call<OhosWebAttribute>('mediaPlayGestureAccess', [access]);
  /// Notify search result to host application through onSearchResultReceive.
  ///
  /// - `callback` — Function Triggered when the host application call searchAllAsync.
  /// or searchNext api on WebController and the request is valid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSearchResultReceive(callback: Callback<OnSearchResultReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onSearchResultReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSearchResultReceive', [callback]);
  /// Notify the global scroll position of the web page
  ///
  /// Description:
  ///
  /// What is notified is the global scroll position of the page.
  /// Changes in the local scroll position cannot trigger this callback.
  ///
  /// Determine whether the page is globally scrolled and print window.pagYOffset
  /// or window.pagXOffset before and after scrolling.
  ///
  /// If it is global scrolling, the value of window.pagYOffset
  /// or window.pagXOffset will change before and after scrolling, and vice versa.
  ///
  /// - `callback` — Function triggered when the web page scroll to the specified position.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScroll(callback: Callback<OnScrollEvent>): WebAttribute`.
  Future<OhosWebAttribute> onScroll(OhosCallable callback) => $target.$call<OhosWebAttribute>('onScroll', [callback]);
  /// Called to notify users when an SSL error occurs with a request for the main frame.
  /// To include errors with requests for subframes, use the OnSslErrorEvent API.
  ///
  /// - `callback` — The triggered callback when the Web page receives an ssl Error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSslErrorEventReceive(callback: Callback<OnSslErrorEventReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onSslErrorEventReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSslErrorEventReceive', [callback]);
  /// Called to notify users when an SSL error occurs during the loading of resources (for the main frame and subframes).
  /// To handle SSL errors for requests for the main frame, use the isMainFrame field to distinguish.
  ///
  /// - `callback` — The triggered callback when the Web page receives an ssl Error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSslErrorEvent(callback: OnSslErrorEventCallback): WebAttribute`.
  Future<OhosWebAttribute> onSslErrorEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSslErrorEvent', [callback]);
  /// Triggered when the Web page needs ssl client certificate from the user.
  ///
  /// - `callback` — The triggered callback when needs ssl client certificate from the user.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onClientAuthenticationRequest(callback: Callback<OnClientAuthenticationEvent>): WebAttribute`.
  Future<OhosWebAttribute> onClientAuthenticationRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onClientAuthenticationRequest', [callback]);
  /// Triggered when the Web page needs verify pin from the user.
  ///
  /// - `callback` — The triggered callback when needs verify pin from the user.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onVerifyPin(callback: OnVerifyPinCallback): WebAttribute`.
  Future<OhosWebAttribute> onVerifyPin(OhosCallable callback) => $target.$call<OhosWebAttribute>('onVerifyPin', [callback]);
  /// Triggered when web page requires the user to create a window.
  /// If the `setWebController` interface is not called, the render process will be blocked.
  /// If no new window is created, it is set to null when calling the `setWebController` interface,
  /// informing the Web that no new window is created.
  /// The new window should avoid being directly overlaid on the original Web component,
  /// and its URL (such as address bar) should be clearly displayed in the same form as the main page to
  /// prevent users from being confused. If credible URL visualization management cannot be achieved,
  /// it is necessary to consider prohibiting the creation of new windows. It should be noted that the source of
  /// the new window request cannot be traced reliably, and it may be initiated by a third party iframe.
  /// The application needs to take defensive measures such as sandbox isolation and permission restriction
  /// by default to ensure security.
  ///
  /// - `callback` — The triggered callback when web page requires the user to create a window.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowNew(callback: Callback<OnWindowNewEvent>): WebAttribute`.
  Future<OhosWebAttribute> onWindowNew(OhosCallable callback) => $target.$call<OhosWebAttribute>('onWindowNew', [callback]);
  /// Notifies the user of the window closing request.
  /// Like `onWindowNew`, from a security perspective, applications should ensure that users can know that
  /// the page they interact with is closed.
  ///
  /// - `callback` — The triggered callback when web page requires the user to close a window.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowExit(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onWindowExit(OhosCallable callback) => $target.$call<OhosWebAttribute>('onWindowExit', [callback]);
  /// Set whether multiple windows are supported.
  /// When multiple windows permissions are enabled, the `onWindowNew` event needs to be implemented.
  ///
  /// - `multiWindow` — True if it needs to be triggered manually by the user else false.
  /// The default value is false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `multiWindowAccess(multiWindow: boolean): WebAttribute`.
  Future<OhosWebAttribute> multiWindowAccess(bool multiWindow) => $target.$call<OhosWebAttribute>('multiWindowAccess', [multiWindow]);
  /// Key events notify the application before the WebView consumes them.
  ///
  /// - `callback` — Key event info.
  ///
  /// Returns: True if the application consumes key events else false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onInterceptKeyEvent(callback: (event: KeyEvent) => boolean): WebAttribute`.
  Future<OhosWebAttribute> onInterceptKeyEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onInterceptKeyEvent', [callback]);
  /// Sets the standard font family for the web page.
  ///
  /// - `family` — Sets the standard font family for the web page.
  /// Default value: sans-serif.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `webStandardFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webStandardFont(String family) => $target.$call<OhosWebAttribute>('webStandardFont', [family]);
  /// Sets the standard font family for the web page.
  ///
  /// - `family` — Sets the standard font family for the web page.
  /// Default value: sans-serif.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `webSerifFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webSerifFont(String family) => $target.$call<OhosWebAttribute>('webSerifFont', [family]);
  /// Sets the sans serif font family for the web page.
  ///
  /// - `family` — Sets the sans serif font family for the web page.
  /// Default value: sans-serif.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `webSansSerifFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webSansSerifFont(String family) => $target.$call<OhosWebAttribute>('webSansSerifFont', [family]);
  /// Sets the fixed font family for the web page.
  ///
  /// - `family` — Sets the fixed font family for the web page.
  /// Default value: monospace.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `webFixedFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webFixedFont(String family) => $target.$call<OhosWebAttribute>('webFixedFont', [family]);
  /// Sets the fantasy font family for the web page.
  ///
  /// - `family` — Sets the fantasy font family for the web page.
  /// Default value: fantasy.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `webFantasyFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webFantasyFont(String family) => $target.$call<OhosWebAttribute>('webFantasyFont', [family]);
  /// Sets the cursive font family for the web page.
  ///
  /// - `family` — Sets the cursive font family for the web page.
  /// Default value: cursive.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `webCursiveFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webCursiveFont(String family) => $target.$call<OhosWebAttribute>('webCursiveFont', [family]);
  /// Sets the default font size for the web page.
  ///
  /// - `size` — Default fixed font size to set, in px.
  /// The value ranges from -2^31 to 2^31-1. In actual rendering,
  /// values greater than 72 are handled as 72, and values less than 1 are handled as 1.
  /// Default value: 13.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `defaultFixedFontSize(size: number): WebAttribute`.
  Future<OhosWebAttribute> defaultFixedFontSize(num size) => $target.$call<OhosWebAttribute>('defaultFixedFontSize', [size]);
  /// Sets the default font size for the web page.
  ///
  /// - `size` — Default font size to set, in px.
  /// The value ranges from -2^31 to 2^31-1. In actual rendering, values greater than 72 are handled as 72,
  /// and values less than 1 are handled as 1. Default value: 16.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `defaultFontSize(size: number): WebAttribute`.
  Future<OhosWebAttribute> defaultFontSize(num size) => $target.$call<OhosWebAttribute>('defaultFontSize', [size]);
  /// Sets the minimum font size for the web page.
  ///
  /// - `size` — Minimum font size to set, in px.
  /// The value ranges from -2^31 to 2^31-1. In actual rendering,
  /// values greater than 72 are handled as 72, and values less than 1 are handled as 1.
  /// Default value: 8
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minFontSize(size: number): WebAttribute`.
  Future<OhosWebAttribute> minFontSize(num size) => $target.$call<OhosWebAttribute>('minFontSize', [size]);
  /// Sets the minimum logical font size for the web page.
  ///
  /// - `size` — Minimum logical font size to set, in px.
  /// The value ranges from -2^31 to 2^31-1. In actual rendering,
  /// values greater than 72 are handled as 72, and values less than 1 are handled as 1.
  /// Default value: 8
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minLogicalFontSize(size: number): WebAttribute`.
  Future<OhosWebAttribute> minLogicalFontSize(num size) => $target.$call<OhosWebAttribute>('minLogicalFontSize', [size]);
  /// Set the default text encodingFormat value of webview. The default value is UTF-8.
  ///
  /// - `textEncodingFormat` — text encodingFormat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `defaultTextEncodingFormat(textEncodingFormat: string): WebAttribute`.
  Future<OhosWebAttribute> defaultTextEncodingFormat(String textEncodingFormat) => $target.$call<OhosWebAttribute>('defaultTextEncodingFormat', [textEncodingFormat]);
  /// Set whether the scroll bar is permanent. In the resident state,
  /// when the page size exceeds one page, the scroll bar appears and does not disappear.
  ///
  /// Scroll bar resident is not supported in full expansion mode,
  /// that is, when layoutMode is WebLayoutMode.FIT_CONTENT mode, the parameter enabled is false.
  ///
  /// - `enabled` — `true` means show; `false` otherwise. default is false.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `forceDisplayScrollBar(enabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> forceDisplayScrollBar(bool enabled) => $target.$call<OhosWebAttribute>('forceDisplayScrollBar', [enabled]);
  /// Whether web component can load resource from network.
  ///
  /// - `block` — `true` means it can't load resource from network; `false` otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `blockNetwork(block: boolean): WebAttribute`.
  Future<OhosWebAttribute> blockNetwork(bool block) => $target.$call<OhosWebAttribute>('blockNetwork', [block]);
  /// Set whether paint horizontal scroll bar.
  ///
  /// API Note:
  ///
  /// After controlling the horizontal scrollbar's visibility through the @State variable, you need to call controller.refresh() to take effect.
  ///
  /// When frequently changing the @State variable dynamically, it is recommended to match the toggle variable with the Web component one-to-one.
  ///
  /// - `horizontalScrollBar` — True if it needs to paint horizontal scroll bar.
  /// The default value is true.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `horizontalScrollBarAccess(horizontalScrollBar: boolean): WebAttribute`.
  Future<OhosWebAttribute> horizontalScrollBarAccess(bool horizontalScrollBar) => $target.$call<OhosWebAttribute>('horizontalScrollBarAccess', [horizontalScrollBar]);
  /// Set whether paint vertical scroll bar, including the system default scrollbar and user-defined scrollbar.
  ///
  /// API Note:
  ///
  /// After controlling the vertical scrollbar's visibility through the @State variable, you need to call controller.refresh() to take effect.
  ///
  /// When frequently changing the @State variable dynamically, it is recommended to match the toggle variable with the Web component one-to-one.
  ///
  /// - `verticalScrollBar` — True if it needs to paint vertical scroll bar.
  /// The default value is true.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `verticalScrollBarAccess(verticalScrollBar: boolean): WebAttribute`.
  Future<OhosWebAttribute> verticalScrollBarAccess(bool verticalScrollBar) => $target.$call<OhosWebAttribute>('verticalScrollBarAccess', [verticalScrollBar]);
  /// Triggered when the application receive the url of an apple-touch-icon.
  ///
  /// - `callback` — The triggered callback when the application receive an new url of an
  /// apple-touch-icon.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onTouchIconUrlReceived(callback: Callback<OnTouchIconUrlReceivedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onTouchIconUrlReceived(OhosCallable callback) => $target.$call<OhosWebAttribute>('onTouchIconUrlReceived', [callback]);
  /// Triggered when the application receive a new favicon for the current web page.
  ///
  /// - `callback` — The triggered callback when the application receive a new favicon for the
  /// current web page.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onFaviconReceived(callback: Callback<OnFaviconReceivedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onFaviconReceived(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFaviconReceived', [callback]);
  /// Triggered when previous page will no longer be drawn and next page begin to draw.
  ///
  /// - `callback` — The triggered callback when previous page will no longer be drawn and next
  /// page begin to draw.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPageVisible(callback: Callback<OnPageVisibleEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPageVisible(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPageVisible', [callback]);
  /// Triggered when the form could be resubmitted.
  ///
  /// - `callback` — The triggered callback to decision whether resend form data or not.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDataResubmitted(callback: Callback<OnDataResubmittedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onDataResubmitted(OhosCallable callback) => $target.$call<OhosWebAttribute>('onDataResubmitted', [callback]);
  /// Sets whether to enable smooth pinch mode for the web page.
  ///
  /// - `isEnabled` — Whether to enable smooth pinch mode for the web page.
  /// `true` means to enable smooth pinch mode for the web page;
  /// `false` means not to enable smooth pinch mode for the web page.
  /// The default value is false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pinchSmooth(isEnabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> pinchSmooth(bool isEnabled) => $target.$call<OhosWebAttribute>('pinchSmooth', [isEnabled]);
  /// Whether the window can be open automatically through JavaScript.
  ///
  /// API Note:
  ///
  /// This API takes effect only when `JavaScript` is enabled.
  /// This API opens a new window when `multiWindowAccess` is enabled and opens a local window
  /// when `multiWindowAccess` is disabled.
  /// The default value of **flag** is subject to the settings of the **persist.web.allowWindowOpenMethod.enabled** system attribute.
  /// If this attribute is not set, the default value of **flag** is **false**.
  /// To check the settings of **persist.web.allowWindowOpenMethod.enabled**,
  /// run the **hdc shell param get persist.web.allowWindowOpenMethod.enabled** command.
  /// If the attribute value is 1, it means the system attribute is enabled;
  /// If the attribute value is 0 or does not exist, it means that the system attribute has not been enabled.
  /// you can run the **hdc shell param set persist.web.allowWindowOpenMethod.enabled 1** command to enable it.
  ///
  /// - `flag` — If it is true, the window can be opened automatically through JavaScript.
  /// If it is false and user behavior, the window can be opened automatically through JavaScript.
  /// Otherwise, the window cannot be opened.
  /// The user behavior here refers to the behavior of requesting to open a new window (window. open) within 5 seconds after
  /// the user clicks or performs other operations on the web component.
  /// The default value is associated with system properties.
  /// When the system property **persist.web.allowWindowOpenMethod.enabled** is set to true, the default value is true.
  /// If the system property is not set, the default value is false.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `allowWindowOpenMethod(flag: boolean): WebAttribute`.
  Future<OhosWebAttribute> allowWindowOpenMethod(bool flag) => $target.$call<OhosWebAttribute>('allowWindowOpenMethod', [flag]);
  /// Set the callback function when the audio playback status on the webpage changes.
  ///
  /// - `callback` — Callback invoked when the audio playback status on the webpage changes.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAudioStateChanged(callback: Callback<OnAudioStateChangedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onAudioStateChanged(OhosCallable callback) => $target.$call<OhosWebAttribute>('onAudioStateChanged', [callback]);
  /// Triggered when the first content rendering of web page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onFirstContentfulPaint(callback: Callback<OnFirstContentfulPaintEvent>): WebAttribute`.
  Future<OhosWebAttribute> onFirstContentfulPaint(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFirstContentfulPaint', [callback]);
  /// Called when the First rendering of meaningful content time(FMP)
  ///
  /// - `callback` — Function Triggered when the firstMeaningfulPaint.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFirstMeaningfulPaint(callback: OnFirstMeaningfulPaintCallback): WebAttribute`.
  Future<OhosWebAttribute> onFirstMeaningfulPaint(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFirstMeaningfulPaint', [callback]);
  /// Called when the Maximum content rendering time(LCP).
  ///
  /// - `callback` — Function Triggered when the largestContentfulPaint.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onLargestContentfulPaint(callback: OnLargestContentfulPaintCallback): WebAttribute`.
  Future<OhosWebAttribute> onLargestContentfulPaint(OhosCallable callback) => $target.$call<OhosWebAttribute>('onLargestContentfulPaint', [callback]);
  /// Triggered when the resources loading is intercepted.
  ///
  /// - `callback` — The triggered callback when the resources loading is intercepted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onLoadIntercept(callback: Callback<OnLoadInterceptEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onLoadIntercept(OhosCallable callback) => $target.$call<OhosWebAttribute>('onLoadIntercept', [callback]);
  /// The callback is triggered when the Controller is successfully bound to the Web component,
  /// and the Controller must be a WebviewController, and it is forbidden to call the interface related to
  /// the Web component before the event callback, otherwise a js-error exception will be thrown.
  /// Because the webpage has not been loaded when the callback is called, it is impossible to use interfaces related to
  /// operating webpages in the callback, such as `zoomIn` and `zoomOut`, and you can use interfaces unrelated to
  /// operating webpages such as `loadUrl` and `getWebId`.
  ///
  /// - `callback` — The triggered callback when web controller initialization success.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onControllerAttached(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onControllerAttached(OhosCallable callback) => $target.$call<OhosWebAttribute>('onControllerAttached', [callback]);
  /// Triggered when the overscroll occurs.
  ///
  /// - `callback` — Function triggered when the overscroll occurs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onOverScroll(callback: Callback<OnOverScrollEvent>): WebAttribute`.
  Future<OhosWebAttribute> onOverScroll(OhosCallable callback) => $target.$call<OhosWebAttribute>('onOverScroll', [callback]);
  /// Triggered when the PDF in web page scrolling at bottom with pdf scroll event.
  ///
  /// - `callback` — Function Triggered when the scrolling to bottom.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onPdfScrollAtBottom(callback: Callback<OnPdfScrollEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPdfScrollAtBottom(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPdfScrollAtBottom', [callback]);
  /// Triggered when the PDF page load finish.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onPdfLoadEvent(callback: Callback<OnPdfLoadEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPdfLoadEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPdfLoadEvent', [callback]);
  /// Called when received website security risk check result.
  ///
  /// - `callback` — Function triggered when received website security risk check result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSafeBrowsingCheckResult(callback: OnSafeBrowsingCheckResultCallback): WebAttribute`.
  Future<OhosWebAttribute> onSafeBrowsingCheckResult(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSafeBrowsingCheckResult', [callback]);
  /// Triggered when the website security risk check is completed.
  ///
  /// API Note:
  ///
  /// Unlike onSafeBrowsingCheckResult, which is only triggered when a URL has security risks, onSafeBrowsingCheckFinish
  /// is also triggered when the website security risk check is not performed or no risks are found.
  ///
  /// - `callback` — Triggered when received website security risk check result.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onSafeBrowsingCheckFinish(callback: OnSafeBrowsingCheckResultCallback): WebAttribute`.
  Future<OhosWebAttribute> onSafeBrowsingCheckFinish(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSafeBrowsingCheckFinish', [callback]);
  /// Called when the load committed.
  ///
  /// - `callback` — Function Triggered when a load committed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onNavigationEntryCommitted(callback: OnNavigationEntryCommittedCallback): WebAttribute`.
  Future<OhosWebAttribute> onNavigationEntryCommitted(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNavigationEntryCommitted', [callback]);
  /// Called when tracker's cookie is prevented.
  ///
  /// - `callback` — Callback triggered when tracker's cookie is prevented.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onIntelligentTrackingPreventionResult(callback: OnIntelligentTrackingPreventionCallback): WebAttribute`.
  Future<OhosWebAttribute> onIntelligentTrackingPreventionResult(OhosCallable callback) => $target.$call<OhosWebAttribute>('onIntelligentTrackingPreventionResult', [callback]);
  /// Injects the JavaScripts script into the Web component.
  /// When the specified page or document starts to be loaded, the script is executed on any page whose source matches scriptRules.
  ///
  /// API Note:
  ///
  /// The script runs before any JavaScript code of the page, when the DOM tree may not have been loaded or rendered.
  /// The script is executed in the lexicographic order, not array order.
  /// If the array order is required, you are advised to use the runJavaScriptOnDocumentStart interface.
  /// You are not advised to use this API together with runJavaScriptOnDocumentStart.
  /// When scripts with identical content are injected multiple times,
  /// silent deduplication will be performed: repeated scripts will neither be displayed nor prompted,
  /// and the scriptRules used during the first injection will be adopted.
  ///
  /// - `scripts` — The array of the JavaScripts to be injected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `javaScriptOnDocumentStart(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> javaScriptOnDocumentStart(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('javaScriptOnDocumentStart', [scripts]);
  /// Injects the JavaScripts script into the Web component.
  /// When the specified page or document has been loaded, the script is executed on any page whose source matches scriptRules.
  ///
  /// API NOTE:
  ///
  /// The script runs after any JavaScript code of the page, when the DOM tree has been loaded and rendered.
  /// The script is excuted in the lexicographic order, not array order.
  /// If the array order is required, you are advised to use the runJavaScriptOnDocumentEnd interface.
  /// You are not advised to use this API together with runJavaScriptOnDocumentEnd.
  /// When scripts with identical content are injected multiple times,
  /// silent deduplication will be performed: repeated scripts will neither be displayed nor prompted,
  /// and the scriptRules used during the first injection will be adopted.
  ///
  /// - `scripts` — The array of the JavaScripts to be injected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `javaScriptOnDocumentEnd(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> javaScriptOnDocumentEnd(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('javaScriptOnDocumentEnd', [scripts]);
  /// Sets the web layout mode.
  ///
  /// API Note:
  ///
  /// Currently, only two web layout modes are supported: WebLayoutMode.NONE and WebLayoutMode.FIT_CONTENT.
  /// The following restrictions apply with the usage of WebLayoutMode.FIT_CONTENT:
  /// - If the Web component is wider or longer than 7680 px, specify the RenderMode.SYNC_RENDER mode
  /// when creating the Web component; otherwise, the screen may be blank.
  /// - After the Web component is created, dynamic switching of the layoutMode is not supported.
  /// - The width and height of a Web component cannot exceed 500,000 px when the RenderMode.SYNC_RENDER mode is specified,
  /// and cannot exceed 7680 px when the RenderMode.ASYNC_RENDER mode is specified.
  /// - Frequent changes to the page width and height will trigger a re-layout of the Web component,
  /// which can affect the user experience.
  /// - Waterfall web pages are not supported (drop down to the bottom to load more).
  /// - Only height adaptation is supported. Width adaptation is not supported.
  /// - Because the height is adaptive to the web page height,
  /// the component height cannot be changed by modifying the component height attribute.
  ///
  /// - `mode` — The web layout mode, follow the system or adaptive layout.
  /// The default value is WebLayoutMode.NONE.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `layoutMode(mode: WebLayoutMode): WebAttribute`.
  Future<OhosWebAttribute> layoutMode(num mode) => $target.$call<OhosWebAttribute>('layoutMode', [mode]);
  /// Called to setting the nested scroll options.
  ///
  /// API Note:
  ///
  /// You can set four directions: up, down, left, and right, or set nested scrolling modes for forward and backward directions
  /// to achieve scrolling linkage with the parent component.
  ///
  /// When value is of type NestedScrollOptionsExt (four directions: up, down, left, and right), the default scrolling options
  /// for scrollUp, scrollDown, scrollLeft, and scrollRight are NestedScrollMode.SELF_FIRST.
  ///
  /// When value is of type NestedScrollOptions (two directions: forward and backward), the default scrolling options for scrollForward
  /// and scrollBackward are NestedScrollMode.SELF_FIRST.
  ///
  /// Supported nested scrolling containers: Grid, List, Scroll, Swiper, Tabs, WaterFlow, Refresh, bindSheet.
  ///
  /// Supported nested scrolling input events: gestures, mouse, and trackpad.
  ///
  /// In nested scrolling scenarios, since web scrolling to the edge will prioritize triggering the overscroll bounce effect,
  /// it is recommended to set overScrollMode to OverScrollMode.NEVER to avoid affecting the user experience in this scenario.
  ///
  /// - `value` — options for
  /// nested scrolling.
  ///
  /// Returns: the attribute of the scroll.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nestedScroll(value: NestedScrollOptions | NestedScrollOptionsExt): WebAttribute`.
  Future<OhosWebAttribute> nestedScroll(Object? value) => $target.$call<OhosWebAttribute>('nestedScroll', [value]);
  /// Sets the enable native embed mode for web.
  ///
  /// API Note:
  /// Performance Note:
  ///
  /// For details about how to rendering native components on the Web using same-layer rendering,
  /// see &#91;Rendering Native Components on the Web Using Same-Layer Rendering&#93;`https://developer.huawei.com/consumer/en/doc/best-practices/bpta-render-web-using-same-layer-render`
  ///
  /// - `mode` — True if it needs to enable native embed mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableNativeEmbedMode(mode: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableNativeEmbedMode(bool mode) => $target.$call<OhosWebAttribute>('enableNativeEmbedMode', [mode]);
  /// Registers the HTML tag name and type for same-layer rendering.
  /// The tag name only supports object and embed.
  /// The tag type only supports visible ASCII characters.
  ///
  /// If the specified type is the same as the W3C standard object or embed type,
  /// the ArkWeb kernel identifies the type as a non-same-layer tag.
  ///
  /// This API is also controlled by the enableNativeEmbedMode API and
  /// does not take effect if same-layer rendering is not enabled. When this API is not used,
  /// the ArkWeb engine recognizes the embed tags with the "native/" prefix as same-layer tags.
  ///
  /// - `tag` — Tag name.
  /// - `type$` — Type of the tag, The kernel matches this parameter with a prefix.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `registerNativeEmbedRule(tag: string, type: string): WebAttribute`.
  Future<OhosWebAttribute> registerNativeEmbedRule(String tag, String type$) => $target.$call<OhosWebAttribute>('registerNativeEmbedRule', [tag, type$]);
  /// Triggered when embed lifecycle changes.
  ///
  /// API Note:
  /// Performance Note:
  ///
  /// For details about how to rendering native components on the Web using same-layer rendering,
  /// see &#91;Rendering Native Components on the Web Using Same-Layer Rendering&#93;`https://developer.huawei.com/consumer/en/doc/best-practices/bpta-render-web-using-same-layer-render`
  ///
  /// - `callback` — Function Triggered when embed lifecycle changes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onNativeEmbedLifecycleChange(callback: (event: NativeEmbedDataInfo) => void): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedLifecycleChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedLifecycleChange', [callback]);
  /// Called when the visibility of a same-layer tag (such as an Embed tag or an Object tag) on a web page changes in the viewport.
  /// By default, the same-layer tag is invisible. If the rendering tag is visible when you access the page for the first time,
  /// the callback is triggered; otherwise, it is not triggered. That is, if the same-layer tag changes from a non-zero value to 0 x 0,
  /// the callback is triggered. If the rendering tag size changes from 0 x 0 to a non-zero value, the callback is not triggered.
  /// If all the same-layer tags are invisible, they are reported as invisible. If all the same-layer rendering tags or part of them are visible,
  /// they are reported as invisible.
  ///
  /// - `callback` — Callback triggered when embed visibility changes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onNativeEmbedVisibilityChange(callback: OnNativeEmbedVisibilityChangeCallback): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedVisibilityChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedVisibilityChange', [callback]);
  /// Triggered when gesture effect on embed tag.
  ///
  /// API Note:
  /// Performance Note:
  ///
  /// For details about how to rendering native components on the Web using same-layer rendering,
  /// see &#91;Rendering Native Components on the Web Using Same-Layer Rendering&#93;`https://developer.huawei.com/consumer/en/doc/best-practices/bpta-render-web-using-same-layer-render`
  ///
  /// - `callback` — Function Triggered when gesture effect on embed tag.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onNativeEmbedGestureEvent(callback: (event: NativeEmbedTouchInfo) => void): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedGestureEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedGestureEvent', [callback]);
  /// Triggered when mouse effect on embed tag.
  ///
  /// - `callback` — callback Triggered when mouse effect on embed tag.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onNativeEmbedMouseEvent(callback: MouseInfoCallback): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedMouseEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedMouseEvent', [callback]);
  /// Triggered when the param element which is a child item of the object element has changed.
  ///
  /// - `callback` — callback Triggered when the param element has changed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onNativeEmbedObjectParamChange(callback: OnNativeEmbedObjectParamChangeCallback): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedObjectParamChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedObjectParamChange', [callback]);
  /// Called to set copy option
  ///
  /// - `value` — copy option.The default value is CopyOptions.LocalDevice.
  ///
  /// Returns: the attribute of the scroll.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copyOptions(value: CopyOptions): WebAttribute`.
  Future<OhosWebAttribute> copyOptions(num value) => $target.$call<OhosWebAttribute>('copyOptions', [value]);
  /// When the URL is about to be loaded into the current Web, it gives the application the opportunity to take control.
  /// This will not called for POST requests, may be called for subframes and with non-HTTP(S) schemes.
  ///
  /// - `callback` — The callback for onOverrideUrlLoading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onOverrideUrlLoading(callback: OnOverrideUrlLoadingCallback): WebAttribute`.
  Future<OhosWebAttribute> onOverrideUrlLoading(OhosCallable callback) => $target.$call<OhosWebAttribute>('onOverrideUrlLoading', [callback]);
  /// Sets whether automatic text resizing is enabled.
  ///
  /// - `textAutosizing` — Whether automatic text resizing is enabled.
  /// `true` means enable text autosizing;
  /// `false` means disable text autosizing.
  /// Default value: true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textAutosizing(textAutosizing: boolean): WebAttribute`.
  Future<OhosWebAttribute> textAutosizing(bool textAutosizing) => $target.$call<OhosWebAttribute>('textAutosizing', [textAutosizing]);
  /// Enable the application takeover of web media playback feature.
  ///
  /// - `config` — The configuration of native media player.
  /// enable: whether to enable the feature, shouldOverlay: whether the image of the video player
  /// taken over by the application will overlay the web page content, if this feature is enabled.
  /// Default value: {enable: false, shouldOverlay: false}.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableNativeMediaPlayer(config: NativeMediaPlayerConfig): WebAttribute`.
  Future<OhosWebAttribute> enableNativeMediaPlayer(OhosNativeMediaPlayerConfig config) => $target.$call<OhosWebAttribute>('enableNativeMediaPlayer', [config]);
  /// Triggered when render process not responding.
  /// If the Web component can't handle the input event, or can't navigate to the new URL within a reasonable time range,
  /// the Web page process is considered unresponsive and the callback will be triggered.
  /// As long as the web process has been unresponsive, this callback may continue to trigger until
  /// the web process responds again, at which time `onRenderProcessResponding` will trigger.
  /// Applications can terminate the associated rendering process through the WebviewController interface `terminateRenderProcess`,
  /// which may affect other Web components in the same rendering process.
  ///
  /// - `callback` — The triggered function when render process not responding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onRenderProcessNotResponding(callback: OnRenderProcessNotRespondingCallback): WebAttribute`.
  Future<OhosWebAttribute> onRenderProcessNotResponding(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRenderProcessNotResponding', [callback]);
  /// This callback function is triggered when the rendering process changes from unresponsive state to normal operation state,
  /// which indicates that the webpage is not really stuck.
  ///
  /// - `callback` — The triggered function when the unresponsive render process becomes responsive.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onRenderProcessResponding(callback: OnRenderProcessRespondingCallback): WebAttribute`.
  Future<OhosWebAttribute> onRenderProcessResponding(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRenderProcessResponding', [callback]);
  /// Set the custom text menu.
  /// The Web component custom menu extension item interface allows users to set the extension item's text content, icon, and callback method.
  ///
  /// API Note:
  ///
  /// This interface only supports selecting plain text. When the selected content contains images and other non-text content,
  /// garbled characters will be displayed in the action information.
  ///
  /// - `expandedMenuOptions` — Customize text menu options.
  /// The number of menu items, the content size of the menu, and the startIcon
  /// icon size are consistent with the ArkUI Menu component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.web.WebAttribute#editMenuOptions
  ///
  /// ArkTS: `selectionMenuOptions(expandedMenuOptions: Array<ExpandedMenuItemOptions>): WebAttribute`.
  Future<OhosWebAttribute> selectionMenuOptions(List<OhosExpandedMenuItemOptions> expandedMenuOptions) => $target.$call<OhosWebAttribute>('selectionMenuOptions', [expandedMenuOptions]);
  /// Called when the viewport-fit configuration in the web page's &lt;meta&gt; tag changes.
  /// The application can adapt its layout to the viewport within this callback.
  ///
  /// - `callback` — Callback invoked when the viewport-fit configuration in the web page's &lt;meta&gt; tag changes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onViewportFitChanged(callback: OnViewportFitChangedCallback): WebAttribute`.
  Future<OhosWebAttribute> onViewportFitChanged(OhosCallable callback) => $target.$call<OhosWebAttribute>('onViewportFitChanged', [callback]);
  /// Editable elements (such as input labels) in web pages will call back to this interface before pulling up
  /// the soft keyboard. Applications can use this interface to intercept the pop-up of the system soft keyboard
  /// and configure the application-customized soft keyboard (according to this interface,
  /// the application can decide to use the system default soft keyboard/the system soft keyboard with
  /// the enter key customized/all the soft keyboards customized by the application).
  ///
  /// - `callback` — The callback for onInterceptKeyboardAttach.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onInterceptKeyboardAttach(callback: WebKeyboardCallback): WebAttribute`.
  Future<OhosWebAttribute> onInterceptKeyboardAttach(OhosCallable callback) => $target.$call<OhosWebAttribute>('onInterceptKeyboardAttach', [callback]);
  /// Called when received Ads blocked results.
  /// If blocked results exist at the end of page loading, the first call will be triggered.
  /// To avoid performance issues, subsequent results will be periodically reported through this api.
  ///
  /// - `callback` — The callback for OnAdsBlockedCallback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAdsBlocked(callback: OnAdsBlockedCallback): WebAttribute`.
  Future<OhosWebAttribute> onAdsBlocked(OhosCallable callback) => $target.$call<OhosWebAttribute>('onAdsBlocked', [callback]);
  /// When the keyboard avoidance mode set by UIContext is `KeyboardAvoidMode.RESIZE` mode,
  /// the interface function will not take effect.
  ///
  /// - `mode` — The web keyboard avoid mode, which can be `WebKeyboardAvoidMode`.
  /// Web soft keyboard avoidance is not recommended in nested scrolling scenes,
  /// including RESIZE_VISUAL and RESIZE_CONTENT.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keyboardAvoidMode(mode: WebKeyboardAvoidMode): WebAttribute`.
  Future<OhosWebAttribute> keyboardAvoidMode(num mode) => $target.$call<OhosWebAttribute>('keyboardAvoidMode', [mode]);
  /// Set the custom text menu.
  ///
  /// API Note:
  ///
  /// The onCreateMenu interface is used to modify, add, and delete menu options.If you want to hide the text menu,
  /// you need to return an empty array.
  ///
  /// The onMenuItemClick interface allows you to define the callback function for menu options.This function is
  /// triggered when a menu option is clicked, and it determines whether to execute the system's default callback
  /// based on the return value. Returning true prevents the system callback from executing, while returning false
  /// continues with the system callback.
  ///
  /// The editMenuOptions interface makes the selectionMenuOptions (deprecated) not work when used at the same time.
  ///
  /// - `editMenu` — Customize text menu options.
  /// The number of menu items, as well as the content size and icon size of the menu,
  /// should be consistent with the ArkUI Menu component.
  /// The system-provided id enumeration values (TextMenuItemId) in the menu are only
  /// supportedfor CUT, COPY, PASTE, and SELECT_ALL in the web.
  /// The textRange parameter in the onMenuItemClick function is meaningless in the web,
  /// and the input value is -1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): WebAttribute`.
  Future<OhosWebAttribute> editMenuOptions(sdk4.OhosEditMenuOptions editMenu) => $target.$call<OhosWebAttribute>('editMenuOptions', [editMenu]);
  /// Enable or disable haptic feedback.
  ///
  /// - `enabled` — Default value is true, set false to disable haptic feedback.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `enableHapticFeedback(enabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableHapticFeedback(bool enabled) => $target.$call<OhosWebAttribute>('enableHapticFeedback', [enabled]);
  /// Sets whether the Web supports zooming using Ctrl.
  ///
  /// - `zoomControlAccess` — `true` means the Web supports zooming using Ctrl,
  /// `false` otherwise.
  /// The default value is true.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `zoomControlAccess(zoomControlAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> zoomControlAccess(bool zoomControlAccess) => $target.$call<OhosWebAttribute>('zoomControlAccess', [zoomControlAccess]);
  /// Bind to the selection menu.
  ///
  /// - `elementType` — Indicates the type of selection menu.
  /// - `content` — Indicates the content of selection menu.
  /// - `responseType` — Indicates response type of selection menu.
  /// - `options` — Indicates the options of selection menu.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `bindSelectionMenu(elementType: WebElementType, content: CustomBuilder, responseType: WebResponseType, options?: SelectionMenuOptionsExt): WebAttribute`.
  Future<OhosWebAttribute> bindSelectionMenu(num elementType, OhosCallable? content, num responseType, [OhosSelectionMenuOptionsExt? options]) => $target.$call<OhosWebAttribute>('bindSelectionMenu', [elementType, content, responseType, options ?? ohosOmitted]);
  /// Sets whether to optimize parser budget to reduce FCP time
  ///
  /// - `optimizeParserBudget` — Default value is false, set true to enable optimize parser budget.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `optimizeParserBudget(optimizeParserBudget: boolean): WebAttribute`.
  Future<OhosWebAttribute> optimizeParserBudget(bool optimizeParserBudget) => $target.$call<OhosWebAttribute>('optimizeParserBudget', [optimizeParserBudget]);
  /// Sets whether to follow the system font weight.
  ///
  /// - `follow` — The value true means to follow the system font weight, and false means the opposite.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `enableFollowSystemFontWeight(follow: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableFollowSystemFontWeight(bool follow) => $target.$call<OhosWebAttribute>('enableFollowSystemFontWeight', [follow]);
  /// Sets whether to enable AVSession for web pages.
  ///
  /// - `enabled` — Whether to enable AVSession. The value true means to enable AVSession, and false means the opposite.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `enableWebAVSession(enabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableWebAVSession(bool enabled) => $target.$call<OhosWebAttribute>('enableWebAVSession', [enabled]);
  /// Injects the JavaScripts that will be run just after document object has been created.
  ///
  /// - `scripts` — The JavaScripts executed in array order.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `runJavaScriptOnDocumentStart(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> runJavaScriptOnDocumentStart(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('runJavaScriptOnDocumentStart', [scripts]);
  /// Injects the JavaScripts that will be run after document has been parsed finished.
  ///
  /// - `scripts` — The JavaScripts executed in array order.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `runJavaScriptOnDocumentEnd(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> runJavaScriptOnDocumentEnd(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('runJavaScriptOnDocumentEnd', [scripts]);
  /// Injects the JavaScripts that will be run after head element has been parsed finished.
  ///
  /// - `scripts` — The JavaScripts executed in array order.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `runJavaScriptOnHeadEnd(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> runJavaScriptOnHeadEnd(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('runJavaScriptOnHeadEnd', [scripts]);
  /// Sets the embed options, only valid when enableNativeEmbedMode is true.
  ///
  /// - `options` — The embed options, which can be `EmbedOptions`.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `nativeEmbedOptions(options?: EmbedOptions): WebAttribute`.
  Future<OhosWebAttribute> nativeEmbedOptions([OhosEmbedOptions? options]) => $target.$call<OhosWebAttribute>('nativeEmbedOptions', [options ?? ohosOmitted]);
  /// Enable data detector.
  ///
  /// - `enable` — `true` means enable data detector in Web;`false` otherwise.
  /// The default value is false.
  ///
  /// Returns: The attribute of the web.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `enableDataDetector(enable: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableDataDetector(bool enable) => $target.$call<OhosWebAttribute>('enableDataDetector', [enable]);
  /// Set whether to enable the back-to-top feature for web component when the status bar is touched.
  ///
  /// - `backToTop` — `true` means enable the back-to-top feature,
  /// when the status bar is touched. `false` otherwise. The default value is true.
  /// True when passing in undefined and null.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `backToTop(backToTop: boolean): WebAttribute`.
  Future<OhosWebAttribute> backToTop(bool backToTop) => $target.$call<OhosWebAttribute>('backToTop', [backToTop]);
  /// Set up a condition that bypass vsync
  /// If the condition is matched, the drawing schedule does not reply on Vsync scheduling
  /// and directly rendering and drawing
  ///
  /// - `condition` — The condition to bypass render vsync.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `bypassVsyncCondition(condition: WebBypassVsyncCondition): WebAttribute`.
  Future<OhosWebAttribute> bypassVsyncCondition(num condition) => $target.$call<OhosWebAttribute>('bypassVsyncCondition', [condition]);
  /// Data detector with config.
  ///
  /// - `config` — The config of text data detector.
  ///
  /// Returns: The attribute of the web.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `dataDetectorConfig(config: TextDataDetectorConfig): WebAttribute`.
  Future<OhosWebAttribute> dataDetectorConfig(sdk4.OhosTextDataDetectorConfig config) => $target.$call<OhosWebAttribute>('dataDetectorConfig', [config]);
  /// Triggered when the web page is activated for window.open called by other web component.
  ///
  /// - `callback` — the triggered function when the web page is activated for window.open called by other web component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onActivateContent(callback: Callback<void>): WebAttribute`.
  Future<OhosWebAttribute> onActivateContent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onActivateContent', [callback]);
  /// Set the gesture focus acquisition mode.
  /// When users interact with the web using different gestures,
  /// this determines whether and when focus is acquired based on the configured mode.
  /// Default value: DEFAULT, where all gestures acquire focus on touch down.
  ///
  /// - `mode` — The gesture focus mode, which can be `GestureFocusMode`.
  /// The default value is FocusMode.DEFAULT.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `gestureFocusMode(mode: GestureFocusMode): WebAttribute`.
  Future<OhosWebAttribute> gestureFocusMode(num mode) => $target.$call<OhosWebAttribute>('gestureFocusMode', [mode]);
  /// Set whether to comply with the zoom restrictions set by the&lt;meta name="viewport"&gt;tag in the webpage.
  ///
  /// - `enable` — `true` means the Web will not comply with the zoom restrictions
  /// set by the&lt;meta name="viewport"&gt;tag on the webpage; `false` otherwise.
  /// The default value is false.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `forceEnableZoom(enable: boolean): WebAttribute`.
  Future<OhosWebAttribute> forceEnableZoom(bool enable) => $target.$call<OhosWebAttribute>('forceEnableZoom', [enable]);
  /// Triggered when web engine detects the current page is blank screen or nearly blank.
  ///
  /// - `callback` — callback triggered when web engine detects
  /// current page is blank or nearly blank.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `onDetectedBlankScreen(callback: OnDetectBlankScreenCallback): WebAttribute`.
  Future<OhosWebAttribute> onDetectedBlankScreen(OhosCallable callback) => $target.$call<OhosWebAttribute>('onDetectedBlankScreen', [callback]);
  /// The options for blank screen detection.
  ///
  /// - `detectConfig` — the strategy config for detection.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `blankScreenDetectionConfig(detectConfig: BlankScreenDetectionConfig): WebAttribute`.
  Future<OhosWebAttribute> blankScreenDetectionConfig(OhosBlankScreenDetectionConfig detectConfig) => $target.$call<OhosWebAttribute>('blankScreenDetectionConfig', [detectConfig]);
  /// Enable selected data detector.
  ///
  /// - `enable` — whether to enable the selected data detector.
  /// `true` means enable all select data detector in Web;`false` otherwise.
  /// The default value is true.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `enableSelectedDataDetector(enable: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableSelectedDataDetector(bool enable) => $target.$call<OhosWebAttribute>('enableSelectedDataDetector', [enable]);
}

/// Accesses the constructor and static members of [OhosWebAttribute].
extension type const OhosWebAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebAttributeClass].
  const OhosWebAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebAttribute` instance with its default constructor.
  Future<OhosWebAttribute> construct() => $target.$new<OhosWebAttribute>([]);
}

/// Defines the ssl error event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSslErrorEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSslErrorEvent].
  const OhosSslErrorEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSslErrorEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SslErrorEvent` record from its named fields for use in SDK calls.
  OhosSslErrorEvent.options({required OhosSslErrorHandler handler, required num error, required String url, required String originalUrl, required String referrer, required bool isFatalError, required bool isMainFrame, List<Uint8List>? certChainData}) : this(OhosTarget.record({'handler': handler, 'error': error, 'url': url, 'originalUrl': originalUrl, 'referrer': referrer, 'isFatalError': isFatalError, 'isMainFrame': isMainFrame, if (certChainData != null) 'certChainData': certChainData}));
  /// Notifies the user of the operation behavior of the web component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `handler: SslErrorHandler`.
  Future<OhosSslErrorHandler> get handler => $target.$get<OhosSslErrorHandler>('handler');
  /// Writes [value] to [handler].
  Future<void> setHandler(OhosSslErrorHandler value) => $target.$set('handler', value);
  /// Error codes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `error: SslError`.
  Future<num> get error => $target.$get<num>('error');
  /// Writes [value] to [error].
  Future<void> setError(num value) => $target.$set('error', value);
  /// Request url.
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
  /// Original url.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `originalUrl: string`.
  Future<String> get originalUrl => $target.$get<String>('originalUrl');
  /// Writes [value] to [originalUrl].
  Future<void> setOriginalUrl(String value) => $target.$set('originalUrl', value);
  /// Referrer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `referrer: string`.
  Future<String> get referrer => $target.$get<String>('referrer');
  /// Writes [value] to [referrer].
  Future<void> setReferrer(String value) => $target.$set('referrer', value);
  /// Whether the error is fatal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isFatalError: boolean`.
  Future<bool> get isFatalError => $target.$get<bool>('isFatalError');
  /// Writes [value] to [isFatalError].
  Future<void> setIsFatalError(bool value) => $target.$set('isFatalError', value);
  /// Whether the request is main frame.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isMainFrame: boolean`.
  Future<bool> get isMainFrame => $target.$get<bool>('isMainFrame');
  /// Writes [value] to [isMainFrame].
  Future<void> setIsMainFrame(bool value) => $target.$set('isMainFrame', value);
  /// Certificate chain data in DER format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `certChainData?: Array<Uint8Array>`.
  Future<List<Uint8List>?> get certChainData => $target.$getOptional<List<Uint8List>?>('certChainData', (v) => v == null ? null : (v as List).map((item) => item as Uint8List).toList());
  /// Writes [value] to [certChainData].
  Future<void> setCertChainData(List<Uint8List>? value) => $target.$set('certChainData', value);
}

/// Defines the event for PIN verification.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosVerifyPinEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVerifyPinEvent].
  const OhosVerifyPinEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVerifyPinEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VerifyPinEvent` record from its named fields for use in SDK calls.
  OhosVerifyPinEvent.options({required OhosVerifyPinHandler handler, required String identity}) : this(OhosTarget.record({'handler': handler, 'identity': identity}));
  /// Handle the result of PIN verification.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `handler: VerifyPinHandler`.
  Future<OhosVerifyPinHandler> get handler => $target.$get<OhosVerifyPinHandler>('handler');
  /// Writes [value] to [handler].
  Future<void> setHandler(OhosVerifyPinHandler value) => $target.$set('handler', value);
  /// The identity of the Credential.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `identity: string`.
  Future<String> get identity => $target.$get<String>('identity');
  /// Writes [value] to [identity].
  Future<void> setIdentity(String value) => $target.$set('identity', value);
}

/// Defines the menu item option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
extension type const OhosExpandedMenuItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExpandedMenuItemOptions].
  const OhosExpandedMenuItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExpandedMenuItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExpandedMenuItemOptions` record from its named fields for use in SDK calls.
  OhosExpandedMenuItemOptions.options({required Object? content, Object? startIcon, required OhosCallable action}) : this(OhosTarget.record({'content': content, if (startIcon != null) 'startIcon': startIcon, 'action': action}));
  /// Customize what the menu displays.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// ArkTS: `content: ResourceStr`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Customize the icon before the menu displays content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// ArkTS: `startIcon?: ResourceStr`.
  Future<Object?> get startIcon => $target.$getOptional<Object?>('startIcon');
  /// Writes [value] to [startIcon].
  Future<void> setStartIcon(Object? value) => $target.$set('startIcon', value);
  /// Get the selected text information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// ArkTS: `action: (selectedText: { plainText: string; }) => void`.
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

/// Define nested scroll options
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosNestedScrollOptionsExt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNestedScrollOptionsExt].
  const OhosNestedScrollOptionsExt(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNestedScrollOptionsExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NestedScrollOptionsExt` record from its named fields for use in SDK calls.
  OhosNestedScrollOptionsExt.options({num? scrollUp, num? scrollDown, num? scrollRight, num? scrollLeft}) : this(OhosTarget.record({if (scrollUp != null) 'scrollUp': scrollUp, if (scrollDown != null) 'scrollDown': scrollDown, if (scrollRight != null) 'scrollRight': scrollRight, if (scrollLeft != null) 'scrollLeft': scrollLeft}));
  /// Set NestedScrollMode when the scrollable component scrolls up
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `scrollUp?: NestedScrollMode`.
  Future<num?> get scrollUp => $target.$getOptional<num?>('scrollUp');
  /// Writes [value] to [scrollUp].
  Future<void> setScrollUp(num? value) => $target.$set('scrollUp', value);
  /// Set NestedScrollMode when the scrollable component scrolls down
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `scrollDown?: NestedScrollMode`.
  Future<num?> get scrollDown => $target.$getOptional<num?>('scrollDown');
  /// Writes [value] to [scrollDown].
  Future<void> setScrollDown(num? value) => $target.$set('scrollDown', value);
  /// Set NestedScrollMode when the scrollable component scrolls right
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `scrollRight?: NestedScrollMode`.
  Future<num?> get scrollRight => $target.$getOptional<num?>('scrollRight');
  /// Writes [value] to [scrollRight].
  Future<void> setScrollRight(num? value) => $target.$set('scrollRight', value);
  /// Set NestedScrollMode when the scrollable component scrolls left
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `scrollLeft?: NestedScrollMode`.
  Future<num?> get scrollLeft => $target.$getOptional<num?>('scrollLeft');
  /// Writes [value] to [scrollLeft].
  Future<void> setScrollLeft(num? value) => $target.$set('scrollLeft', value);
}

/// Defines the Embed Options.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosEmbedOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbedOptions].
  const OhosEmbedOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmbedOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EmbedOptions` record from its named fields for use in SDK calls.
  OhosEmbedOptions.options({bool? supportDefaultIntrinsicSize, bool? supportCssDisplayChange}) : this(OhosTarget.record({if (supportDefaultIntrinsicSize != null) 'supportDefaultIntrinsicSize': supportDefaultIntrinsicSize, if (supportCssDisplayChange != null) 'supportCssDisplayChange': supportCssDisplayChange}));
  /// Whether the embed element support the default intrinsic size of 300 * 150, expressed in CSS pixels.
  ///
  /// When CSS size is set, the embed element size is CSS size, otherwise it is intrinsic size.
  ///
  /// If true, then the intrinsic size is 300 * 150.
  ///
  /// If false, the embed element will not be rendered when the CSS size is not set.
  ///
  /// Available since API 16.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `supportDefaultIntrinsicSize?: boolean`.
  Future<bool?> get supportDefaultIntrinsicSize => $target.$getOptional<bool?>('supportDefaultIntrinsicSize');
  /// Writes [value] to [supportDefaultIntrinsicSize].
  Future<void> setSupportDefaultIntrinsicSize(bool? value) => $target.$set('supportDefaultIntrinsicSize', value);
  /// Whether the `onNativeEmbedVisibilityChange` event supports display-related attributes
  /// of the embed element.
  ///
  /// Default value is false. If true, the changes of the display-related attributes of the
  /// embed element will be reported through the `onNativeEmbedVisibilityChange` event.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `supportCssDisplayChange?: boolean`.
  Future<bool?> get supportCssDisplayChange => $target.$getOptional<bool?>('supportCssDisplayChange');
  /// Writes [value] to [supportCssDisplayChange].
  Future<void> setSupportCssDisplayChange(bool? value) => $target.$set('supportCssDisplayChange', value);
}

/// Enum type supplied to `gestureFocusMode` for setting the web gesture focus mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosGestureFocusMode {
  /// Any action on a web component, such as tapping, long-pressing, scrolling, zooming, etc.,
  /// will cause the web component to acquire focus on touch down.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const DEFAULT = 0;
  /// Tap and long-press gestures will cause the web component to acquire focus after touch up,
  /// while gestures such as scrolling, zooming, etc., do not request focus.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const GESTURE_TAP_AND_LONG_PRESS = 1;
}

/// Accesses the values of [OhosGestureFocusMode] through its SDK namespace.
extension type const OhosGestureFocusModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureFocusModeValues].
  const OhosGestureFocusModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGestureFocusMode.DEFAULT].
  num get DEFAULT => OhosGestureFocusMode.DEFAULT;
  /// The SDK value [OhosGestureFocusMode.GESTURE_TAP_AND_LONG_PRESS].
  num get GESTURE_TAP_AND_LONG_PRESS => OhosGestureFocusMode.GESTURE_TAP_AND_LONG_PRESS;
}

/// Enum type supplied to `PinVerifyResult` when VerifyPinHandler#confirm being called.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosPinVerifyResult {
  /// SUCCESS.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PIN_VERIFICATION_SUCCESS = 0;
  /// FAILED.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const PIN_VERIFICATION_FAILED = 1;
}

/// Accesses the values of [OhosPinVerifyResult] through its SDK namespace.
extension type const OhosPinVerifyResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinVerifyResultValues].
  const OhosPinVerifyResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPinVerifyResult.PIN_VERIFICATION_SUCCESS].
  num get PIN_VERIFICATION_SUCCESS => OhosPinVerifyResult.PIN_VERIFICATION_SUCCESS;
  /// The SDK value [OhosPinVerifyResult.PIN_VERIFICATION_FAILED].
  num get PIN_VERIFICATION_FAILED => OhosPinVerifyResult.PIN_VERIFICATION_FAILED;
}

/// Enum type supplied to `CredentialType` when ClientAuthenticationHandler#confirm being called.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
abstract final class OhosCredentialType {
  /// User credential.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const CREDENTIAL_USER = 2;
  /// Application-specific credential.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const CREDENTIAL_APP = 3;
  /// Hardware security key credential.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  static const CREDENTIAL_UKEY = 4;
}

/// Accesses the values of [OhosCredentialType] through its SDK namespace.
extension type const OhosCredentialTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCredentialTypeValues].
  const OhosCredentialTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCredentialType.CREDENTIAL_USER].
  num get CREDENTIAL_USER => OhosCredentialType.CREDENTIAL_USER;
  /// The SDK value [OhosCredentialType.CREDENTIAL_APP].
  num get CREDENTIAL_APP => OhosCredentialType.CREDENTIAL_APP;
  /// The SDK value [OhosCredentialType.CREDENTIAL_UKEY].
  num get CREDENTIAL_UKEY => OhosCredentialType.CREDENTIAL_UKEY;
}

/// The named SDK exports of `component/web`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Define the controller to interact with a custom keyboard, related to the `onInterceptKeyboardAttach` event.
  ///
  /// Accesses the SDK members of [OhosWebKeyboardControllerClass].
  OhosWebKeyboardControllerClass get WebKeyboardController => OhosWebKeyboardControllerClass($target.$child('WebKeyboardController'));
  /// Enum type supplied to `getMessageLevel` for receiving the console log level of JavaScript.
  ///
  /// Accesses the SDK members of [OhosMessageLevelValues].
  OhosMessageLevelValues get MessageLevel => OhosMessageLevelValues($target.$child('MessageLevel'));
  /// The Web's behavior to load from HTTP or HTTPS. Defaults to MixedMode.None.
  ///
  /// Accesses the SDK members of [OhosMixedModeValues].
  OhosMixedModeValues get MixedMode => OhosMixedModeValues($target.$child('MixedMode'));
  /// Enum type supplied to `getHitTest` for indicating the cursor node HitTest.
  ///
  /// Accesses the SDK members of [OhosHitTestTypeValues].
  OhosHitTestTypeValues get HitTestType => OhosHitTestTypeValues($target.$child('HitTestType'));
  /// Enum type supplied to `cacheMode` for setting the Web cache mode.
  ///
  /// Accesses the SDK members of [OhosCacheModeValues].
  OhosCacheModeValues get CacheMode => OhosCacheModeValues($target.$child('CacheMode'));
  /// Enum type supplied to `overScrollMode` for setting the web overScroll mode.
  ///
  /// Accesses the SDK members of [OhosOverScrollModeValues].
  OhosOverScrollModeValues get OverScrollMode => OhosOverScrollModeValues($target.$child('OverScrollMode'));
  /// Enum type supplied to `blurOnKeyboardHideMode` for setting the web blurOnKeyboardHide mode.
  ///
  /// Accesses the SDK members of [OhosBlurOnKeyboardHideModeValues].
  OhosBlurOnKeyboardHideModeValues get BlurOnKeyboardHideMode => OhosBlurOnKeyboardHideModeValues($target.$child('BlurOnKeyboardHideMode'));
  /// Enum type supplied to `darkMode` for setting the web dark mode.
  ///
  /// Accesses the SDK members of [OhosWebDarkModeValues].
  OhosWebDarkModeValues get WebDarkMode => OhosWebDarkModeValues($target.$child('WebDarkMode'));
  /// Enum type supplied to `rotateRenderEffect` for setting the effect of rotation.
  ///
  /// Accesses the SDK members of [OhosWebRotateEffectValues].
  OhosWebRotateEffectValues get WebRotateEffect => OhosWebRotateEffectValues($target.$child('WebRotateEffect'));
  /// Enum type supplied to `captureMode` for setting the web capture mode.
  ///
  /// Accesses the SDK members of [OhosWebCaptureModeValues].
  OhosWebCaptureModeValues get WebCaptureMode => OhosWebCaptureModeValues($target.$child('WebCaptureMode'));
  /// Enum type supplied to `threatType` for the website's threat type.
  ///
  /// Accesses the SDK members of [OhosThreatTypeValues].
  OhosThreatTypeValues get ThreatType => OhosThreatTypeValues($target.$child('ThreatType'));
  /// Define the handler to exit the full screen mode, related to the `onFullScreenEnter` event.
  ///
  /// Accesses the SDK members of [OhosFullScreenExitHandlerClass].
  OhosFullScreenExitHandlerClass get FullScreenExitHandler => OhosFullScreenExitHandlerClass($target.$child('FullScreenExitHandler'));
  /// Enum type supplied to `renderExitReason` when onRenderExited being called.
  ///
  /// Accesses the SDK members of [OhosRenderExitReasonValues].
  OhosRenderExitReasonValues get RenderExitReason => OhosRenderExitReasonValues($target.$child('RenderExitReason'));
  /// Enum type supplied to `error` when onSslErrorEventReceive being called.
  ///
  /// Accesses the SDK members of [OhosSslErrorValues].
  OhosSslErrorValues get SslError => OhosSslErrorValues($target.$child('SslError'));
  /// Enum type supplied to `FileSelectorParam` when onFileSelectorShow being called.
  ///
  /// Accesses the SDK members of [OhosFileSelectorModeValues].
  OhosFileSelectorModeValues get FileSelectorMode => OhosFileSelectorModeValues($target.$child('FileSelectorMode'));
  /// Enum type supplied to `layoutMode` for setting the web layout mode.
  ///
  /// Accesses the SDK members of [OhosWebLayoutModeValues].
  OhosWebLayoutModeValues get WebLayoutMode => OhosWebLayoutModeValues($target.$child('WebLayoutMode'));
  /// Enum type supplied to `RenderProcessNotRespondingData` when onRenderProcessNotResponding is called.
  ///
  /// Accesses the SDK members of [OhosRenderProcessNotRespondingReasonValues].
  OhosRenderProcessNotRespondingReasonValues get RenderProcessNotRespondingReason => OhosRenderProcessNotRespondingReasonValues($target.$child('RenderProcessNotRespondingReason'));
  /// Encompassed message information as parameters to `onFileSelectorShow` method.
  ///
  /// Accesses the SDK members of [OhosFileSelectorParamClass].
  OhosFileSelectorParamClass get FileSelectorParam => OhosFileSelectorParamClass($target.$child('FileSelectorParam'));
  /// Defines the js result.
  ///
  /// Accesses the SDK members of [OhosJsResultClass].
  OhosJsResultClass get JsResult => OhosJsResultClass($target.$child('JsResult'));
  /// Defines the file selector result, related to `onFileSelectorShow` method.
  ///
  /// Accesses the SDK members of [OhosFileSelectorResultClass].
  OhosFileSelectorResultClass get FileSelectorResult => OhosFileSelectorResultClass($target.$child('FileSelectorResult'));
  /// Defines the http auth request result, related to `onHttpAuthRequest` method.
  ///
  /// Accesses the SDK members of [OhosHttpAuthHandlerClass].
  OhosHttpAuthHandlerClass get HttpAuthHandler => OhosHttpAuthHandlerClass($target.$child('HttpAuthHandler'));
  /// Defines the ssl error request result, related to `onSslErrorEventReceive` method.
  ///
  /// Accesses the SDK members of [OhosSslErrorHandlerClass].
  OhosSslErrorHandlerClass get SslErrorHandler => OhosSslErrorHandlerClass($target.$child('SslErrorHandler'));
  /// Defines the client certificate request result, related to `onClientAuthenticationRequest` method.
  ///
  /// Accesses the SDK members of [OhosClientAuthenticationHandlerClass].
  OhosClientAuthenticationHandlerClass get ClientAuthenticationHandler => OhosClientAuthenticationHandlerClass($target.$child('ClientAuthenticationHandler'));
  /// Passes the PIN code verify result through VerifyPinHandler#confirm
  ///
  /// Accesses the SDK members of [OhosVerifyPinHandlerClass].
  OhosVerifyPinHandlerClass get VerifyPinHandler => OhosVerifyPinHandlerClass($target.$child('VerifyPinHandler'));
  /// Defines the accessible resource type, related to `onPermissionRequest` method.
  ///
  /// Accesses the SDK members of [OhosProtectedResourceTypeValues].
  OhosProtectedResourceTypeValues get ProtectedResourceType => OhosProtectedResourceTypeValues($target.$child('ProtectedResourceType'));
  /// Implements the PermissionRequest object, related to `onPermissionRequest` method.
  ///
  /// Accesses the SDK members of [OhosPermissionRequestClass].
  OhosPermissionRequestClass get PermissionRequest => OhosPermissionRequestClass($target.$child('PermissionRequest'));
  /// Defines the onScreenCapture callback, related to `onScreenCapture` method.
  ///
  /// Accesses the SDK members of [OhosScreenCaptureHandlerClass].
  OhosScreenCaptureHandlerClass get ScreenCaptureHandler => OhosScreenCaptureHandlerClass($target.$child('ScreenCaptureHandler'));
  /// Defines the onDataResubmission callback, related to `onDataResubmission` method.
  ///
  /// Accesses the SDK members of [OhosDataResubmissionHandlerClass].
  OhosDataResubmissionHandlerClass get DataResubmissionHandler => OhosDataResubmissionHandlerClass($target.$child('DataResubmissionHandler'));
  /// Defines the onWindowNew callback, related to `onWindowNew` method.
  ///
  /// Accesses the SDK members of [OhosControllerHandlerClass].
  OhosControllerHandlerClass get ControllerHandler => OhosControllerHandlerClass($target.$child('ControllerHandler'));
  /// Defines the context menu source type, related to `onContextMenuShow` method.
  ///
  /// Accesses the SDK members of [OhosContextMenuSourceTypeValues].
  OhosContextMenuSourceTypeValues get ContextMenuSourceType => OhosContextMenuSourceTypeValues($target.$child('ContextMenuSourceType'));
  /// Defines the context menu media type, related to `onContextMenuShow` method.
  ///
  /// Accesses the SDK members of [OhosContextMenuMediaTypeValues].
  OhosContextMenuMediaTypeValues get ContextMenuMediaType => OhosContextMenuMediaTypeValues($target.$child('ContextMenuMediaType'));
  /// Defines the context menu media type, related to `onContextMenuShow` method.
  ///
  /// Accesses the SDK members of [OhosContextMenuDataMediaTypeValues].
  OhosContextMenuDataMediaTypeValues get ContextMenuDataMediaType => OhosContextMenuDataMediaTypeValues($target.$child('ContextMenuDataMediaType'));
  /// Defines the context menu input field type, related to `onContextMenuShow` method.
  ///
  /// Accesses the SDK members of [OhosContextMenuInputFieldTypeValues].
  OhosContextMenuInputFieldTypeValues get ContextMenuInputFieldType => OhosContextMenuInputFieldTypeValues($target.$child('ContextMenuInputFieldType'));
  /// Defines the lifecycle of the same-layer tag.
  /// When the same-layer tag exists on the loaded page,
  /// CREATE is triggered. When the same-layer tag is moved or is enlarged,
  /// **UPDATE **is triggered. When the page exits, DESTROY is triggered.
  ///
  /// Accesses the SDK members of [OhosNativeEmbedStatusValues].
  OhosNativeEmbedStatusValues get NativeEmbedStatus => OhosNativeEmbedStatusValues($target.$child('NativeEmbedStatus'));
  /// Defines the context menu supported event bit flags, related to `onContextMenuShow` method.
  ///
  /// Accesses the SDK members of [OhosContextMenuEditStateFlagsValues].
  OhosContextMenuEditStateFlagsValues get ContextMenuEditStateFlags => OhosContextMenuEditStateFlagsValues($target.$child('ContextMenuEditStateFlags'));
  /// Enum type supplied to `navigationType` for the navigation's type.
  ///
  /// Accesses the SDK members of [OhosWebNavigationTypeValues].
  OhosWebNavigationTypeValues get WebNavigationType => OhosWebNavigationTypeValues($target.$child('WebNavigationType'));
  /// Enumerates the rendering mode of Web components. By default, the asynchronous rendering mode is used.
  /// The asynchronous rendering mode is recommended because it has better performance and lower power consumption.
  ///
  /// Accesses the SDK members of [OhosRenderModeValues].
  OhosRenderModeValues get RenderMode => OhosRenderModeValues($target.$child('RenderMode'));
  /// Defines the viewport-fit type, related to `ViewportFit`.
  ///
  /// Accesses the SDK members of [OhosViewportFitValues].
  OhosViewportFitValues get ViewportFit => OhosViewportFitValues($target.$child('ViewportFit'));
  /// Defines the context menu param, related to `WebContextMenuParam` method.
  ///
  /// Accesses the SDK members of [OhosWebContextMenuParamClass].
  OhosWebContextMenuParamClass get WebContextMenuParam => OhosWebContextMenuParamClass($target.$child('WebContextMenuParam'));
  /// Defines the context menu result, related to `WebContextMenuResult` method.
  ///
  /// Accesses the SDK members of [OhosWebContextMenuResultClass].
  OhosWebContextMenuResultClass get WebContextMenuResult => OhosWebContextMenuResultClass($target.$child('WebContextMenuResult'));
  /// Encompassed message information as parameters to `onConsole` method.
  ///
  /// Accesses the SDK members of [OhosConsoleMessageClass].
  OhosConsoleMessageClass get ConsoleMessage => OhosConsoleMessageClass($target.$child('ConsoleMessage'));
  /// Defines the Web resource request.
  ///
  /// Accesses the SDK members of [OhosWebResourceRequestClass].
  OhosWebResourceRequestClass get WebResourceRequest => OhosWebResourceRequestClass($target.$child('WebResourceRequest'));
  /// Defines the Web resource response.
  ///
  /// Accesses the SDK members of [OhosWebResourceResponseClass].
  OhosWebResourceResponseClass get WebResourceResponse => OhosWebResourceResponseClass($target.$child('WebResourceResponse'));
  /// Defines the Web resource error.
  ///
  /// Accesses the SDK members of [OhosWebResourceErrorClass].
  OhosWebResourceErrorClass get WebResourceError => OhosWebResourceErrorClass($target.$child('WebResourceError'));
  /// Defines the js geolocation request.
  ///
  /// Accesses the SDK members of [OhosJsGeolocationClass].
  OhosJsGeolocationClass get JsGeolocation => OhosJsGeolocationClass($target.$child('JsGeolocation'));
  /// Defines the Web cookie.
  ///
  /// Accesses the SDK members of [OhosWebCookieClass].
  OhosWebCookieClass get WebCookie => OhosWebCookieClass($target.$child('WebCookie'));
  /// Represents the event consumption result sent to the Web component.
  /// For details about the supported events, see TouchEvent/MouseEvent.
  /// If the application does not consume the event, set this parameter to false,
  /// and the event will be consumed by the Web component. If the application has consumed the event,
  /// set this parameter to true, and the event will not be consumed by the Web component.
  ///
  /// Accesses the SDK members of [OhosEventResultClass].
  OhosEventResultClass get EventResult => OhosEventResultClass($target.$child('EventResult'));
  /// Defines the Web controller.
  ///
  /// Accesses the SDK members of [OhosWebControllerClass].
  OhosWebControllerClass get WebController => OhosWebControllerClass($target.$child('WebController'));
  /// Enum type supplied to `NativeEmbedParamItem` when onNativeEmbedObjectParamChange being called.
  ///
  /// Accesses the SDK members of [OhosNativeEmbedParamStatusValues].
  OhosNativeEmbedParamStatusValues get NativeEmbedParamStatus => OhosNativeEmbedParamStatusValues($target.$child('NativeEmbedParamStatus'));
  /// Enum type supplied to `keyboardAvoidMode` for setting the web keyboard avoid mode.
  ///
  /// Accesses the SDK members of [OhosWebKeyboardAvoidModeValues].
  OhosWebKeyboardAvoidModeValues get WebKeyboardAvoidMode => OhosWebKeyboardAvoidModeValues($target.$child('WebKeyboardAvoidMode'));
  /// Defines Web Elements type.
  ///
  /// Accesses the SDK members of [OhosWebElementTypeValues].
  OhosWebElementTypeValues get WebElementType => OhosWebElementTypeValues($target.$child('WebElementType'));
  /// ResponseType for contextMenu
  ///
  /// Accesses the SDK members of [OhosWebResponseTypeValues].
  OhosWebResponseTypeValues get WebResponseType => OhosWebResponseTypeValues($target.$child('WebResponseType'));
  /// Enum type supplied to `bypassVsyncCondition` for setting the bypass vsync condition.
  ///
  /// Accesses the SDK members of [OhosWebBypassVsyncConditionValues].
  OhosWebBypassVsyncConditionValues get WebBypassVsyncCondition => OhosWebBypassVsyncConditionValues($target.$child('WebBypassVsyncCondition'));
  /// Arkweb audio session Type
  ///
  /// Accesses the SDK members of [OhosAudioSessionTypeValues].
  OhosAudioSessionTypeValues get AudioSessionType => OhosAudioSessionTypeValues($target.$child('AudioSessionType'));
  /// PDF page load result
  ///
  /// Accesses the SDK members of [OhosPdfLoadResultValues].
  OhosPdfLoadResultValues get PdfLoadResult => OhosPdfLoadResultValues($target.$child('PdfLoadResult'));
  /// Enum type supplied to `BlankScreenDetectionEventInfo` when onDetectedBlankScreen being called.
  ///
  /// Accesses the SDK members of [OhosDetectedBlankScreenReasonValues].
  OhosDetectedBlankScreenReasonValues get DetectedBlankScreenReason => OhosDetectedBlankScreenReasonValues($target.$child('DetectedBlankScreenReason'));
  /// The methods can be chosen to detect if current page is blank or nearly blank.
  ///
  /// Accesses the SDK members of [OhosBlankScreenDetectionMethodValues].
  OhosBlankScreenDetectionMethodValues get BlankScreenDetectionMethod => OhosBlankScreenDetectionMethodValues($target.$child('BlankScreenDetectionMethod'));
  /// Defines the Web attribute functions.
  ///
  /// Accesses the SDK members of [OhosWebAttributeClass].
  OhosWebAttributeClass get WebAttribute => OhosWebAttributeClass($target.$child('WebAttribute'));
  /// Defines Web Component.
  ///
  /// API Note:
  ///
  /// Performance Note:
  ///
  /// For details about how to optimize the compilation, resource loading, and JSBridge performance,
  /// see &#91;Optimizing Web Page Loading&#93;`https://developer.huawei.com/consumer/en/doc/best-practices/bpta-web-develop-optimization`
  ///
  /// When the white screen duration is long due to complex web page parsing,
  /// you can enable &#91;optimizeParserBudget&#93;`WebAttribute.optimizeParserBudget` to reduce the first frame rendering content.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 8.
  ///
  /// ArkTS: `Web: WebInterface`.
  Future<OhosTarget> get Web => $target.$get<OhosTarget>('Web');
  /// Prepares the ArkUI `Web` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> WebView([Map<String, Object?> options = const {}]) => $target.$child('Web').$view(options);
  /// Defines Web Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `WebInstance: WebAttribute`.
  Future<OhosWebAttribute> get WebInstance => $target.$get<OhosWebAttribute>('WebInstance');
  /// Enum type supplied to `gestureFocusMode` for setting the web gesture focus mode.
  ///
  /// Accesses the SDK members of [OhosGestureFocusModeValues].
  OhosGestureFocusModeValues get GestureFocusMode => OhosGestureFocusModeValues($target.$child('GestureFocusMode'));
  /// Enum type supplied to `PinVerifyResult` when VerifyPinHandler#confirm being called.
  ///
  /// Accesses the SDK members of [OhosPinVerifyResultValues].
  OhosPinVerifyResultValues get PinVerifyResult => OhosPinVerifyResultValues($target.$child('PinVerifyResult'));
  /// Enum type supplied to `CredentialType` when ClientAuthenticationHandler#confirm being called.
  ///
  /// Accesses the SDK members of [OhosCredentialTypeValues].
  OhosCredentialTypeValues get CredentialType => OhosCredentialTypeValues($target.$child('CredentialType'));
}

/// Accesses the named exports of `component/web`.
const exports = OhosExports(OhosTarget.module('component/web'));

/// Entry point for `component/web`.
const api = OhosExports(OhosTarget.module('component/web'));
