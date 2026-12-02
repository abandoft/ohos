// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosInputDevice(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'change', listener: Callback<DeviceListener>): void`.
  Future<void> on$(String type$, OhosCallable listener) => $target.$subscribe<void>('on', [type$, listener], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'change', listener?: Callback<DeviceListener>): void`.
  Future<void> off(String type$, [OhosCallable? listener]) => $target.$call<void>('off', [type$, listener ?? ohosOmitted]);
  /// ArkTS: `function getDeviceIds(): Promise<Array<number>>`.
  Future<List<num>> getDeviceIds() => $target.$call<List<num>>('getDeviceIds', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getDeviceIds(callback: AsyncCallback<Array<number>>): void`.
  Future<void> getDeviceIds2(OhosCallable callback) => $target.$call<void>('getDeviceIds', [ohosCompletion(callback)]);
  /// ArkTS: `function getDevice(deviceId: number): Promise<InputDeviceData>`.
  Future<OhosInputDeviceData> getDevice(num deviceId) => $target.$call<OhosInputDeviceData>('getDevice', [deviceId]);
  /// ArkTS: `function getDevice(deviceId: number, callback: AsyncCallback<InputDeviceData>): void`.
  Future<void> getDevice2(num deviceId, OhosCallable callback) => $target.$call<void>('getDevice', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `function getDeviceList(): Promise<Array<number>>`.
  Future<List<num>> getDeviceList() => $target.$call<List<num>>('getDeviceList', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getDeviceList(callback: AsyncCallback<Array<number>>): void`.
  Future<void> getDeviceList2(OhosCallable callback) => $target.$call<void>('getDeviceList', [ohosCompletion(callback)]);
  /// ArkTS: `function getDeviceInfo(deviceId: number): Promise<InputDeviceData>`.
  Future<OhosInputDeviceData> getDeviceInfo(num deviceId) => $target.$call<OhosInputDeviceData>('getDeviceInfo', [deviceId]);
  /// ArkTS: `function getDeviceInfo(deviceId: number, callback: AsyncCallback<InputDeviceData>): void`.
  Future<void> getDeviceInfo2(num deviceId, OhosCallable callback) => $target.$call<void>('getDeviceInfo', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `function getDeviceInfoSync(deviceId: number): InputDeviceData`.
  Future<OhosInputDeviceData> getDeviceInfoSync(num deviceId) => $target.$call<OhosInputDeviceData>('getDeviceInfoSync', [deviceId]);
  /// ArkTS: `function supportKeys(deviceId: number, keys: Array<KeyCode>): Promise<Array<boolean>>`.
  Future<List<bool>> supportKeys(num deviceId, List<num> keys) => $target.$call<List<bool>>('supportKeys', [deviceId, keys], (v) => (v as List).map((item) => item as bool).toList());
  /// ArkTS: `function supportKeys(deviceId: number, keys: Array<KeyCode>, callback: AsyncCallback<Array<boolean>>): void`.
  Future<void> supportKeys2(num deviceId, List<num> keys, OhosCallable callback) => $target.$call<void>('supportKeys', [deviceId, keys, ohosCompletion(callback)]);
  /// ArkTS: `function supportKeysSync(deviceId: number, keys: Array<KeyCode>): Array<boolean>`.
  Future<List<bool>> supportKeysSync(num deviceId, List<num> keys) => $target.$call<List<bool>>('supportKeysSync', [deviceId, keys], (v) => (v as List).map((item) => item as bool).toList());
  /// ArkTS: `function getKeyboardType(deviceId: number): Promise<KeyboardType>`.
  Future<num> getKeyboardType(num deviceId) => $target.$call<num>('getKeyboardType', [deviceId]);
  /// ArkTS: `function getKeyboardType(deviceId: number, callback: AsyncCallback<KeyboardType>): void`.
  Future<void> getKeyboardType2(num deviceId, OhosCallable callback) => $target.$call<void>('getKeyboardType', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `function getKeyboardTypeSync(deviceId: number): KeyboardType`.
  Future<num> getKeyboardTypeSync(num deviceId) => $target.$call<num>('getKeyboardTypeSync', [deviceId]);
  /// ArkTS: `function getIntervalSinceLastInput(): Promise<number>`.
  Future<num> getIntervalSinceLastInput() => $target.$call<num>('getIntervalSinceLastInput', []);
  /// ArkTS: `function setFunctionKeyEnabled(functionKey: FunctionKey, enabled: boolean): Promise<void>`.
  Future<void> setFunctionKeyEnabled(num functionKey, bool enabled) => $target.$call<void>('setFunctionKeyEnabled', [functionKey, enabled]);
  /// ArkTS: `function isFunctionKeyEnabled(functionKey: FunctionKey): Promise<boolean>`.
  Future<bool> isFunctionKeyEnabled(num functionKey) => $target.$call<bool>('isFunctionKeyEnabled', [functionKey]);
  OhosKeyboardTypeValues get KeyboardType => OhosKeyboardTypeValues($target.$child('KeyboardType'));
  OhosFunctionKeyValues get FunctionKey => OhosFunctionKeyValues($target.$child('FunctionKey'));
}

typedef OhosChangedType = String;

abstract final class OhosChangedTypeValues {
  static const add = 'add';
  static const remove = 'remove';
}

typedef OhosSourceType = String;

abstract final class OhosSourceTypeValues {
  static const keyboard = 'keyboard';
  static const mouse = 'mouse';
  static const touchpad = 'touchpad';
  static const touchscreen = 'touchscreen';
  static const joystick = 'joystick';
  static const trackball = 'trackball';
}

typedef OhosAxisType = String;

abstract final class OhosAxisTypeValues {
  static const touchmajor = 'touchmajor';
  static const touchminor = 'touchminor';
  static const orientation = 'orientation';
  static const x = 'x';
  static const y = 'y';
  static const pressure = 'pressure';
  static const toolminor = 'toolminor';
  static const toolmajor = 'toolmajor';
  static const null$ = 'null';
}

abstract final class OhosKeyboardType {
  static const NONE = 0;
  static const UNKNOWN = 1;
  static const ALPHABETIC_KEYBOARD = 2;
  static const DIGITAL_KEYBOARD = 3;
  static const HANDWRITING_PEN = 4;
  static const REMOTE_CONTROL = 5;
}

extension type const OhosKeyboardTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosKeyboardType.NONE;
  num get UNKNOWN => OhosKeyboardType.UNKNOWN;
  num get ALPHABETIC_KEYBOARD => OhosKeyboardType.ALPHABETIC_KEYBOARD;
  num get DIGITAL_KEYBOARD => OhosKeyboardType.DIGITAL_KEYBOARD;
  num get HANDWRITING_PEN => OhosKeyboardType.HANDWRITING_PEN;
  num get REMOTE_CONTROL => OhosKeyboardType.REMOTE_CONTROL;
}

abstract final class OhosFunctionKey {
  static const CAPS_LOCK = 1;
}

extension type const OhosFunctionKeyValues(OhosTarget $target) implements OhosTarget {
  num get CAPS_LOCK => OhosFunctionKey.CAPS_LOCK;
}

extension type const OhosDeviceListener(OhosTarget $target) implements OhosTarget {
  OhosDeviceListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceListener.options({required String type$, required num deviceId}) : this(OhosTarget.record({'type': type$, 'deviceId': deviceId}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<num> get deviceId => $target.$get<num>('deviceId');
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
}

extension type const OhosAxisRange(OhosTarget $target) implements OhosTarget {
  OhosAxisRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAxisRange.options({required String source, required String axis, required num max, required num min, required num fuzz, required num flat, required num resolution}) : this(OhosTarget.record({'source': source, 'axis': axis, 'max': max, 'min': min, 'fuzz': fuzz, 'flat': flat, 'resolution': resolution}));
  Future<String> get source => $target.$get<String>('source');
  Future<void> setSource(String value) => $target.$set('source', value);
  Future<String> get axis => $target.$get<String>('axis');
  Future<void> setAxis(String value) => $target.$set('axis', value);
  Future<num> get max => $target.$get<num>('max');
  Future<void> setMax(num value) => $target.$set('max', value);
  Future<num> get min => $target.$get<num>('min');
  Future<void> setMin(num value) => $target.$set('min', value);
  Future<num> get fuzz => $target.$get<num>('fuzz');
  Future<void> setFuzz(num value) => $target.$set('fuzz', value);
  Future<num> get flat => $target.$get<num>('flat');
  Future<void> setFlat(num value) => $target.$set('flat', value);
  Future<num> get resolution => $target.$get<num>('resolution');
  Future<void> setResolution(num value) => $target.$set('resolution', value);
}

extension type const OhosInputDeviceData(OhosTarget $target) implements OhosTarget {
  OhosInputDeviceData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputDeviceData.options({required num id, required String name, required List<String> sources, required List<OhosAxisRange> axisRanges, required num bus, required num product, required num vendor, required num version, required String phys, required String uniq}) : this(OhosTarget.record({'id': id, 'name': name, 'sources': sources, 'axisRanges': axisRanges, 'bus': bus, 'product': product, 'vendor': vendor, 'version': version, 'phys': phys, 'uniq': uniq}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<List<String>> get sources => $target.$get<List<String>>('sources', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setSources(List<String> value) => $target.$set('sources', value);
  Future<List<OhosAxisRange>> get axisRanges => $target.$get<List<OhosAxisRange>>('axisRanges', (v) => (v as List).map((item) => item as OhosAxisRange).toList());
  Future<void> setAxisRanges(List<OhosAxisRange> value) => $target.$set('axisRanges', value);
  Future<num> get bus => $target.$get<num>('bus');
  Future<void> setBus(num value) => $target.$set('bus', value);
  Future<num> get product => $target.$get<num>('product');
  Future<void> setProduct(num value) => $target.$set('product', value);
  Future<num> get vendor => $target.$get<num>('vendor');
  Future<void> setVendor(num value) => $target.$set('vendor', value);
  Future<num> get version => $target.$get<num>('version');
  Future<void> setVersion(num value) => $target.$set('version', value);
  Future<String> get phys => $target.$get<String>('phys');
  Future<void> setPhys(String value) => $target.$set('phys', value);
  Future<String> get uniq => $target.$get<String>('uniq');
  Future<void> setUniq(String value) => $target.$set('uniq', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.inputDevice'));

const api = OhosInputDevice(OhosTarget.module('@ohos.multimodalInput.inputDevice', ['default']));
