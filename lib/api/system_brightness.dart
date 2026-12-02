// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosBrightnessResponse(OhosTarget $target) implements OhosTarget {
  OhosBrightnessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBrightnessResponse.options({required num value}) : this(OhosTarget.record({'value': value}));
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
}

extension type const OhosGetBrightnessOptions(OhosTarget $target) implements OhosTarget {
  OhosGetBrightnessOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetBrightnessOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosSetBrightnessOptions(OhosTarget $target) implements OhosTarget {
  OhosSetBrightnessOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSetBrightnessOptions.options({required num value, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'value': value, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosBrightnessModeResponse(OhosTarget $target) implements OhosTarget {
  OhosBrightnessModeResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBrightnessModeResponse.options({required num mode}) : this(OhosTarget.record({'mode': mode}));
  Future<num> get mode => $target.$get<num>('mode');
  Future<void> setMode(num value) => $target.$set('mode', value);
}

extension type const OhosGetBrightnessModeOptions(OhosTarget $target) implements OhosTarget {
  OhosGetBrightnessModeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetBrightnessModeOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosSetBrightnessModeOptions(OhosTarget $target) implements OhosTarget {
  OhosSetBrightnessModeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSetBrightnessModeOptions.options({required num mode, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'mode': mode, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<num> get mode => $target.$get<num>('mode');
  Future<void> setMode(num value) => $target.$set('mode', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosSetKeepScreenOnOptions(OhosTarget $target) implements OhosTarget {
  OhosSetKeepScreenOnOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSetKeepScreenOnOptions.options({required bool keepScreenOn, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'keepScreenOn': keepScreenOn, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<bool> get keepScreenOn => $target.$get<bool>('keepScreenOn');
  Future<void> setKeepScreenOn(bool value) => $target.$set('keepScreenOn', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosBrightness(OhosTarget $target) implements OhosTarget {
  OhosBrightness.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosBrightnessClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBrightness> construct() => $target.$new<OhosBrightness>([]);
  /// ArkTS: `static getValue(options?: GetBrightnessOptions): void`.
  Future<void> getValue([OhosGetBrightnessOptions? options]) => $target.$call<void>('getValue', [options ?? ohosOmitted]);
  /// ArkTS: `static setValue(options?: SetBrightnessOptions): void`.
  Future<void> setValue([OhosSetBrightnessOptions? options]) => $target.$call<void>('setValue', [options ?? ohosOmitted]);
  /// ArkTS: `static getMode(options?: GetBrightnessModeOptions): void`.
  Future<void> getMode([OhosGetBrightnessModeOptions? options]) => $target.$call<void>('getMode', [options ?? ohosOmitted]);
  /// ArkTS: `static setMode(options?: SetBrightnessModeOptions): void`.
  Future<void> setMode([OhosSetBrightnessModeOptions? options]) => $target.$call<void>('setMode', [options ?? ohosOmitted]);
  /// ArkTS: `static setKeepScreenOn(options?: SetKeepScreenOnOptions): void`.
  Future<void> setKeepScreenOn([OhosSetKeepScreenOnOptions? options]) => $target.$call<void>('setKeepScreenOn', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.brightness'));

const api = OhosBrightnessClass(OhosTarget.module('@system.brightness', ['default']));
