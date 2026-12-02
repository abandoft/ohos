// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosBatteryResponse(OhosTarget $target) implements OhosTarget {
  OhosBatteryResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBatteryResponse.options({required bool charging, required num level}) : this(OhosTarget.record({'charging': charging, 'level': level}));
  Future<bool> get charging => $target.$get<bool>('charging');
  Future<void> setCharging(bool value) => $target.$set('charging', value);
  Future<num> get level => $target.$get<num>('level');
  Future<void> setLevel(num value) => $target.$set('level', value);
}

extension type const OhosGetStatusOptions(OhosTarget $target) implements OhosTarget {
  OhosGetStatusOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetStatusOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosBattery(OhosTarget $target) implements OhosTarget {
  OhosBattery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosBatteryClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBattery> construct() => $target.$new<OhosBattery>([]);
  /// ArkTS: `static getStatus(options?: GetStatusOptions): void`.
  Future<void> getStatus([OhosGetStatusOptions? options]) => $target.$call<void>('getStatus', [options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.battery'));

const api = OhosBatteryClass(OhosTarget.module('@system.battery', ['default']));
