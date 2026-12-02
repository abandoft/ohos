// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_bluetooth_common.dart' as sdk1;

extension type const OhosConnection(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getProfileConnectionState(profileId?: ProfileId): ProfileConnectionState`.
  Future<num> getProfileConnectionState([num? profileId]) => $target.$call<num>('getProfileConnectionState', [profileId ?? ohosOmitted]);
  /// ArkTS: `function pairDevice(deviceId: string): Promise<void>`.
  Future<void> pairDevice(String deviceId) => $target.$call<void>('pairDevice', [deviceId]);
  /// ArkTS: `function pairDevice(deviceId: BluetoothAddress): Promise<void>`.
  Future<void> pairDevice2(sdk1.OhosBluetoothAddress deviceId) => $target.$call<void>('pairDevice', [deviceId]);
  /// ArkTS: `function pairDevice(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> pairDevice3(String deviceId, OhosCallable callback) => $target.$call<void>('pairDevice', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `function getRemoteDeviceName(deviceId: string): string`.
  Future<String> getRemoteDeviceName(String deviceId) => $target.$call<String>('getRemoteDeviceName', [deviceId]);
  /// ArkTS: `function getRemoteDeviceName(deviceId: string, alias?: boolean): string`.
  Future<String> getRemoteDeviceName2(String deviceId, [bool? alias]) => $target.$call<String>('getRemoteDeviceName', [deviceId, alias ?? ohosOmitted]);
  /// ArkTS: `function getRemoteDeviceClass(deviceId: string): DeviceClass`.
  Future<OhosDeviceClass> getRemoteDeviceClass(String deviceId) => $target.$call<OhosDeviceClass>('getRemoteDeviceClass', [deviceId]);
  /// ArkTS: `function getRemoteDeviceTransport(deviceId: string): BluetoothTransport`.
  Future<num> getRemoteDeviceTransport(String deviceId) => $target.$call<num>('getRemoteDeviceTransport', [deviceId]);
  /// ArkTS: `function getLocalName(): string`.
  Future<String> getLocalName() => $target.$call<String>('getLocalName', []);
  /// ArkTS: `function getPairedDevices(): Array<string>`.
  Future<List<String>> getPairedDevices() => $target.$call<List<String>>('getPairedDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getPairState(deviceId: string): BondState`.
  Future<num> getPairState(String deviceId) => $target.$call<num>('getPairState', [deviceId]);
  /// ArkTS: `function setDevicePairingConfirmation(deviceId: string, accept: boolean): void`.
  Future<void> setDevicePairingConfirmation(String deviceId, bool accept) => $target.$call<void>('setDevicePairingConfirmation', [deviceId, accept]);
  /// ArkTS: `function setDevicePinCode(deviceId: string, code: string): Promise<void>`.
  Future<void> setDevicePinCode(String deviceId, String code) => $target.$call<void>('setDevicePinCode', [deviceId, code]);
  /// ArkTS: `function setDevicePinCode(deviceId: string, code: string, callback: AsyncCallback<void>): void`.
  Future<void> setDevicePinCode2(String deviceId, String code, OhosCallable callback) => $target.$call<void>('setDevicePinCode', [deviceId, code, ohosCompletion(callback)]);
  /// ArkTS: `function setLocalName(name: string): void`.
  Future<void> setLocalName(String name) => $target.$call<void>('setLocalName', [name]);
  /// ArkTS: `function setBluetoothScanMode(mode: ScanMode, duration: number): void`.
  Future<void> setBluetoothScanMode(num mode, num duration) => $target.$call<void>('setBluetoothScanMode', [mode, duration]);
  /// ArkTS: `function getBluetoothScanMode(): ScanMode`.
  Future<num> getBluetoothScanMode() => $target.$call<num>('getBluetoothScanMode', []);
  /// ArkTS: `function startBluetoothDiscovery(): void`.
  Future<void> startBluetoothDiscovery() => $target.$call<void>('startBluetoothDiscovery', []);
  /// ArkTS: `function stopBluetoothDiscovery(): void`.
  Future<void> stopBluetoothDiscovery() => $target.$call<void>('stopBluetoothDiscovery', []);
  /// ArkTS: `function isBluetoothDiscovering(): boolean`.
  Future<bool> isBluetoothDiscovering() => $target.$call<bool>('isBluetoothDiscovering', []);
  /// ArkTS: `function getRemoteProfileUuids(deviceId: string): Promise<Array<ProfileUuids>>`.
  Future<List<String>> getRemoteProfileUuids(String deviceId) => $target.$call<List<String>>('getRemoteProfileUuids', [deviceId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getRemoteProfileUuids(deviceId: string, callback: AsyncCallback<Array<ProfileUuids>>): void`.
  Future<void> getRemoteProfileUuids2(String deviceId, OhosCallable callback) => $target.$call<void>('getRemoteProfileUuids', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `function connectAllowedProfiles(deviceId: string): Promise<void>`.
  Future<void> connectAllowedProfiles(String deviceId) => $target.$call<void>('connectAllowedProfiles', [deviceId]);
  /// ArkTS: `function connectAllowedProfiles(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> connectAllowedProfiles2(String deviceId, OhosCallable callback) => $target.$call<void>('connectAllowedProfiles', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `function getRemoteDeviceBatteryInfo(deviceId: string): Promise<BatteryInfo>`.
  Future<OhosBatteryInfo> getRemoteDeviceBatteryInfo(String deviceId) => $target.$call<OhosBatteryInfo>('getRemoteDeviceBatteryInfo', [deviceId]);
  /// ArkTS: `function setRemoteDeviceName(deviceId: string, name: string): Promise<void>`.
  Future<void> setRemoteDeviceName(String deviceId, String name) => $target.$call<void>('setRemoteDeviceName', [deviceId, name]);
  /// ArkTS: `function getLastConnectionTime(deviceId: string): Promise<number>`.
  Future<num> getLastConnectionTime(String deviceId) => $target.$call<num>('getLastConnectionTime', [deviceId]);
  /// ArkTS: `function on(type: 'bluetoothDeviceFind', callback: Callback<Array<string>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'discoveryResult', callback: Callback<Array<DiscoveryResult>>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'bondStateChange', callback: Callback<BondStateParam>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'pinRequired', callback: Callback<PinRequiredParam>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'batteryChange', callback: Callback<BatteryInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'bluetoothDeviceFind', callback?: Callback<Array<string>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'discoveryResult', callback?: Callback<Array<DiscoveryResult>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'bondStateChange', callback?: Callback<BondStateParam>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'pinRequired', callback?: Callback<PinRequiredParam>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'batteryChange', callback?: Callback<BatteryInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosBluetoothTransportValues get BluetoothTransport => OhosBluetoothTransportValues($target.$child('BluetoothTransport'));
  OhosScanModeValues get ScanMode => OhosScanModeValues($target.$child('ScanMode'));
  OhosBondStateValues get BondState => OhosBondStateValues($target.$child('BondState'));
  OhosDeviceChargeStateValues get DeviceChargeState => OhosDeviceChargeStateValues($target.$child('DeviceChargeState'));
  OhosUnbondCauseValues get UnbondCause => OhosUnbondCauseValues($target.$child('UnbondCause'));
}

typedef OhosProfileConnectionState = num;

typedef OhosProfileId = num;

typedef OhosProfileUuids = String;

typedef OhosMajorClass = num;

typedef OhosMajorMinorClass = num;

typedef OhosBluetoothAddress = sdk1.OhosBluetoothAddress;

extension type const OhosBondStateParam(OhosTarget $target) implements OhosTarget {
  OhosBondStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBondStateParam.options({required String deviceId, required num state, required num cause}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state, 'cause': cause}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get cause => $target.$get<num>('cause');
  Future<void> setCause(num value) => $target.$set('cause', value);
}

extension type const OhosPinRequiredParam(OhosTarget $target) implements OhosTarget {
  OhosPinRequiredParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPinRequiredParam.options({required String deviceId, required String pinCode}) : this(OhosTarget.record({'deviceId': deviceId, 'pinCode': pinCode}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String> get pinCode => $target.$get<String>('pinCode');
  Future<void> setPinCode(String value) => $target.$set('pinCode', value);
}

extension type const OhosDeviceClass(OhosTarget $target) implements OhosTarget {
  OhosDeviceClass.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceClass.options({required num majorClass, required num majorMinorClass, required num classOfDevice}) : this(OhosTarget.record({'majorClass': majorClass, 'majorMinorClass': majorMinorClass, 'classOfDevice': classOfDevice}));
  Future<num> get majorClass => $target.$get<num>('majorClass');
  Future<void> setMajorClass(num value) => $target.$set('majorClass', value);
  Future<num> get majorMinorClass => $target.$get<num>('majorMinorClass');
  Future<void> setMajorMinorClass(num value) => $target.$set('majorMinorClass', value);
  Future<num> get classOfDevice => $target.$get<num>('classOfDevice');
  Future<void> setClassOfDevice(num value) => $target.$set('classOfDevice', value);
}

abstract final class OhosBluetoothTransport {
  static const TRANSPORT_BR_EDR = 0;
  static const TRANSPORT_LE = 1;
  static const TRANSPORT_DUAL = 2;
  static const TRANSPORT_UNKNOWN = 3;
}

extension type const OhosBluetoothTransportValues(OhosTarget $target) implements OhosTarget {
  num get TRANSPORT_BR_EDR => OhosBluetoothTransport.TRANSPORT_BR_EDR;
  num get TRANSPORT_LE => OhosBluetoothTransport.TRANSPORT_LE;
  num get TRANSPORT_DUAL => OhosBluetoothTransport.TRANSPORT_DUAL;
  num get TRANSPORT_UNKNOWN => OhosBluetoothTransport.TRANSPORT_UNKNOWN;
}

abstract final class OhosScanMode {
  static const SCAN_MODE_NONE = 0;
  static const SCAN_MODE_CONNECTABLE = 1;
  static const SCAN_MODE_GENERAL_DISCOVERABLE = 2;
  static const SCAN_MODE_LIMITED_DISCOVERABLE = 3;
  static const SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE = 4;
  static const SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE = 5;
}

extension type const OhosScanModeValues(OhosTarget $target) implements OhosTarget {
  num get SCAN_MODE_NONE => OhosScanMode.SCAN_MODE_NONE;
  num get SCAN_MODE_CONNECTABLE => OhosScanMode.SCAN_MODE_CONNECTABLE;
  num get SCAN_MODE_GENERAL_DISCOVERABLE => OhosScanMode.SCAN_MODE_GENERAL_DISCOVERABLE;
  num get SCAN_MODE_LIMITED_DISCOVERABLE => OhosScanMode.SCAN_MODE_LIMITED_DISCOVERABLE;
  num get SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE => OhosScanMode.SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE;
  num get SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE => OhosScanMode.SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE;
}

abstract final class OhosBondState {
  static const BOND_STATE_INVALID = 0;
  static const BOND_STATE_BONDING = 1;
  static const BOND_STATE_BONDED = 2;
}

extension type const OhosBondStateValues(OhosTarget $target) implements OhosTarget {
  num get BOND_STATE_INVALID => OhosBondState.BOND_STATE_INVALID;
  num get BOND_STATE_BONDING => OhosBondState.BOND_STATE_BONDING;
  num get BOND_STATE_BONDED => OhosBondState.BOND_STATE_BONDED;
}

extension type const OhosDiscoveryResult(OhosTarget $target) implements OhosTarget {
  OhosDiscoveryResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDiscoveryResult.options({required String deviceId, required num rssi, required String deviceName, required OhosDeviceClass deviceClass}) : this(OhosTarget.record({'deviceId': deviceId, 'rssi': rssi, 'deviceName': deviceName, 'deviceClass': deviceClass}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get rssi => $target.$get<num>('rssi');
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<OhosDeviceClass> get deviceClass => $target.$get<OhosDeviceClass>('deviceClass');
  Future<void> setDeviceClass(OhosDeviceClass value) => $target.$set('deviceClass', value);
}

extension type const OhosBatteryInfo(OhosTarget $target) implements OhosTarget {
  OhosBatteryInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBatteryInfo.options({required num batteryLevel, required num leftEarBatteryLevel, required num leftEarChargeState, required num rightEarBatteryLevel, required num rightEarChargeState, required num boxBatteryLevel, required num boxChargeState}) : this(OhosTarget.record({'batteryLevel': batteryLevel, 'leftEarBatteryLevel': leftEarBatteryLevel, 'leftEarChargeState': leftEarChargeState, 'rightEarBatteryLevel': rightEarBatteryLevel, 'rightEarChargeState': rightEarChargeState, 'boxBatteryLevel': boxBatteryLevel, 'boxChargeState': boxChargeState}));
  Future<num> get batteryLevel => $target.$get<num>('batteryLevel');
  Future<void> setBatteryLevel(num value) => $target.$set('batteryLevel', value);
  Future<num> get leftEarBatteryLevel => $target.$get<num>('leftEarBatteryLevel');
  Future<void> setLeftEarBatteryLevel(num value) => $target.$set('leftEarBatteryLevel', value);
  Future<num> get leftEarChargeState => $target.$get<num>('leftEarChargeState');
  Future<void> setLeftEarChargeState(num value) => $target.$set('leftEarChargeState', value);
  Future<num> get rightEarBatteryLevel => $target.$get<num>('rightEarBatteryLevel');
  Future<void> setRightEarBatteryLevel(num value) => $target.$set('rightEarBatteryLevel', value);
  Future<num> get rightEarChargeState => $target.$get<num>('rightEarChargeState');
  Future<void> setRightEarChargeState(num value) => $target.$set('rightEarChargeState', value);
  Future<num> get boxBatteryLevel => $target.$get<num>('boxBatteryLevel');
  Future<void> setBoxBatteryLevel(num value) => $target.$set('boxBatteryLevel', value);
  Future<num> get boxChargeState => $target.$get<num>('boxChargeState');
  Future<void> setBoxChargeState(num value) => $target.$set('boxChargeState', value);
}

abstract final class OhosDeviceChargeState {
  static const DEVICE_NORMAL_CHARGE_NOT_CHARGED = 0;
  static const DEVICE_NORMAL_CHARGE_IN_CHARGING = 1;
  static const DEVICE_SUPER_CHARGE_NOT_CHARGED = 2;
  static const DEVICE_SUPER_CHARGE_IN_CHARGING = 3;
}

extension type const OhosDeviceChargeStateValues(OhosTarget $target) implements OhosTarget {
  num get DEVICE_NORMAL_CHARGE_NOT_CHARGED => OhosDeviceChargeState.DEVICE_NORMAL_CHARGE_NOT_CHARGED;
  num get DEVICE_NORMAL_CHARGE_IN_CHARGING => OhosDeviceChargeState.DEVICE_NORMAL_CHARGE_IN_CHARGING;
  num get DEVICE_SUPER_CHARGE_NOT_CHARGED => OhosDeviceChargeState.DEVICE_SUPER_CHARGE_NOT_CHARGED;
  num get DEVICE_SUPER_CHARGE_IN_CHARGING => OhosDeviceChargeState.DEVICE_SUPER_CHARGE_IN_CHARGING;
}

abstract final class OhosUnbondCause {
  static const USER_REMOVED = 0;
  static const REMOTE_DEVICE_DOWN = 1;
  static const AUTH_FAILURE = 2;
  static const AUTH_REJECTED = 3;
  static const INTERNAL_ERROR = 4;
}

extension type const OhosUnbondCauseValues(OhosTarget $target) implements OhosTarget {
  num get USER_REMOVED => OhosUnbondCause.USER_REMOVED;
  num get REMOTE_DEVICE_DOWN => OhosUnbondCause.REMOTE_DEVICE_DOWN;
  num get AUTH_FAILURE => OhosUnbondCause.AUTH_FAILURE;
  num get AUTH_REJECTED => OhosUnbondCause.AUTH_REJECTED;
  num get INTERNAL_ERROR => OhosUnbondCause.INTERNAL_ERROR;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.connection'));

const api = OhosConnection(OhosTarget.module('@ohos.bluetooth.connection', ['default']));
