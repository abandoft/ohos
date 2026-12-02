// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNfcController(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isNfcAvailable(): boolean`.
  Future<bool> isNfcAvailable() => $target.$call<bool>('isNfcAvailable', []);
  /// ArkTS: `function on(type: 'nfcStateChange', callback: Callback<NfcState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'nfcStateChange', callback?: Callback<NfcState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function openNfc(): boolean`.
  Future<bool> openNfc() => $target.$call<bool>('openNfc', []);
  /// ArkTS: `function enableNfc(): void`.
  Future<void> enableNfc() => $target.$call<void>('enableNfc', []);
  /// ArkTS: `function closeNfc(): boolean`.
  Future<bool> closeNfc() => $target.$call<bool>('closeNfc', []);
  /// ArkTS: `function disableNfc(): void`.
  Future<void> disableNfc() => $target.$call<void>('disableNfc', []);
  /// ArkTS: `function isNfcOpen(): boolean`.
  Future<bool> isNfcOpen() => $target.$call<bool>('isNfcOpen', []);
  /// ArkTS: `function getNfcState(): NfcState`.
  Future<num> getNfcState() => $target.$call<num>('getNfcState', []);
  OhosNfcStateValues get NfcState => OhosNfcStateValues($target.$child('NfcState'));
}

abstract final class OhosNfcState {
  static const STATE_OFF = 1;
  static const STATE_TURNING_ON = 2;
  static const STATE_ON = 3;
  static const STATE_TURNING_OFF = 4;
}

extension type const OhosNfcStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_OFF => OhosNfcState.STATE_OFF;
  num get STATE_TURNING_ON => OhosNfcState.STATE_TURNING_ON;
  num get STATE_ON => OhosNfcState.STATE_ON;
  num get STATE_TURNING_OFF => OhosNfcState.STATE_TURNING_OFF;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.nfc.controller'));

const api = OhosNfcController(OhosTarget.module('@ohos.nfc.controller', ['default']));
