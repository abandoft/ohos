// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common_event_common_event_subscribe_info.dart' as sdk1;

extension type const OhosCommonEventSubscriber(OhosTarget $target) implements OhosTarget {
  OhosCommonEventSubscriber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getCode(): Promise<number>`.
  Future<num> getCode() => $target.$call<num>('getCode', []);
  /// ArkTS: `getCode(callback: AsyncCallback<number>): void`.
  Future<void> getCode2(OhosCallable callback) => $target.$call<void>('getCode', [ohosCompletion(callback)]);
  /// ArkTS: `getCodeSync(): number`.
  Future<num> getCodeSync() => $target.$call<num>('getCodeSync', []);
  /// ArkTS: `setCode(code: number): Promise<void>`.
  Future<void> setCode(num code) => $target.$call<void>('setCode', [code]);
  /// ArkTS: `setCode(code: number, callback: AsyncCallback<void>): void`.
  Future<void> setCode2(num code, OhosCallable callback) => $target.$call<void>('setCode', [code, ohosCompletion(callback)]);
  /// ArkTS: `setCodeSync(code: number): void`.
  Future<void> setCodeSync(num code) => $target.$call<void>('setCodeSync', [code]);
  /// ArkTS: `getData(): Promise<string>`.
  Future<String> getData() => $target.$call<String>('getData', []);
  /// ArkTS: `getData(callback: AsyncCallback<string>): void`.
  Future<void> getData2(OhosCallable callback) => $target.$call<void>('getData', [ohosCompletion(callback)]);
  /// ArkTS: `getDataSync(): string`.
  Future<String> getDataSync() => $target.$call<String>('getDataSync', []);
  /// ArkTS: `setData(data: string): Promise<void>`.
  Future<void> setData(String data) => $target.$call<void>('setData', [data]);
  /// ArkTS: `setData(data: string, callback: AsyncCallback<void>): void`.
  Future<void> setData2(String data, OhosCallable callback) => $target.$call<void>('setData', [data, ohosCompletion(callback)]);
  /// ArkTS: `setDataSync(data: string): void`.
  Future<void> setDataSync(String data) => $target.$call<void>('setDataSync', [data]);
  /// ArkTS: `setCodeAndData(code: number, data: string): Promise<void>`.
  Future<void> setCodeAndData(num code, String data) => $target.$call<void>('setCodeAndData', [code, data]);
  /// ArkTS: `setCodeAndData(code: number, data: string, callback: AsyncCallback<void>): void`.
  Future<void> setCodeAndData2(num code, String data, OhosCallable callback) => $target.$call<void>('setCodeAndData', [code, data, ohosCompletion(callback)]);
  /// ArkTS: `setCodeAndDataSync(code: number, data: string): void`.
  Future<void> setCodeAndDataSync(num code, String data) => $target.$call<void>('setCodeAndDataSync', [code, data]);
  /// ArkTS: `isOrderedCommonEvent(): Promise<boolean>`.
  Future<bool> isOrderedCommonEvent() => $target.$call<bool>('isOrderedCommonEvent', []);
  /// ArkTS: `isOrderedCommonEvent(callback: AsyncCallback<boolean>): void`.
  Future<void> isOrderedCommonEvent2(OhosCallable callback) => $target.$call<void>('isOrderedCommonEvent', [ohosCompletion(callback)]);
  /// ArkTS: `isOrderedCommonEventSync(): boolean`.
  Future<bool> isOrderedCommonEventSync() => $target.$call<bool>('isOrderedCommonEventSync', []);
  /// ArkTS: `isStickyCommonEvent(): Promise<boolean>`.
  Future<bool> isStickyCommonEvent() => $target.$call<bool>('isStickyCommonEvent', []);
  /// ArkTS: `isStickyCommonEvent(callback: AsyncCallback<boolean>): void`.
  Future<void> isStickyCommonEvent2(OhosCallable callback) => $target.$call<void>('isStickyCommonEvent', [ohosCompletion(callback)]);
  /// ArkTS: `isStickyCommonEventSync(): boolean`.
  Future<bool> isStickyCommonEventSync() => $target.$call<bool>('isStickyCommonEventSync', []);
  /// ArkTS: `abortCommonEvent(): Promise<void>`.
  Future<void> abortCommonEvent() => $target.$call<void>('abortCommonEvent', []);
  /// ArkTS: `abortCommonEvent(callback: AsyncCallback<void>): void`.
  Future<void> abortCommonEvent2(OhosCallable callback) => $target.$call<void>('abortCommonEvent', [ohosCompletion(callback)]);
  /// ArkTS: `abortCommonEventSync(): void`.
  Future<void> abortCommonEventSync() => $target.$call<void>('abortCommonEventSync', []);
  /// ArkTS: `clearAbortCommonEvent(): Promise<void>`.
  Future<void> clearAbortCommonEvent() => $target.$call<void>('clearAbortCommonEvent', []);
  /// ArkTS: `clearAbortCommonEvent(callback: AsyncCallback<void>): void`.
  Future<void> clearAbortCommonEvent2(OhosCallable callback) => $target.$call<void>('clearAbortCommonEvent', [ohosCompletion(callback)]);
  /// ArkTS: `clearAbortCommonEventSync(): void`.
  Future<void> clearAbortCommonEventSync() => $target.$call<void>('clearAbortCommonEventSync', []);
  /// ArkTS: `getAbortCommonEvent(): Promise<boolean>`.
  Future<bool> getAbortCommonEvent() => $target.$call<bool>('getAbortCommonEvent', []);
  /// ArkTS: `getAbortCommonEvent(callback: AsyncCallback<boolean>): void`.
  Future<void> getAbortCommonEvent2(OhosCallable callback) => $target.$call<void>('getAbortCommonEvent', [ohosCompletion(callback)]);
  /// ArkTS: `getAbortCommonEventSync(): boolean`.
  Future<bool> getAbortCommonEventSync() => $target.$call<bool>('getAbortCommonEventSync', []);
  /// ArkTS: `getSubscribeInfo(): Promise<CommonEventSubscribeInfo>`.
  Future<sdk1.OhosCommonEventSubscribeInfo> getSubscribeInfo() => $target.$call<sdk1.OhosCommonEventSubscribeInfo>('getSubscribeInfo', []);
  /// ArkTS: `getSubscribeInfo(callback: AsyncCallback<CommonEventSubscribeInfo>): void`.
  Future<void> getSubscribeInfo2(OhosCallable callback) => $target.$call<void>('getSubscribeInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getSubscribeInfoSync(): CommonEventSubscribeInfo`.
  Future<sdk1.OhosCommonEventSubscribeInfo> getSubscribeInfoSync() => $target.$call<sdk1.OhosCommonEventSubscribeInfo>('getSubscribeInfoSync', []);
  /// ArkTS: `finishCommonEvent(): Promise<void>`.
  Future<void> finishCommonEvent() => $target.$call<void>('finishCommonEvent', []);
  /// ArkTS: `finishCommonEvent(callback: AsyncCallback<void>): void`.
  Future<void> finishCommonEvent2(OhosCallable callback) => $target.$call<void>('finishCommonEvent', [ohosCompletion(callback)]);
}
