// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSystemDateTime(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getCurrentTime(isNano?: boolean): Promise<number>`.
  Future<num> getCurrentTime([bool? isNano]) => $target.$call<num>('getCurrentTime', [isNano ?? ohosOmitted]);
  /// ArkTS: `function getCurrentTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getCurrentTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getCurrentTime', [isNano, ohosCompletion(callback)]);
  /// ArkTS: `function getCurrentTime(callback: AsyncCallback<number>): void`.
  Future<void> getCurrentTime3(OhosCallable callback) => $target.$call<void>('getCurrentTime', [ohosCompletion(callback)]);
  /// ArkTS: `function getTime(isNanoseconds?: boolean): number`.
  Future<num> getTime([bool? isNanoseconds]) => $target.$call<num>('getTime', [isNanoseconds ?? ohosOmitted]);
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
  /// ArkTS: `function getUptime(timeType: TimeType, isNanoseconds?: boolean): number`.
  Future<num> getUptime(num timeType, [bool? isNanoseconds]) => $target.$call<num>('getUptime', [timeType, isNanoseconds ?? ohosOmitted]);
  /// ArkTS: `function getDate(): Promise<Date>`.
  Future<DateTime> getDate() => $target.$call<DateTime>('getDate', []);
  /// ArkTS: `function getDate(callback: AsyncCallback<Date>): void`.
  Future<void> getDate2(OhosCallable callback) => $target.$call<void>('getDate', [ohosCompletion(callback)]);
  /// ArkTS: `function getTimezone(): Promise<string>`.
  Future<String> getTimezone() => $target.$call<String>('getTimezone', []);
  /// ArkTS: `function getTimezone(callback: AsyncCallback<string>): void`.
  Future<void> getTimezone2(OhosCallable callback) => $target.$call<void>('getTimezone', [ohosCompletion(callback)]);
  /// ArkTS: `function getTimezoneSync(): string`.
  Future<String> getTimezoneSync() => $target.$call<String>('getTimezoneSync', []);
  /// ArkTS: `function getAutoTimeStatus(): boolean`.
  Future<bool> getAutoTimeStatus() => $target.$call<bool>('getAutoTimeStatus', []);
  OhosTimeTypeValues get TimeType => OhosTimeTypeValues($target.$child('TimeType'));
}

abstract final class OhosTimeType {

}

extension type const OhosTimeTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get STARTUP => $target.$get<Object?>('STARTUP');
  Future<Object?> get ACTIVE => $target.$get<Object?>('ACTIVE');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.systemDateTime'));

const api = OhosSystemDateTime(OhosTarget.module('@ohos.systemDateTime', ['default']));
