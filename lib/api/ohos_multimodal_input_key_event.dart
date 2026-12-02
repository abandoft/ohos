// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimodal_input_input_event.dart' as sdk1;

abstract final class OhosAction {
  static const CANCEL = 0;
  static const DOWN = 1;
  static const UP = 2;
}

extension type const OhosActionValues(OhosTarget $target) implements OhosTarget {
  num get CANCEL => OhosAction.CANCEL;
  num get DOWN => OhosAction.DOWN;
  num get UP => OhosAction.UP;
}

extension type const OhosKey(OhosTarget $target) implements OhosTarget {
  OhosKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKey.options({required num code, required num pressedTime, required num deviceId}) : this(OhosTarget.record({'code': code, 'pressedTime': pressedTime, 'deviceId': deviceId}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<num> get pressedTime => $target.$get<num>('pressedTime');
  Future<void> setPressedTime(num value) => $target.$set('pressedTime', value);
  Future<num> get deviceId => $target.$get<num>('deviceId');
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
}

extension type const OhosKeyEvent(OhosTarget $target) implements OhosTarget {
  OhosKeyEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyEvent.options({required num action, required OhosKey key, required num unicodeChar, required List<OhosKey> keys, required bool ctrlKey, required bool altKey, required bool shiftKey, required bool logoKey, required bool fnKey, required bool capsLock, required bool numLock, required bool scrollLock, required num id, required num deviceId, required num actionTime, required num screenId, required num windowId}) : this(OhosTarget.record({'action': action, 'key': key, 'unicodeChar': unicodeChar, 'keys': keys, 'ctrlKey': ctrlKey, 'altKey': altKey, 'shiftKey': shiftKey, 'logoKey': logoKey, 'fnKey': fnKey, 'capsLock': capsLock, 'numLock': numLock, 'scrollLock': scrollLock, 'id': id, 'deviceId': deviceId, 'actionTime': actionTime, 'screenId': screenId, 'windowId': windowId}));
  sdk1.OhosInputEvent get asInputEvent => sdk1.OhosInputEvent($target);
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
  Future<OhosKey> get key => $target.$get<OhosKey>('key');
  Future<void> setKey(OhosKey value) => $target.$set('key', value);
  Future<num> get unicodeChar => $target.$get<num>('unicodeChar');
  Future<void> setUnicodeChar(num value) => $target.$set('unicodeChar', value);
  Future<List<OhosKey>> get keys => $target.$get<List<OhosKey>>('keys', (v) => (v as List).map((item) => item as OhosKey).toList());
  Future<void> setKeys(List<OhosKey> value) => $target.$set('keys', value);
  Future<bool> get ctrlKey => $target.$get<bool>('ctrlKey');
  Future<void> setCtrlKey(bool value) => $target.$set('ctrlKey', value);
  Future<bool> get altKey => $target.$get<bool>('altKey');
  Future<void> setAltKey(bool value) => $target.$set('altKey', value);
  Future<bool> get shiftKey => $target.$get<bool>('shiftKey');
  Future<void> setShiftKey(bool value) => $target.$set('shiftKey', value);
  Future<bool> get logoKey => $target.$get<bool>('logoKey');
  Future<void> setLogoKey(bool value) => $target.$set('logoKey', value);
  Future<bool> get fnKey => $target.$get<bool>('fnKey');
  Future<void> setFnKey(bool value) => $target.$set('fnKey', value);
  Future<bool> get capsLock => $target.$get<bool>('capsLock');
  Future<void> setCapsLock(bool value) => $target.$set('capsLock', value);
  Future<bool> get numLock => $target.$get<bool>('numLock');
  Future<void> setNumLock(bool value) => $target.$set('numLock', value);
  Future<bool> get scrollLock => $target.$get<bool>('scrollLock');
  Future<void> setScrollLock(bool value) => $target.$set('scrollLock', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.keyEvent'));

const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.keyEvent'));
