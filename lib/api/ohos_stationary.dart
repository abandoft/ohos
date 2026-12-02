// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.stationary` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declares a namespace that provides APIs to report the device status.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
extension type const OhosStationary._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStationary].
  const OhosStationary(OhosTarget $target) : this._($target);
  /// Subscribes to the device status.
  ///
  /// - `activity` — Indicates the device status type. For details, see `type: ActivityType`.
  /// - `event` — Indicates the device status event.
  /// - `reportLatencyNs` — Indicates the event reporting period.
  /// - `callback` — Indicates the callback for receiving reported data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
  ///
  /// ArkTS: `function on(activity: ActivityType, event: ActivityEvent, reportLatencyNs: number, callback: Callback<ActivityResponse>): void`.
  Future<void> on$(String activity, num event, num reportLatencyNs, OhosCallable callback) => $target.$subscribe<void>('on', [activity, event, reportLatencyNs, callback], 'off', [0, 1, 3], 3);
  /// Obtains the device status.
  ///
  /// - `activity` — Indicates the device status type. For details, see `type: ActivityType`.
  /// - `callback` — Indicates the callback for receiving reported data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
  ///
  /// ArkTS: `function once(activity: ActivityType, callback: Callback<ActivityResponse>): void`.
  Future<void> once(String activity, OhosCallable callback) => $target.$call<void>('once', [activity, callback]);
  /// Unsubscribes from the device status.
  ///
  /// - `activity` — Indicates the device status type. For details, see `type: ActivityType`.
  /// - `event` — Indicates the device status event.
  /// - `callback` — Indicates the callback for receiving reported data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
  ///
  /// ArkTS: `function off(activity: ActivityType, event: ActivityEvent, callback?: Callback<ActivityResponse>): void`.
  Future<void> off(String activity, num event, [OhosCallable? callback]) => $target.$call<void>('off', [activity, event, callback ?? ohosOmitted]);
  /// Enumerates the device status events.
  ///
  /// Accesses the SDK members of [OhosActivityEventValues].
  OhosActivityEventValues get ActivityEvent => OhosActivityEventValues($target.$child('ActivityEvent'));
  /// Enumerates the device status state.
  ///
  /// Accesses the SDK members of [OhosActivityStateValues].
  OhosActivityStateValues get ActivityState => OhosActivityStateValues($target.$child('ActivityState'));
}

/// Declares a response interface to receive the device status.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
extension type const OhosActivityResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActivityResponse].
  const OhosActivityResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActivityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActivityResponse` record from its named fields for use in SDK calls.
  OhosActivityResponse.options({required num state}) : this(OhosTarget.record({'state': state}));
  /// Declares a response interface to receive the device status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
  ///
  /// ArkTS: `state: ActivityState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// Declares the device status type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
///
/// ArkTS: `type ActivityType = 'still' | 'relativeStill'`.
typedef OhosActivityType = String;

/// Accepted string literals for [OhosActivityType].
abstract final class OhosActivityTypeValues {
  /// The ArkTS string literal `'still'`.
  static const still = 'still';
  /// The ArkTS string literal `'relativeStill'`.
  static const relativeStill = 'relativeStill';
}

/// Enumerates the device status events.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
abstract final class OhosActivityEvent {
  /// Event indicating entering device status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
  static const ENTER = 1;
  /// Event indicating exiting device status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
  static const EXIT = 2;
  /// Event indicating entering and exiting device status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
  static const ENTER_EXIT = 3;
}

/// Accesses the values of [OhosActivityEvent] through its SDK namespace.
extension type const OhosActivityEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActivityEventValues].
  const OhosActivityEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosActivityEvent.ENTER].
  num get ENTER => OhosActivityEvent.ENTER;
  /// The SDK value [OhosActivityEvent.EXIT].
  num get EXIT => OhosActivityEvent.EXIT;
  /// The SDK value [OhosActivityEvent.ENTER_EXIT].
  num get ENTER_EXIT => OhosActivityEvent.ENTER_EXIT;
}

/// Enumerates the device status state.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
abstract final class OhosActivityState {
  /// Entering device status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
  static const ENTER = 1;
  /// Exiting device status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Msdp.DeviceStatus.Stationary`.
  static const EXIT = 2;
}

/// Accesses the values of [OhosActivityState] through its SDK namespace.
extension type const OhosActivityStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActivityStateValues].
  const OhosActivityStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosActivityState.ENTER].
  num get ENTER => OhosActivityState.ENTER;
  /// The SDK value [OhosActivityState.EXIT].
  num get EXIT => OhosActivityState.EXIT;
}

/// The named SDK exports of `@ohos.stationary`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.stationary`.
const exports = OhosExports(OhosTarget.module('@ohos.stationary'));

/// Entry point for `@ohos.stationary`.
const api = OhosStationary(OhosTarget.module('@ohos.stationary', ['default']));
