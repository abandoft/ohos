// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.baseProfile` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides basic profile methods.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
extension type const OhosBaseProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseProfile].
  const OhosBaseProfile(OhosTarget $target) : this._($target);
  /// Enum for cause of disconnect.
  ///
  /// Accesses the SDK members of [OhosDisconnectCauseValues].
  OhosDisconnectCauseValues get DisconnectCause => OhosDisconnectCauseValues($target.$child('DisconnectCause'));
}

/// Indicate the profile connection state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// ArkTS: `type ProfileConnectionState = constant.ProfileConnectionState`.
typedef OhosProfileConnectionState = num;

/// Enum for cause of disconnect.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
abstract final class OhosDisconnectCause {
  /// User disconnect device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const USER_DISCONNECT = 0;
  /// The connection needs to be initiated from the keyboard side.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CONNECT_FROM_KEYBOARD = 1;
  /// The connection needs to be initiated from the mouse side.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CONNECT_FROM_MOUSE = 2;
  /// The connection needs to be initiated from the car side.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CONNECT_FROM_CAR = 3;
  /// Too many devices are currently connected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const TOO_MANY_CONNECTED_DEVICES = 4;
  /// Connection failed due to an internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const CONNECT_FAIL_INTERNAL = 5;
}

/// Accesses the values of [OhosDisconnectCause] through its SDK namespace.
extension type const OhosDisconnectCauseValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisconnectCauseValues].
  const OhosDisconnectCauseValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDisconnectCause.USER_DISCONNECT].
  num get USER_DISCONNECT => OhosDisconnectCause.USER_DISCONNECT;
  /// The SDK value [OhosDisconnectCause.CONNECT_FROM_KEYBOARD].
  num get CONNECT_FROM_KEYBOARD => OhosDisconnectCause.CONNECT_FROM_KEYBOARD;
  /// The SDK value [OhosDisconnectCause.CONNECT_FROM_MOUSE].
  num get CONNECT_FROM_MOUSE => OhosDisconnectCause.CONNECT_FROM_MOUSE;
  /// The SDK value [OhosDisconnectCause.CONNECT_FROM_CAR].
  num get CONNECT_FROM_CAR => OhosDisconnectCause.CONNECT_FROM_CAR;
  /// The SDK value [OhosDisconnectCause.TOO_MANY_CONNECTED_DEVICES].
  num get TOO_MANY_CONNECTED_DEVICES => OhosDisconnectCause.TOO_MANY_CONNECTED_DEVICES;
  /// The SDK value [OhosDisconnectCause.CONNECT_FAIL_INTERNAL].
  num get CONNECT_FAIL_INTERNAL => OhosDisconnectCause.CONNECT_FAIL_INTERNAL;
}

/// Profile state change parameters.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
extension type const OhosStateChangeParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateChangeParam].
  const OhosStateChangeParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStateChangeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StateChangeParam` record from its named fields for use in SDK calls.
  OhosStateChangeParam.options({required String deviceId, required num state, required num cause}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state, 'cause': cause}));
  /// The address of device
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Profile state value
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `state: ProfileConnectionState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Cause of disconnect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `cause: DisconnectCause`.
  Future<num> get cause => $target.$get<num>('cause');
  /// Writes [value] to [cause].
  Future<void> setCause(num value) => $target.$set('cause', value);
}

/// Base interface of profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
extension type const OhosBaseProfile2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseProfile2].
  const OhosBaseProfile2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseProfile2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the connected devices list of profile.
  ///
  /// Returns the address of connected devices list.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `getConnectedDevices(): Array<string>`.
  Future<List<String>> getConnectedDevices() => $target.$call<List<String>>('getConnectedDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the profile connection state.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns the connection state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `getConnectionState(deviceId: string): ProfileConnectionState`.
  Future<num> getConnectionState(String deviceId) => $target.$call<num>('getConnectionState', [deviceId]);
  /// Subscribe the event reported when the profile connection state changes .
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for.
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the event reported when the profile connection state changes .
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for.
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.bluetooth.baseProfile`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.baseProfile`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.baseProfile'));

/// Entry point for `@ohos.bluetooth.baseProfile`.
const api = OhosBaseProfile(OhosTarget.module('@ohos.bluetooth.baseProfile', ['default']));
