// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.vibrator` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `VibrateOptions` in `@system.vibrator`.
///
/// Available since API 3.
///
/// Required permission: `ohos.permission.VIBRATE`.
///
/// System capability: `SystemCapability.Sensors.MiscDevice.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.vibrator/vibrator.VibrateTime
extension type const OhosVibrateOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibrateOptions].
  const OhosVibrateOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibrateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibrateOptions` record from its named fields for use in SDK calls.
  OhosVibrateOptions.options({String? mode, required OhosCallable success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (mode != null) 'mode': mode, 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Vibration mode. The value long indicates long vibration, and short indicates short vibration.
  /// The default value is long.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `mode?: 'long' | 'short'`.
  Future<String?> get mode => $target.$getOptional<String?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(String? value) => $target.$set('mode', value);
  /// Called when success to trigger vibration.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success: () => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// Called when fail to trigger vibration.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice.Lite`.
  ///
  /// Deprecated in the SDK: since 8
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
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `Vibrator` in `@system.vibrator`.
///
/// Available since API 3.
///
/// Required permission: `ohos.permission.VIBRATE`.
///
/// System capability: `SystemCapability.Sensors.MiscDevice.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// Reserved: &#91;"liteWearable"&#93;
///
/// SDK replacement: ohos.vibrator/vibrator
extension type const OhosVibrator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibrator].
  const OhosVibrator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibrator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosVibrator].
extension type const OhosVibratorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorClass].
  const OhosVibratorClass(OhosTarget $target) : this._($target);
  /// Creates a native `Vibrator` instance with its default constructor.
  Future<OhosVibrator> construct() => $target.$new<OhosVibrator>([]);
  /// Triggers vibration.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.vibrator/vibrator#startVibration
  ///
  /// ArkTS: `static vibrate(options?: VibrateOptions): void`.
  Future<void> vibrate([OhosVibrateOptions? options]) => $target.$call<void>('vibrate', [options ?? ohosOmitted]);
}

/// The named SDK exports of `@system.vibrator`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.vibrator`.
const exports = OhosExports(OhosTarget.module('@system.vibrator'));

/// Entry point for `@system.vibrator`.
const api = OhosVibratorClass(OhosTarget.module('@system.vibrator', ['default']));
