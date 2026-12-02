// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.nearlink.remoteDevice` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides interaction methods such as pairing and connection with remote devices.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosRemoteDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteDevice].
  const OhosRemoteDevice(OhosTarget $target) : this._($target);
  /// Creates a remote device instance.
  ///
  /// - `address` — Indicates the device address. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns a near link remote device instance.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function createRemoteDevice(address: string): RemoteDevice`.
  Future<OhosRemoteDevice2> createRemoteDevice(String address) => $target.$call<OhosRemoteDevice2>('createRemoteDevice', [address]);
}

/// Indicate the pairing state.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
///
/// ArkTS: `type PairingState = constant.PairingState`.
typedef OhosPairingState = num;

/// Indicate the connection state.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
///
/// ArkTS: `type ConnectionState = constant.ConnectionState`.
typedef OhosConnectionState = num;

/// Indicate the device class.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
///
/// ArkTS: `type DeviceClass = constant.DeviceClass`.
typedef OhosDeviceClass = num;

/// ACB connection status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
///
/// ArkTS: `type AcbState = constant.AcbState`.
typedef OhosAcbState = num;

/// Remote device operation methods.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosRemoteDevice2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteDevice2].
  const OhosRemoteDevice2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteDevice2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Initiate pairing to remote NearLink device.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `startPairing(): Promise<void>`.
  Future<void> startPairing() => $target.$call<void>('startPairing', []);
  /// Get the pair state.
  ///
  /// Returns the pair state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `getPairingState(): PairingState`.
  Future<num> getPairingState() => $target.$call<num>('getPairingState', []);
  /// Get the name of the Nearlink device.
  ///
  /// Returns the device name.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `getDeviceName(): string`.
  Future<String> getDeviceName() => $target.$call<String>('getDeviceName', []);
  /// Get the type of the Nearlink device.
  ///
  /// Returns: Indicates the type of the Nearlink device.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `getDeviceClass(): DeviceClass`.
  Future<num> getDeviceClass() => $target.$call<num>('getDeviceClass', []);
  /// Get the profile connection state.
  ///
  /// Returns the connection state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `getConnectionState(): ConnectionState`.
  Future<num> getConnectionState() => $target.$call<num>('getConnectionState', []);
  /// Get ACB connection state.
  /// ACB is Asynchronous Connection-Oriented Bidirectional Link.
  ///
  /// Returns the ACB connection state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `getAcbState(): AcbState`.
  Future<num> getAcbState() => $target.$call<num>('getAcbState', []);
}

/// The named SDK exports of `@hms.nearlink.remoteDevice`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.nearlink.remoteDevice`.
const exports = OhosExports(OhosTarget.module('@hms.nearlink.remoteDevice'));

/// Entry point for `@hms.nearlink.remoteDevice`.
const api = OhosRemoteDevice(OhosTarget.module('@hms.nearlink.remoteDevice', ['default']));
