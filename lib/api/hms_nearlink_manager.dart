// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getState(): NearlinkState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// ArkTS: `function getLocalName(): string`.
  Future<String> getLocalName() => $target.$call<String>('getLocalName', []);
  /// ArkTS: `function getPairedDevices(): Array<string>`.
  Future<List<String>> getPairedDevices() => $target.$call<List<String>>('getPairedDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function on(type: 'stateChange', callback: Callback<NearlinkState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'pairingStateChange', callback: Callback<PairingStateParam>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'connectionStateChange', callback: Callback<ConnectionStateParam>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'acbStateChange', callback: Callback<AcbStateParam>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'stateChange', callback?: Callback<NearlinkState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'pairingStateChange', callback?: Callback<PairingStateParam>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'connectionStateChange', callback?: Callback<ConnectionStateParam>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'acbStateChange', callback?: Callback<AcbStateParam>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosNearlinkStateValues get NearlinkState => OhosNearlinkStateValues($target.$child('NearlinkState'));
  OhosPairingReasonValues get PairingReason => OhosPairingReasonValues($target.$child('PairingReason'));
  OhosPairingTypeValues get PairingType => OhosPairingTypeValues($target.$child('PairingType'));
  OhosConnectionReasonValues get ConnectionReason => OhosConnectionReasonValues($target.$child('ConnectionReason'));
}

typedef OhosPairingState = num;

typedef OhosConnectionState = num;

typedef OhosAcbState = num;

abstract final class OhosNearlinkState {
  static const STATE_TURNING_ON = 0;
  static const STATE_ON = 1;
  static const STATE_TURNING_OFF = 2;
  static const STATE_OFF = 3;
}

extension type const OhosNearlinkStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_TURNING_ON => OhosNearlinkState.STATE_TURNING_ON;
  num get STATE_ON => OhosNearlinkState.STATE_ON;
  num get STATE_TURNING_OFF => OhosNearlinkState.STATE_TURNING_OFF;
  num get STATE_OFF => OhosNearlinkState.STATE_OFF;
}

extension type const OhosPairingStateParam(OhosTarget $target) implements OhosTarget {
  OhosPairingStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPairingStateParam.options({required String address, required num preState, required num state, required num reason}) : this(OhosTarget.record({'address': address, 'preState': preState, 'state': state, 'reason': reason}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<num> get preState => $target.$get<num>('preState');
  Future<void> setPreState(num value) => $target.$set('preState', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

abstract final class OhosPairingReason {
  static const PAIRING_REASON_SUCCESS = 0;
  static const PAIRING_REASON_FAILURE = 1;
  static const PAIRING_REASON_PROFILE_UNSUPPORTED = 2;
  static const PAIRING_REASON_EXCEED_ACB_MAX = 3;
  static const PAIRING_REASON_REMOTE_CANCELED = 4;
  static const PAIRING_REASON_LOCAL_CANCELED = 5;
}

extension type const OhosPairingReasonValues(OhosTarget $target) implements OhosTarget {
  num get PAIRING_REASON_SUCCESS => OhosPairingReason.PAIRING_REASON_SUCCESS;
  num get PAIRING_REASON_FAILURE => OhosPairingReason.PAIRING_REASON_FAILURE;
  num get PAIRING_REASON_PROFILE_UNSUPPORTED => OhosPairingReason.PAIRING_REASON_PROFILE_UNSUPPORTED;
  num get PAIRING_REASON_EXCEED_ACB_MAX => OhosPairingReason.PAIRING_REASON_EXCEED_ACB_MAX;
  num get PAIRING_REASON_REMOTE_CANCELED => OhosPairingReason.PAIRING_REASON_REMOTE_CANCELED;
  num get PAIRING_REASON_LOCAL_CANCELED => OhosPairingReason.PAIRING_REASON_LOCAL_CANCELED;
}

extension type const OhosPairingRequestParam(OhosTarget $target) implements OhosTarget {
  OhosPairingRequestParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPairingRequestParam.options({required String address, required String passkey, required num pairingType}) : this(OhosTarget.record({'address': address, 'passkey': passkey, 'pairingType': pairingType}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<String> get passkey => $target.$get<String>('passkey');
  Future<void> setPasskey(String value) => $target.$set('passkey', value);
  Future<num> get pairingType => $target.$get<num>('pairingType');
  Future<void> setPairingType(num value) => $target.$set('pairingType', value);
}

abstract final class OhosPairingType {
  static const NO_PASSKEY_CONFIRMATION = 0;
  static const PAIRING_TYPE_PASSCODE = 1;
  static const PAIRING_TYPE_NUMBER_COMPARE = 2;
}

extension type const OhosPairingTypeValues(OhosTarget $target) implements OhosTarget {
  num get NO_PASSKEY_CONFIRMATION => OhosPairingType.NO_PASSKEY_CONFIRMATION;
  num get PAIRING_TYPE_PASSCODE => OhosPairingType.PAIRING_TYPE_PASSCODE;
  num get PAIRING_TYPE_NUMBER_COMPARE => OhosPairingType.PAIRING_TYPE_NUMBER_COMPARE;
}

extension type const OhosConnectionStateParam(OhosTarget $target) implements OhosTarget {
  OhosConnectionStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectionStateParam.options({required String address, required num preState, required num state, required num connectionReason}) : this(OhosTarget.record({'address': address, 'preState': preState, 'state': state, 'connectionReason': connectionReason}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<num> get preState => $target.$get<num>('preState');
  Future<void> setPreState(num value) => $target.$set('preState', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get connectionReason => $target.$get<num>('connectionReason');
  Future<void> setConnectionReason(num value) => $target.$set('connectionReason', value);
}

abstract final class OhosConnectionReason {
  static const CONNECTION_SUCCESS = 0;
  static const CONNECTION_FAILURE = 1;
}

extension type const OhosConnectionReasonValues(OhosTarget $target) implements OhosTarget {
  num get CONNECTION_SUCCESS => OhosConnectionReason.CONNECTION_SUCCESS;
  num get CONNECTION_FAILURE => OhosConnectionReason.CONNECTION_FAILURE;
}

extension type const OhosAcbStateParam(OhosTarget $target) implements OhosTarget {
  OhosAcbStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAcbStateParam.options({required String address, required num state}) : this(OhosTarget.record({'address': address, 'state': state}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.nearlink.manager'));

const api = OhosManager(OhosTarget.module('@hms.nearlink.manager', ['default']));
