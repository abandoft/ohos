// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_nfc_tag.dart' as sdk1;

extension type const OhosTagSession(OhosTarget $target) implements OhosTarget {
  OhosTagSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getTagInfo(): tag.TagInfo`.
  Future<sdk1.OhosTagInfo> getTagInfo() => $target.$call<sdk1.OhosTagInfo>('getTagInfo', []);
  /// ArkTS: `connectTag(): boolean`.
  Future<bool> connectTag() => $target.$call<bool>('connectTag', []);
  /// ArkTS: `connect(): void`.
  Future<void> connect() => $target.$call<void>('connect', []);
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// ArkTS: `resetConnection(): void`.
  Future<void> resetConnection() => $target.$call<void>('resetConnection', []);
  /// ArkTS: `isTagConnected(): boolean`.
  Future<bool> isTagConnected() => $target.$call<bool>('isTagConnected', []);
  /// ArkTS: `isConnected(): boolean`.
  Future<bool> isConnected() => $target.$call<bool>('isConnected', []);
  /// ArkTS: `setSendDataTimeout(timeout: number): boolean`.
  Future<bool> setSendDataTimeout(num timeout) => $target.$call<bool>('setSendDataTimeout', [timeout]);
  /// ArkTS: `setTimeout(timeout: number): void`.
  Future<void> setTimeout(num timeout) => $target.$call<void>('setTimeout', [timeout]);
  /// ArkTS: `getSendDataTimeout(): number`.
  Future<num> getSendDataTimeout() => $target.$call<num>('getSendDataTimeout', []);
  /// ArkTS: `getTimeout(): number`.
  Future<num> getTimeout() => $target.$call<num>('getTimeout', []);
  /// ArkTS: `sendData(data: number[]): Promise<number[]>`.
  Future<List<num>> sendData(List<num> data) => $target.$call<List<num>>('sendData', [data], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `sendData(data: number[], callback: AsyncCallback<number[]>): void`.
  Future<void> sendData2(List<num> data, OhosCallable callback) => $target.$call<void>('sendData', [data, ohosCompletion(callback)]);
  /// ArkTS: `transmit(data: number[]): Promise<number[]>`.
  Future<List<num>> transmit(List<num> data) => $target.$call<List<num>>('transmit', [data], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `transmit(data: number[], callback: AsyncCallback<number[]>): void`.
  Future<void> transmit2(List<num> data, OhosCallable callback) => $target.$call<void>('transmit', [data, ohosCompletion(callback)]);
  /// ArkTS: `getMaxSendLength(): number`.
  Future<num> getMaxSendLength() => $target.$call<num>('getMaxSendLength', []);
  /// ArkTS: `getMaxTransmitSize(): number`.
  Future<num> getMaxTransmitSize() => $target.$call<num>('getMaxTransmitSize', []);
}
