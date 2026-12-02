// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDeviceStatus(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'steadyStandingDetect', callback: Callback<SteadyStandingStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'steadyStandingDetect', callback?: Callback<SteadyStandingStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosSteadyStandingStatusValues get SteadyStandingStatus => OhosSteadyStandingStatusValues($target.$child('SteadyStandingStatus'));
}

abstract final class OhosSteadyStandingStatus {
  static const STATUS_EXIT = 0;
  static const STATUS_ENTER = 1;
}

extension type const OhosSteadyStandingStatusValues(OhosTarget $target) implements OhosTarget {
  num get STATUS_EXIT => OhosSteadyStandingStatus.STATUS_EXIT;
  num get STATUS_ENTER => OhosSteadyStandingStatus.STATUS_ENTER;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.deviceStatus'));

const api = OhosDeviceStatus(OhosTarget.module('@ohos.multimodalAwareness.deviceStatus', ['default']));
