// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDistributedDeviceManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createDeviceManager(bundleName: string): DeviceManager`.
  Future<OhosDeviceManager> createDeviceManager(String bundleName) => $target.$call<OhosDeviceManager>('createDeviceManager', [bundleName]);
  /// ArkTS: `function releaseDeviceManager(deviceManager: DeviceManager): void`.
  Future<void> releaseDeviceManager(OhosDeviceManager deviceManager) => $target.$call<void>('releaseDeviceManager', [deviceManager]);
  OhosDeviceStateChangeValues get DeviceStateChange => OhosDeviceStateChangeValues($target.$child('DeviceStateChange'));
}

extension type const OhosDeviceBasicInfo(OhosTarget $target) implements OhosTarget {
  OhosDeviceBasicInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceBasicInfo.options({required String deviceId, required String deviceName, required String deviceType, String? networkId}) : this(OhosTarget.record({'deviceId': deviceId, 'deviceName': deviceName, 'deviceType': deviceType, if (networkId != null) 'networkId': networkId}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<String> get deviceType => $target.$get<String>('deviceType');
  Future<void> setDeviceType(String value) => $target.$set('deviceType', value);
  Future<String?> get networkId => $target.$getOptional<String?>('networkId');
  Future<void> setNetworkId(String? value) => $target.$set('networkId', value);
}

abstract final class OhosDeviceStateChange {
  static const UNKNOWN = 0;
  static const AVAILABLE = 1;
  static const UNAVAILABLE = 2;
}

extension type const OhosDeviceStateChangeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosDeviceStateChange.UNKNOWN;
  num get AVAILABLE => OhosDeviceStateChange.AVAILABLE;
  num get UNAVAILABLE => OhosDeviceStateChange.UNAVAILABLE;
}

extension type const OhosDeviceManager(OhosTarget $target) implements OhosTarget {
  OhosDeviceManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getAvailableDeviceListSync(): Array<DeviceBasicInfo>`.
  Future<List<OhosDeviceBasicInfo>> getAvailableDeviceListSync() => $target.$call<List<OhosDeviceBasicInfo>>('getAvailableDeviceListSync', [], (v) => (v as List).map((item) => item as OhosDeviceBasicInfo).toList());
  /// ArkTS: `getAvailableDeviceList(): Promise<Array<DeviceBasicInfo>>`.
  Future<List<OhosDeviceBasicInfo>> getAvailableDeviceList() => $target.$call<List<OhosDeviceBasicInfo>>('getAvailableDeviceList', [], (v) => (v as List).map((item) => item as OhosDeviceBasicInfo).toList());
  /// ArkTS: `getAvailableDeviceList(callback: AsyncCallback<Array<DeviceBasicInfo>>): void`.
  Future<void> getAvailableDeviceList2(OhosCallable callback) => $target.$call<void>('getAvailableDeviceList', [ohosCompletion(callback)]);
  /// ArkTS: `getLocalDeviceNetworkId(): string`.
  Future<String> getLocalDeviceNetworkId() => $target.$call<String>('getLocalDeviceNetworkId', []);
  /// ArkTS: `getLocalDeviceName(): string`.
  Future<String> getLocalDeviceName() => $target.$call<String>('getLocalDeviceName', []);
  /// ArkTS: `getLocalDeviceType(): number`.
  Future<num> getLocalDeviceType() => $target.$call<num>('getLocalDeviceType', []);
  /// ArkTS: `getLocalDeviceId(): string`.
  Future<String> getLocalDeviceId() => $target.$call<String>('getLocalDeviceId', []);
  /// ArkTS: `getDeviceName(networkId: string): string`.
  Future<String> getDeviceName(String networkId) => $target.$call<String>('getDeviceName', [networkId]);
  /// ArkTS: `getDeviceType(networkId: string): number`.
  Future<num> getDeviceType(String networkId) => $target.$call<num>('getDeviceType', [networkId]);
  /// ArkTS: `startDiscovering(discoverParam: { [key: string]: Object; }, filterOptions?: { [key: string]: Object; }): void`.
  Future<void> startDiscovering(Map<String, Object?> discoverParam, [Map<String, Object?>? filterOptions]) => $target.$call<void>('startDiscovering', [discoverParam, filterOptions ?? ohosOmitted]);
  /// ArkTS: `stopDiscovering(): void`.
  Future<void> stopDiscovering() => $target.$call<void>('stopDiscovering', []);
  /// ArkTS: `bindTarget(deviceId: string, bindParam: { [key: string]: Object; }, callback: AsyncCallback<{ deviceId: string; }>): void`.
  Future<void> bindTarget(String deviceId, Map<String, Object?> bindParam, OhosCallable callback) => $target.$call<void>('bindTarget', [deviceId, bindParam, ohosCompletion(callback)]);
  /// ArkTS: `unbindTarget(deviceId: string): void`.
  Future<void> unbindTarget(String deviceId) => $target.$call<void>('unbindTarget', [deviceId]);
  /// ArkTS: `on(type: 'deviceStateChange', callback: Callback<{ action: DeviceStateChange; device: DeviceBasicInfo; }>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'discoverSuccess', callback: Callback<{ device: DeviceBasicInfo; }>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'deviceNameChange', callback: Callback<{ deviceName: string; }>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'discoverFailure', callback: Callback<{ reason: number; }>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'serviceDie', callback?: Callback<{}>): void`.
  Future<void> on$5(String type$, [OhosCallable? callback]) => $target.$subscribe<void>('on', [type$, callback ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'deviceStateChange', callback?: Callback<{ action: DeviceStateChange; device: DeviceBasicInfo; }>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'discoverSuccess', callback?: Callback<{ device: DeviceBasicInfo; }>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'deviceNameChange', callback?: Callback<{ deviceName: string; }>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'discoverFailure', callback?: Callback<{ reason: number; }>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'serviceDie', callback?: Callback<{}>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.distributedDeviceManager'));

const api = OhosDistributedDeviceManager(OhosTarget.module('@ohos.distributedDeviceManager', ['default']));
