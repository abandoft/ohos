// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRemoteDevice(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createRemoteDevice(address: string): RemoteDevice`.
  Future<OhosRemoteDevice2> createRemoteDevice(String address) => $target.$call<OhosRemoteDevice2>('createRemoteDevice', [address]);
}

typedef OhosPairingState = num;

typedef OhosConnectionState = num;

typedef OhosDeviceClass = num;

typedef OhosAcbState = num;

extension type const OhosRemoteDevice2(OhosTarget $target) implements OhosTarget {
  OhosRemoteDevice2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startPairing(): Promise<void>`.
  Future<void> startPairing() => $target.$call<void>('startPairing', []);
  /// ArkTS: `getPairingState(): PairingState`.
  Future<num> getPairingState() => $target.$call<num>('getPairingState', []);
  /// ArkTS: `getDeviceName(): string`.
  Future<String> getDeviceName() => $target.$call<String>('getDeviceName', []);
  /// ArkTS: `getDeviceClass(): DeviceClass`.
  Future<num> getDeviceClass() => $target.$call<num>('getDeviceClass', []);
  /// ArkTS: `getConnectionState(): ConnectionState`.
  Future<num> getConnectionState() => $target.$call<num>('getConnectionState', []);
  /// ArkTS: `getAcbState(): AcbState`.
  Future<num> getAcbState() => $target.$call<num>('getAcbState', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.nearlink.remoteDevice'));

const api = OhosRemoteDevice(OhosTarget.module('@hms.nearlink.remoteDevice', ['default']));
