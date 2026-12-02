// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosInputConsumer(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAllSystemHotkeys(): Promise<Array<HotkeyOptions>>`.
  Future<List<OhosHotkeyOptions>> getAllSystemHotkeys() => $target.$call<List<OhosHotkeyOptions>>('getAllSystemHotkeys', [], (v) => (v as List).map((item) => item as OhosHotkeyOptions).toList());
  /// ArkTS: `function on(type: 'hotkeyChange', hotkeyOptions: HotkeyOptions, callback: Callback<HotkeyOptions>): void`.
  Future<void> on$(String type$, OhosHotkeyOptions hotkeyOptions, OhosCallable callback) => $target.$subscribe<void>('on', [type$, hotkeyOptions, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function on(type: 'keyPressed', options: KeyPressedConfig, callback: Callback<KeyEvent>): void`.
  Future<void> on$2(String type$, OhosKeyPressedConfig options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// ArkTS: `function off(type: 'hotkeyChange', hotkeyOptions: HotkeyOptions, callback?: Callback<HotkeyOptions>): void`.
  Future<void> off(String type$, OhosHotkeyOptions hotkeyOptions, [OhosCallable? callback]) => $target.$call<void>('off', [type$, hotkeyOptions, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'keyPressed', callback?: Callback<KeyEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosHotkeyOptions(OhosTarget $target) implements OhosTarget {
  OhosHotkeyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHotkeyOptions.options({required List<num> preKeys, required num finalKey, bool? isRepeat}) : this(OhosTarget.record({'preKeys': preKeys, 'finalKey': finalKey, if (isRepeat != null) 'isRepeat': isRepeat}));
  Future<List<num>> get preKeys => $target.$get<List<num>>('preKeys', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setPreKeys(List<num> value) => $target.$set('preKeys', value);
  Future<num> get finalKey => $target.$get<num>('finalKey');
  Future<void> setFinalKey(num value) => $target.$set('finalKey', value);
  Future<bool?> get isRepeat => $target.$getOptional<bool?>('isRepeat');
  Future<void> setIsRepeat(bool? value) => $target.$set('isRepeat', value);
}

extension type const OhosKeyPressedConfig(OhosTarget $target) implements OhosTarget {
  OhosKeyPressedConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyPressedConfig.options({required num key, required num action, required bool isRepeat}) : this(OhosTarget.record({'key': key, 'action': action, 'isRepeat': isRepeat}));
  Future<num> get key => $target.$get<num>('key');
  Future<void> setKey(num value) => $target.$set('key', value);
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
  Future<bool> get isRepeat => $target.$get<bool>('isRepeat');
  Future<void> setIsRepeat(bool value) => $target.$set('isRepeat', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.inputConsumer'));

const api = OhosInputConsumer(OhosTarget.module('@ohos.multimodalInput.inputConsumer', ['default']));
