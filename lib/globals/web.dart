// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;
import 'rich_editor.dart' as sdk3;
import 'text_common.dart' as sdk4;

typedef OhosWebviewController = Object?;

typedef OhosOnNavigationEntryCommittedCallback = OhosCallable;

typedef OhosOnSslErrorEventCallback = OhosCallable;

typedef OhosOnVerifyPinCallback = OhosCallable;

typedef OhosOnOverrideErrorPageCallback = OhosCallable;

typedef OhosOnLargestContentfulPaintCallback = OhosCallable;

typedef OhosOnFirstMeaningfulPaintCallback = OhosCallable;

typedef OhosOnOverrideUrlLoadingCallback = OhosCallable;

typedef OhosOnIntelligentTrackingPreventionCallback = OhosCallable;

typedef OhosOnNativeEmbedVisibilityChangeCallback = OhosCallable;

extension type const OhosNativeMediaPlayerConfig(OhosTarget $target) implements OhosTarget {
  OhosNativeMediaPlayerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeMediaPlayerConfig.options({required bool enable, required bool shouldOverlay}) : this(OhosTarget.record({'enable': enable, 'shouldOverlay': shouldOverlay}));
  Future<bool> get enable => $target.$get<bool>('enable');
  Future<void> setEnable(bool value) => $target.$set('enable', value);
  Future<bool> get shouldOverlay => $target.$get<bool>('shouldOverlay');
  Future<void> setShouldOverlay(bool value) => $target.$set('shouldOverlay', value);
}

typedef OhosOnRenderProcessNotRespondingCallback = OhosCallable;

typedef OhosOnRenderProcessRespondingCallback = OhosCallable;

typedef OhosOnViewportFitChangedCallback = OhosCallable;

typedef OhosOnAdsBlockedCallback = OhosCallable;

extension type const OhosAdsBlockedDetails(OhosTarget $target) implements OhosTarget {
  OhosAdsBlockedDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdsBlockedDetails.options({required String url, required List<String> adsBlocked}) : this(OhosTarget.record({'url': url, 'adsBlocked': adsBlocked}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<List<String>> get adsBlocked => $target.$get<List<String>>('adsBlocked', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setAdsBlocked(List<String> value) => $target.$set('adsBlocked', value);
}

extension type const OhosWebKeyboardOptions(OhosTarget $target) implements OhosTarget {
  OhosWebKeyboardOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebKeyboardOptions.options({required bool useSystemKeyboard, num? enterKeyType, OhosCallable? customKeyboard}) : this(OhosTarget.record({'useSystemKeyboard': useSystemKeyboard, if (enterKeyType != null) 'enterKeyType': enterKeyType, if (customKeyboard != null) 'customKeyboard': customKeyboard}));
  Future<bool> get useSystemKeyboard => $target.$get<bool>('useSystemKeyboard');
  Future<void> setUseSystemKeyboard(bool value) => $target.$set('useSystemKeyboard', value);
  Future<num?> get enterKeyType => $target.$getOptional<num?>('enterKeyType');
  Future<void> setEnterKeyType(num? value) => $target.$set('enterKeyType', value);
  Future<OhosTarget?> get customKeyboard => $target.$getOptional<OhosTarget?>('customKeyboard');
  Future<void> setCustomKeyboard(OhosCallable? value) => $target.$set('customKeyboard', value);
}

extension type const OhosWebKeyboardController(OhosTarget $target) implements OhosTarget {
  OhosWebKeyboardController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `insertText(text: string): void`.
  Future<void> insertText(String text) => $target.$call<void>('insertText', [text]);
  /// ArkTS: `deleteForward(length: number): void`.
  Future<void> deleteForward(num length) => $target.$call<void>('deleteForward', [length]);
  /// ArkTS: `deleteBackward(length: number): void`.
  Future<void> deleteBackward(num length) => $target.$call<void>('deleteBackward', [length]);
  /// ArkTS: `sendFunctionKey(key: number): void`.
  Future<void> sendFunctionKey(num key) => $target.$call<void>('sendFunctionKey', [key]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

extension type const OhosWebKeyboardControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWebKeyboardController> construct() => $target.$new<OhosWebKeyboardController>([]);
}

extension type const OhosWebKeyboardCallbackInfo(OhosTarget $target) implements OhosTarget {
  OhosWebKeyboardCallbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebKeyboardCallbackInfo.options({required OhosWebKeyboardController controller, required Map<String, Object?> attributes}) : this(OhosTarget.record({'controller': controller, 'attributes': attributes}));
  Future<OhosWebKeyboardController> get controller => $target.$get<OhosWebKeyboardController>('controller');
  Future<void> setController(OhosWebKeyboardController value) => $target.$set('controller', value);
  Future<OhosTarget> get attributes => $target.$get<OhosTarget>('attributes');
  Future<void> setAttributes(Map<String, Object?> value) => $target.$set('attributes', value);
}

typedef OhosWebKeyboardCallback = OhosCallable;

abstract final class OhosMessageLevel {

}

extension type const OhosMessageLevelValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Debug => $target.$get<Object?>('Debug');
  Future<Object?> get Error => $target.$get<Object?>('Error');
  Future<Object?> get Info => $target.$get<Object?>('Info');
  Future<Object?> get Log => $target.$get<Object?>('Log');
  Future<Object?> get Warn => $target.$get<Object?>('Warn');
}

abstract final class OhosMixedMode {
  static const All = 0;
  static const Compatible = 1;
  static const None = 2;
}

extension type const OhosMixedModeValues(OhosTarget $target) implements OhosTarget {
  num get All => OhosMixedMode.All;
  num get Compatible => OhosMixedMode.Compatible;
  num get None => OhosMixedMode.None;
}

typedef OhosOnSafeBrowsingCheckResultCallback = OhosCallable;

abstract final class OhosHitTestType {
  static const EditText = 0;
  static const Email = 1;
  static const HttpAnchor = 2;
  static const HttpAnchorImg = 3;
  static const Img = 4;
  static const Map$ = 5;
  static const Phone = 6;
  static const Unknown = 7;
}

extension type const OhosHitTestTypeValues(OhosTarget $target) implements OhosTarget {
  num get EditText => OhosHitTestType.EditText;
  num get Email => OhosHitTestType.Email;
  num get HttpAnchor => OhosHitTestType.HttpAnchor;
  num get HttpAnchorImg => OhosHitTestType.HttpAnchorImg;
  num get Img => OhosHitTestType.Img;
  num get Map$ => OhosHitTestType.Map$;
  num get Phone => OhosHitTestType.Phone;
  num get Unknown => OhosHitTestType.Unknown;
}

abstract final class OhosCacheMode {
  static const Default = 0;
  static const None = 1;
  static const Online = 2;
  static const Only = 3;
}

extension type const OhosCacheModeValues(OhosTarget $target) implements OhosTarget {
  num get Default => OhosCacheMode.Default;
  num get None => OhosCacheMode.None;
  num get Online => OhosCacheMode.Online;
  num get Only => OhosCacheMode.Only;
}

abstract final class OhosOverScrollMode {
  static const NEVER = 0;
  static const ALWAYS = 1;
}

extension type const OhosOverScrollModeValues(OhosTarget $target) implements OhosTarget {
  num get NEVER => OhosOverScrollMode.NEVER;
  num get ALWAYS => OhosOverScrollMode.ALWAYS;
}

abstract final class OhosBlurOnKeyboardHideMode {
  static const SILENT = 0;
  static const BLUR = 1;
}

extension type const OhosBlurOnKeyboardHideModeValues(OhosTarget $target) implements OhosTarget {
  num get SILENT => OhosBlurOnKeyboardHideMode.SILENT;
  num get BLUR => OhosBlurOnKeyboardHideMode.BLUR;
}

abstract final class OhosWebDarkMode {
  static const Off = 0;
  static const On = 1;
  static const Auto = 2;
}

extension type const OhosWebDarkModeValues(OhosTarget $target) implements OhosTarget {
  num get Off => OhosWebDarkMode.Off;
  num get On => OhosWebDarkMode.On;
  num get Auto => OhosWebDarkMode.Auto;
}

abstract final class OhosWebRotateEffect {
  static const TOPLEFT_EFFECT = 0;
  static const RESIZE_COVER_EFFECT = 1;
}

extension type const OhosWebRotateEffectValues(OhosTarget $target) implements OhosTarget {
  num get TOPLEFT_EFFECT => OhosWebRotateEffect.TOPLEFT_EFFECT;
  num get RESIZE_COVER_EFFECT => OhosWebRotateEffect.RESIZE_COVER_EFFECT;
}

abstract final class OhosWebCaptureMode {
  static const HOME_SCREEN = 0;
}

extension type const OhosWebCaptureModeValues(OhosTarget $target) implements OhosTarget {
  num get HOME_SCREEN => OhosWebCaptureMode.HOME_SCREEN;
}

abstract final class OhosThreatType {
  static const THREAT_ILLEGAL = 0;
  static const THREAT_FRAUD = 1;
  static const THREAT_RISK = 2;
  static const THREAT_WARNING = 3;
  static const THREAT_NONE = 4;
  static const THREAT_UNPROCESSED = 5;
}

extension type const OhosThreatTypeValues(OhosTarget $target) implements OhosTarget {
  num get THREAT_ILLEGAL => OhosThreatType.THREAT_ILLEGAL;
  num get THREAT_FRAUD => OhosThreatType.THREAT_FRAUD;
  num get THREAT_RISK => OhosThreatType.THREAT_RISK;
  num get THREAT_WARNING => OhosThreatType.THREAT_WARNING;
  num get THREAT_NONE => OhosThreatType.THREAT_NONE;
  num get THREAT_UNPROCESSED => OhosThreatType.THREAT_UNPROCESSED;
}

extension type const OhosWebMediaOptions(OhosTarget $target) implements OhosTarget {
  OhosWebMediaOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebMediaOptions.options({num? resumeInterval, bool? audioExclusive, num? audioSessionType}) : this(OhosTarget.record({if (resumeInterval != null) 'resumeInterval': resumeInterval, if (audioExclusive != null) 'audioExclusive': audioExclusive, if (audioSessionType != null) 'audioSessionType': audioSessionType}));
  Future<num?> get resumeInterval => $target.$getOptional<num?>('resumeInterval');
  Future<void> setResumeInterval(num? value) => $target.$set('resumeInterval', value);
  Future<bool?> get audioExclusive => $target.$getOptional<bool?>('audioExclusive');
  Future<void> setAudioExclusive(bool? value) => $target.$set('audioExclusive', value);
  Future<num?> get audioSessionType => $target.$getOptional<num?>('audioSessionType');
  Future<void> setAudioSessionType(num? value) => $target.$set('audioSessionType', value);
}

extension type const OhosScreenCaptureConfig(OhosTarget $target) implements OhosTarget {
  OhosScreenCaptureConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScreenCaptureConfig.options({required num captureMode}) : this(OhosTarget.record({'captureMode': captureMode}));
  Future<num> get captureMode => $target.$get<num>('captureMode');
  Future<void> setCaptureMode(num value) => $target.$set('captureMode', value);
}

extension type const OhosFullScreenExitHandler(OhosTarget $target) implements OhosTarget {
  OhosFullScreenExitHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `exitFullScreen(): void`.
  Future<void> exitFullScreen() => $target.$call<void>('exitFullScreen', []);
}

extension type const OhosFullScreenExitHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosFullScreenExitHandler> construct() => $target.$new<OhosFullScreenExitHandler>([]);
}

extension type const OhosFullScreenEnterEvent(OhosTarget $target) implements OhosTarget {
  OhosFullScreenEnterEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFullScreenEnterEvent.options({required OhosFullScreenExitHandler handler, num? videoWidth, num? videoHeight}) : this(OhosTarget.record({'handler': handler, if (videoWidth != null) 'videoWidth': videoWidth, if (videoHeight != null) 'videoHeight': videoHeight}));
  Future<OhosFullScreenExitHandler> get handler => $target.$get<OhosFullScreenExitHandler>('handler');
  Future<void> setHandler(OhosFullScreenExitHandler value) => $target.$set('handler', value);
  Future<num?> get videoWidth => $target.$getOptional<num?>('videoWidth');
  Future<void> setVideoWidth(num? value) => $target.$set('videoWidth', value);
  Future<num?> get videoHeight => $target.$getOptional<num?>('videoHeight');
  Future<void> setVideoHeight(num? value) => $target.$set('videoHeight', value);
}

typedef OhosOnFullScreenEnterCallback = OhosCallable;

typedef OhosMouseInfoCallback = OhosCallable;

typedef OhosOnNativeEmbedObjectParamChangeCallback = OhosCallable;

abstract final class OhosRenderExitReason {
  static const ProcessAbnormalTermination = 0;
  static const ProcessWasKilled = 1;
  static const ProcessCrashed = 2;
  static const ProcessOom = 3;
  static const ProcessExitUnknown = 4;
}

extension type const OhosRenderExitReasonValues(OhosTarget $target) implements OhosTarget {
  num get ProcessAbnormalTermination => OhosRenderExitReason.ProcessAbnormalTermination;
  num get ProcessWasKilled => OhosRenderExitReason.ProcessWasKilled;
  num get ProcessCrashed => OhosRenderExitReason.ProcessCrashed;
  num get ProcessOom => OhosRenderExitReason.ProcessOom;
  num get ProcessExitUnknown => OhosRenderExitReason.ProcessExitUnknown;
}

typedef OhosOnContextMenuHideCallback = OhosCallable;

abstract final class OhosSslError {
  static const Invalid = 0;
  static const HostMismatch = 1;
  static const DateInvalid = 2;
  static const Untrusted = 3;
}

extension type const OhosSslErrorValues(OhosTarget $target) implements OhosTarget {
  num get Invalid => OhosSslError.Invalid;
  num get HostMismatch => OhosSslError.HostMismatch;
  num get DateInvalid => OhosSslError.DateInvalid;
  num get Untrusted => OhosSslError.Untrusted;
}

abstract final class OhosFileSelectorMode {
  static const FileOpenMode = 0;
  static const FileOpenMultipleMode = 1;
  static const FileOpenFolderMode = 2;
  static const FileSaveMode = 3;
}

extension type const OhosFileSelectorModeValues(OhosTarget $target) implements OhosTarget {
  num get FileOpenMode => OhosFileSelectorMode.FileOpenMode;
  num get FileOpenMultipleMode => OhosFileSelectorMode.FileOpenMultipleMode;
  num get FileOpenFolderMode => OhosFileSelectorMode.FileOpenFolderMode;
  num get FileSaveMode => OhosFileSelectorMode.FileSaveMode;
}

abstract final class OhosWebLayoutMode {
  static const NONE = 0;
  static const FIT_CONTENT = 1;
}

extension type const OhosWebLayoutModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosWebLayoutMode.NONE;
  num get FIT_CONTENT => OhosWebLayoutMode.FIT_CONTENT;
}

abstract final class OhosRenderProcessNotRespondingReason {
  static const INPUT_TIMEOUT = 0;
  static const NAVIGATION_COMMIT_TIMEOUT = 1;
}

extension type const OhosRenderProcessNotRespondingReasonValues(OhosTarget $target) implements OhosTarget {
  num get INPUT_TIMEOUT => OhosRenderProcessNotRespondingReason.INPUT_TIMEOUT;
  num get NAVIGATION_COMMIT_TIMEOUT => OhosRenderProcessNotRespondingReason.NAVIGATION_COMMIT_TIMEOUT;
}

extension type const OhosFileSelectorParam(OhosTarget $target) implements OhosTarget {
  OhosFileSelectorParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getTitle(): string`.
  Future<String> getTitle() => $target.$call<String>('getTitle', []);
  /// ArkTS: `getMode(): FileSelectorMode`.
  Future<num> getMode() => $target.$call<num>('getMode', []);
  /// ArkTS: `getAcceptType(): Array<string>`.
  Future<List<String>> getAcceptType() => $target.$call<List<String>>('getAcceptType', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `isCapture(): boolean`.
  Future<bool> isCapture() => $target.$call<bool>('isCapture', []);
  /// ArkTS: `getMimeTypes(): Array<string>`.
  Future<List<String>> getMimeTypes() => $target.$call<List<String>>('getMimeTypes', [], (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosFileSelectorParamClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosFileSelectorParam> construct() => $target.$new<OhosFileSelectorParam>([]);
}

extension type const OhosJsResult(OhosTarget $target) implements OhosTarget {
  OhosJsResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `handleCancel(): void`.
  Future<void> handleCancel() => $target.$call<void>('handleCancel', []);
  /// ArkTS: `handleConfirm(): void`.
  Future<void> handleConfirm() => $target.$call<void>('handleConfirm', []);
  /// ArkTS: `handlePromptConfirm(result: string): void`.
  Future<void> handlePromptConfirm(String result) => $target.$call<void>('handlePromptConfirm', [result]);
}

extension type const OhosJsResultClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosJsResult> construct() => $target.$new<OhosJsResult>([]);
}

extension type const OhosFileSelectorResult(OhosTarget $target) implements OhosTarget {
  OhosFileSelectorResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `handleFileList(fileList: Array<string>): void`.
  Future<void> handleFileList(List<String> fileList) => $target.$call<void>('handleFileList', [fileList]);
}

extension type const OhosFileSelectorResultClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosFileSelectorResult> construct() => $target.$new<OhosFileSelectorResult>([]);
}

extension type const OhosHttpAuthHandler(OhosTarget $target) implements OhosTarget {
  OhosHttpAuthHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `confirm(userName: string, password: string): boolean`.
  Future<bool> confirm(String userName, String password) => $target.$call<bool>('confirm', [userName, password]);
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// ArkTS: `isHttpAuthInfoSaved(): boolean`.
  Future<bool> isHttpAuthInfoSaved() => $target.$call<bool>('isHttpAuthInfoSaved', []);
}

extension type const OhosHttpAuthHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosHttpAuthHandler> construct() => $target.$new<OhosHttpAuthHandler>([]);
}

extension type const OhosSslErrorHandler(OhosTarget $target) implements OhosTarget {
  OhosSslErrorHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `handleConfirm(): void`.
  Future<void> handleConfirm() => $target.$call<void>('handleConfirm', []);
  /// ArkTS: `handleCancel(): void`.
  Future<void> handleCancel() => $target.$call<void>('handleCancel', []);
  /// ArkTS: `handleCancel(abortLoading: boolean): void`.
  Future<void> handleCancel2(bool abortLoading) => $target.$call<void>('handleCancel', [abortLoading]);
}

extension type const OhosSslErrorHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosSslErrorHandler> construct() => $target.$new<OhosSslErrorHandler>([]);
}

extension type const OhosClientAuthenticationHandler(OhosTarget $target) implements OhosTarget {
  OhosClientAuthenticationHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `confirm(priKeyFile: string, certChainFile: string): void`.
  Future<void> confirm(String priKeyFile, String certChainFile) => $target.$call<void>('confirm', [priKeyFile, certChainFile]);
  /// ArkTS: `confirm(authUri: string): void`.
  Future<void> confirm2(String authUri) => $target.$call<void>('confirm', [authUri]);
  /// ArkTS: `confirm(identity: string, credentialTypeOrCertChainFile: CredentialType | string): void`.
  Future<void> confirm3(String identity, Object? credentialTypeOrCertChainFile) => $target.$call<void>('confirm', [identity, credentialTypeOrCertChainFile]);
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// ArkTS: `ignore(): void`.
  Future<void> ignore() => $target.$call<void>('ignore', []);
}

extension type const OhosClientAuthenticationHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosClientAuthenticationHandler> construct() => $target.$new<OhosClientAuthenticationHandler>([]);
}

extension type const OhosVerifyPinHandler(OhosTarget $target) implements OhosTarget {
  OhosVerifyPinHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `confirm(result: PinVerifyResult): void`.
  Future<void> confirm(num result) => $target.$call<void>('confirm', [result]);
}

extension type const OhosVerifyPinHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosVerifyPinHandler> construct() => $target.$new<OhosVerifyPinHandler>([]);
}

abstract final class OhosProtectedResourceType {
  static const MidiSysex = 'TYPE_MIDI_SYSEX';
  static const VIDEO_CAPTURE = 'TYPE_VIDEO_CAPTURE';
  static const AUDIO_CAPTURE = 'TYPE_AUDIO_CAPTURE';
  static const SENSOR = 'TYPE_SENSOR';
}

extension type const OhosProtectedResourceTypeValues(OhosTarget $target) implements OhosTarget {
  String get MidiSysex => OhosProtectedResourceType.MidiSysex;
  String get VIDEO_CAPTURE => OhosProtectedResourceType.VIDEO_CAPTURE;
  String get AUDIO_CAPTURE => OhosProtectedResourceType.AUDIO_CAPTURE;
  String get SENSOR => OhosProtectedResourceType.SENSOR;
}

extension type const OhosPermissionRequest(OhosTarget $target) implements OhosTarget {
  OhosPermissionRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `deny(): void`.
  Future<void> deny() => $target.$call<void>('deny', []);
  /// ArkTS: `getOrigin(): string`.
  Future<String> getOrigin() => $target.$call<String>('getOrigin', []);
  /// ArkTS: `getAccessibleResource(): Array<string>`.
  Future<List<String>> getAccessibleResource() => $target.$call<List<String>>('getAccessibleResource', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `grant(resources: Array<string>): void`.
  Future<void> grant(List<String> resources) => $target.$call<void>('grant', [resources]);
}

extension type const OhosPermissionRequestClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPermissionRequest> construct() => $target.$new<OhosPermissionRequest>([]);
}

extension type const OhosScreenCaptureHandler(OhosTarget $target) implements OhosTarget {
  OhosScreenCaptureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getOrigin(): string`.
  Future<String> getOrigin() => $target.$call<String>('getOrigin', []);
  /// ArkTS: `grant(config: ScreenCaptureConfig): void`.
  Future<void> grant(OhosScreenCaptureConfig config) => $target.$call<void>('grant', [config]);
  /// ArkTS: `deny(): void`.
  Future<void> deny() => $target.$call<void>('deny', []);
}

extension type const OhosScreenCaptureHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosScreenCaptureHandler> construct() => $target.$new<OhosScreenCaptureHandler>([]);
}

extension type const OhosDataResubmissionHandler(OhosTarget $target) implements OhosTarget {
  OhosDataResubmissionHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `resend(): void`.
  Future<void> resend() => $target.$call<void>('resend', []);
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
}

extension type const OhosDataResubmissionHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosDataResubmissionHandler> construct() => $target.$new<OhosDataResubmissionHandler>([]);
}

extension type const OhosControllerHandler(OhosTarget $target) implements OhosTarget {
  OhosControllerHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setWebController(controller: WebviewController): void`.
  Future<void> setWebController(Object? controller) => $target.$call<void>('setWebController', [controller]);
}

extension type const OhosControllerHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosControllerHandler> construct() => $target.$new<OhosControllerHandler>([]);
}

abstract final class OhosContextMenuSourceType {
  static const None = 0;
  static const Mouse = 1;
  static const LongPress = 2;
}

extension type const OhosContextMenuSourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get None => OhosContextMenuSourceType.None;
  num get Mouse => OhosContextMenuSourceType.Mouse;
  num get LongPress => OhosContextMenuSourceType.LongPress;
}

abstract final class OhosContextMenuMediaType {
  static const None = 0;
  static const Image = 1;
}

extension type const OhosContextMenuMediaTypeValues(OhosTarget $target) implements OhosTarget {
  num get None => OhosContextMenuMediaType.None;
  num get Image => OhosContextMenuMediaType.Image;
}

abstract final class OhosContextMenuDataMediaType {
  static const NONE = 0;
  static const IMAGE = 1;
  static const VIDEO = 2;
  static const AUDIO = 3;
  static const CANVAS = 4;
}

extension type const OhosContextMenuDataMediaTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosContextMenuDataMediaType.NONE;
  num get IMAGE => OhosContextMenuDataMediaType.IMAGE;
  num get VIDEO => OhosContextMenuDataMediaType.VIDEO;
  num get AUDIO => OhosContextMenuDataMediaType.AUDIO;
  num get CANVAS => OhosContextMenuDataMediaType.CANVAS;
}

abstract final class OhosContextMenuInputFieldType {
  static const None = 0;
  static const PlainText = 1;
  static const Password = 2;
  static const Number = 3;
  static const Telephone = 4;
  static const Other = 5;
}

extension type const OhosContextMenuInputFieldTypeValues(OhosTarget $target) implements OhosTarget {
  num get None => OhosContextMenuInputFieldType.None;
  num get PlainText => OhosContextMenuInputFieldType.PlainText;
  num get Password => OhosContextMenuInputFieldType.Password;
  num get Number => OhosContextMenuInputFieldType.Number;
  num get Telephone => OhosContextMenuInputFieldType.Telephone;
  num get Other => OhosContextMenuInputFieldType.Other;
}

abstract final class OhosNativeEmbedStatus {
  static const CREATE = 0;
  static const UPDATE = 1;
  static const DESTROY = 2;
  static const ENTER_BFCACHE = 3;
  static const LEAVE_BFCACHE = 4;
}

extension type const OhosNativeEmbedStatusValues(OhosTarget $target) implements OhosTarget {
  num get CREATE => OhosNativeEmbedStatus.CREATE;
  num get UPDATE => OhosNativeEmbedStatus.UPDATE;
  num get DESTROY => OhosNativeEmbedStatus.DESTROY;
  num get ENTER_BFCACHE => OhosNativeEmbedStatus.ENTER_BFCACHE;
  num get LEAVE_BFCACHE => OhosNativeEmbedStatus.LEAVE_BFCACHE;
}

abstract final class OhosContextMenuEditStateFlags {
  static const NONE = 0;
  static const CAN_CUT = 1;
  static const CAN_COPY = 2;
  static const CAN_PASTE = 4;
  static const CAN_SELECT_ALL = 8;
}

extension type const OhosContextMenuEditStateFlagsValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosContextMenuEditStateFlags.NONE;
  num get CAN_CUT => OhosContextMenuEditStateFlags.CAN_CUT;
  num get CAN_COPY => OhosContextMenuEditStateFlags.CAN_COPY;
  num get CAN_PASTE => OhosContextMenuEditStateFlags.CAN_PASTE;
  num get CAN_SELECT_ALL => OhosContextMenuEditStateFlags.CAN_SELECT_ALL;
}

abstract final class OhosWebNavigationType {
  static const UNKNOWN = 0;
  static const MAIN_FRAME_NEW_ENTRY = 1;
  static const MAIN_FRAME_EXISTING_ENTRY = 2;
  static const NAVIGATION_TYPE_NEW_SUBFRAME = 4;
  static const NAVIGATION_TYPE_AUTO_SUBFRAME = 5;
}

extension type const OhosWebNavigationTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosWebNavigationType.UNKNOWN;
  num get MAIN_FRAME_NEW_ENTRY => OhosWebNavigationType.MAIN_FRAME_NEW_ENTRY;
  num get MAIN_FRAME_EXISTING_ENTRY => OhosWebNavigationType.MAIN_FRAME_EXISTING_ENTRY;
  num get NAVIGATION_TYPE_NEW_SUBFRAME => OhosWebNavigationType.NAVIGATION_TYPE_NEW_SUBFRAME;
  num get NAVIGATION_TYPE_AUTO_SUBFRAME => OhosWebNavigationType.NAVIGATION_TYPE_AUTO_SUBFRAME;
}

abstract final class OhosRenderMode {
  static const ASYNC_RENDER = 0;
  static const SYNC_RENDER = 1;
}

extension type const OhosRenderModeValues(OhosTarget $target) implements OhosTarget {
  num get ASYNC_RENDER => OhosRenderMode.ASYNC_RENDER;
  num get SYNC_RENDER => OhosRenderMode.SYNC_RENDER;
}

abstract final class OhosViewportFit {
  static const AUTO = 0;
  static const CONTAINS = 1;
  static const COVER = 2;
}

extension type const OhosViewportFitValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosViewportFit.AUTO;
  num get CONTAINS => OhosViewportFit.CONTAINS;
  num get COVER => OhosViewportFit.COVER;
}

extension type const OhosWebContextMenuParam(OhosTarget $target) implements OhosTarget {
  OhosWebContextMenuParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `x(): number`.
  Future<num> x() => $target.$call<num>('x', []);
  /// ArkTS: `y(): number`.
  Future<num> y() => $target.$call<num>('y', []);
  /// ArkTS: `getLinkUrl(): string`.
  Future<String> getLinkUrl() => $target.$call<String>('getLinkUrl', []);
  /// ArkTS: `getUnfilteredLinkUrl(): string`.
  Future<String> getUnfilteredLinkUrl() => $target.$call<String>('getUnfilteredLinkUrl', []);
  /// ArkTS: `getSourceUrl(): string`.
  Future<String> getSourceUrl() => $target.$call<String>('getSourceUrl', []);
  /// ArkTS: `existsImageContents(): boolean`.
  Future<bool> existsImageContents() => $target.$call<bool>('existsImageContents', []);
  /// ArkTS: `getMediaType(): ContextMenuMediaType`.
  Future<num> getMediaType() => $target.$call<num>('getMediaType', []);
  /// ArkTS: `getSelectionText(): string`.
  Future<String> getSelectionText() => $target.$call<String>('getSelectionText', []);
  /// ArkTS: `getSourceType(): ContextMenuSourceType`.
  Future<num> getSourceType() => $target.$call<num>('getSourceType', []);
  /// ArkTS: `getInputFieldType(): ContextMenuInputFieldType`.
  Future<num> getInputFieldType() => $target.$call<num>('getInputFieldType', []);
  /// ArkTS: `isEditable(): boolean`.
  Future<bool> isEditable() => $target.$call<bool>('isEditable', []);
  /// ArkTS: `getEditStateFlags(): number`.
  Future<num> getEditStateFlags() => $target.$call<num>('getEditStateFlags', []);
  /// ArkTS: `getPreviewWidth(): number`.
  Future<num> getPreviewWidth() => $target.$call<num>('getPreviewWidth', []);
  /// ArkTS: `getPreviewHeight(): number`.
  Future<num> getPreviewHeight() => $target.$call<num>('getPreviewHeight', []);
  /// ArkTS: `getContextMenuMediaType(): ContextMenuDataMediaType`.
  Future<num> getContextMenuMediaType() => $target.$call<num>('getContextMenuMediaType', []);
}

extension type const OhosWebContextMenuParamClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWebContextMenuParam> construct() => $target.$new<OhosWebContextMenuParam>([]);
}

extension type const OhosWebContextMenuResult(OhosTarget $target) implements OhosTarget {
  OhosWebContextMenuResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `closeContextMenu(): void`.
  Future<void> closeContextMenu() => $target.$call<void>('closeContextMenu', []);
  /// ArkTS: `copyImage(): void`.
  Future<void> copyImage() => $target.$call<void>('copyImage', []);
  /// ArkTS: `copy(): void`.
  Future<void> copy() => $target.$call<void>('copy', []);
  /// ArkTS: `paste(): void`.
  Future<void> paste() => $target.$call<void>('paste', []);
  /// ArkTS: `cut(): void`.
  Future<void> cut() => $target.$call<void>('cut', []);
  /// ArkTS: `selectAll(): void`.
  Future<void> selectAll() => $target.$call<void>('selectAll', []);
  /// ArkTS: `redo(): void`.
  Future<void> redo() => $target.$call<void>('redo', []);
  /// ArkTS: `undo(): void`.
  Future<void> undo() => $target.$call<void>('undo', []);
  /// ArkTS: `pasteAndMatchStyle(): void`.
  Future<void> pasteAndMatchStyle() => $target.$call<void>('pasteAndMatchStyle', []);
}

extension type const OhosWebContextMenuResultClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWebContextMenuResult> construct() => $target.$new<OhosWebContextMenuResult>([]);
}

extension type const OhosConsoleMessage(OhosTarget $target) implements OhosTarget {
  OhosConsoleMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getMessage(): string`.
  Future<String> getMessage() => $target.$call<String>('getMessage', []);
  /// ArkTS: `getSourceId(): string`.
  Future<String> getSourceId() => $target.$call<String>('getSourceId', []);
  /// ArkTS: `getLineNumber(): number`.
  Future<num> getLineNumber() => $target.$call<num>('getLineNumber', []);
  /// ArkTS: `getMessageLevel(): MessageLevel`.
  Future<num> getMessageLevel() => $target.$call<num>('getMessageLevel', []);
}

extension type const OhosConsoleMessageClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(message: string, sourceId: string, lineNumber: number, messageLevel: MessageLevel)`.
  Future<OhosConsoleMessage> construct(String message, String sourceId, num lineNumber, num messageLevel) => $target.$new<OhosConsoleMessage>([message, sourceId, lineNumber, messageLevel]);
  /// ArkTS: `constructor()`.
  Future<OhosConsoleMessage> construct2() => $target.$new<OhosConsoleMessage>([]);
}

extension type const OhosWebResourceRequest(OhosTarget $target) implements OhosTarget {
  OhosWebResourceRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getRequestHeader(): Array<Header>`.
  Future<List<OhosHeader>> getRequestHeader() => $target.$call<List<OhosHeader>>('getRequestHeader', [], (v) => (v as List).map((item) => item as OhosHeader).toList());
  /// ArkTS: `getRequestUrl(): string`.
  Future<String> getRequestUrl() => $target.$call<String>('getRequestUrl', []);
  /// ArkTS: `isRequestGesture(): boolean`.
  Future<bool> isRequestGesture() => $target.$call<bool>('isRequestGesture', []);
  /// ArkTS: `isMainFrame(): boolean`.
  Future<bool> isMainFrame() => $target.$call<bool>('isMainFrame', []);
  /// ArkTS: `isRedirect(): boolean`.
  Future<bool> isRedirect() => $target.$call<bool>('isRedirect', []);
  /// ArkTS: `getRequestMethod(): string`.
  Future<String> getRequestMethod() => $target.$call<String>('getRequestMethod', []);
}

extension type const OhosWebResourceRequestClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWebResourceRequest> construct() => $target.$new<OhosWebResourceRequest>([]);
}

extension type const OhosWebResourceResponse(OhosTarget $target) implements OhosTarget {
  OhosWebResourceResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getResponseData(): string`.
  Future<String> getResponseData() => $target.$call<String>('getResponseData', []);
  /// ArkTS: `getResponseDataEx(): string | number | ArrayBuffer | Resource | undefined`.
  Future<Object?> getResponseDataEx() => $target.$call<Object?>('getResponseDataEx', []);
  /// ArkTS: `getResponseEncoding(): string`.
  Future<String> getResponseEncoding() => $target.$call<String>('getResponseEncoding', []);
  /// ArkTS: `getResponseMimeType(): string`.
  Future<String> getResponseMimeType() => $target.$call<String>('getResponseMimeType', []);
  /// ArkTS: `getReasonMessage(): string`.
  Future<String> getReasonMessage() => $target.$call<String>('getReasonMessage', []);
  /// ArkTS: `getResponseHeader(): Array<Header>`.
  Future<List<OhosHeader>> getResponseHeader() => $target.$call<List<OhosHeader>>('getResponseHeader', [], (v) => (v as List).map((item) => item as OhosHeader).toList());
  /// ArkTS: `getResponseCode(): number`.
  Future<num> getResponseCode() => $target.$call<num>('getResponseCode', []);
  /// ArkTS: `setResponseData(data: string | number | Resource | ArrayBuffer): void`.
  Future<void> setResponseData(Object? data) => $target.$call<void>('setResponseData', [data]);
  /// ArkTS: `setResponseEncoding(encoding: string): void`.
  Future<void> setResponseEncoding(String encoding) => $target.$call<void>('setResponseEncoding', [encoding]);
  /// ArkTS: `setResponseMimeType(mimeType: string): void`.
  Future<void> setResponseMimeType(String mimeType) => $target.$call<void>('setResponseMimeType', [mimeType]);
  /// ArkTS: `setReasonMessage(reason: string): void`.
  Future<void> setReasonMessage(String reason) => $target.$call<void>('setReasonMessage', [reason]);
  /// ArkTS: `setResponseHeader(header: Array<Header>): void`.
  Future<void> setResponseHeader(List<OhosHeader> header) => $target.$call<void>('setResponseHeader', [header]);
  /// ArkTS: `setResponseCode(code: number): void`.
  Future<void> setResponseCode(num code) => $target.$call<void>('setResponseCode', [code]);
  /// ArkTS: `setResponseIsReady(IsReady: boolean): void`.
  Future<void> setResponseIsReady(bool IsReady) => $target.$call<void>('setResponseIsReady', [IsReady]);
  /// ArkTS: `getResponseIsReady(): boolean`.
  Future<bool> getResponseIsReady() => $target.$call<bool>('getResponseIsReady', []);
}

extension type const OhosWebResourceResponseClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWebResourceResponse> construct() => $target.$new<OhosWebResourceResponse>([]);
}

extension type const OhosHeader(OhosTarget $target) implements OhosTarget {
  OhosHeader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHeader.options({required String headerKey, required String headerValue}) : this(OhosTarget.record({'headerKey': headerKey, 'headerValue': headerValue}));
  Future<String> get headerKey => $target.$get<String>('headerKey');
  Future<void> setHeaderKey(String value) => $target.$set('headerKey', value);
  Future<String> get headerValue => $target.$get<String>('headerValue');
  Future<void> setHeaderValue(String value) => $target.$set('headerValue', value);
}

extension type const OhosWebResourceError(OhosTarget $target) implements OhosTarget {
  OhosWebResourceError.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getErrorInfo(): string`.
  Future<String> getErrorInfo() => $target.$call<String>('getErrorInfo', []);
  /// ArkTS: `getErrorCode(): number`.
  Future<num> getErrorCode() => $target.$call<num>('getErrorCode', []);
}

extension type const OhosWebResourceErrorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWebResourceError> construct() => $target.$new<OhosWebResourceError>([]);
}

extension type const OhosJsGeolocation(OhosTarget $target) implements OhosTarget {
  OhosJsGeolocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `invoke(origin: string, allow: boolean, retain: boolean): void`.
  Future<void> invoke(String origin, bool allow, bool retain) => $target.$call<void>('invoke', [origin, allow, retain]);
}

extension type const OhosJsGeolocationClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosJsGeolocation> construct() => $target.$new<OhosJsGeolocation>([]);
}

extension type const OhosWebCookie(OhosTarget $target) implements OhosTarget {
  OhosWebCookie.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setCookie()`.
  Future<Object?> setCookie() => $target.$call<Object?>('setCookie', []);
  /// ArkTS: `saveCookie()`.
  Future<Object?> saveCookie() => $target.$call<Object?>('saveCookie', []);
}

extension type const OhosWebCookieClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWebCookie> construct() => $target.$new<OhosWebCookie>([]);
}

extension type const OhosEventResult(OhosTarget $target) implements OhosTarget {
  OhosEventResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setGestureEventResult(result: boolean): void`.
  Future<void> setGestureEventResult(bool result) => $target.$call<void>('setGestureEventResult', [result]);
  /// ArkTS: `setGestureEventResult(result: boolean, stopPropagation: boolean): void`.
  Future<void> setGestureEventResult2(bool result, bool stopPropagation) => $target.$call<void>('setGestureEventResult', [result, stopPropagation]);
  /// ArkTS: `setMouseEventResult(result: boolean, stopPropagation?: boolean): void`.
  Future<void> setMouseEventResult(bool result, [bool? stopPropagation]) => $target.$call<void>('setMouseEventResult', [result, stopPropagation ?? ohosOmitted]);
}

extension type const OhosEventResultClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosEventResult> construct() => $target.$new<OhosEventResult>([]);
}

extension type const OhosWebController(OhosTarget $target) implements OhosTarget {
  OhosWebController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onInactive(): void`.
  Future<void> onInactive() => $target.$call<void>('onInactive', []);
  /// ArkTS: `onActive(): void`.
  Future<void> onActive() => $target.$call<void>('onActive', []);
  /// ArkTS: `zoom(factor: number): void`.
  Future<void> zoom(num factor) => $target.$call<void>('zoom', [factor]);
  /// ArkTS: `clearHistory(): void`.
  Future<void> clearHistory() => $target.$call<void>('clearHistory', []);
  /// ArkTS: `runJavaScript(options: { script: string; callback?: (result: string) => void; })`.
  Future<Object?> runJavaScript(Map<String, Object?> options) => $target.$call<Object?>('runJavaScript', [options]);
  /// ArkTS: `loadData(options: { data: string; mimeType: string; encoding: string; baseUrl?: string; historyUrl?: string; })`.
  Future<Object?> loadData(Map<String, Object?> options) => $target.$call<Object?>('loadData', [options]);
  /// ArkTS: `loadUrl(options: { url: string | Resource; headers?: Array<Header>; })`.
  Future<Object?> loadUrl(Map<String, Object?> options) => $target.$call<Object?>('loadUrl', [options]);
  /// ArkTS: `refresh()`.
  Future<Object?> refresh() => $target.$call<Object?>('refresh', []);
  /// ArkTS: `stop()`.
  Future<Object?> stop() => $target.$call<Object?>('stop', []);
  /// ArkTS: `registerJavaScriptProxy(options: { object: object; name: string; methodList: Array<string>; })`.
  Future<Object?> registerJavaScriptProxy(Map<String, Object?> options) => $target.$call<Object?>('registerJavaScriptProxy', [options]);
  /// ArkTS: `deleteJavaScriptRegister(name: string)`.
  Future<Object?> deleteJavaScriptRegister(String name) => $target.$call<Object?>('deleteJavaScriptRegister', [name]);
  /// ArkTS: `getHitTest(): HitTestType`.
  Future<num> getHitTest() => $target.$call<num>('getHitTest', []);
  /// ArkTS: `requestFocus()`.
  Future<Object?> requestFocus() => $target.$call<Object?>('requestFocus', []);
  /// ArkTS: `accessBackward(): boolean`.
  Future<bool> accessBackward() => $target.$call<bool>('accessBackward', []);
  /// ArkTS: `accessForward(): boolean`.
  Future<bool> accessForward() => $target.$call<bool>('accessForward', []);
  /// ArkTS: `accessStep(step: number): boolean`.
  Future<bool> accessStep(num step) => $target.$call<bool>('accessStep', [step]);
  /// ArkTS: `backward()`.
  Future<Object?> backward() => $target.$call<Object?>('backward', []);
  /// ArkTS: `forward()`.
  Future<Object?> forward() => $target.$call<Object?>('forward', []);
  /// ArkTS: `getCookieManager(): WebCookie`.
  Future<OhosWebCookie> getCookieManager() => $target.$call<OhosWebCookie>('getCookieManager', []);
}

extension type const OhosWebControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWebController> construct() => $target.$new<OhosWebController>([]);
}

extension type const OhosWebOptions(OhosTarget $target) implements OhosTarget {
  OhosWebOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebOptions.options({required Object? src, required Object? controller, num? renderMode, bool? incognitoMode, String? sharedRenderProcessToken, bool? emulateTouchFromMouseEvent}) : this(OhosTarget.record({'src': src, 'controller': controller, if (renderMode != null) 'renderMode': renderMode, if (incognitoMode != null) 'incognitoMode': incognitoMode, if (sharedRenderProcessToken != null) 'sharedRenderProcessToken': sharedRenderProcessToken, if (emulateTouchFromMouseEvent != null) 'emulateTouchFromMouseEvent': emulateTouchFromMouseEvent}));
  Future<Object?> get src => $target.$get<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  Future<Object?> get controller => $target.$get<Object?>('controller');
  Future<void> setController(Object? value) => $target.$set('controller', value);
  Future<num?> get renderMode => $target.$getOptional<num?>('renderMode');
  Future<void> setRenderMode(num? value) => $target.$set('renderMode', value);
  Future<bool?> get incognitoMode => $target.$getOptional<bool?>('incognitoMode');
  Future<void> setIncognitoMode(bool? value) => $target.$set('incognitoMode', value);
  Future<String?> get sharedRenderProcessToken => $target.$getOptional<String?>('sharedRenderProcessToken');
  Future<void> setSharedRenderProcessToken(String? value) => $target.$set('sharedRenderProcessToken', value);
  Future<bool?> get emulateTouchFromMouseEvent => $target.$getOptional<bool?>('emulateTouchFromMouseEvent');
  Future<void> setEmulateTouchFromMouseEvent(bool? value) => $target.$set('emulateTouchFromMouseEvent', value);
}

extension type const OhosScriptItem(OhosTarget $target) implements OhosTarget {
  OhosScriptItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScriptItem.options({required String script, required List<String> scriptRules}) : this(OhosTarget.record({'script': script, 'scriptRules': scriptRules}));
  Future<String> get script => $target.$get<String>('script');
  Future<void> setScript(String value) => $target.$set('script', value);
  Future<List<String>> get scriptRules => $target.$get<List<String>>('scriptRules', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setScriptRules(List<String> value) => $target.$set('scriptRules', value);
}

extension type const OhosLoadCommittedDetails(OhosTarget $target) implements OhosTarget {
  OhosLoadCommittedDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoadCommittedDetails.options({required bool isMainFrame, required bool isSameDocument, required bool didReplaceEntry, required num navigationType, required String url}) : this(OhosTarget.record({'isMainFrame': isMainFrame, 'isSameDocument': isSameDocument, 'didReplaceEntry': didReplaceEntry, 'navigationType': navigationType, 'url': url}));
  Future<bool> get isMainFrame => $target.$get<bool>('isMainFrame');
  Future<void> setIsMainFrame(bool value) => $target.$set('isMainFrame', value);
  Future<bool> get isSameDocument => $target.$get<bool>('isSameDocument');
  Future<void> setIsSameDocument(bool value) => $target.$set('isSameDocument', value);
  Future<bool> get didReplaceEntry => $target.$get<bool>('didReplaceEntry');
  Future<void> setDidReplaceEntry(bool value) => $target.$set('didReplaceEntry', value);
  Future<num> get navigationType => $target.$get<num>('navigationType');
  Future<void> setNavigationType(num value) => $target.$set('navigationType', value);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosIntelligentTrackingPreventionDetails(OhosTarget $target) implements OhosTarget {
  OhosIntelligentTrackingPreventionDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIntelligentTrackingPreventionDetails.options({required String host, required String trackerHost}) : this(OhosTarget.record({'host': host, 'trackerHost': trackerHost}));
  Future<String> get host => $target.$get<String>('host');
  Future<void> setHost(String value) => $target.$set('host', value);
  Future<String> get trackerHost => $target.$get<String>('trackerHost');
  Future<void> setTrackerHost(String value) => $target.$set('trackerHost', value);
}

extension type const OhosWebInterface(OhosTarget $target) implements OhosTarget {
  OhosWebInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: WebOptions): WebAttribute`.
  Future<OhosWebAttribute> invoke(OhosWebOptions value) => $target.$apply<OhosWebAttribute>([value]);
}

extension type const OhosNativeEmbedInfo(OhosTarget $target) implements OhosTarget {
  OhosNativeEmbedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeEmbedInfo.options({String? id, String? type$, String? src, sdk1.OhosPosition? position, num? width, num? height, String? url, String? tag, OhosMap? params}) : this(OhosTarget.record({if (id != null) 'id': id, if (type$ != null) 'type': type$, if (src != null) 'src': src, if (position != null) 'position': position, if (width != null) 'width': width, if (height != null) 'height': height, if (url != null) 'url': url, if (tag != null) 'tag': tag, if (params != null) 'params': params}));
  Future<String?> get id => $target.$getOptional<String?>('id');
  Future<void> setId(String? value) => $target.$set('id', value);
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  Future<void> setType$(String? value) => $target.$set('type', value);
  Future<String?> get src => $target.$getOptional<String?>('src');
  Future<void> setSrc(String? value) => $target.$set('src', value);
  Future<sdk1.OhosPosition?> get position => $target.$getOptional<sdk1.OhosPosition?>('position');
  Future<void> setPosition(sdk1.OhosPosition? value) => $target.$set('position', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
  Future<String?> get url => $target.$getOptional<String?>('url');
  Future<void> setUrl(String? value) => $target.$set('url', value);
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  Future<void> setTag(String? value) => $target.$set('tag', value);
  Future<Map<Object?, Object?>?> get params => $target.$getOptional<Map<Object?, Object?>?>('params');
  Future<void> setParams(OhosMap? value) => $target.$set('params', value);
}

extension type const OhosNativeEmbedDataInfo(OhosTarget $target) implements OhosTarget {
  OhosNativeEmbedDataInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeEmbedDataInfo.options({num? status, String? surfaceId, String? embedId, OhosNativeEmbedInfo? info}) : this(OhosTarget.record({if (status != null) 'status': status, if (surfaceId != null) 'surfaceId': surfaceId, if (embedId != null) 'embedId': embedId, if (info != null) 'info': info}));
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<void> setStatus(num? value) => $target.$set('status', value);
  Future<String?> get surfaceId => $target.$getOptional<String?>('surfaceId');
  Future<void> setSurfaceId(String? value) => $target.$set('surfaceId', value);
  Future<String?> get embedId => $target.$getOptional<String?>('embedId');
  Future<void> setEmbedId(String? value) => $target.$set('embedId', value);
  Future<OhosNativeEmbedInfo?> get info => $target.$getOptional<OhosNativeEmbedInfo?>('info');
  Future<void> setInfo(OhosNativeEmbedInfo? value) => $target.$set('info', value);
}

extension type const OhosNativeEmbedVisibilityInfo(OhosTarget $target) implements OhosTarget {
  OhosNativeEmbedVisibilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeEmbedVisibilityInfo.options({required bool visibility, required String embedId}) : this(OhosTarget.record({'visibility': visibility, 'embedId': embedId}));
  Future<bool> get visibility => $target.$get<bool>('visibility');
  Future<void> setVisibility(bool value) => $target.$set('visibility', value);
  Future<String> get embedId => $target.$get<String>('embedId');
  Future<void> setEmbedId(String value) => $target.$set('embedId', value);
}

extension type const OhosNativeEmbedTouchInfo(OhosTarget $target) implements OhosTarget {
  OhosNativeEmbedTouchInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeEmbedTouchInfo.options({String? embedId, sdk2.OhosTouchEvent? touchEvent, OhosEventResult? result}) : this(OhosTarget.record({if (embedId != null) 'embedId': embedId, if (touchEvent != null) 'touchEvent': touchEvent, if (result != null) 'result': result}));
  Future<String?> get embedId => $target.$getOptional<String?>('embedId');
  Future<void> setEmbedId(String? value) => $target.$set('embedId', value);
  Future<sdk2.OhosTouchEvent?> get touchEvent => $target.$getOptional<sdk2.OhosTouchEvent?>('touchEvent');
  Future<void> setTouchEvent(sdk2.OhosTouchEvent? value) => $target.$set('touchEvent', value);
  Future<OhosEventResult?> get result => $target.$getOptional<OhosEventResult?>('result');
  Future<void> setResult(OhosEventResult? value) => $target.$set('result', value);
}

extension type const OhosNativeEmbedMouseInfo(OhosTarget $target) implements OhosTarget {
  OhosNativeEmbedMouseInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeEmbedMouseInfo.options({String? embedId, sdk2.OhosMouseEvent? mouseEvent, OhosEventResult? result}) : this(OhosTarget.record({if (embedId != null) 'embedId': embedId, if (mouseEvent != null) 'mouseEvent': mouseEvent, if (result != null) 'result': result}));
  Future<String?> get embedId => $target.$getOptional<String?>('embedId');
  Future<void> setEmbedId(String? value) => $target.$set('embedId', value);
  Future<sdk2.OhosMouseEvent?> get mouseEvent => $target.$getOptional<sdk2.OhosMouseEvent?>('mouseEvent');
  Future<void> setMouseEvent(sdk2.OhosMouseEvent? value) => $target.$set('mouseEvent', value);
  Future<OhosEventResult?> get result => $target.$getOptional<OhosEventResult?>('result');
  Future<void> setResult(OhosEventResult? value) => $target.$set('result', value);
}

abstract final class OhosNativeEmbedParamStatus {
  static const ADD = 0;
  static const UPDATE = 1;
  static const DELETE = 2;
}

extension type const OhosNativeEmbedParamStatusValues(OhosTarget $target) implements OhosTarget {
  num get ADD => OhosNativeEmbedParamStatus.ADD;
  num get UPDATE => OhosNativeEmbedParamStatus.UPDATE;
  num get DELETE => OhosNativeEmbedParamStatus.DELETE;
}

extension type const OhosNativeEmbedParamItem(OhosTarget $target) implements OhosTarget {
  OhosNativeEmbedParamItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeEmbedParamItem.options({required num status, required String id, String? name, String? value}) : this(OhosTarget.record({'status': status, 'id': id, if (name != null) 'name': name, if (value != null) 'value': value}));
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get value => $target.$getOptional<String?>('value');
  Future<void> setValue(String? value) => $target.$set('value', value);
}

extension type const OhosNativeEmbedParamDataInfo(OhosTarget $target) implements OhosTarget {
  OhosNativeEmbedParamDataInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeEmbedParamDataInfo.options({required String embedId, String? objectAttributeId, List<OhosNativeEmbedParamItem>? paramItems}) : this(OhosTarget.record({'embedId': embedId, if (objectAttributeId != null) 'objectAttributeId': objectAttributeId, if (paramItems != null) 'paramItems': paramItems}));
  Future<String> get embedId => $target.$get<String>('embedId');
  Future<void> setEmbedId(String value) => $target.$set('embedId', value);
  Future<String?> get objectAttributeId => $target.$getOptional<String?>('objectAttributeId');
  Future<void> setObjectAttributeId(String? value) => $target.$set('objectAttributeId', value);
  Future<List<OhosNativeEmbedParamItem>?> get paramItems => $target.$getOptional<List<OhosNativeEmbedParamItem>?>('paramItems', (v) => v == null ? null : (v as List).map((item) => item as OhosNativeEmbedParamItem).toList());
  Future<void> setParamItems(List<OhosNativeEmbedParamItem>? value) => $target.$set('paramItems', value);
}

extension type const OhosFirstMeaningfulPaint(OhosTarget $target) implements OhosTarget {
  OhosFirstMeaningfulPaint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFirstMeaningfulPaint.options({num? navigationStartTime, num? firstMeaningfulPaintTime}) : this(OhosTarget.record({if (navigationStartTime != null) 'navigationStartTime': navigationStartTime, if (firstMeaningfulPaintTime != null) 'firstMeaningfulPaintTime': firstMeaningfulPaintTime}));
  Future<num?> get navigationStartTime => $target.$getOptional<num?>('navigationStartTime');
  Future<void> setNavigationStartTime(num? value) => $target.$set('navigationStartTime', value);
  Future<num?> get firstMeaningfulPaintTime => $target.$getOptional<num?>('firstMeaningfulPaintTime');
  Future<void> setFirstMeaningfulPaintTime(num? value) => $target.$set('firstMeaningfulPaintTime', value);
}

extension type const OhosLargestContentfulPaint(OhosTarget $target) implements OhosTarget {
  OhosLargestContentfulPaint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLargestContentfulPaint.options({num? navigationStartTime, num? largestImagePaintTime, num? largestTextPaintTime, num? imageBPP, num? largestImageLoadStartTime, num? largestImageLoadEndTime}) : this(OhosTarget.record({if (navigationStartTime != null) 'navigationStartTime': navigationStartTime, if (largestImagePaintTime != null) 'largestImagePaintTime': largestImagePaintTime, if (largestTextPaintTime != null) 'largestTextPaintTime': largestTextPaintTime, if (imageBPP != null) 'imageBPP': imageBPP, if (largestImageLoadStartTime != null) 'largestImageLoadStartTime': largestImageLoadStartTime, if (largestImageLoadEndTime != null) 'largestImageLoadEndTime': largestImageLoadEndTime}));
  Future<num?> get navigationStartTime => $target.$getOptional<num?>('navigationStartTime');
  Future<void> setNavigationStartTime(num? value) => $target.$set('navigationStartTime', value);
  Future<num?> get largestImagePaintTime => $target.$getOptional<num?>('largestImagePaintTime');
  Future<void> setLargestImagePaintTime(num? value) => $target.$set('largestImagePaintTime', value);
  Future<num?> get largestTextPaintTime => $target.$getOptional<num?>('largestTextPaintTime');
  Future<void> setLargestTextPaintTime(num? value) => $target.$set('largestTextPaintTime', value);
  Future<num?> get imageBPP => $target.$getOptional<num?>('imageBPP');
  Future<void> setImageBPP(num? value) => $target.$set('imageBPP', value);
  Future<num?> get largestImageLoadStartTime => $target.$getOptional<num?>('largestImageLoadStartTime');
  Future<void> setLargestImageLoadStartTime(num? value) => $target.$set('largestImageLoadStartTime', value);
  Future<num?> get largestImageLoadEndTime => $target.$getOptional<num?>('largestImageLoadEndTime');
  Future<void> setLargestImageLoadEndTime(num? value) => $target.$set('largestImageLoadEndTime', value);
}

extension type const OhosRenderProcessNotRespondingData(OhosTarget $target) implements OhosTarget {
  OhosRenderProcessNotRespondingData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRenderProcessNotRespondingData.options({required String jsStack, required num pid, required num reason}) : this(OhosTarget.record({'jsStack': jsStack, 'pid': pid, 'reason': reason}));
  Future<String> get jsStack => $target.$get<String>('jsStack');
  Future<void> setJsStack(String value) => $target.$set('jsStack', value);
  Future<num> get pid => $target.$get<num>('pid');
  Future<void> setPid(num value) => $target.$set('pid', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosOnPageEndEvent(OhosTarget $target) implements OhosTarget {
  OhosOnPageEndEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnPageEndEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosOnPageBeginEvent(OhosTarget $target) implements OhosTarget {
  OhosOnPageBeginEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnPageBeginEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosOnLoadStartedEvent(OhosTarget $target) implements OhosTarget {
  OhosOnLoadStartedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnLoadStartedEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosOnLoadFinishedEvent(OhosTarget $target) implements OhosTarget {
  OhosOnLoadFinishedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnLoadFinishedEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosOnProgressChangeEvent(OhosTarget $target) implements OhosTarget {
  OhosOnProgressChangeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnProgressChangeEvent.options({required num newProgress}) : this(OhosTarget.record({'newProgress': newProgress}));
  Future<num> get newProgress => $target.$get<num>('newProgress');
  Future<void> setNewProgress(num value) => $target.$set('newProgress', value);
}

extension type const OhosOnTitleReceiveEvent(OhosTarget $target) implements OhosTarget {
  OhosOnTitleReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnTitleReceiveEvent.options({required String title, bool? isRealTitle}) : this(OhosTarget.record({'title': title, if (isRealTitle != null) 'isRealTitle': isRealTitle}));
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<bool?> get isRealTitle => $target.$getOptional<bool?>('isRealTitle');
  Future<void> setIsRealTitle(bool? value) => $target.$set('isRealTitle', value);
}

extension type const OhosOnGeolocationShowEvent(OhosTarget $target) implements OhosTarget {
  OhosOnGeolocationShowEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnGeolocationShowEvent.options({required String origin, required OhosJsGeolocation geolocation}) : this(OhosTarget.record({'origin': origin, 'geolocation': geolocation}));
  Future<String> get origin => $target.$get<String>('origin');
  Future<void> setOrigin(String value) => $target.$set('origin', value);
  Future<OhosJsGeolocation> get geolocation => $target.$get<OhosJsGeolocation>('geolocation');
  Future<void> setGeolocation(OhosJsGeolocation value) => $target.$set('geolocation', value);
}

extension type const OhosOnAlertEvent(OhosTarget $target) implements OhosTarget {
  OhosOnAlertEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnAlertEvent.options({required String url, required String message, required OhosJsResult result}) : this(OhosTarget.record({'url': url, 'message': message, 'result': result}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<OhosJsResult> get result => $target.$get<OhosJsResult>('result');
  Future<void> setResult(OhosJsResult value) => $target.$set('result', value);
}

extension type const OhosOnBeforeUnloadEvent(OhosTarget $target) implements OhosTarget {
  OhosOnBeforeUnloadEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnBeforeUnloadEvent.options({required String url, required String message, required OhosJsResult result, bool? isReload}) : this(OhosTarget.record({'url': url, 'message': message, 'result': result, if (isReload != null) 'isReload': isReload}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<OhosJsResult> get result => $target.$get<OhosJsResult>('result');
  Future<void> setResult(OhosJsResult value) => $target.$set('result', value);
  Future<bool?> get isReload => $target.$getOptional<bool?>('isReload');
  Future<void> setIsReload(bool? value) => $target.$set('isReload', value);
}

extension type const OhosOnConfirmEvent(OhosTarget $target) implements OhosTarget {
  OhosOnConfirmEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnConfirmEvent.options({required String url, required String message, required OhosJsResult result}) : this(OhosTarget.record({'url': url, 'message': message, 'result': result}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<OhosJsResult> get result => $target.$get<OhosJsResult>('result');
  Future<void> setResult(OhosJsResult value) => $target.$set('result', value);
}

extension type const OhosOnPromptEvent(OhosTarget $target) implements OhosTarget {
  OhosOnPromptEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnPromptEvent.options({required String url, required String message, required String value, required OhosJsResult result}) : this(OhosTarget.record({'url': url, 'message': message, 'value': value, 'result': result}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
  Future<OhosJsResult> get result => $target.$get<OhosJsResult>('result');
  Future<void> setResult(OhosJsResult value) => $target.$set('result', value);
}

extension type const OhosOnConsoleEvent(OhosTarget $target) implements OhosTarget {
  OhosOnConsoleEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnConsoleEvent.options({required OhosConsoleMessage message}) : this(OhosTarget.record({'message': message}));
  Future<OhosConsoleMessage> get message => $target.$get<OhosConsoleMessage>('message');
  Future<void> setMessage(OhosConsoleMessage value) => $target.$set('message', value);
}

extension type const OhosOnErrorReceiveEvent(OhosTarget $target) implements OhosTarget {
  OhosOnErrorReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnErrorReceiveEvent.options({required OhosWebResourceRequest request, required OhosWebResourceError error}) : this(OhosTarget.record({'request': request, 'error': error}));
  Future<OhosWebResourceRequest> get request => $target.$get<OhosWebResourceRequest>('request');
  Future<void> setRequest(OhosWebResourceRequest value) => $target.$set('request', value);
  Future<OhosWebResourceError> get error => $target.$get<OhosWebResourceError>('error');
  Future<void> setError(OhosWebResourceError value) => $target.$set('error', value);
}

extension type const OhosOnHttpErrorReceiveEvent(OhosTarget $target) implements OhosTarget {
  OhosOnHttpErrorReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnHttpErrorReceiveEvent.options({required OhosWebResourceRequest request, required OhosWebResourceResponse response}) : this(OhosTarget.record({'request': request, 'response': response}));
  Future<OhosWebResourceRequest> get request => $target.$get<OhosWebResourceRequest>('request');
  Future<void> setRequest(OhosWebResourceRequest value) => $target.$set('request', value);
  Future<OhosWebResourceResponse> get response => $target.$get<OhosWebResourceResponse>('response');
  Future<void> setResponse(OhosWebResourceResponse value) => $target.$set('response', value);
}

extension type const OhosOnDownloadStartEvent(OhosTarget $target) implements OhosTarget {
  OhosOnDownloadStartEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnDownloadStartEvent.options({required String url, required String userAgent, required String contentDisposition, required String mimetype, required num contentLength}) : this(OhosTarget.record({'url': url, 'userAgent': userAgent, 'contentDisposition': contentDisposition, 'mimetype': mimetype, 'contentLength': contentLength}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String> get userAgent => $target.$get<String>('userAgent');
  Future<void> setUserAgent(String value) => $target.$set('userAgent', value);
  Future<String> get contentDisposition => $target.$get<String>('contentDisposition');
  Future<void> setContentDisposition(String value) => $target.$set('contentDisposition', value);
  Future<String> get mimetype => $target.$get<String>('mimetype');
  Future<void> setMimetype(String value) => $target.$set('mimetype', value);
  Future<num> get contentLength => $target.$get<num>('contentLength');
  Future<void> setContentLength(num value) => $target.$set('contentLength', value);
}

extension type const OhosOnRefreshAccessedHistoryEvent(OhosTarget $target) implements OhosTarget {
  OhosOnRefreshAccessedHistoryEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnRefreshAccessedHistoryEvent.options({required String url, required bool isRefreshed, bool? isMainFrame}) : this(OhosTarget.record({'url': url, 'isRefreshed': isRefreshed, if (isMainFrame != null) 'isMainFrame': isMainFrame}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<bool> get isRefreshed => $target.$get<bool>('isRefreshed');
  Future<void> setIsRefreshed(bool value) => $target.$set('isRefreshed', value);
  Future<bool?> get isMainFrame => $target.$getOptional<bool?>('isMainFrame');
  Future<void> setIsMainFrame(bool? value) => $target.$set('isMainFrame', value);
}

extension type const OhosOnRenderExitedEvent(OhosTarget $target) implements OhosTarget {
  OhosOnRenderExitedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnRenderExitedEvent.options({required num renderExitReason}) : this(OhosTarget.record({'renderExitReason': renderExitReason}));
  Future<num> get renderExitReason => $target.$get<num>('renderExitReason');
  Future<void> setRenderExitReason(num value) => $target.$set('renderExitReason', value);
}

extension type const OhosOnShowFileSelectorEvent(OhosTarget $target) implements OhosTarget {
  OhosOnShowFileSelectorEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnShowFileSelectorEvent.options({required OhosFileSelectorResult result, required OhosFileSelectorParam fileSelector}) : this(OhosTarget.record({'result': result, 'fileSelector': fileSelector}));
  Future<OhosFileSelectorResult> get result => $target.$get<OhosFileSelectorResult>('result');
  Future<void> setResult(OhosFileSelectorResult value) => $target.$set('result', value);
  Future<OhosFileSelectorParam> get fileSelector => $target.$get<OhosFileSelectorParam>('fileSelector');
  Future<void> setFileSelector(OhosFileSelectorParam value) => $target.$set('fileSelector', value);
}

extension type const OhosOnResourceLoadEvent(OhosTarget $target) implements OhosTarget {
  OhosOnResourceLoadEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnResourceLoadEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosOnScaleChangeEvent(OhosTarget $target) implements OhosTarget {
  OhosOnScaleChangeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnScaleChangeEvent.options({required num oldScale, required num newScale}) : this(OhosTarget.record({'oldScale': oldScale, 'newScale': newScale}));
  Future<num> get oldScale => $target.$get<num>('oldScale');
  Future<void> setOldScale(num value) => $target.$set('oldScale', value);
  Future<num> get newScale => $target.$get<num>('newScale');
  Future<void> setNewScale(num value) => $target.$set('newScale', value);
}

extension type const OhosOnHttpAuthRequestEvent(OhosTarget $target) implements OhosTarget {
  OhosOnHttpAuthRequestEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnHttpAuthRequestEvent.options({required OhosHttpAuthHandler handler, required String host, required String realm}) : this(OhosTarget.record({'handler': handler, 'host': host, 'realm': realm}));
  Future<OhosHttpAuthHandler> get handler => $target.$get<OhosHttpAuthHandler>('handler');
  Future<void> setHandler(OhosHttpAuthHandler value) => $target.$set('handler', value);
  Future<String> get host => $target.$get<String>('host');
  Future<void> setHost(String value) => $target.$set('host', value);
  Future<String> get realm => $target.$get<String>('realm');
  Future<void> setRealm(String value) => $target.$set('realm', value);
}

extension type const OhosOnInterceptRequestEvent(OhosTarget $target) implements OhosTarget {
  OhosOnInterceptRequestEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnInterceptRequestEvent.options({required OhosWebResourceRequest request}) : this(OhosTarget.record({'request': request}));
  Future<OhosWebResourceRequest> get request => $target.$get<OhosWebResourceRequest>('request');
  Future<void> setRequest(OhosWebResourceRequest value) => $target.$set('request', value);
}

extension type const OhosOnPermissionRequestEvent(OhosTarget $target) implements OhosTarget {
  OhosOnPermissionRequestEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnPermissionRequestEvent.options({required OhosPermissionRequest request}) : this(OhosTarget.record({'request': request}));
  Future<OhosPermissionRequest> get request => $target.$get<OhosPermissionRequest>('request');
  Future<void> setRequest(OhosPermissionRequest value) => $target.$set('request', value);
}

extension type const OhosOnScreenCaptureRequestEvent(OhosTarget $target) implements OhosTarget {
  OhosOnScreenCaptureRequestEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnScreenCaptureRequestEvent.options({required OhosScreenCaptureHandler handler}) : this(OhosTarget.record({'handler': handler}));
  Future<OhosScreenCaptureHandler> get handler => $target.$get<OhosScreenCaptureHandler>('handler');
  Future<void> setHandler(OhosScreenCaptureHandler value) => $target.$set('handler', value);
}

extension type const OhosOnContextMenuShowEvent(OhosTarget $target) implements OhosTarget {
  OhosOnContextMenuShowEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnContextMenuShowEvent.options({required OhosWebContextMenuParam param, required OhosWebContextMenuResult result}) : this(OhosTarget.record({'param': param, 'result': result}));
  Future<OhosWebContextMenuParam> get param => $target.$get<OhosWebContextMenuParam>('param');
  Future<void> setParam(OhosWebContextMenuParam value) => $target.$set('param', value);
  Future<OhosWebContextMenuResult> get result => $target.$get<OhosWebContextMenuResult>('result');
  Future<void> setResult(OhosWebContextMenuResult value) => $target.$set('result', value);
}

extension type const OhosOnSearchResultReceiveEvent(OhosTarget $target) implements OhosTarget {
  OhosOnSearchResultReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnSearchResultReceiveEvent.options({required num activeMatchOrdinal, required num numberOfMatches, required bool isDoneCounting}) : this(OhosTarget.record({'activeMatchOrdinal': activeMatchOrdinal, 'numberOfMatches': numberOfMatches, 'isDoneCounting': isDoneCounting}));
  Future<num> get activeMatchOrdinal => $target.$get<num>('activeMatchOrdinal');
  Future<void> setActiveMatchOrdinal(num value) => $target.$set('activeMatchOrdinal', value);
  Future<num> get numberOfMatches => $target.$get<num>('numberOfMatches');
  Future<void> setNumberOfMatches(num value) => $target.$set('numberOfMatches', value);
  Future<bool> get isDoneCounting => $target.$get<bool>('isDoneCounting');
  Future<void> setIsDoneCounting(bool value) => $target.$set('isDoneCounting', value);
}

extension type const OhosOnScrollEvent(OhosTarget $target) implements OhosTarget {
  OhosOnScrollEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnScrollEvent.options({required num xOffset, required num yOffset}) : this(OhosTarget.record({'xOffset': xOffset, 'yOffset': yOffset}));
  Future<num> get xOffset => $target.$get<num>('xOffset');
  Future<void> setXOffset(num value) => $target.$set('xOffset', value);
  Future<num> get yOffset => $target.$get<num>('yOffset');
  Future<void> setYOffset(num value) => $target.$set('yOffset', value);
}

extension type const OhosOnSslErrorEventReceiveEvent(OhosTarget $target) implements OhosTarget {
  OhosOnSslErrorEventReceiveEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnSslErrorEventReceiveEvent.options({required OhosSslErrorHandler handler, required num error, List<Uint8List>? certChainData}) : this(OhosTarget.record({'handler': handler, 'error': error, if (certChainData != null) 'certChainData': certChainData}));
  Future<OhosSslErrorHandler> get handler => $target.$get<OhosSslErrorHandler>('handler');
  Future<void> setHandler(OhosSslErrorHandler value) => $target.$set('handler', value);
  Future<num> get error => $target.$get<num>('error');
  Future<void> setError(num value) => $target.$set('error', value);
  Future<List<Uint8List>?> get certChainData => $target.$getOptional<List<Uint8List>?>('certChainData', (v) => v == null ? null : (v as List).map((item) => item as Uint8List).toList());
  Future<void> setCertChainData(List<Uint8List>? value) => $target.$set('certChainData', value);
}

extension type const OhosOnClientAuthenticationEvent(OhosTarget $target) implements OhosTarget {
  OhosOnClientAuthenticationEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnClientAuthenticationEvent.options({required OhosClientAuthenticationHandler handler, required String host, required num port, required List<String> keyTypes, required List<String> issuers}) : this(OhosTarget.record({'handler': handler, 'host': host, 'port': port, 'keyTypes': keyTypes, 'issuers': issuers}));
  Future<OhosClientAuthenticationHandler> get handler => $target.$get<OhosClientAuthenticationHandler>('handler');
  Future<void> setHandler(OhosClientAuthenticationHandler value) => $target.$set('handler', value);
  Future<String> get host => $target.$get<String>('host');
  Future<void> setHost(String value) => $target.$set('host', value);
  Future<num> get port => $target.$get<num>('port');
  Future<void> setPort(num value) => $target.$set('port', value);
  Future<List<String>> get keyTypes => $target.$get<List<String>>('keyTypes', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setKeyTypes(List<String> value) => $target.$set('keyTypes', value);
  Future<List<String>> get issuers => $target.$get<List<String>>('issuers', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setIssuers(List<String> value) => $target.$set('issuers', value);
}

extension type const OhosOnWindowNewEvent(OhosTarget $target) implements OhosTarget {
  OhosOnWindowNewEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnWindowNewEvent.options({required bool isAlert, required bool isUserTrigger, required String targetUrl, required OhosControllerHandler handler}) : this(OhosTarget.record({'isAlert': isAlert, 'isUserTrigger': isUserTrigger, 'targetUrl': targetUrl, 'handler': handler}));
  Future<bool> get isAlert => $target.$get<bool>('isAlert');
  Future<void> setIsAlert(bool value) => $target.$set('isAlert', value);
  Future<bool> get isUserTrigger => $target.$get<bool>('isUserTrigger');
  Future<void> setIsUserTrigger(bool value) => $target.$set('isUserTrigger', value);
  Future<String> get targetUrl => $target.$get<String>('targetUrl');
  Future<void> setTargetUrl(String value) => $target.$set('targetUrl', value);
  Future<OhosControllerHandler> get handler => $target.$get<OhosControllerHandler>('handler');
  Future<void> setHandler(OhosControllerHandler value) => $target.$set('handler', value);
}

extension type const OhosOnTouchIconUrlReceivedEvent(OhosTarget $target) implements OhosTarget {
  OhosOnTouchIconUrlReceivedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnTouchIconUrlReceivedEvent.options({required String url, required bool precomposed}) : this(OhosTarget.record({'url': url, 'precomposed': precomposed}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<bool> get precomposed => $target.$get<bool>('precomposed');
  Future<void> setPrecomposed(bool value) => $target.$set('precomposed', value);
}

extension type const OhosOnFaviconReceivedEvent(OhosTarget $target) implements OhosTarget {
  OhosOnFaviconReceivedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnFaviconReceivedEvent.options({required Object? favicon}) : this(OhosTarget.record({'favicon': favicon}));
  Future<Object?> get favicon => $target.$get<Object?>('favicon');
  Future<void> setFavicon(Object? value) => $target.$set('favicon', value);
}

extension type const OhosOnPageVisibleEvent(OhosTarget $target) implements OhosTarget {
  OhosOnPageVisibleEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnPageVisibleEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosOnDataResubmittedEvent(OhosTarget $target) implements OhosTarget {
  OhosOnDataResubmittedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnDataResubmittedEvent.options({required OhosDataResubmissionHandler handler}) : this(OhosTarget.record({'handler': handler}));
  Future<OhosDataResubmissionHandler> get handler => $target.$get<OhosDataResubmissionHandler>('handler');
  Future<void> setHandler(OhosDataResubmissionHandler value) => $target.$set('handler', value);
}

extension type const OhosOnAudioStateChangedEvent(OhosTarget $target) implements OhosTarget {
  OhosOnAudioStateChangedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnAudioStateChangedEvent.options({required bool playing}) : this(OhosTarget.record({'playing': playing}));
  Future<bool> get playing => $target.$get<bool>('playing');
  Future<void> setPlaying(bool value) => $target.$set('playing', value);
}

extension type const OhosOnFirstContentfulPaintEvent(OhosTarget $target) implements OhosTarget {
  OhosOnFirstContentfulPaintEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnFirstContentfulPaintEvent.options({required num navigationStartTick, required num firstContentfulPaintMs}) : this(OhosTarget.record({'navigationStartTick': navigationStartTick, 'firstContentfulPaintMs': firstContentfulPaintMs}));
  Future<num> get navigationStartTick => $target.$get<num>('navigationStartTick');
  Future<void> setNavigationStartTick(num value) => $target.$set('navigationStartTick', value);
  Future<num> get firstContentfulPaintMs => $target.$get<num>('firstContentfulPaintMs');
  Future<void> setFirstContentfulPaintMs(num value) => $target.$set('firstContentfulPaintMs', value);
}

extension type const OhosOnLoadInterceptEvent(OhosTarget $target) implements OhosTarget {
  OhosOnLoadInterceptEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnLoadInterceptEvent.options({required OhosWebResourceRequest data}) : this(OhosTarget.record({'data': data}));
  Future<OhosWebResourceRequest> get data => $target.$get<OhosWebResourceRequest>('data');
  Future<void> setData(OhosWebResourceRequest value) => $target.$set('data', value);
}

extension type const OhosOnOverScrollEvent(OhosTarget $target) implements OhosTarget {
  OhosOnOverScrollEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnOverScrollEvent.options({required num xOffset, required num yOffset}) : this(OhosTarget.record({'xOffset': xOffset, 'yOffset': yOffset}));
  Future<num> get xOffset => $target.$get<num>('xOffset');
  Future<void> setXOffset(num value) => $target.$set('xOffset', value);
  Future<num> get yOffset => $target.$get<num>('yOffset');
  Future<void> setYOffset(num value) => $target.$set('yOffset', value);
}

extension type const OhosOnPdfScrollEvent(OhosTarget $target) implements OhosTarget {
  OhosOnPdfScrollEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnPdfScrollEvent.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosOnPdfLoadEvent(OhosTarget $target) implements OhosTarget {
  OhosOnPdfLoadEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnPdfLoadEvent.options({required num result, required String url}) : this(OhosTarget.record({'result': result, 'url': url}));
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
}

extension type const OhosJavaScriptProxy(OhosTarget $target) implements OhosTarget {
  OhosJavaScriptProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosJavaScriptProxy.options({required Object? object, required String name, required List<String> methodList, required Object? controller, List<String>? asyncMethodList, String? permission}) : this(OhosTarget.record({'object': object, 'name': name, 'methodList': methodList, 'controller': controller, if (asyncMethodList != null) 'asyncMethodList': asyncMethodList, if (permission != null) 'permission': permission}));
  Future<Object?> get object => $target.$get<Object?>('object');
  Future<void> setObject(Object? value) => $target.$set('object', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<List<String>> get methodList => $target.$get<List<String>>('methodList', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setMethodList(List<String> value) => $target.$set('methodList', value);
  Future<Object?> get controller => $target.$get<Object?>('controller');
  Future<void> setController(Object? value) => $target.$set('controller', value);
  Future<List<String>?> get asyncMethodList => $target.$getOptional<List<String>?>('asyncMethodList', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setAsyncMethodList(List<String>? value) => $target.$set('asyncMethodList', value);
  Future<String?> get permission => $target.$getOptional<String?>('permission');
  Future<void> setPermission(String? value) => $target.$set('permission', value);
}

abstract final class OhosWebKeyboardAvoidMode {
  static const RESIZE_VISUAL = 0;
  static const RESIZE_CONTENT = 1;
  static const OVERLAYS_CONTENT = 2;
  static const RETURN_TO_UICONTEXT = 3;
}

extension type const OhosWebKeyboardAvoidModeValues(OhosTarget $target) implements OhosTarget {
  num get RESIZE_VISUAL => OhosWebKeyboardAvoidMode.RESIZE_VISUAL;
  num get RESIZE_CONTENT => OhosWebKeyboardAvoidMode.RESIZE_CONTENT;
  num get OVERLAYS_CONTENT => OhosWebKeyboardAvoidMode.OVERLAYS_CONTENT;
  num get RETURN_TO_UICONTEXT => OhosWebKeyboardAvoidMode.RETURN_TO_UICONTEXT;
}

abstract final class OhosWebElementType {
  static const IMAGE = 1;
  static const LINK = 2;
  static const TEXT = 3;
}

extension type const OhosWebElementTypeValues(OhosTarget $target) implements OhosTarget {
  num get IMAGE => OhosWebElementType.IMAGE;
  num get LINK => OhosWebElementType.LINK;
  num get TEXT => OhosWebElementType.TEXT;
}

abstract final class OhosWebResponseType {
  static const LONG_PRESS = 1;
  static const RIGHT_CLICK = 2;
}

extension type const OhosWebResponseTypeValues(OhosTarget $target) implements OhosTarget {
  num get LONG_PRESS => OhosWebResponseType.LONG_PRESS;
  num get RIGHT_CLICK => OhosWebResponseType.RIGHT_CLICK;
}

abstract final class OhosWebBypassVsyncCondition {
  static const NONE = 0;
  static const SCROLLBY_FROM_ZERO_OFFSET = 1;
}

extension type const OhosWebBypassVsyncConditionValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosWebBypassVsyncCondition.NONE;
  num get SCROLLBY_FROM_ZERO_OFFSET => OhosWebBypassVsyncCondition.SCROLLBY_FROM_ZERO_OFFSET;
}

abstract final class OhosAudioSessionType {
  static const AMBIENT = 3;
}

extension type const OhosAudioSessionTypeValues(OhosTarget $target) implements OhosTarget {
  num get AMBIENT => OhosAudioSessionType.AMBIENT;
}

abstract final class OhosPdfLoadResult {
  static const LOAD_SUCCESS = 0;
  static const PARSE_ERROR_FILE = 1;
  static const PARSE_ERROR_FORMAT = 2;
  static const PARSE_ERROR_PASSWORD = 3;
  static const PARSE_ERROR_HANDLER = 4;
}

extension type const OhosPdfLoadResultValues(OhosTarget $target) implements OhosTarget {
  num get LOAD_SUCCESS => OhosPdfLoadResult.LOAD_SUCCESS;
  num get PARSE_ERROR_FILE => OhosPdfLoadResult.PARSE_ERROR_FILE;
  num get PARSE_ERROR_FORMAT => OhosPdfLoadResult.PARSE_ERROR_FORMAT;
  num get PARSE_ERROR_PASSWORD => OhosPdfLoadResult.PARSE_ERROR_PASSWORD;
  num get PARSE_ERROR_HANDLER => OhosPdfLoadResult.PARSE_ERROR_HANDLER;
}

extension type const OhosSelectionMenuOptionsExt(OhosTarget $target) implements OhosTarget {
  OhosSelectionMenuOptionsExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectionMenuOptionsExt.options({OhosCallable? onAppear, OhosCallable? onDisappear, OhosCallable? preview, num? menuType, sdk3.OhosPreviewMenuOptions? previewMenuOptions, OhosCallable? onMenuShow, OhosCallable? onMenuHide}) : this(OhosTarget.record({if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear, if (preview != null) 'preview': preview, if (menuType != null) 'menuType': menuType, if (previewMenuOptions != null) 'previewMenuOptions': previewMenuOptions, if (onMenuShow != null) 'onMenuShow': onMenuShow, if (onMenuHide != null) 'onMenuHide': onMenuHide}));
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
  Future<OhosTarget?> get preview => $target.$getOptional<OhosTarget?>('preview');
  Future<void> setPreview(OhosCallable? value) => $target.$set('preview', value);
  Future<num?> get menuType => $target.$getOptional<num?>('menuType');
  Future<void> setMenuType(num? value) => $target.$set('menuType', value);
  Future<sdk3.OhosPreviewMenuOptions?> get previewMenuOptions => $target.$getOptional<sdk3.OhosPreviewMenuOptions?>('previewMenuOptions');
  Future<void> setPreviewMenuOptions(sdk3.OhosPreviewMenuOptions? value) => $target.$set('previewMenuOptions', value);
  Future<OhosTarget?> get onMenuShow => $target.$getOptional<OhosTarget?>('onMenuShow');
  Future<void> setOnMenuShow(OhosCallable? value) => $target.$set('onMenuShow', value);
  Future<OhosTarget?> get onMenuHide => $target.$getOptional<OhosTarget?>('onMenuHide');
  Future<void> setOnMenuHide(OhosCallable? value) => $target.$set('onMenuHide', value);
}

extension type const OhosBlankScreenDetails(OhosTarget $target) implements OhosTarget {
  OhosBlankScreenDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBlankScreenDetails.options({num? detectedContentfulNodesCount}) : this(OhosTarget.record({if (detectedContentfulNodesCount != null) 'detectedContentfulNodesCount': detectedContentfulNodesCount}));
  Future<num?> get detectedContentfulNodesCount => $target.$getOptional<num?>('detectedContentfulNodesCount');
  Future<void> setDetectedContentfulNodesCount(num? value) => $target.$set('detectedContentfulNodesCount', value);
}

abstract final class OhosDetectedBlankScreenReason {
  static const NO_CONTENTFUL_NODES = 0;
  static const SUB_THRESHOLD_CONTENTFUL_NODES = 1;
}

extension type const OhosDetectedBlankScreenReasonValues(OhosTarget $target) implements OhosTarget {
  num get NO_CONTENTFUL_NODES => OhosDetectedBlankScreenReason.NO_CONTENTFUL_NODES;
  num get SUB_THRESHOLD_CONTENTFUL_NODES => OhosDetectedBlankScreenReason.SUB_THRESHOLD_CONTENTFUL_NODES;
}

extension type const OhosBlankScreenDetectionEventInfo(OhosTarget $target) implements OhosTarget {
  OhosBlankScreenDetectionEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBlankScreenDetectionEventInfo.options({required String url, required num blankScreenReason, OhosBlankScreenDetails? blankScreenDetails}) : this(OhosTarget.record({'url': url, 'blankScreenReason': blankScreenReason, if (blankScreenDetails != null) 'blankScreenDetails': blankScreenDetails}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<num> get blankScreenReason => $target.$get<num>('blankScreenReason');
  Future<void> setBlankScreenReason(num value) => $target.$set('blankScreenReason', value);
  Future<OhosBlankScreenDetails?> get blankScreenDetails => $target.$getOptional<OhosBlankScreenDetails?>('blankScreenDetails');
  Future<void> setBlankScreenDetails(OhosBlankScreenDetails? value) => $target.$set('blankScreenDetails', value);
}

typedef OhosOnDetectBlankScreenCallback = OhosCallable;

abstract final class OhosBlankScreenDetectionMethod {
  static const DETECTION_CONTENTFUL_NODES_SEVENTEEN = 0;
}

extension type const OhosBlankScreenDetectionMethodValues(OhosTarget $target) implements OhosTarget {
  num get DETECTION_CONTENTFUL_NODES_SEVENTEEN => OhosBlankScreenDetectionMethod.DETECTION_CONTENTFUL_NODES_SEVENTEEN;
}

extension type const OhosBlankScreenDetectionConfig(OhosTarget $target) implements OhosTarget {
  OhosBlankScreenDetectionConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBlankScreenDetectionConfig.options({required bool enable, List<num>? detectionTiming, List<num>? detectionMethods, num? contentfulNodesCountThreshold}) : this(OhosTarget.record({'enable': enable, if (detectionTiming != null) 'detectionTiming': detectionTiming, if (detectionMethods != null) 'detectionMethods': detectionMethods, if (contentfulNodesCountThreshold != null) 'contentfulNodesCountThreshold': contentfulNodesCountThreshold}));
  Future<bool> get enable => $target.$get<bool>('enable');
  Future<void> setEnable(bool value) => $target.$set('enable', value);
  Future<List<num>?> get detectionTiming => $target.$getOptional<List<num>?>('detectionTiming', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setDetectionTiming(List<num>? value) => $target.$set('detectionTiming', value);
  Future<List<num>?> get detectionMethods => $target.$getOptional<List<num>?>('detectionMethods', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setDetectionMethods(List<num>? value) => $target.$set('detectionMethods', value);
  Future<num?> get contentfulNodesCountThreshold => $target.$getOptional<num?>('contentfulNodesCountThreshold');
  Future<void> setContentfulNodesCountThreshold(num? value) => $target.$set('contentfulNodesCountThreshold', value);
}

extension type const OhosWebAttribute(OhosTarget $target) implements OhosTarget {
  OhosWebAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `javaScriptAccess(javaScriptAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> javaScriptAccess(bool javaScriptAccess) => $target.$call<OhosWebAttribute>('javaScriptAccess', [javaScriptAccess]);
  /// ArkTS: `fileAccess(fileAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> fileAccess(bool fileAccess) => $target.$call<OhosWebAttribute>('fileAccess', [fileAccess]);
  /// ArkTS: `onlineImageAccess(onlineImageAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> onlineImageAccess(bool onlineImageAccess) => $target.$call<OhosWebAttribute>('onlineImageAccess', [onlineImageAccess]);
  /// ArkTS: `domStorageAccess(domStorageAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> domStorageAccess(bool domStorageAccess) => $target.$call<OhosWebAttribute>('domStorageAccess', [domStorageAccess]);
  /// ArkTS: `imageAccess(imageAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> imageAccess(bool imageAccess) => $target.$call<OhosWebAttribute>('imageAccess', [imageAccess]);
  /// ArkTS: `mixedMode(mixedMode: MixedMode): WebAttribute`.
  Future<OhosWebAttribute> mixedMode(num mixedMode) => $target.$call<OhosWebAttribute>('mixedMode', [mixedMode]);
  /// ArkTS: `zoomAccess(zoomAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> zoomAccess(bool zoomAccess) => $target.$call<OhosWebAttribute>('zoomAccess', [zoomAccess]);
  /// ArkTS: `rotateRenderEffect(effect: WebRotateEffect): WebAttribute`.
  Future<OhosWebAttribute> rotateRenderEffect(num effect) => $target.$call<OhosWebAttribute>('rotateRenderEffect', [effect]);
  /// ArkTS: `geolocationAccess(geolocationAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> geolocationAccess(bool geolocationAccess) => $target.$call<OhosWebAttribute>('geolocationAccess', [geolocationAccess]);
  /// ArkTS: `javaScriptProxy(javaScriptProxy: JavaScriptProxy): WebAttribute`.
  Future<OhosWebAttribute> javaScriptProxy(OhosJavaScriptProxy javaScriptProxy) => $target.$call<OhosWebAttribute>('javaScriptProxy', [javaScriptProxy]);
  /// ArkTS: `password(password: boolean): WebAttribute`.
  Future<OhosWebAttribute> password(bool password) => $target.$call<OhosWebAttribute>('password', [password]);
  /// ArkTS: `cacheMode(cacheMode: CacheMode): WebAttribute`.
  Future<OhosWebAttribute> cacheMode(num cacheMode) => $target.$call<OhosWebAttribute>('cacheMode', [cacheMode]);
  /// ArkTS: `darkMode(mode: WebDarkMode): WebAttribute`.
  Future<OhosWebAttribute> darkMode(num mode) => $target.$call<OhosWebAttribute>('darkMode', [mode]);
  /// ArkTS: `forceDarkAccess(access: boolean): WebAttribute`.
  Future<OhosWebAttribute> forceDarkAccess(bool access) => $target.$call<OhosWebAttribute>('forceDarkAccess', [access]);
  /// ArkTS: `mediaOptions(options: WebMediaOptions): WebAttribute`.
  Future<OhosWebAttribute> mediaOptions(OhosWebMediaOptions options) => $target.$call<OhosWebAttribute>('mediaOptions', [options]);
  /// ArkTS: `tableData(tableData: boolean): WebAttribute`.
  Future<OhosWebAttribute> tableData(bool tableData) => $target.$call<OhosWebAttribute>('tableData', [tableData]);
  /// ArkTS: `wideViewModeAccess(wideViewModeAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> wideViewModeAccess(bool wideViewModeAccess) => $target.$call<OhosWebAttribute>('wideViewModeAccess', [wideViewModeAccess]);
  /// ArkTS: `overviewModeAccess(overviewModeAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> overviewModeAccess(bool overviewModeAccess) => $target.$call<OhosWebAttribute>('overviewModeAccess', [overviewModeAccess]);
  /// ArkTS: `overScrollMode(mode: OverScrollMode): WebAttribute`.
  Future<OhosWebAttribute> overScrollMode(num mode) => $target.$call<OhosWebAttribute>('overScrollMode', [mode]);
  /// ArkTS: `blurOnKeyboardHideMode(mode: BlurOnKeyboardHideMode): WebAttribute`.
  Future<OhosWebAttribute> blurOnKeyboardHideMode(num mode) => $target.$call<OhosWebAttribute>('blurOnKeyboardHideMode', [mode]);
  /// ArkTS: `textZoomAtio(textZoomAtio: number): WebAttribute`.
  Future<OhosWebAttribute> textZoomAtio(num textZoomAtio) => $target.$call<OhosWebAttribute>('textZoomAtio', [textZoomAtio]);
  /// ArkTS: `textZoomRatio(textZoomRatio: number): WebAttribute`.
  Future<OhosWebAttribute> textZoomRatio(num textZoomRatio) => $target.$call<OhosWebAttribute>('textZoomRatio', [textZoomRatio]);
  /// ArkTS: `databaseAccess(databaseAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> databaseAccess(bool databaseAccess) => $target.$call<OhosWebAttribute>('databaseAccess', [databaseAccess]);
  /// ArkTS: `initialScale(percent: number): WebAttribute`.
  Future<OhosWebAttribute> initialScale(num percent) => $target.$call<OhosWebAttribute>('initialScale', [percent]);
  /// ArkTS: `userAgent(userAgent: string): WebAttribute`.
  Future<OhosWebAttribute> userAgent(String userAgent) => $target.$call<OhosWebAttribute>('userAgent', [userAgent]);
  /// ArkTS: `metaViewport(enabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> metaViewport(bool enabled) => $target.$call<OhosWebAttribute>('metaViewport', [enabled]);
  /// ArkTS: `onPageEnd(callback: Callback<OnPageEndEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPageEnd(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPageEnd', [callback]);
  /// ArkTS: `onPageBegin(callback: Callback<OnPageBeginEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPageBegin(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPageBegin', [callback]);
  /// ArkTS: `onLoadStarted(callback: Callback<OnLoadStartedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onLoadStarted(OhosCallable callback) => $target.$call<OhosWebAttribute>('onLoadStarted', [callback]);
  /// ArkTS: `onLoadFinished(callback: Callback<OnLoadFinishedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onLoadFinished(OhosCallable callback) => $target.$call<OhosWebAttribute>('onLoadFinished', [callback]);
  /// ArkTS: `onProgressChange(callback: Callback<OnProgressChangeEvent>): WebAttribute`.
  Future<OhosWebAttribute> onProgressChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onProgressChange', [callback]);
  /// ArkTS: `onTitleReceive(callback: Callback<OnTitleReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onTitleReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onTitleReceive', [callback]);
  /// ArkTS: `onGeolocationHide(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onGeolocationHide(OhosCallable callback) => $target.$call<OhosWebAttribute>('onGeolocationHide', [callback]);
  /// ArkTS: `onGeolocationShow(callback: Callback<OnGeolocationShowEvent>): WebAttribute`.
  Future<OhosWebAttribute> onGeolocationShow(OhosCallable callback) => $target.$call<OhosWebAttribute>('onGeolocationShow', [callback]);
  /// ArkTS: `onRequestSelected(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onRequestSelected(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRequestSelected', [callback]);
  /// ArkTS: `onAlert(callback: Callback<OnAlertEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onAlert(OhosCallable callback) => $target.$call<OhosWebAttribute>('onAlert', [callback]);
  /// ArkTS: `onBeforeUnload(callback: Callback<OnBeforeUnloadEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onBeforeUnload(OhosCallable callback) => $target.$call<OhosWebAttribute>('onBeforeUnload', [callback]);
  /// ArkTS: `onConfirm(callback: Callback<OnConfirmEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onConfirm(OhosCallable callback) => $target.$call<OhosWebAttribute>('onConfirm', [callback]);
  /// ArkTS: `onPrompt(callback: Callback<OnPromptEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onPrompt(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPrompt', [callback]);
  /// ArkTS: `onConsole(callback: Callback<OnConsoleEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onConsole(OhosCallable callback) => $target.$call<OhosWebAttribute>('onConsole', [callback]);
  /// ArkTS: `onErrorReceive(callback: Callback<OnErrorReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onErrorReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onErrorReceive', [callback]);
  /// ArkTS: `onHttpErrorReceive(callback: Callback<OnHttpErrorReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onHttpErrorReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onHttpErrorReceive', [callback]);
  /// ArkTS: `onOverrideErrorPage(callback: OnOverrideErrorPageCallback): WebAttribute`.
  Future<OhosWebAttribute> onOverrideErrorPage(OhosCallable callback) => $target.$call<OhosWebAttribute>('onOverrideErrorPage', [callback]);
  /// ArkTS: `onDownloadStart(callback: Callback<OnDownloadStartEvent>): WebAttribute`.
  Future<OhosWebAttribute> onDownloadStart(OhosCallable callback) => $target.$call<OhosWebAttribute>('onDownloadStart', [callback]);
  /// ArkTS: `onRefreshAccessedHistory(callback: Callback<OnRefreshAccessedHistoryEvent>): WebAttribute`.
  Future<OhosWebAttribute> onRefreshAccessedHistory(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRefreshAccessedHistory', [callback]);
  /// ArkTS: `onUrlLoadIntercept(callback: (event?: { data: string | WebResourceRequest; }) => boolean): WebAttribute`.
  Future<OhosWebAttribute> onUrlLoadIntercept(OhosCallable callback) => $target.$call<OhosWebAttribute>('onUrlLoadIntercept', [callback]);
  /// ArkTS: `onSslErrorReceive(callback: (event?: { handler: Function; error: object; }) => void): WebAttribute`.
  Future<OhosWebAttribute> onSslErrorReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSslErrorReceive', [callback]);
  /// ArkTS: `onRenderExited(callback: (event?: { detail: object; }) => boolean): WebAttribute`.
  Future<OhosWebAttribute> onRenderExited(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRenderExited', [callback]);
  /// ArkTS: `onRenderExited(callback: Callback<OnRenderExitedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onRenderExited2(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRenderExited', [callback]);
  /// ArkTS: `onShowFileSelector(callback: Callback<OnShowFileSelectorEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onShowFileSelector(OhosCallable callback) => $target.$call<OhosWebAttribute>('onShowFileSelector', [callback]);
  /// ArkTS: `onFileSelectorShow(callback: (event?: { callback: Function; fileSelector: object; }) => void): WebAttribute`.
  Future<OhosWebAttribute> onFileSelectorShow(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFileSelectorShow', [callback]);
  /// ArkTS: `onResourceLoad(callback: Callback<OnResourceLoadEvent>): WebAttribute`.
  Future<OhosWebAttribute> onResourceLoad(OhosCallable callback) => $target.$call<OhosWebAttribute>('onResourceLoad', [callback]);
  /// ArkTS: `onFullScreenExit(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onFullScreenExit(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFullScreenExit', [callback]);
  /// ArkTS: `onFullScreenEnter(callback: OnFullScreenEnterCallback): WebAttribute`.
  Future<OhosWebAttribute> onFullScreenEnter(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFullScreenEnter', [callback]);
  /// ArkTS: `onScaleChange(callback: Callback<OnScaleChangeEvent>): WebAttribute`.
  Future<OhosWebAttribute> onScaleChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onScaleChange', [callback]);
  /// ArkTS: `onHttpAuthRequest(callback: Callback<OnHttpAuthRequestEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onHttpAuthRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onHttpAuthRequest', [callback]);
  /// ArkTS: `onInterceptRequest(callback: Callback<OnInterceptRequestEvent, WebResourceResponse>): WebAttribute`.
  Future<OhosWebAttribute> onInterceptRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onInterceptRequest', [callback]);
  /// ArkTS: `onPermissionRequest(callback: Callback<OnPermissionRequestEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPermissionRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPermissionRequest', [callback]);
  /// ArkTS: `onScreenCaptureRequest(callback: Callback<OnScreenCaptureRequestEvent>): WebAttribute`.
  Future<OhosWebAttribute> onScreenCaptureRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onScreenCaptureRequest', [callback]);
  /// ArkTS: `onContextMenuShow(callback: Callback<OnContextMenuShowEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onContextMenuShow(OhosCallable callback) => $target.$call<OhosWebAttribute>('onContextMenuShow', [callback]);
  /// ArkTS: `onContextMenuHide(callback: OnContextMenuHideCallback): WebAttribute`.
  Future<OhosWebAttribute> onContextMenuHide(OhosCallable callback) => $target.$call<OhosWebAttribute>('onContextMenuHide', [callback]);
  /// ArkTS: `mediaPlayGestureAccess(access: boolean): WebAttribute`.
  Future<OhosWebAttribute> mediaPlayGestureAccess(bool access) => $target.$call<OhosWebAttribute>('mediaPlayGestureAccess', [access]);
  /// ArkTS: `onSearchResultReceive(callback: Callback<OnSearchResultReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onSearchResultReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSearchResultReceive', [callback]);
  /// ArkTS: `onScroll(callback: Callback<OnScrollEvent>): WebAttribute`.
  Future<OhosWebAttribute> onScroll(OhosCallable callback) => $target.$call<OhosWebAttribute>('onScroll', [callback]);
  /// ArkTS: `onSslErrorEventReceive(callback: Callback<OnSslErrorEventReceiveEvent>): WebAttribute`.
  Future<OhosWebAttribute> onSslErrorEventReceive(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSslErrorEventReceive', [callback]);
  /// ArkTS: `onSslErrorEvent(callback: OnSslErrorEventCallback): WebAttribute`.
  Future<OhosWebAttribute> onSslErrorEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSslErrorEvent', [callback]);
  /// ArkTS: `onClientAuthenticationRequest(callback: Callback<OnClientAuthenticationEvent>): WebAttribute`.
  Future<OhosWebAttribute> onClientAuthenticationRequest(OhosCallable callback) => $target.$call<OhosWebAttribute>('onClientAuthenticationRequest', [callback]);
  /// ArkTS: `onVerifyPin(callback: OnVerifyPinCallback): WebAttribute`.
  Future<OhosWebAttribute> onVerifyPin(OhosCallable callback) => $target.$call<OhosWebAttribute>('onVerifyPin', [callback]);
  /// ArkTS: `onWindowNew(callback: Callback<OnWindowNewEvent>): WebAttribute`.
  Future<OhosWebAttribute> onWindowNew(OhosCallable callback) => $target.$call<OhosWebAttribute>('onWindowNew', [callback]);
  /// ArkTS: `onWindowExit(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onWindowExit(OhosCallable callback) => $target.$call<OhosWebAttribute>('onWindowExit', [callback]);
  /// ArkTS: `multiWindowAccess(multiWindow: boolean): WebAttribute`.
  Future<OhosWebAttribute> multiWindowAccess(bool multiWindow) => $target.$call<OhosWebAttribute>('multiWindowAccess', [multiWindow]);
  /// ArkTS: `onInterceptKeyEvent(callback: (event: KeyEvent) => boolean): WebAttribute`.
  Future<OhosWebAttribute> onInterceptKeyEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onInterceptKeyEvent', [callback]);
  /// ArkTS: `webStandardFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webStandardFont(String family) => $target.$call<OhosWebAttribute>('webStandardFont', [family]);
  /// ArkTS: `webSerifFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webSerifFont(String family) => $target.$call<OhosWebAttribute>('webSerifFont', [family]);
  /// ArkTS: `webSansSerifFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webSansSerifFont(String family) => $target.$call<OhosWebAttribute>('webSansSerifFont', [family]);
  /// ArkTS: `webFixedFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webFixedFont(String family) => $target.$call<OhosWebAttribute>('webFixedFont', [family]);
  /// ArkTS: `webFantasyFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webFantasyFont(String family) => $target.$call<OhosWebAttribute>('webFantasyFont', [family]);
  /// ArkTS: `webCursiveFont(family: string): WebAttribute`.
  Future<OhosWebAttribute> webCursiveFont(String family) => $target.$call<OhosWebAttribute>('webCursiveFont', [family]);
  /// ArkTS: `defaultFixedFontSize(size: number): WebAttribute`.
  Future<OhosWebAttribute> defaultFixedFontSize(num size) => $target.$call<OhosWebAttribute>('defaultFixedFontSize', [size]);
  /// ArkTS: `defaultFontSize(size: number): WebAttribute`.
  Future<OhosWebAttribute> defaultFontSize(num size) => $target.$call<OhosWebAttribute>('defaultFontSize', [size]);
  /// ArkTS: `minFontSize(size: number): WebAttribute`.
  Future<OhosWebAttribute> minFontSize(num size) => $target.$call<OhosWebAttribute>('minFontSize', [size]);
  /// ArkTS: `minLogicalFontSize(size: number): WebAttribute`.
  Future<OhosWebAttribute> minLogicalFontSize(num size) => $target.$call<OhosWebAttribute>('minLogicalFontSize', [size]);
  /// ArkTS: `defaultTextEncodingFormat(textEncodingFormat: string): WebAttribute`.
  Future<OhosWebAttribute> defaultTextEncodingFormat(String textEncodingFormat) => $target.$call<OhosWebAttribute>('defaultTextEncodingFormat', [textEncodingFormat]);
  /// ArkTS: `forceDisplayScrollBar(enabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> forceDisplayScrollBar(bool enabled) => $target.$call<OhosWebAttribute>('forceDisplayScrollBar', [enabled]);
  /// ArkTS: `blockNetwork(block: boolean): WebAttribute`.
  Future<OhosWebAttribute> blockNetwork(bool block) => $target.$call<OhosWebAttribute>('blockNetwork', [block]);
  /// ArkTS: `horizontalScrollBarAccess(horizontalScrollBar: boolean): WebAttribute`.
  Future<OhosWebAttribute> horizontalScrollBarAccess(bool horizontalScrollBar) => $target.$call<OhosWebAttribute>('horizontalScrollBarAccess', [horizontalScrollBar]);
  /// ArkTS: `verticalScrollBarAccess(verticalScrollBar: boolean): WebAttribute`.
  Future<OhosWebAttribute> verticalScrollBarAccess(bool verticalScrollBar) => $target.$call<OhosWebAttribute>('verticalScrollBarAccess', [verticalScrollBar]);
  /// ArkTS: `onTouchIconUrlReceived(callback: Callback<OnTouchIconUrlReceivedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onTouchIconUrlReceived(OhosCallable callback) => $target.$call<OhosWebAttribute>('onTouchIconUrlReceived', [callback]);
  /// ArkTS: `onFaviconReceived(callback: Callback<OnFaviconReceivedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onFaviconReceived(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFaviconReceived', [callback]);
  /// ArkTS: `onPageVisible(callback: Callback<OnPageVisibleEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPageVisible(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPageVisible', [callback]);
  /// ArkTS: `onDataResubmitted(callback: Callback<OnDataResubmittedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onDataResubmitted(OhosCallable callback) => $target.$call<OhosWebAttribute>('onDataResubmitted', [callback]);
  /// ArkTS: `pinchSmooth(isEnabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> pinchSmooth(bool isEnabled) => $target.$call<OhosWebAttribute>('pinchSmooth', [isEnabled]);
  /// ArkTS: `allowWindowOpenMethod(flag: boolean): WebAttribute`.
  Future<OhosWebAttribute> allowWindowOpenMethod(bool flag) => $target.$call<OhosWebAttribute>('allowWindowOpenMethod', [flag]);
  /// ArkTS: `onAudioStateChanged(callback: Callback<OnAudioStateChangedEvent>): WebAttribute`.
  Future<OhosWebAttribute> onAudioStateChanged(OhosCallable callback) => $target.$call<OhosWebAttribute>('onAudioStateChanged', [callback]);
  /// ArkTS: `onFirstContentfulPaint(callback: Callback<OnFirstContentfulPaintEvent>): WebAttribute`.
  Future<OhosWebAttribute> onFirstContentfulPaint(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFirstContentfulPaint', [callback]);
  /// ArkTS: `onFirstMeaningfulPaint(callback: OnFirstMeaningfulPaintCallback): WebAttribute`.
  Future<OhosWebAttribute> onFirstMeaningfulPaint(OhosCallable callback) => $target.$call<OhosWebAttribute>('onFirstMeaningfulPaint', [callback]);
  /// ArkTS: `onLargestContentfulPaint(callback: OnLargestContentfulPaintCallback): WebAttribute`.
  Future<OhosWebAttribute> onLargestContentfulPaint(OhosCallable callback) => $target.$call<OhosWebAttribute>('onLargestContentfulPaint', [callback]);
  /// ArkTS: `onLoadIntercept(callback: Callback<OnLoadInterceptEvent, boolean>): WebAttribute`.
  Future<OhosWebAttribute> onLoadIntercept(OhosCallable callback) => $target.$call<OhosWebAttribute>('onLoadIntercept', [callback]);
  /// ArkTS: `onControllerAttached(callback: () => void): WebAttribute`.
  Future<OhosWebAttribute> onControllerAttached(OhosCallable callback) => $target.$call<OhosWebAttribute>('onControllerAttached', [callback]);
  /// ArkTS: `onOverScroll(callback: Callback<OnOverScrollEvent>): WebAttribute`.
  Future<OhosWebAttribute> onOverScroll(OhosCallable callback) => $target.$call<OhosWebAttribute>('onOverScroll', [callback]);
  /// ArkTS: `onPdfScrollAtBottom(callback: Callback<OnPdfScrollEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPdfScrollAtBottom(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPdfScrollAtBottom', [callback]);
  /// ArkTS: `onPdfLoadEvent(callback: Callback<OnPdfLoadEvent>): WebAttribute`.
  Future<OhosWebAttribute> onPdfLoadEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onPdfLoadEvent', [callback]);
  /// ArkTS: `onSafeBrowsingCheckResult(callback: OnSafeBrowsingCheckResultCallback): WebAttribute`.
  Future<OhosWebAttribute> onSafeBrowsingCheckResult(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSafeBrowsingCheckResult', [callback]);
  /// ArkTS: `onSafeBrowsingCheckFinish(callback: OnSafeBrowsingCheckResultCallback): WebAttribute`.
  Future<OhosWebAttribute> onSafeBrowsingCheckFinish(OhosCallable callback) => $target.$call<OhosWebAttribute>('onSafeBrowsingCheckFinish', [callback]);
  /// ArkTS: `onNavigationEntryCommitted(callback: OnNavigationEntryCommittedCallback): WebAttribute`.
  Future<OhosWebAttribute> onNavigationEntryCommitted(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNavigationEntryCommitted', [callback]);
  /// ArkTS: `onIntelligentTrackingPreventionResult(callback: OnIntelligentTrackingPreventionCallback): WebAttribute`.
  Future<OhosWebAttribute> onIntelligentTrackingPreventionResult(OhosCallable callback) => $target.$call<OhosWebAttribute>('onIntelligentTrackingPreventionResult', [callback]);
  /// ArkTS: `javaScriptOnDocumentStart(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> javaScriptOnDocumentStart(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('javaScriptOnDocumentStart', [scripts]);
  /// ArkTS: `javaScriptOnDocumentEnd(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> javaScriptOnDocumentEnd(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('javaScriptOnDocumentEnd', [scripts]);
  /// ArkTS: `layoutMode(mode: WebLayoutMode): WebAttribute`.
  Future<OhosWebAttribute> layoutMode(num mode) => $target.$call<OhosWebAttribute>('layoutMode', [mode]);
  /// ArkTS: `nestedScroll(value: NestedScrollOptions | NestedScrollOptionsExt): WebAttribute`.
  Future<OhosWebAttribute> nestedScroll(Object? value) => $target.$call<OhosWebAttribute>('nestedScroll', [value]);
  /// ArkTS: `enableNativeEmbedMode(mode: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableNativeEmbedMode(bool mode) => $target.$call<OhosWebAttribute>('enableNativeEmbedMode', [mode]);
  /// ArkTS: `registerNativeEmbedRule(tag: string, type: string): WebAttribute`.
  Future<OhosWebAttribute> registerNativeEmbedRule(String tag, String type$) => $target.$call<OhosWebAttribute>('registerNativeEmbedRule', [tag, type$]);
  /// ArkTS: `onNativeEmbedLifecycleChange(callback: (event: NativeEmbedDataInfo) => void): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedLifecycleChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedLifecycleChange', [callback]);
  /// ArkTS: `onNativeEmbedVisibilityChange(callback: OnNativeEmbedVisibilityChangeCallback): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedVisibilityChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedVisibilityChange', [callback]);
  /// ArkTS: `onNativeEmbedGestureEvent(callback: (event: NativeEmbedTouchInfo) => void): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedGestureEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedGestureEvent', [callback]);
  /// ArkTS: `onNativeEmbedMouseEvent(callback: MouseInfoCallback): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedMouseEvent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedMouseEvent', [callback]);
  /// ArkTS: `onNativeEmbedObjectParamChange(callback: OnNativeEmbedObjectParamChangeCallback): WebAttribute`.
  Future<OhosWebAttribute> onNativeEmbedObjectParamChange(OhosCallable callback) => $target.$call<OhosWebAttribute>('onNativeEmbedObjectParamChange', [callback]);
  /// ArkTS: `copyOptions(value: CopyOptions): WebAttribute`.
  Future<OhosWebAttribute> copyOptions(num value) => $target.$call<OhosWebAttribute>('copyOptions', [value]);
  /// ArkTS: `onOverrideUrlLoading(callback: OnOverrideUrlLoadingCallback): WebAttribute`.
  Future<OhosWebAttribute> onOverrideUrlLoading(OhosCallable callback) => $target.$call<OhosWebAttribute>('onOverrideUrlLoading', [callback]);
  /// ArkTS: `textAutosizing(textAutosizing: boolean): WebAttribute`.
  Future<OhosWebAttribute> textAutosizing(bool textAutosizing) => $target.$call<OhosWebAttribute>('textAutosizing', [textAutosizing]);
  /// ArkTS: `enableNativeMediaPlayer(config: NativeMediaPlayerConfig): WebAttribute`.
  Future<OhosWebAttribute> enableNativeMediaPlayer(OhosNativeMediaPlayerConfig config) => $target.$call<OhosWebAttribute>('enableNativeMediaPlayer', [config]);
  /// ArkTS: `onRenderProcessNotResponding(callback: OnRenderProcessNotRespondingCallback): WebAttribute`.
  Future<OhosWebAttribute> onRenderProcessNotResponding(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRenderProcessNotResponding', [callback]);
  /// ArkTS: `onRenderProcessResponding(callback: OnRenderProcessRespondingCallback): WebAttribute`.
  Future<OhosWebAttribute> onRenderProcessResponding(OhosCallable callback) => $target.$call<OhosWebAttribute>('onRenderProcessResponding', [callback]);
  /// ArkTS: `selectionMenuOptions(expandedMenuOptions: Array<ExpandedMenuItemOptions>): WebAttribute`.
  Future<OhosWebAttribute> selectionMenuOptions(List<OhosExpandedMenuItemOptions> expandedMenuOptions) => $target.$call<OhosWebAttribute>('selectionMenuOptions', [expandedMenuOptions]);
  /// ArkTS: `onViewportFitChanged(callback: OnViewportFitChangedCallback): WebAttribute`.
  Future<OhosWebAttribute> onViewportFitChanged(OhosCallable callback) => $target.$call<OhosWebAttribute>('onViewportFitChanged', [callback]);
  /// ArkTS: `onInterceptKeyboardAttach(callback: WebKeyboardCallback): WebAttribute`.
  Future<OhosWebAttribute> onInterceptKeyboardAttach(OhosCallable callback) => $target.$call<OhosWebAttribute>('onInterceptKeyboardAttach', [callback]);
  /// ArkTS: `onAdsBlocked(callback: OnAdsBlockedCallback): WebAttribute`.
  Future<OhosWebAttribute> onAdsBlocked(OhosCallable callback) => $target.$call<OhosWebAttribute>('onAdsBlocked', [callback]);
  /// ArkTS: `keyboardAvoidMode(mode: WebKeyboardAvoidMode): WebAttribute`.
  Future<OhosWebAttribute> keyboardAvoidMode(num mode) => $target.$call<OhosWebAttribute>('keyboardAvoidMode', [mode]);
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): WebAttribute`.
  Future<OhosWebAttribute> editMenuOptions(sdk4.OhosEditMenuOptions editMenu) => $target.$call<OhosWebAttribute>('editMenuOptions', [editMenu]);
  /// ArkTS: `enableHapticFeedback(enabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableHapticFeedback(bool enabled) => $target.$call<OhosWebAttribute>('enableHapticFeedback', [enabled]);
  /// ArkTS: `zoomControlAccess(zoomControlAccess: boolean): WebAttribute`.
  Future<OhosWebAttribute> zoomControlAccess(bool zoomControlAccess) => $target.$call<OhosWebAttribute>('zoomControlAccess', [zoomControlAccess]);
  /// ArkTS: `bindSelectionMenu(elementType: WebElementType, content: CustomBuilder, responseType: WebResponseType, options?: SelectionMenuOptionsExt): WebAttribute`.
  Future<OhosWebAttribute> bindSelectionMenu(num elementType, OhosCallable? content, num responseType, [OhosSelectionMenuOptionsExt? options]) => $target.$call<OhosWebAttribute>('bindSelectionMenu', [elementType, content, responseType, options ?? ohosOmitted]);
  /// ArkTS: `optimizeParserBudget(optimizeParserBudget: boolean): WebAttribute`.
  Future<OhosWebAttribute> optimizeParserBudget(bool optimizeParserBudget) => $target.$call<OhosWebAttribute>('optimizeParserBudget', [optimizeParserBudget]);
  /// ArkTS: `enableFollowSystemFontWeight(follow: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableFollowSystemFontWeight(bool follow) => $target.$call<OhosWebAttribute>('enableFollowSystemFontWeight', [follow]);
  /// ArkTS: `enableWebAVSession(enabled: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableWebAVSession(bool enabled) => $target.$call<OhosWebAttribute>('enableWebAVSession', [enabled]);
  /// ArkTS: `runJavaScriptOnDocumentStart(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> runJavaScriptOnDocumentStart(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('runJavaScriptOnDocumentStart', [scripts]);
  /// ArkTS: `runJavaScriptOnDocumentEnd(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> runJavaScriptOnDocumentEnd(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('runJavaScriptOnDocumentEnd', [scripts]);
  /// ArkTS: `runJavaScriptOnHeadEnd(scripts: Array<ScriptItem>): WebAttribute`.
  Future<OhosWebAttribute> runJavaScriptOnHeadEnd(List<OhosScriptItem> scripts) => $target.$call<OhosWebAttribute>('runJavaScriptOnHeadEnd', [scripts]);
  /// ArkTS: `nativeEmbedOptions(options?: EmbedOptions): WebAttribute`.
  Future<OhosWebAttribute> nativeEmbedOptions([OhosEmbedOptions? options]) => $target.$call<OhosWebAttribute>('nativeEmbedOptions', [options ?? ohosOmitted]);
  /// ArkTS: `enableDataDetector(enable: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableDataDetector(bool enable) => $target.$call<OhosWebAttribute>('enableDataDetector', [enable]);
  /// ArkTS: `backToTop(backToTop: boolean): WebAttribute`.
  Future<OhosWebAttribute> backToTop(bool backToTop) => $target.$call<OhosWebAttribute>('backToTop', [backToTop]);
  /// ArkTS: `bypassVsyncCondition(condition: WebBypassVsyncCondition): WebAttribute`.
  Future<OhosWebAttribute> bypassVsyncCondition(num condition) => $target.$call<OhosWebAttribute>('bypassVsyncCondition', [condition]);
  /// ArkTS: `dataDetectorConfig(config: TextDataDetectorConfig): WebAttribute`.
  Future<OhosWebAttribute> dataDetectorConfig(sdk4.OhosTextDataDetectorConfig config) => $target.$call<OhosWebAttribute>('dataDetectorConfig', [config]);
  /// ArkTS: `onActivateContent(callback: Callback<void>): WebAttribute`.
  Future<OhosWebAttribute> onActivateContent(OhosCallable callback) => $target.$call<OhosWebAttribute>('onActivateContent', [callback]);
  /// ArkTS: `gestureFocusMode(mode: GestureFocusMode): WebAttribute`.
  Future<OhosWebAttribute> gestureFocusMode(num mode) => $target.$call<OhosWebAttribute>('gestureFocusMode', [mode]);
  /// ArkTS: `forceEnableZoom(enable: boolean): WebAttribute`.
  Future<OhosWebAttribute> forceEnableZoom(bool enable) => $target.$call<OhosWebAttribute>('forceEnableZoom', [enable]);
  /// ArkTS: `onDetectedBlankScreen(callback: OnDetectBlankScreenCallback): WebAttribute`.
  Future<OhosWebAttribute> onDetectedBlankScreen(OhosCallable callback) => $target.$call<OhosWebAttribute>('onDetectedBlankScreen', [callback]);
  /// ArkTS: `blankScreenDetectionConfig(detectConfig: BlankScreenDetectionConfig): WebAttribute`.
  Future<OhosWebAttribute> blankScreenDetectionConfig(OhosBlankScreenDetectionConfig detectConfig) => $target.$call<OhosWebAttribute>('blankScreenDetectionConfig', [detectConfig]);
  /// ArkTS: `enableSelectedDataDetector(enable: boolean): WebAttribute`.
  Future<OhosWebAttribute> enableSelectedDataDetector(bool enable) => $target.$call<OhosWebAttribute>('enableSelectedDataDetector', [enable]);
}

extension type const OhosWebAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebAttribute> construct() => $target.$new<OhosWebAttribute>([]);
}

extension type const OhosSslErrorEvent(OhosTarget $target) implements OhosTarget {
  OhosSslErrorEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSslErrorEvent.options({required OhosSslErrorHandler handler, required num error, required String url, required String originalUrl, required String referrer, required bool isFatalError, required bool isMainFrame, List<Uint8List>? certChainData}) : this(OhosTarget.record({'handler': handler, 'error': error, 'url': url, 'originalUrl': originalUrl, 'referrer': referrer, 'isFatalError': isFatalError, 'isMainFrame': isMainFrame, if (certChainData != null) 'certChainData': certChainData}));
  Future<OhosSslErrorHandler> get handler => $target.$get<OhosSslErrorHandler>('handler');
  Future<void> setHandler(OhosSslErrorHandler value) => $target.$set('handler', value);
  Future<num> get error => $target.$get<num>('error');
  Future<void> setError(num value) => $target.$set('error', value);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String> get originalUrl => $target.$get<String>('originalUrl');
  Future<void> setOriginalUrl(String value) => $target.$set('originalUrl', value);
  Future<String> get referrer => $target.$get<String>('referrer');
  Future<void> setReferrer(String value) => $target.$set('referrer', value);
  Future<bool> get isFatalError => $target.$get<bool>('isFatalError');
  Future<void> setIsFatalError(bool value) => $target.$set('isFatalError', value);
  Future<bool> get isMainFrame => $target.$get<bool>('isMainFrame');
  Future<void> setIsMainFrame(bool value) => $target.$set('isMainFrame', value);
  Future<List<Uint8List>?> get certChainData => $target.$getOptional<List<Uint8List>?>('certChainData', (v) => v == null ? null : (v as List).map((item) => item as Uint8List).toList());
  Future<void> setCertChainData(List<Uint8List>? value) => $target.$set('certChainData', value);
}

extension type const OhosVerifyPinEvent(OhosTarget $target) implements OhosTarget {
  OhosVerifyPinEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVerifyPinEvent.options({required OhosVerifyPinHandler handler, required String identity}) : this(OhosTarget.record({'handler': handler, 'identity': identity}));
  Future<OhosVerifyPinHandler> get handler => $target.$get<OhosVerifyPinHandler>('handler');
  Future<void> setHandler(OhosVerifyPinHandler value) => $target.$set('handler', value);
  Future<String> get identity => $target.$get<String>('identity');
  Future<void> setIdentity(String value) => $target.$set('identity', value);
}

extension type const OhosExpandedMenuItemOptions(OhosTarget $target) implements OhosTarget {
  OhosExpandedMenuItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExpandedMenuItemOptions.options({required Object? content, Object? startIcon, required OhosCallable action}) : this(OhosTarget.record({'content': content, if (startIcon != null) 'startIcon': startIcon, 'action': action}));
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<Object?> get startIcon => $target.$getOptional<Object?>('startIcon');
  Future<void> setStartIcon(Object? value) => $target.$set('startIcon', value);
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

extension type const OhosNestedScrollOptionsExt(OhosTarget $target) implements OhosTarget {
  OhosNestedScrollOptionsExt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNestedScrollOptionsExt.options({num? scrollUp, num? scrollDown, num? scrollRight, num? scrollLeft}) : this(OhosTarget.record({if (scrollUp != null) 'scrollUp': scrollUp, if (scrollDown != null) 'scrollDown': scrollDown, if (scrollRight != null) 'scrollRight': scrollRight, if (scrollLeft != null) 'scrollLeft': scrollLeft}));
  Future<num?> get scrollUp => $target.$getOptional<num?>('scrollUp');
  Future<void> setScrollUp(num? value) => $target.$set('scrollUp', value);
  Future<num?> get scrollDown => $target.$getOptional<num?>('scrollDown');
  Future<void> setScrollDown(num? value) => $target.$set('scrollDown', value);
  Future<num?> get scrollRight => $target.$getOptional<num?>('scrollRight');
  Future<void> setScrollRight(num? value) => $target.$set('scrollRight', value);
  Future<num?> get scrollLeft => $target.$getOptional<num?>('scrollLeft');
  Future<void> setScrollLeft(num? value) => $target.$set('scrollLeft', value);
}

extension type const OhosEmbedOptions(OhosTarget $target) implements OhosTarget {
  OhosEmbedOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEmbedOptions.options({bool? supportDefaultIntrinsicSize, bool? supportCssDisplayChange}) : this(OhosTarget.record({if (supportDefaultIntrinsicSize != null) 'supportDefaultIntrinsicSize': supportDefaultIntrinsicSize, if (supportCssDisplayChange != null) 'supportCssDisplayChange': supportCssDisplayChange}));
  Future<bool?> get supportDefaultIntrinsicSize => $target.$getOptional<bool?>('supportDefaultIntrinsicSize');
  Future<void> setSupportDefaultIntrinsicSize(bool? value) => $target.$set('supportDefaultIntrinsicSize', value);
  Future<bool?> get supportCssDisplayChange => $target.$getOptional<bool?>('supportCssDisplayChange');
  Future<void> setSupportCssDisplayChange(bool? value) => $target.$set('supportCssDisplayChange', value);
}

abstract final class OhosGestureFocusMode {
  static const DEFAULT = 0;
  static const GESTURE_TAP_AND_LONG_PRESS = 1;
}

extension type const OhosGestureFocusModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosGestureFocusMode.DEFAULT;
  num get GESTURE_TAP_AND_LONG_PRESS => OhosGestureFocusMode.GESTURE_TAP_AND_LONG_PRESS;
}

abstract final class OhosPinVerifyResult {
  static const PIN_VERIFICATION_SUCCESS = 0;
  static const PIN_VERIFICATION_FAILED = 1;
}

extension type const OhosPinVerifyResultValues(OhosTarget $target) implements OhosTarget {
  num get PIN_VERIFICATION_SUCCESS => OhosPinVerifyResult.PIN_VERIFICATION_SUCCESS;
  num get PIN_VERIFICATION_FAILED => OhosPinVerifyResult.PIN_VERIFICATION_FAILED;
}

abstract final class OhosCredentialType {
  static const CREDENTIAL_USER = 2;
  static const CREDENTIAL_APP = 3;
  static const CREDENTIAL_UKEY = 4;
}

extension type const OhosCredentialTypeValues(OhosTarget $target) implements OhosTarget {
  num get CREDENTIAL_USER => OhosCredentialType.CREDENTIAL_USER;
  num get CREDENTIAL_APP => OhosCredentialType.CREDENTIAL_APP;
  num get CREDENTIAL_UKEY => OhosCredentialType.CREDENTIAL_UKEY;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosWebKeyboardControllerClass get WebKeyboardController => OhosWebKeyboardControllerClass($target.$child('WebKeyboardController'));
  OhosMessageLevelValues get MessageLevel => OhosMessageLevelValues($target.$child('MessageLevel'));
  OhosMixedModeValues get MixedMode => OhosMixedModeValues($target.$child('MixedMode'));
  OhosHitTestTypeValues get HitTestType => OhosHitTestTypeValues($target.$child('HitTestType'));
  OhosCacheModeValues get CacheMode => OhosCacheModeValues($target.$child('CacheMode'));
  OhosOverScrollModeValues get OverScrollMode => OhosOverScrollModeValues($target.$child('OverScrollMode'));
  OhosBlurOnKeyboardHideModeValues get BlurOnKeyboardHideMode => OhosBlurOnKeyboardHideModeValues($target.$child('BlurOnKeyboardHideMode'));
  OhosWebDarkModeValues get WebDarkMode => OhosWebDarkModeValues($target.$child('WebDarkMode'));
  OhosWebRotateEffectValues get WebRotateEffect => OhosWebRotateEffectValues($target.$child('WebRotateEffect'));
  OhosWebCaptureModeValues get WebCaptureMode => OhosWebCaptureModeValues($target.$child('WebCaptureMode'));
  OhosThreatTypeValues get ThreatType => OhosThreatTypeValues($target.$child('ThreatType'));
  OhosFullScreenExitHandlerClass get FullScreenExitHandler => OhosFullScreenExitHandlerClass($target.$child('FullScreenExitHandler'));
  OhosRenderExitReasonValues get RenderExitReason => OhosRenderExitReasonValues($target.$child('RenderExitReason'));
  OhosSslErrorValues get SslError => OhosSslErrorValues($target.$child('SslError'));
  OhosFileSelectorModeValues get FileSelectorMode => OhosFileSelectorModeValues($target.$child('FileSelectorMode'));
  OhosWebLayoutModeValues get WebLayoutMode => OhosWebLayoutModeValues($target.$child('WebLayoutMode'));
  OhosRenderProcessNotRespondingReasonValues get RenderProcessNotRespondingReason => OhosRenderProcessNotRespondingReasonValues($target.$child('RenderProcessNotRespondingReason'));
  OhosFileSelectorParamClass get FileSelectorParam => OhosFileSelectorParamClass($target.$child('FileSelectorParam'));
  OhosJsResultClass get JsResult => OhosJsResultClass($target.$child('JsResult'));
  OhosFileSelectorResultClass get FileSelectorResult => OhosFileSelectorResultClass($target.$child('FileSelectorResult'));
  OhosHttpAuthHandlerClass get HttpAuthHandler => OhosHttpAuthHandlerClass($target.$child('HttpAuthHandler'));
  OhosSslErrorHandlerClass get SslErrorHandler => OhosSslErrorHandlerClass($target.$child('SslErrorHandler'));
  OhosClientAuthenticationHandlerClass get ClientAuthenticationHandler => OhosClientAuthenticationHandlerClass($target.$child('ClientAuthenticationHandler'));
  OhosVerifyPinHandlerClass get VerifyPinHandler => OhosVerifyPinHandlerClass($target.$child('VerifyPinHandler'));
  OhosProtectedResourceTypeValues get ProtectedResourceType => OhosProtectedResourceTypeValues($target.$child('ProtectedResourceType'));
  OhosPermissionRequestClass get PermissionRequest => OhosPermissionRequestClass($target.$child('PermissionRequest'));
  OhosScreenCaptureHandlerClass get ScreenCaptureHandler => OhosScreenCaptureHandlerClass($target.$child('ScreenCaptureHandler'));
  OhosDataResubmissionHandlerClass get DataResubmissionHandler => OhosDataResubmissionHandlerClass($target.$child('DataResubmissionHandler'));
  OhosControllerHandlerClass get ControllerHandler => OhosControllerHandlerClass($target.$child('ControllerHandler'));
  OhosContextMenuSourceTypeValues get ContextMenuSourceType => OhosContextMenuSourceTypeValues($target.$child('ContextMenuSourceType'));
  OhosContextMenuMediaTypeValues get ContextMenuMediaType => OhosContextMenuMediaTypeValues($target.$child('ContextMenuMediaType'));
  OhosContextMenuDataMediaTypeValues get ContextMenuDataMediaType => OhosContextMenuDataMediaTypeValues($target.$child('ContextMenuDataMediaType'));
  OhosContextMenuInputFieldTypeValues get ContextMenuInputFieldType => OhosContextMenuInputFieldTypeValues($target.$child('ContextMenuInputFieldType'));
  OhosNativeEmbedStatusValues get NativeEmbedStatus => OhosNativeEmbedStatusValues($target.$child('NativeEmbedStatus'));
  OhosContextMenuEditStateFlagsValues get ContextMenuEditStateFlags => OhosContextMenuEditStateFlagsValues($target.$child('ContextMenuEditStateFlags'));
  OhosWebNavigationTypeValues get WebNavigationType => OhosWebNavigationTypeValues($target.$child('WebNavigationType'));
  OhosRenderModeValues get RenderMode => OhosRenderModeValues($target.$child('RenderMode'));
  OhosViewportFitValues get ViewportFit => OhosViewportFitValues($target.$child('ViewportFit'));
  OhosWebContextMenuParamClass get WebContextMenuParam => OhosWebContextMenuParamClass($target.$child('WebContextMenuParam'));
  OhosWebContextMenuResultClass get WebContextMenuResult => OhosWebContextMenuResultClass($target.$child('WebContextMenuResult'));
  OhosConsoleMessageClass get ConsoleMessage => OhosConsoleMessageClass($target.$child('ConsoleMessage'));
  OhosWebResourceRequestClass get WebResourceRequest => OhosWebResourceRequestClass($target.$child('WebResourceRequest'));
  OhosWebResourceResponseClass get WebResourceResponse => OhosWebResourceResponseClass($target.$child('WebResourceResponse'));
  OhosWebResourceErrorClass get WebResourceError => OhosWebResourceErrorClass($target.$child('WebResourceError'));
  OhosJsGeolocationClass get JsGeolocation => OhosJsGeolocationClass($target.$child('JsGeolocation'));
  OhosWebCookieClass get WebCookie => OhosWebCookieClass($target.$child('WebCookie'));
  OhosEventResultClass get EventResult => OhosEventResultClass($target.$child('EventResult'));
  OhosWebControllerClass get WebController => OhosWebControllerClass($target.$child('WebController'));
  OhosNativeEmbedParamStatusValues get NativeEmbedParamStatus => OhosNativeEmbedParamStatusValues($target.$child('NativeEmbedParamStatus'));
  OhosWebKeyboardAvoidModeValues get WebKeyboardAvoidMode => OhosWebKeyboardAvoidModeValues($target.$child('WebKeyboardAvoidMode'));
  OhosWebElementTypeValues get WebElementType => OhosWebElementTypeValues($target.$child('WebElementType'));
  OhosWebResponseTypeValues get WebResponseType => OhosWebResponseTypeValues($target.$child('WebResponseType'));
  OhosWebBypassVsyncConditionValues get WebBypassVsyncCondition => OhosWebBypassVsyncConditionValues($target.$child('WebBypassVsyncCondition'));
  OhosAudioSessionTypeValues get AudioSessionType => OhosAudioSessionTypeValues($target.$child('AudioSessionType'));
  OhosPdfLoadResultValues get PdfLoadResult => OhosPdfLoadResultValues($target.$child('PdfLoadResult'));
  OhosDetectedBlankScreenReasonValues get DetectedBlankScreenReason => OhosDetectedBlankScreenReasonValues($target.$child('DetectedBlankScreenReason'));
  OhosBlankScreenDetectionMethodValues get BlankScreenDetectionMethod => OhosBlankScreenDetectionMethodValues($target.$child('BlankScreenDetectionMethod'));
  OhosWebAttributeClass get WebAttribute => OhosWebAttributeClass($target.$child('WebAttribute'));
  Future<OhosTarget> get Web => $target.$get<OhosTarget>('Web');
  Future<OhosViewContent> WebView([Map<String, Object?> options = const {}]) => $target.$child('Web').$view(options);
  Future<OhosWebAttribute> get WebInstance => $target.$get<OhosWebAttribute>('WebInstance');
  OhosGestureFocusModeValues get GestureFocusMode => OhosGestureFocusModeValues($target.$child('GestureFocusMode'));
  OhosPinVerifyResultValues get PinVerifyResult => OhosPinVerifyResultValues($target.$child('PinVerifyResult'));
  OhosCredentialTypeValues get CredentialType => OhosCredentialTypeValues($target.$child('CredentialType'));
}

const exports = OhosExports(OhosTarget.module('component/web'));

const api = OhosExports(OhosTarget.module('component/web'));
