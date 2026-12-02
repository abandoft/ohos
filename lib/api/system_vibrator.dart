// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosVibrateOptions(OhosTarget $target) implements OhosTarget {
  OhosVibrateOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibrateOptions.options({String? mode, required OhosCallable success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (mode != null) 'mode': mode, 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String?> get mode => $target.$getOptional<String?>('mode');
  Future<void> setMode(String? value) => $target.$set('mode', value);
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosVibrator(OhosTarget $target) implements OhosTarget {
  OhosVibrator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosVibratorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVibrator> construct() => $target.$new<OhosVibrator>([]);
  /// ArkTS: `static vibrate(options?: VibrateOptions): void`.
  Future<void> vibrate([OhosVibrateOptions? options]) => $target.$call<void>('vibrate', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.vibrator'));

const api = OhosVibratorClass(OhosTarget.module('@system.vibrator', ['default']));
