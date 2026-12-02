// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.brightness` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `BrightnessResponse` in `@system.brightness`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
///
/// Deprecated in the SDK: since 7
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosBrightnessResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBrightnessResponse].
  const OhosBrightnessResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBrightnessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BrightnessResponse` record from its named fields for use in SDK calls.
  OhosBrightnessResponse.options({required num value}) : this(OhosTarget.record({'value': value}));
  /// Screen brightness, which ranges from 1 to 255.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
}

/// Dart binding for `GetBrightnessOptions` in `@system.brightness`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
///
/// Deprecated in the SDK: since 7
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosGetBrightnessOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetBrightnessOptions].
  const OhosGetBrightnessOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetBrightnessOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetBrightnessOptions` record from its named fields for use in SDK calls.
  OhosGetBrightnessOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Called when the current screen brightness is obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (data: BrightnessResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the current screen brightness fails to be obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `SetBrightnessOptions` in `@system.brightness`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
///
/// Deprecated in the SDK: since 7
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosSetBrightnessOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSetBrightnessOptions].
  const OhosSetBrightnessOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSetBrightnessOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SetBrightnessOptions` record from its named fields for use in SDK calls.
  OhosSetBrightnessOptions.options({required num value, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'value': value, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Screen brightness. The value is an integer ranging from 1 to 255.
  /// If the value is less than or equal to 0, value 1 will be used.
  /// If the value is greater than 255, value 255 will be used.
  /// If the value contains decimals, the integral part of the value will be used.
  /// For example, if value is 8.1 is set, value 8 will be used.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
  /// Called when the setting is successful.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the setting fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `BrightnessModeResponse` in `@system.brightness`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
///
/// Deprecated in the SDK: since 7
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosBrightnessModeResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBrightnessModeResponse].
  const OhosBrightnessModeResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBrightnessModeResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BrightnessModeResponse` record from its named fields for use in SDK calls.
  OhosBrightnessModeResponse.options({required num mode}) : this(OhosTarget.record({'mode': mode}));
  /// The value can be 0 or 1.
  /// 0: The screen brightness is manually adjusted.
  /// 1: The screen brightness is automatically adjusted.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `mode: number`.
  Future<num> get mode => $target.$get<num>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num value) => $target.$set('mode', value);
}

/// Dart binding for `GetBrightnessModeOptions` in `@system.brightness`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
///
/// Deprecated in the SDK: since 7
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosGetBrightnessModeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetBrightnessModeOptions].
  const OhosGetBrightnessModeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetBrightnessModeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetBrightnessModeOptions` record from its named fields for use in SDK calls.
  OhosGetBrightnessModeOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Called when the screen brightness adjustment mode is obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (data: BrightnessModeResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the screen brightness adjustment mode fails to be obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `SetBrightnessModeOptions` in `@system.brightness`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
///
/// Deprecated in the SDK: since 7
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosSetBrightnessModeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSetBrightnessModeOptions].
  const OhosSetBrightnessModeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSetBrightnessModeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SetBrightnessModeOptions` record from its named fields for use in SDK calls.
  OhosSetBrightnessModeOptions.options({required num mode, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'mode': mode, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// The screen brightness mode.
  /// 0: The screen brightness is manually adjusted.
  /// 1: The screen brightness is automatically adjusted.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `mode: number`.
  Future<num> get mode => $target.$get<num>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num value) => $target.$set('mode', value);
  /// Called when the setting is successful.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the setting fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `SetKeepScreenOnOptions` in `@system.brightness`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
///
/// Deprecated in the SDK: since 7
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosSetKeepScreenOnOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSetKeepScreenOnOptions].
  const OhosSetKeepScreenOnOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSetKeepScreenOnOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SetKeepScreenOnOptions` record from its named fields for use in SDK calls.
  OhosSetKeepScreenOnOptions.options({required bool keepScreenOn, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'keepScreenOn': keepScreenOn, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Whether to always keep the screen on.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `keepScreenOn: boolean`.
  Future<bool> get keepScreenOn => $target.$get<bool>('keepScreenOn');
  /// Writes [value] to [keepScreenOn].
  Future<void> setKeepScreenOn(bool value) => $target.$set('keepScreenOn', value);
  /// Called when the setting is successful.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the setting fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `Brightness` in `@system.brightness`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
///
/// Deprecated in the SDK: since 7
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosBrightness._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBrightness].
  const OhosBrightness(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBrightness.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosBrightness].
extension type const OhosBrightnessClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBrightnessClass].
  const OhosBrightnessClass(OhosTarget $target) : this._($target);
  /// Creates a native `Brightness` instance with its default constructor.
  Future<OhosBrightness> construct() => $target.$new<OhosBrightness>([]);
  /// Obtains the current screen brightness.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `static getValue(options?: GetBrightnessOptions): void`.
  Future<void> getValue([OhosGetBrightnessOptions? options]) => $target.$call<void>('getValue', [options ?? ohosOmitted]);
  /// Sets the screen brightness.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.brightness/brightness#setValue
  ///
  /// ArkTS: `static setValue(options?: SetBrightnessOptions): void`.
  Future<void> setValue([OhosSetBrightnessOptions? options]) => $target.$call<void>('setValue', [options ?? ohosOmitted]);
  /// Obtains the screen brightness adjustment mode.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `static getMode(options?: GetBrightnessModeOptions): void`.
  Future<void> getMode([OhosGetBrightnessModeOptions? options]) => $target.$call<void>('getMode', [options ?? ohosOmitted]);
  /// Sets the screen brightness adjustment mode.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `static setMode(options?: SetBrightnessModeOptions): void`.
  Future<void> setMode([OhosSetBrightnessModeOptions? options]) => $target.$call<void>('setMode', [options ?? ohosOmitted]);
  /// Sets whether to always keep the screen on.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.DisplayPowerManager.Lite`.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.window/Window#setWindowKeepScreenOn
  ///
  /// ArkTS: `static setKeepScreenOn(options?: SetKeepScreenOnOptions): void`.
  Future<void> setKeepScreenOn([OhosSetKeepScreenOnOptions? options]) => $target.$call<void>('setKeepScreenOn', [options ?? ohosOmitted]);
}

/// The named SDK exports of `@system.brightness`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.brightness`.
const exports = OhosExports(OhosTarget.module('@system.brightness'));

/// Entry point for `@system.brightness`.
const api = OhosBrightnessClass(OhosTarget.module('@system.brightness', ['default']));
