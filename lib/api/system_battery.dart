// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.battery` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `BatteryResponse` in `@system.battery`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.BatteryManager.Lite`.
///
/// Deprecated in the SDK: since 6
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosBatteryResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBatteryResponse].
  const OhosBatteryResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBatteryResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BatteryResponse` record from its named fields for use in SDK calls.
  OhosBatteryResponse.options({required bool charging, required num level}) : this(OhosTarget.record({'charging': charging, 'level': level}));
  /// Whether the battery is being charged.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `charging: boolean`.
  Future<bool> get charging => $target.$get<bool>('charging');
  /// Writes [value] to [charging].
  Future<void> setCharging(bool value) => $target.$set('charging', value);
  /// Current battery level, which ranges from 0.00 to 1.00.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `level: number`.
  Future<num> get level => $target.$get<num>('level');
  /// Writes [value] to [level].
  Future<void> setLevel(num value) => $target.$set('level', value);
}

/// Dart binding for `GetStatusOptions` in `@system.battery`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.BatteryManager.Lite`.
///
/// Deprecated in the SDK: since 6
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosGetStatusOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetStatusOptions].
  const OhosGetStatusOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetStatusOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetStatusOptions` record from its named fields for use in SDK calls.
  OhosGetStatusOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Called when the current charging state and battery level are obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (data: BatteryResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the current charging state and battery level fail to be obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Lite`.
  ///
  /// Deprecated in the SDK: since 6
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
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `Battery` in `@system.battery`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.PowerManager.BatteryManager.Lite`.
///
/// Deprecated in the SDK: since 6
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosBattery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBattery].
  const OhosBattery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBattery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosBattery].
extension type const OhosBatteryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBatteryClass].
  const OhosBatteryClass(OhosTarget $target) : this._($target);
  /// Creates a native `Battery` instance with its default constructor.
  Future<OhosBattery> construct() => $target.$new<OhosBattery>([]);
  /// Obtains the current charging state and battery level.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Lite`.
  ///
  /// Deprecated in the SDK: since 6
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `static getStatus(options?: GetStatusOptions): void`.
  Future<void> getStatus([OhosGetStatusOptions? options]) => $target.$call<void>('getStatus', [options ?? ohosOmitted]);
}

/// The named SDK exports of `@system.battery`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.battery`.
const exports = OhosExports(OhosTarget.module('@system.battery'));

/// Entry point for `@system.battery`.
const api = OhosBatteryClass(OhosTarget.module('@system.battery', ['default']));
