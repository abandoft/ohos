// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.systemTime` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// System time and timezone.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.MiscServices.Time`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.systemDateTime
extension type const OhosSystemTime._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemTime].
  const OhosSystemTime(OhosTarget $target) : this._($target);
  /// Sets the system time.
  ///
  /// - `time` — Target time stamp (ms)
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_TIME`.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.setTime
  ///
  /// ArkTS: `function setTime(time: number): Promise<void>`.
  Future<void> setTime(num time) => $target.$call<void>('setTime', [time]);
  /// Sets the system time.
  ///
  /// - `time` — Target time stamp (ms)
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_TIME`.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.setTime
  ///
  /// ArkTS: `function setTime(time: number, callback: AsyncCallback<void>): void`.
  Future<void> setTime2(num time, OhosCallable callback) => $target.$call<void>('setTime', [time, ohosCompletion(callback)]);
  /// Obtains the number of milliseconds that have elapsed since the Unix epoch.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getCurrentTime
  ///
  /// ArkTS: `function getCurrentTime(isNano?: boolean): Promise<number>`.
  Future<num> getCurrentTime([bool? isNano]) => $target.$call<num>('getCurrentTime', [isNano ?? ohosOmitted]);
  /// Obtains the number of milliseconds that have elapsed since the Unix epoch.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getCurrentTime
  ///
  /// ArkTS: `function getCurrentTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getCurrentTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getCurrentTime', [isNano, ohosCompletion(callback)]);
  /// Obtains the number of milliseconds that have elapsed since the Unix epoch.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getCurrentTime
  ///
  /// ArkTS: `function getCurrentTime(callback: AsyncCallback<number>): void`.
  Future<void> getCurrentTime3(OhosCallable callback) => $target.$call<void>('getCurrentTime', [ohosCompletion(callback)]);
  /// Obtains the number of milliseconds elapsed since the system was booted, not including deep sleep time.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getRealActiveTime
  ///
  /// ArkTS: `function getRealActiveTime(isNano?: boolean): Promise<number>`.
  Future<num> getRealActiveTime([bool? isNano]) => $target.$call<num>('getRealActiveTime', [isNano ?? ohosOmitted]);
  /// Obtains the number of milliseconds elapsed since the system was booted, not including deep sleep time.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getRealActiveTime
  ///
  /// ArkTS: `function getRealActiveTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getRealActiveTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getRealActiveTime', [isNano, ohosCompletion(callback)]);
  /// Obtains the number of milliseconds elapsed since the system was booted, not including deep sleep time.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getRealActiveTime
  ///
  /// ArkTS: `function getRealActiveTime(callback: AsyncCallback<number>): void`.
  Future<void> getRealActiveTime3(OhosCallable callback) => $target.$call<void>('getRealActiveTime', [ohosCompletion(callback)]);
  /// Obtains the number of milliseconds elapsed since the system was booted, including deep sleep time.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getRealTime
  ///
  /// ArkTS: `function getRealTime(isNano?: boolean): Promise<number>`.
  Future<num> getRealTime([bool? isNano]) => $target.$call<num>('getRealTime', [isNano ?? ohosOmitted]);
  /// Obtains the number of milliseconds elapsed since the system was booted, including deep sleep time.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getRealTime
  ///
  /// ArkTS: `function getRealTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getRealTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getRealTime', [isNano, ohosCompletion(callback)]);
  /// Obtains the number of milliseconds elapsed since the system was booted, including deep sleep time.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getRealTime
  ///
  /// ArkTS: `function getRealTime(callback: AsyncCallback<number>): void`.
  Future<void> getRealTime3(OhosCallable callback) => $target.$call<void>('getRealTime', [ohosCompletion(callback)]);
  /// Sets the system time.
  ///
  /// - `date` — The target date
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_TIME`.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.setTime
  ///
  /// ArkTS: `function setDate(date: Date): Promise<void>`.
  Future<void> setDate(DateTime date) => $target.$call<void>('setDate', [date]);
  /// Sets the system time.
  ///
  /// - `date` — The target date
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_TIME`.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.setTime
  ///
  /// ArkTS: `function setDate(date: Date, callback: AsyncCallback<void>): void`.
  Future<void> setDate2(DateTime date, OhosCallable callback) => $target.$call<void>('setDate', [date, ohosCompletion(callback)]);
  /// Obtains the system date.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getDate
  ///
  /// ArkTS: `function getDate(): Promise<Date>`.
  Future<DateTime> getDate() => $target.$call<DateTime>('getDate', []);
  /// Obtains the system date.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getDate
  ///
  /// ArkTS: `function getDate(callback: AsyncCallback<Date>): void`.
  Future<void> getDate2(OhosCallable callback) => $target.$call<void>('getDate', [ohosCompletion(callback)]);
  /// Sets the system timezone.
  ///
  /// - `timezone` — The system timezone
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_TIME_ZONE`.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.setTimezone
  ///
  /// ArkTS: `function setTimezone(timezone: string): Promise<void>`.
  Future<void> setTimezone(String timezone) => $target.$call<void>('setTimezone', [timezone]);
  /// Sets the system timezone.
  ///
  /// - `timezone` — The system timezone
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.SET_TIME_ZONE`.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.setTimezone
  ///
  /// ArkTS: `function setTimezone(timezone: string, callback: AsyncCallback<void>): void`.
  Future<void> setTimezone2(String timezone, OhosCallable callback) => $target.$call<void>('setTimezone', [timezone, ohosCompletion(callback)]);
  /// Obtains the system timezone.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getTimezone
  ///
  /// ArkTS: `function getTimezone(): Promise<string>`.
  Future<String> getTimezone() => $target.$call<String>('getTimezone', []);
  /// Obtains the system timezone.
  ///
  /// SDK errors:
  /// - -1 - Parameter check failed, permission denied, or system error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.systemDateTime/systemDateTime.getTimezone
  ///
  /// ArkTS: `function getTimezone(callback: AsyncCallback<string>): void`.
  Future<void> getTimezone2(OhosCallable callback) => $target.$call<void>('getTimezone', [ohosCompletion(callback)]);
}

/// The named SDK exports of `@ohos.systemTime`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.systemTime`.
const exports = OhosExports(OhosTarget.module('@ohos.systemTime'));

/// Entry point for `@ohos.systemTime`.
const api = OhosSystemTime(OhosTarget.module('@ohos.systemTime', ['default']));
