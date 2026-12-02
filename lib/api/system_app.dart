// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.app` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the AppResponse info.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Supports atomic services since API 12.
extension type const OhosAppResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppResponse].
  const OhosAppResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppResponse` record from its named fields for use in SDK calls.
  OhosAppResponse.options({required String appID, required String appName, required String versionName, required num versionCode}) : this(OhosTarget.record({'appID': appID, 'appName': appName, 'versionName': versionName, 'versionCode': versionCode}));
  /// Application bundleName.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appID: string`.
  Future<String> get appID => $target.$get<String>('appID');
  /// Writes [value] to [appID].
  Future<void> setAppID(String value) => $target.$set('appID', value);
  /// Application name.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appName: string`.
  Future<String> get appName => $target.$get<String>('appName');
  /// Writes [value] to [appName].
  Future<void> setAppName(String value) => $target.$set('appName', value);
  /// Application version name.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `versionName: string`.
  Future<String> get versionName => $target.$get<String>('versionName');
  /// Writes [value] to [versionName].
  Future<void> setVersionName(String value) => $target.$set('versionName', value);
  /// Application version.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `versionCode: number`.
  Future<num> get versionCode => $target.$get<num>('versionCode');
  /// Writes [value] to [versionCode].
  Future<void> setVersionCode(num value) => $target.$set('versionCode', value);
}

/// Defines the option of screenOnVisible interface.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosScreenOnVisibleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenOnVisibleOptions].
  const OhosScreenOnVisibleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScreenOnVisibleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScreenOnVisibleOptions` record from its named fields for use in SDK calls.
  OhosScreenOnVisibleOptions.options({bool? visible, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (visible != null) 'visible': visible, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Whether to keep the application visible. The default value is false.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `visible?: boolean`.
  Future<bool?> get visible => $target.$getOptional<bool?>('visible');
  /// Writes [value] to [visible].
  Future<void> setVisible(bool? value) => $target.$set('visible', value);
  /// Called when the application always keeps visible.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the application fails to keep visible.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Defines the option of RequestFullWindow interface.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosRequestFullWindowOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestFullWindowOptions].
  const OhosRequestFullWindowOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestFullWindowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestFullWindowOptions` record from its named fields for use in SDK calls.
  OhosRequestFullWindowOptions.options({required num duration}) : this(OhosTarget.record({'duration': duration}));
  /// Defines the number of animation options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

/// Defines the app class info.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Supports atomic services since API 12.
extension type const OhosApp._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApp].
  const OhosApp(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApp.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosApp].
extension type const OhosAppClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppClass].
  const OhosAppClass(OhosTarget $target) : this._($target);
  /// Creates a native `App` instance with its default constructor.
  Future<OhosApp> construct() => $target.$new<OhosApp>([]);
  /// Obtains the declared information in the config.json file of an application. It will return null when used in StageModel.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getInfo(): AppResponse`.
  Future<OhosAppResponse> getInfo() => $target.$call<OhosAppResponse>('getInfo', []);
  /// Destroys the current ability. It does not work in StageModel.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static terminate(): void`.
  Future<void> terminate() => $target.$call<void>('terminate', []);
  /// Keeps the application visible after the screen is waken up.
  /// This method prevents the system from returning to the home screen when the screen is locked.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static screenOnVisible(options?: ScreenOnVisibleOptions): void`.
  Future<void> screenOnVisible([OhosScreenOnVisibleOptions? options]) => $target.$call<void>('screenOnVisible', [options ?? ohosOmitted]);
  /// Requests the application to run in full window.
  /// In some scenarios, such as semi-modal FA, the FA runs in non-full window.
  /// In this case, you can call this API.
  /// This API is invalid for an application already in full-window mode.
  ///
  /// - `options` — Transition time from non-full window to full window, in milliseconds.
  /// By default, the value is in direct proportion to the distance between the non-full window and the full window.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: startAbility
  ///
  /// ArkTS: `static requestFullWindow(options?: RequestFullWindowOptions): void`.
  Future<void> requestFullWindow([OhosRequestFullWindowOptions? options]) => $target.$call<void>('requestFullWindow', [options ?? ohosOmitted]);
  /// Set image cache capacity of decoded image count.
  /// if not set, the application will not cache any decoded image.
  ///
  /// - `value` — capacity of decoded image count.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setImageCacheCount(value: number): void`.
  Future<void> setImageCacheCount(num value) => $target.$call<void>('setImageCacheCount', [value]);
  /// Set image cache capacity of raw image data size in bytes before decode.
  /// if not set, the application will not cache any raw image data.
  ///
  /// - `value` — capacity of raw image data size in bytes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setImageRawDataCacheSize(value: number): void`.
  Future<void> setImageRawDataCacheSize(num value) => $target.$call<void>('setImageRawDataCacheSize', [value]);
  /// Set image file cache size in bytes on disk before decode.
  /// if not set, the application will cache 100MB image files on disk.
  ///
  /// - `value` — capacity of raw image data size in bytes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setImageFileCacheSize(value: number): void`.
  Future<void> setImageFileCacheSize(num value) => $target.$call<void>('setImageFileCacheSize', [value]);
}

/// The named SDK exports of `@system.app`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.app`.
const exports = OhosExports(OhosTarget.module('@system.app'));

/// Entry point for `@system.app`.
const api = OhosAppClass(OhosTarget.module('@system.app', ['default']));
