// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDlpAntiPeep(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isDlpAntiPeepSwitchOn(): Promise<boolean>`.
  Future<bool> isDlpAntiPeepSwitchOn() => $target.$call<bool>('isDlpAntiPeepSwitchOn', []);
  /// ArkTS: `function on(type: 'dlpAntiPeep', callback: Callback<DlpAntiPeepStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'dlpAntiPeep', callback?: Callback<DlpAntiPeepStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getDlpAntiPeepInfo(): DlpAntiPeepStatus`.
  Future<num> getDlpAntiPeepInfo() => $target.$call<num>('getDlpAntiPeepInfo', []);
  /// ArkTS: `function passDlpAntiPeepInfo(): void`.
  Future<void> passDlpAntiPeepInfo() => $target.$call<void>('passDlpAntiPeepInfo', []);
  /// ArkTS: `function setAntiPeepMaskLayer(windowId: number): Promise<void>`.
  Future<void> setAntiPeepMaskLayer(num windowId) => $target.$call<void>('setAntiPeepMaskLayer', [windowId]);
  OhosDlpAntiPeepStatusValues get DlpAntiPeepStatus => OhosDlpAntiPeepStatusValues($target.$child('DlpAntiPeepStatus'));
}

abstract final class OhosDlpAntiPeepStatus {
  static const PASS = 0;
  static const HIDE = 1;
}

extension type const OhosDlpAntiPeepStatusValues(OhosTarget $target) implements OhosTarget {
  num get PASS => OhosDlpAntiPeepStatus.PASS;
  num get HIDE => OhosDlpAntiPeepStatus.HIDE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.dlpAntiPeep'));

const api = OhosDlpAntiPeep(OhosTarget.module('@hms.security.dlpAntiPeep', ['default']));
