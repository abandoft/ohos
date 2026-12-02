// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.systemDateTime` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// System time and timezone.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MiscServices.Time`.
///
/// Supports cross-platform use since API 18.
extension type const OhosSystemDateTime._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemDateTime].
  const OhosSystemDateTime(OhosTarget $target) : this._($target);
  /// Obtains the number of milliseconds that have elapsed since the Unix epoch.
  ///
  /// - `isNano` — True if the result is in nanoseconds, otherwise in milliseconds
  ///
  /// Returns: The promise returned by the function
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: systemDateTime.getTime
  ///
  /// ArkTS: `function getCurrentTime(isNano?: boolean): Promise<number>`.
  Future<num> getCurrentTime([bool? isNano]) => $target.$call<num>('getCurrentTime', [isNano ?? ohosOmitted]);
  /// Obtains the number of milliseconds that have elapsed since the Unix epoch.
  ///
  /// - `isNano` — True if the result is in nanoseconds, otherwise in milliseconds
  /// - `callback` — The callback of getCurrentTime
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: systemDateTime.getTime
  ///
  /// ArkTS: `function getCurrentTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getCurrentTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getCurrentTime', [isNano, ohosCompletion(callback)]);
  /// Obtains the number of milliseconds that have elapsed since the Unix epoch.
  ///
  /// - `callback` — The callback of getCurrentTime
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: systemDateTime.getTime
  ///
  /// ArkTS: `function getCurrentTime(callback: AsyncCallback<number>): void`.
  Future<void> getCurrentTime3(OhosCallable callback) => $target.$call<void>('getCurrentTime', [ohosCompletion(callback)]);
  /// Obtains the number of timestamp that have elapsed since the Unix epoch.
  ///
  /// - `isNanoseconds` — True if the result is in nanoseconds, otherwise in milliseconds
  ///
  /// Returns: The timestamp returned of getTime.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `function getTime(isNanoseconds?: boolean): number`.
  Future<num> getTime([bool? isNanoseconds]) => $target.$call<num>('getTime', [isNanoseconds ?? ohosOmitted]);
  /// Obtains the number of milliseconds elapsed since the system was booted, not including deep sleep time.
  ///
  /// - `isNano` — True if the result is in nanoseconds, otherwise in milliseconds
  ///
  /// Returns: The promise returned by the function
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: systemDateTime.getUptime
  ///
  /// ArkTS: `function getRealActiveTime(isNano?: boolean): Promise<number>`.
  Future<num> getRealActiveTime([bool? isNano]) => $target.$call<num>('getRealActiveTime', [isNano ?? ohosOmitted]);
  /// Obtains the number of milliseconds elapsed since the system was booted, not including deep sleep time.
  ///
  /// - `isNano` — True if the result is in nanoseconds., otherwise in milliseconds
  /// - `callback` — The callback of getRealActiveTime
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: systemDateTime.getUptime
  ///
  /// ArkTS: `function getRealActiveTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getRealActiveTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getRealActiveTime', [isNano, ohosCompletion(callback)]);
  /// Obtains the number of milliseconds elapsed since the system was booted, not including deep sleep time.
  ///
  /// - `callback` — The callback of getRealActiveTime
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: systemDateTime.getUptime
  ///
  /// ArkTS: `function getRealActiveTime(callback: AsyncCallback<number>): void`.
  Future<void> getRealActiveTime3(OhosCallable callback) => $target.$call<void>('getRealActiveTime', [ohosCompletion(callback)]);
  /// Obtains the number of milliseconds elapsed since the system was booted, including deep sleep time.
  ///
  /// - `isNano` — True if the result is in nanoseconds, otherwise in milliseconds
  ///
  /// Returns: The promise returned by the function
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: systemDateTime.getUptime
  ///
  /// ArkTS: `function getRealTime(isNano?: boolean): Promise<number>`.
  Future<num> getRealTime([bool? isNano]) => $target.$call<num>('getRealTime', [isNano ?? ohosOmitted]);
  /// Obtains the number of milliseconds elapsed since the system was booted, including deep sleep time.
  ///
  /// - `isNano` — True if the result is in nanoseconds, otherwise in milliseconds
  /// - `callback` — The callback of getRealTime
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: systemDateTime.getUptime
  ///
  /// ArkTS: `function getRealTime(isNano: boolean, callback: AsyncCallback<number>): void`.
  Future<void> getRealTime2(bool isNano, OhosCallable callback) => $target.$call<void>('getRealTime', [isNano, ohosCompletion(callback)]);
  /// Obtains the number of milliseconds elapsed since the system was booted, including deep sleep time.
  ///
  /// - `callback` — The callback of getRealTime
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: systemDateTime.getUptime
  ///
  /// ArkTS: `function getRealTime(callback: AsyncCallback<number>): void`.
  Future<void> getRealTime3(OhosCallable callback) => $target.$call<void>('getRealTime', [ohosCompletion(callback)]);
  /// Obtains the number of milliseconds since the system has been running.
  ///
  /// - `timeType` — indicates the type of get uptime. It can only be `STARTUP` or `ACTIVE`.
  /// - `isNanoseconds` — True if the result is in nanoseconds, otherwise in milliseconds
  ///
  /// Returns: The timestamp returned of getUpTime.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types;
  /// 3. Parameter verification failed. This error code was added due to missing issues.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `function getUptime(timeType: TimeType, isNanoseconds?: boolean): number`.
  Future<num> getUptime(num timeType, [bool? isNanoseconds]) => $target.$call<num>('getUptime', [timeType, isNanoseconds ?? ohosOmitted]);
  /// Obtains the system date.
  ///
  /// Returns: The promise returned by the function
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.System error;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: new Date()
  ///
  /// ArkTS: `function getDate(): Promise<Date>`.
  Future<DateTime> getDate() => $target.$call<DateTime>('getDate', []);
  /// Obtains the system date.
  ///
  /// - `callback` — The callback of getDate
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.System error;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: new Date()
  ///
  /// ArkTS: `function getDate(callback: AsyncCallback<Date>): void`.
  Future<void> getDate2(OhosCallable callback) => $target.$call<void>('getDate', [ohosCompletion(callback)]);
  /// Obtains the system time zone.
  ///
  /// Returns: The promise returned by the function
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `function getTimezone(): Promise<string>`.
  Future<String> getTimezone() => $target.$call<String>('getTimezone', []);
  /// Obtains the system time zone.
  ///
  /// - `callback` — The callback of getTimezone
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `function getTimezone(callback: AsyncCallback<string>): void`.
  Future<void> getTimezone2(OhosCallable callback) => $target.$call<void>('getTimezone', [ohosCompletion(callback)]);
  /// Obtains the system time zone.
  ///
  /// Returns: The timezone returned of getTimezoneSync.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `function getTimezoneSync(): string`.
  Future<String> getTimezoneSync() => $target.$call<String>('getTimezoneSync', []);
  /// Obtains the status of automatic system time update switch.
  ///
  /// Returns: True indicates the automatic system time update is enabled and false indicates the automatic
  /// time update is disabled.
  ///
  /// SDK errors:
  /// - 13000001 - Network connection error or OS error. Possible causes: 1.System memory is
  /// insufficient; 2.Calls the underlying system interface failed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// ArkTS: `function getAutoTimeStatus(): boolean`.
  Future<bool> getAutoTimeStatus() => $target.$call<bool>('getAutoTimeStatus', []);
  /// Indicates time type.
  ///
  /// Accesses the SDK members of [OhosTimeTypeValues].
  OhosTimeTypeValues get TimeType => OhosTimeTypeValues($target.$child('TimeType'));
}

/// Indicates time type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MiscServices.Time`.
///
/// Supports cross-platform use since API 18.
abstract final class OhosTimeType {

}

/// Accesses the values of [OhosTimeType] through its SDK namespace.
extension type const OhosTimeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeTypeValues].
  const OhosTimeTypeValues(OhosTarget $target) : this._($target);
  /// Indicates the time elapsed since the system was booted, including deep sleep time.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get STARTUP => $target.$get<Object?>('STARTUP');
  /// Indicates the time elapsed since the system was booted, not including deep sleep time.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.Time`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get ACTIVE => $target.$get<Object?>('ACTIVE');
}

/// The named SDK exports of `@ohos.systemDateTime`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.systemDateTime`.
const exports = OhosExports(OhosTarget.module('@ohos.systemDateTime'));

/// Entry point for `@ohos.systemDateTime`.
const api = OhosSystemDateTime(OhosTarget.module('@ohos.systemDateTime', ['default']));
