// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStationary(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(activity: ActivityType, event: ActivityEvent, reportLatencyNs: number, callback: Callback<ActivityResponse>): void`.
  Future<void> on$(String activity, num event, num reportLatencyNs, OhosCallable callback) => $target.$subscribe<void>('on', [activity, event, reportLatencyNs, callback], 'off', [0, 1, 3], 3);
  /// ArkTS: `function once(activity: ActivityType, callback: Callback<ActivityResponse>): void`.
  Future<void> once(String activity, OhosCallable callback) => $target.$call<void>('once', [activity, callback]);
  /// ArkTS: `function off(activity: ActivityType, event: ActivityEvent, callback?: Callback<ActivityResponse>): void`.
  Future<void> off(String activity, num event, [OhosCallable? callback]) => $target.$call<void>('off', [activity, event, callback ?? ohosOmitted]);
  OhosActivityEventValues get ActivityEvent => OhosActivityEventValues($target.$child('ActivityEvent'));
  OhosActivityStateValues get ActivityState => OhosActivityStateValues($target.$child('ActivityState'));
}

extension type const OhosActivityResponse(OhosTarget $target) implements OhosTarget {
  OhosActivityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActivityResponse.options({required num state}) : this(OhosTarget.record({'state': state}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

typedef OhosActivityType = String;

abstract final class OhosActivityTypeValues {
  static const still = 'still';
  static const relativeStill = 'relativeStill';
}

abstract final class OhosActivityEvent {
  static const ENTER = 1;
  static const EXIT = 2;
  static const ENTER_EXIT = 3;
}

extension type const OhosActivityEventValues(OhosTarget $target) implements OhosTarget {
  num get ENTER => OhosActivityEvent.ENTER;
  num get EXIT => OhosActivityEvent.EXIT;
  num get ENTER_EXIT => OhosActivityEvent.ENTER_EXIT;
}

abstract final class OhosActivityState {
  static const ENTER = 1;
  static const EXIT = 2;
}

extension type const OhosActivityStateValues(OhosTarget $target) implements OhosTarget {
  num get ENTER => OhosActivityState.ENTER;
  num get EXIT => OhosActivityState.EXIT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.stationary'));

const api = OhosStationary(OhosTarget.module('@ohos.stationary', ['default']));
