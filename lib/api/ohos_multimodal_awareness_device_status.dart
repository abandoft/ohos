// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalAwareness.deviceStatus` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to subscribe to report the device status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.MultimodalAwareness.DeviceStatus`.
extension type const OhosDeviceStatus._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceStatus].
  const OhosDeviceStatus(OhosTarget $target) : this._($target);
  /// Subscribe to detect the steady standing status
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback for getting the event data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported. Function can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 32500001 - Service exception.
  /// - 32500002 - Subscription failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.DeviceStatus`.
  ///
  /// ArkTS: `function on(type: 'steadyStandingDetect', callback: Callback<SteadyStandingStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe to detect the steady standing status
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback for getting the event data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported. Function can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 32500001 - Service exception.
  /// - 32500003 - Unsubscription failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.DeviceStatus`.
  ///
  /// ArkTS: `function off(type: 'steadyStandingDetect', callback?: Callback<SteadyStandingStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enum for steady standing status.
  ///
  /// Accesses the SDK members of [OhosSteadyStandingStatusValues].
  OhosSteadyStandingStatusValues get SteadyStandingStatus => OhosSteadyStandingStatusValues($target.$child('SteadyStandingStatus'));
}

/// Enum for steady standing status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.MultimodalAwareness.DeviceStatus`.
abstract final class OhosSteadyStandingStatus {
  /// indicates exit status
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.DeviceStatus`.
  static const STATUS_EXIT = 0;
  /// indicates enter status
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.DeviceStatus`.
  static const STATUS_ENTER = 1;
}

/// Accesses the values of [OhosSteadyStandingStatus] through its SDK namespace.
extension type const OhosSteadyStandingStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSteadyStandingStatusValues].
  const OhosSteadyStandingStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSteadyStandingStatus.STATUS_EXIT].
  num get STATUS_EXIT => OhosSteadyStandingStatus.STATUS_EXIT;
  /// The SDK value [OhosSteadyStandingStatus.STATUS_ENTER].
  num get STATUS_ENTER => OhosSteadyStandingStatus.STATUS_ENTER;
}

/// The named SDK exports of `@ohos.multimodalAwareness.deviceStatus`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalAwareness.deviceStatus`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.deviceStatus'));

/// Entry point for `@ohos.multimodalAwareness.deviceStatus`.
const api = OhosDeviceStatus(OhosTarget.module('@ohos.multimodalAwareness.deviceStatus', ['default']));
