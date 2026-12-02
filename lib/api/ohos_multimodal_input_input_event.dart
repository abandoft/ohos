// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosInputEvent(OhosTarget $target) implements OhosTarget {
  OhosInputEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputEvent.options({required num id, required num deviceId, required num actionTime, required num screenId, required num windowId}) : this(OhosTarget.record({'id': id, 'deviceId': deviceId, 'actionTime': actionTime, 'screenId': screenId, 'windowId': windowId}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<num> get deviceId => $target.$get<num>('deviceId');
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  Future<num> get actionTime => $target.$get<num>('actionTime');
  Future<void> setActionTime(num value) => $target.$set('actionTime', value);
  Future<num> get screenId => $target.$get<num>('screenId');
  Future<void> setScreenId(num value) => $target.$set('screenId', value);
  Future<num> get windowId => $target.$get<num>('windowId');
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.inputEvent'));

const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.inputEvent'));
