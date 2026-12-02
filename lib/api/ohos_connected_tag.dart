// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosConnectedTag(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(): boolean`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// ArkTS: `function initialize(): void`.
  Future<void> initialize() => $target.$call<void>('initialize', []);
  /// ArkTS: `function uninit(): boolean`.
  Future<bool> uninit() => $target.$call<bool>('uninit', []);
  /// ArkTS: `function uninitialize(): void`.
  Future<void> uninitialize() => $target.$call<void>('uninitialize', []);
  /// ArkTS: `function readNdefTag(): Promise<string>`.
  Future<String> readNdefTag() => $target.$call<String>('readNdefTag', []);
  /// ArkTS: `function readNdefTag(callback: AsyncCallback<string>): void`.
  Future<void> readNdefTag2(OhosCallable callback) => $target.$call<void>('readNdefTag', [ohosCompletion(callback)]);
  /// ArkTS: `function read(): Promise<number[]>`.
  Future<List<num>> read() => $target.$call<List<num>>('read', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function read(callback: AsyncCallback<number[]>): void`.
  Future<void> read2(OhosCallable callback) => $target.$call<void>('read', [ohosCompletion(callback)]);
  /// ArkTS: `function writeNdefTag(data: string): Promise<void>`.
  Future<void> writeNdefTag(String data) => $target.$call<void>('writeNdefTag', [data]);
  /// ArkTS: `function writeNdefTag(data: string, callback: AsyncCallback<void>): void`.
  Future<void> writeNdefTag2(String data, OhosCallable callback) => $target.$call<void>('writeNdefTag', [data, ohosCompletion(callback)]);
  /// ArkTS: `function write(data: number[]): Promise<void>`.
  Future<void> write(List<num> data) => $target.$call<void>('write', [data]);
  /// ArkTS: `function write(data: number[], callback: AsyncCallback<void>): void`.
  Future<void> write2(List<num> data, OhosCallable callback) => $target.$call<void>('write', [data, ohosCompletion(callback)]);
  /// ArkTS: `function on(type: 'notify', callback: Callback<number>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'notify', callback?: Callback<number>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosNfcRfTypeValues get NfcRfType => OhosNfcRfTypeValues($target.$child('NfcRfType'));
}

abstract final class OhosNfcRfType {
  static const NFC_RF_LEAVE = 0;
  static const NFC_RF_ENTER = 1;
}

extension type const OhosNfcRfTypeValues(OhosTarget $target) implements OhosTarget {
  num get NFC_RF_LEAVE => OhosNfcRfType.NFC_RF_LEAVE;
  num get NFC_RF_ENTER => OhosNfcRfType.NFC_RF_ENTER;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.connectedTag'));

const api = OhosConnectedTag(OhosTarget.module('@ohos.connectedTag', ['default']));
