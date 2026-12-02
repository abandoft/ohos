// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosMotion(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'operatingHandChanged', callback: Callback<OperatingHandStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'holdingHandChanged', callback: Callback<HoldingHandStatus>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'operatingHandChanged', callback?: Callback<OperatingHandStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'holdingHandChanged', callback?: Callback<HoldingHandStatus>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getRecentOperatingHandStatus(): OperatingHandStatus`.
  Future<num> getRecentOperatingHandStatus() => $target.$call<num>('getRecentOperatingHandStatus', []);
  OhosOperatingHandStatusValues get OperatingHandStatus => OhosOperatingHandStatusValues($target.$child('OperatingHandStatus'));
  OhosHoldingHandStatusValues get HoldingHandStatus => OhosHoldingHandStatusValues($target.$child('HoldingHandStatus'));
}

abstract final class OhosOperatingHandStatus {
  static const UNKNOWN_STATUS = 0;
  static const LEFT_HAND_OPERATED = 1;
  static const RIGHT_HAND_OPERATED = 2;
}

extension type const OhosOperatingHandStatusValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN_STATUS => OhosOperatingHandStatus.UNKNOWN_STATUS;
  num get LEFT_HAND_OPERATED => OhosOperatingHandStatus.LEFT_HAND_OPERATED;
  num get RIGHT_HAND_OPERATED => OhosOperatingHandStatus.RIGHT_HAND_OPERATED;
}

abstract final class OhosHoldingHandStatus {
  static const NOT_HELD = 0;
  static const LEFT_HAND_HELD = 1;
  static const RIGHT_HAND_HELD = 2;
  static const BOTH_HANDS_HELD = 3;
  static const UNKNOWN_STATUS = 16;
}

extension type const OhosHoldingHandStatusValues(OhosTarget $target) implements OhosTarget {
  num get NOT_HELD => OhosHoldingHandStatus.NOT_HELD;
  num get LEFT_HAND_HELD => OhosHoldingHandStatus.LEFT_HAND_HELD;
  num get RIGHT_HAND_HELD => OhosHoldingHandStatus.RIGHT_HAND_HELD;
  num get BOTH_HANDS_HELD => OhosHoldingHandStatus.BOTH_HANDS_HELD;
  num get UNKNOWN_STATUS => OhosHoldingHandStatus.UNKNOWN_STATUS;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.motion'));

const api = OhosMotion(OhosTarget.module('@ohos.multimodalAwareness.motion', ['default']));
