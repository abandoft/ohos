// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosBaseProfile(OhosTarget $target) implements OhosTarget {
  OhosDisconnectCauseValues get DisconnectCause => OhosDisconnectCauseValues($target.$child('DisconnectCause'));
}

typedef OhosProfileConnectionState = num;

abstract final class OhosDisconnectCause {
  static const USER_DISCONNECT = 0;
  static const CONNECT_FROM_KEYBOARD = 1;
  static const CONNECT_FROM_MOUSE = 2;
  static const CONNECT_FROM_CAR = 3;
  static const TOO_MANY_CONNECTED_DEVICES = 4;
  static const CONNECT_FAIL_INTERNAL = 5;
}

extension type const OhosDisconnectCauseValues(OhosTarget $target) implements OhosTarget {
  num get USER_DISCONNECT => OhosDisconnectCause.USER_DISCONNECT;
  num get CONNECT_FROM_KEYBOARD => OhosDisconnectCause.CONNECT_FROM_KEYBOARD;
  num get CONNECT_FROM_MOUSE => OhosDisconnectCause.CONNECT_FROM_MOUSE;
  num get CONNECT_FROM_CAR => OhosDisconnectCause.CONNECT_FROM_CAR;
  num get TOO_MANY_CONNECTED_DEVICES => OhosDisconnectCause.TOO_MANY_CONNECTED_DEVICES;
  num get CONNECT_FAIL_INTERNAL => OhosDisconnectCause.CONNECT_FAIL_INTERNAL;
}

extension type const OhosStateChangeParam(OhosTarget $target) implements OhosTarget {
  OhosStateChangeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStateChangeParam.options({required String deviceId, required num state, required num cause}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state, 'cause': cause}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get cause => $target.$get<num>('cause');
  Future<void> setCause(num value) => $target.$set('cause', value);
}

extension type const OhosBaseProfile2(OhosTarget $target) implements OhosTarget {
  OhosBaseProfile2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getConnectedDevices(): Array<string>`.
  Future<List<String>> getConnectedDevices() => $target.$call<List<String>>('getConnectedDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getConnectionState(deviceId: string): ProfileConnectionState`.
  Future<num> getConnectionState(String deviceId) => $target.$call<num>('getConnectionState', [deviceId]);
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.baseProfile'));

const api = OhosBaseProfile(OhosTarget.module('@ohos.bluetooth.baseProfile', ['default']));
