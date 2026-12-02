// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.nearlink.manager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods to manage NearLink devices.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosManager].
  const OhosManager(OhosTarget $target) : this._($target);
  /// Get the Nearlink state.
  ///
  /// Returns the Nearlink state.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function getState(): NearlinkState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// Get local device's name.
  ///
  /// Returns the device's name.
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
  /// ArkTS: `function getLocalName(): string`.
  Future<String> getLocalName() => $target.$call<String>('getLocalName', []);
  /// Get the list of devices that have been paired with the current device.
  /// If the user has the ohos.permission.GET_NEARLINK_PEER_MAC permission, the real device address is returned.
  /// Otherwise, a random device address is returned.
  ///
  /// Returns a list of paired devices's address.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function getPairedDevices(): Array<string>`.
  Future<List<String>> getPairedDevices() => $target.$call<List<String>>('getPairedDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// Subscribe the state change event.
  ///
  /// - `type$` — Type of the state change event to listen for.
  /// - `callback` — Callback used to listen for the state change event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function on(type: 'stateChange', callback: Callback<NearlinkState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the Nearlink pairing state change event.
  /// If the user has the ohos.permission.GET_NEARLINK_PEER_MAC permission, the real device address is returned.
  /// Otherwise, a random device address is returned.
  ///
  /// - `type$` — Indicate the NearLink pairing state change event.
  /// - `callback` — Callback function used to listen for the pair state event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function on(type: 'pairingStateChange', callback: Callback<PairingStateParam>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the Nearlink connection state change event.
  /// If the user has the ohos.permission.GET_NEARLINK_PEER_MAC permission, the real device address is returned.
  /// Otherwise, a random device address is returned.
  ///
  /// - `type$` — Type of the connection state changes event to listen for.
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function on(type: 'connectionStateChange', callback: Callback<ConnectionStateParam>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the NearLink ACB connection status change event. ACB uses an asynchronous bidirectional link.
  /// If the user has the ohos.permission.GET_NEARLINK_PEER_MAC permission, the real device address will be returned.
  /// Otherwise, a random device address will be returned.
  ///
  /// - `type$` — Type of the ACB connection status change event to be listened to.
  /// - `callback` — Callback of the event to be listened to.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function on(type: 'acbStateChange', callback: Callback<AcbStateParam>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the state change event.
  ///
  /// - `type$` — Type of the state change event to listen for.
  /// - `callback` — Callback used to listen for the state change event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function off(type: 'stateChange', callback?: Callback<NearlinkState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the Nearlink pairing state change event.
  ///
  /// - `type$` — Indicate the NearLink pairing state change event.
  /// - `callback` — Callback function used to listen for the pair state event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function off(type: 'pairingStateChange', callback?: Callback<PairingStateParam>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the Nearlink connection state change event.
  ///
  /// - `type$` — Type of the connection state changes event to listen for.
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function off(type: 'connectionStateChange', callback?: Callback<ConnectionStateParam>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the NearLink ACB connection status change event.
  ///
  /// - `type$` — Type of the ACB connection status change event to be listened to.
  /// - `callback` — Callback of the event to be listened to.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function off(type: 'acbStateChange', callback?: Callback<AcbStateParam>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// The enum of nearlink state.
  ///
  /// Accesses the SDK members of [OhosNearlinkStateValues].
  OhosNearlinkStateValues get NearlinkState => OhosNearlinkStateValues($target.$child('NearlinkState'));
  /// Enum for the pairing reason.
  ///
  /// Accesses the SDK members of [OhosPairingReasonValues].
  OhosPairingReasonValues get PairingReason => OhosPairingReasonValues($target.$child('PairingReason'));
  /// Enum for the pairing type.
  ///
  /// Accesses the SDK members of [OhosPairingTypeValues].
  OhosPairingTypeValues get PairingType => OhosPairingTypeValues($target.$child('PairingType'));
  /// Enum for the connection reason.
  ///
  /// Accesses the SDK members of [OhosConnectionReasonValues].
  OhosConnectionReasonValues get ConnectionReason => OhosConnectionReasonValues($target.$child('ConnectionReason'));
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

/// ACB connection status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
///
/// ArkTS: `type AcbState = constant.AcbState`.
typedef OhosAcbState = num;

/// The enum of nearlink state.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosNearlinkState {
  /// Indicates the Nearlink is turning on.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STATE_TURNING_ON = 0;
  /// Indicates the Nearlink is on, and ready for use.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STATE_ON = 1;
  /// Indicates the Nearlink is turning off.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STATE_TURNING_OFF = 2;
  /// Indicates the Nearlink already turn off.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STATE_OFF = 3;
}

/// Accesses the values of [OhosNearlinkState] through its SDK namespace.
extension type const OhosNearlinkStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNearlinkStateValues].
  const OhosNearlinkStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNearlinkState.STATE_TURNING_ON].
  num get STATE_TURNING_ON => OhosNearlinkState.STATE_TURNING_ON;
  /// The SDK value [OhosNearlinkState.STATE_ON].
  num get STATE_ON => OhosNearlinkState.STATE_ON;
  /// The SDK value [OhosNearlinkState.STATE_TURNING_OFF].
  num get STATE_TURNING_OFF => OhosNearlinkState.STATE_TURNING_OFF;
  /// The SDK value [OhosNearlinkState.STATE_OFF].
  num get STATE_OFF => OhosNearlinkState.STATE_OFF;
}

/// Describes the pairing state parameters.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosPairingStateParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPairingStateParam].
  const OhosPairingStateParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPairingStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PairingStateParam` record from its named fields for use in SDK calls.
  OhosPairingStateParam.options({required String address, required num preState, required num state, required num reason}) : this(OhosTarget.record({'address': address, 'preState': preState, 'state': state, 'reason': reason}));
  /// Indicates the device address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Indicates the previous pair state.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `preState: PairingState`.
  Future<num> get preState => $target.$get<num>('preState');
  /// Writes [value] to [preState].
  Future<void> setPreState(num value) => $target.$set('preState', value);
  /// Indicates the current pair state.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `state: PairingState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Indicates the pair state reason.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `reason: PairingReason`.
  Future<num> get reason => $target.$get<num>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num value) => $target.$set('reason', value);
}

/// Enum for the pairing reason.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosPairingReason {
  /// The pairing is successful.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_REASON_SUCCESS = 0;
  /// Pairing failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_REASON_FAILURE = 1;
  /// Pairing failed due to profile is unsupported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_REASON_PROFILE_UNSUPPORTED = 2;
  /// Pairing failed due to max connection is exceed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_REASON_EXCEED_ACB_MAX = 3;
  /// Pairing failed due to remote canceled.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_REASON_REMOTE_CANCELED = 4;
  /// Pairing failed due to local canceled.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_REASON_LOCAL_CANCELED = 5;
}

/// Accesses the values of [OhosPairingReason] through its SDK namespace.
extension type const OhosPairingReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPairingReasonValues].
  const OhosPairingReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPairingReason.PAIRING_REASON_SUCCESS].
  num get PAIRING_REASON_SUCCESS => OhosPairingReason.PAIRING_REASON_SUCCESS;
  /// The SDK value [OhosPairingReason.PAIRING_REASON_FAILURE].
  num get PAIRING_REASON_FAILURE => OhosPairingReason.PAIRING_REASON_FAILURE;
  /// The SDK value [OhosPairingReason.PAIRING_REASON_PROFILE_UNSUPPORTED].
  num get PAIRING_REASON_PROFILE_UNSUPPORTED => OhosPairingReason.PAIRING_REASON_PROFILE_UNSUPPORTED;
  /// The SDK value [OhosPairingReason.PAIRING_REASON_EXCEED_ACB_MAX].
  num get PAIRING_REASON_EXCEED_ACB_MAX => OhosPairingReason.PAIRING_REASON_EXCEED_ACB_MAX;
  /// The SDK value [OhosPairingReason.PAIRING_REASON_REMOTE_CANCELED].
  num get PAIRING_REASON_REMOTE_CANCELED => OhosPairingReason.PAIRING_REASON_REMOTE_CANCELED;
  /// The SDK value [OhosPairingReason.PAIRING_REASON_LOCAL_CANCELED].
  num get PAIRING_REASON_LOCAL_CANCELED => OhosPairingReason.PAIRING_REASON_LOCAL_CANCELED;
}

/// Describes pairing request parameters.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosPairingRequestParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPairingRequestParam].
  const OhosPairingRequestParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPairingRequestParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PairingRequestParam` record from its named fields for use in SDK calls.
  OhosPairingRequestParam.options({required String address, required String passkey, required num pairingType}) : this(OhosTarget.record({'address': address, 'passkey': passkey, 'pairingType': pairingType}));
  /// Indicates the device address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Key for the device pairing.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `passkey: string`.
  Future<String> get passkey => $target.$get<String>('passkey');
  /// Writes [value] to [passkey].
  Future<void> setPasskey(String value) => $target.$set('passkey', value);
  /// Indicates the paring type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `pairingType: PairingType`.
  Future<num> get pairingType => $target.$get<num>('pairingType');
  /// Writes [value] to [pairingType].
  Future<void> setPairingType(num value) => $target.$set('pairingType', value);
}

/// Enum for the pairing type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosPairingType {
  /// Without PASSKEY, the user needs to accept or reject the pairing request.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const NO_PASSKEY_CONFIRMATION = 0;
  /// The user needs to enter the passcode displayed on the peer device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_TYPE_PASSCODE = 1;
  /// The user needs to compare the number displayed on both devices.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const PAIRING_TYPE_NUMBER_COMPARE = 2;
}

/// Accesses the values of [OhosPairingType] through its SDK namespace.
extension type const OhosPairingTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPairingTypeValues].
  const OhosPairingTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPairingType.NO_PASSKEY_CONFIRMATION].
  num get NO_PASSKEY_CONFIRMATION => OhosPairingType.NO_PASSKEY_CONFIRMATION;
  /// The SDK value [OhosPairingType.PAIRING_TYPE_PASSCODE].
  num get PAIRING_TYPE_PASSCODE => OhosPairingType.PAIRING_TYPE_PASSCODE;
  /// The SDK value [OhosPairingType.PAIRING_TYPE_NUMBER_COMPARE].
  num get PAIRING_TYPE_NUMBER_COMPARE => OhosPairingType.PAIRING_TYPE_NUMBER_COMPARE;
}

/// Describes the connection state parameters.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosConnectionStateParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionStateParam].
  const OhosConnectionStateParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectionStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectionStateParam` record from its named fields for use in SDK calls.
  OhosConnectionStateParam.options({required String address, required num preState, required num state, required num connectionReason}) : this(OhosTarget.record({'address': address, 'preState': preState, 'state': state, 'connectionReason': connectionReason}));
  /// Indicates the device address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// Indicates the previous connection state.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `preState: ConnectionState`.
  Future<num> get preState => $target.$get<num>('preState');
  /// Writes [value] to [preState].
  Future<void> setPreState(num value) => $target.$set('preState', value);
  /// Indicates the current connection state.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `state: ConnectionState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Connection reason.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `connectionReason: ConnectionReason`.
  Future<num> get connectionReason => $target.$get<num>('connectionReason');
  /// Writes [value] to [connectionReason].
  Future<void> setConnectionReason(num value) => $target.$set('connectionReason', value);
}

/// Enum for the connection reason.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosConnectionReason {
  /// Connection succeeded.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const CONNECTION_SUCCESS = 0;
  /// Connection failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const CONNECTION_FAILURE = 1;
}

/// Accesses the values of [OhosConnectionReason] through its SDK namespace.
extension type const OhosConnectionReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionReasonValues].
  const OhosConnectionReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConnectionReason.CONNECTION_SUCCESS].
  num get CONNECTION_SUCCESS => OhosConnectionReason.CONNECTION_SUCCESS;
  /// The SDK value [OhosConnectionReason.CONNECTION_FAILURE].
  num get CONNECTION_FAILURE => OhosConnectionReason.CONNECTION_FAILURE;
}

/// Parameter representing ACB connection status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosAcbStateParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAcbStateParam].
  const OhosAcbStateParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAcbStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AcbStateParam` record from its named fields for use in SDK calls.
  OhosAcbStateParam.options({required String address, required num state}) : this(OhosTarget.record({'address': address, 'state': state}));
  /// Indicates the device address.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// ACB connection status.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `state: AcbState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// The named SDK exports of `@hms.nearlink.manager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.nearlink.manager`.
const exports = OhosExports(OhosTarget.module('@hms.nearlink.manager'));

/// Entry point for `@hms.nearlink.manager`.
const api = OhosManager(OhosTarget.module('@hms.nearlink.manager', ['default']));
