// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSystemTime(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setTime(time: number): Promise<void>`.
  Future<void> setTime(num time) => $target.$call<void>('setTime', [time]);
  /// ArkTS: `function setTime(time: number, callback: AsyncCallback<void>): void`.
  Future<void> setTime2(num time, OhosCallable callback) => $target.$call<void>('setTime', [time, ohosCompletion(callback)]);
  /// ArkTS: `function getCurrentTime(isNano?: boolean): Promise<number>`.
  Future<num> getCurrentTime([bool? isNano]) => $target.$call<num>('getCurrentTime', [isNano ?? ohosOmitted]);
  /// ArkTS: `function getCurrentTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getCurrentTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getCurrentTime', [isNano, ohosCompletion(callback)]);
  /// ArkTS: `function getCurrentTime(callback: AsyncCallback<number>): void`.
  Future<void> getCurrentTime3(OhosCallable callback) => $target.$call<void>('getCurrentTime', [ohosCompletion(callback)]);
  /// ArkTS: `function getRealActiveTime(isNano?: boolean): Promise<number>`.
  Future<num> getRealActiveTime([bool? isNano]) => $target.$call<num>('getRealActiveTime', [isNano ?? ohosOmitted]);
  /// ArkTS: `function getRealActiveTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getRealActiveTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getRealActiveTime', [isNano, ohosCompletion(callback)]);
  /// ArkTS: `function getRealActiveTime(callback: AsyncCallback<number>): void`.
  Future<void> getRealActiveTime3(OhosCallable callback) => $target.$call<void>('getRealActiveTime', [ohosCompletion(callback)]);
  /// ArkTS: `function getRealTime(isNano?: boolean): Promise<number>`.
  Future<num> getRealTime([bool? isNano]) => $target.$call<num>('getRealTime', [isNano ?? ohosOmitted]);
  /// ArkTS: `function getRealTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getRealTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getRealTime', [isNano, ohosCompletion(callback)]);
  /// ArkTS: `function getRealTime(callback: AsyncCallback<number>): void`.
  Future<void> getRealTime3(OhosCallable callback) => $target.$call<void>('getRealTime', [ohosCompletion(callback)]);
  /// ArkTS: `function setDate(date: Date): Promise<void>`.
  Future<void> setDate(DateTime date) => $target.$call<void>('setDate', [date]);
  /// ArkTS: `function setDate(date: Date, callback: AsyncCallback<void>): void`.
  Future<void> setDate2(DateTime date, OhosCallable callback) => $target.$call<void>('setDate', [date, ohosCompletion(callback)]);
  /// ArkTS: `function getDate(): Promise<Date>`.
  Future<DateTime> getDate() => $target.$call<DateTime>('getDate', []);
  /// ArkTS: `function getDate(callback: AsyncCallback<Date>): void`.
  Future<void> getDate2(OhosCallable callback) => $target.$call<void>('getDate', [ohosCompletion(callback)]);
  /// ArkTS: `function setTimezone(timezone: string): Promise<void>`.
  Future<void> setTimezone(String timezone) => $target.$call<void>('setTimezone', [timezone]);
  /// ArkTS: `function setTimezone(timezone: string, callback: AsyncCallback<void>): void`.
  Future<void> setTimezone2(String timezone, OhosCallable callback) => $target.$call<void>('setTimezone', [timezone, ohosCompletion(callback)]);
  /// ArkTS: `function getTimezone(): Promise<string>`.
  Future<String> getTimezone() => $target.$call<String>('getTimezone', []);
  /// ArkTS: `function getTimezone(callback: AsyncCallback<string>): void`.
  Future<void> getTimezone2(OhosCallable callback) => $target.$call<void>('getTimezone', [ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.systemTime'));

const api = OhosSystemTime(OhosTarget.module('@ohos.systemTime', ['default']));
