// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bundleState` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods for managing bundle usage statistics,
/// including the methods for querying bundle usage information and state data.
///
/// You can use the methods defined in this class to query
/// the usage history and states of bundles in a specified period.
/// The system stores the query result in a `BundleStateInfo` or `BundleActiveState` instance and
/// then returns it to you.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.resourceschedule.usageStatistics
extension type const OhosBundleState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleState].
  const OhosBundleState(OhosTarget $target) : this._($target);
  /// Checks whether the application with a specified bundle name is in the idle state.
  ///
  /// - `bundleName` — Indicates the bundle name of the application to query.
  ///
  /// Returns: the promise returned by isIdleState.
  ///
  /// boolean value is true mean the application is idle in a particular period; false mean otherwise.
  /// The time range of the particular period is defined by the system, which may be hours or days.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.AppGroup`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.isIdleState
  ///
  /// ArkTS: `function isIdleState(bundleName: string): Promise<boolean>`.
  Future<bool> isIdleState(String bundleName) => $target.$call<bool>('isIdleState', [bundleName]);
  /// Checks whether the application with a specified bundle name is in the idle state.
  ///
  /// - `bundleName` — Indicates the bundle name of the application to query.
  /// - `callback` — the callback of isIdleState.
  ///
  /// boolean value is true mean the application is idle in a particular period; false mean otherwise.
  /// The time range of the particular period is defined by the system, which may be hours or days.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.AppGroup`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.isIdleState
  ///
  /// ArkTS: `function isIdleState(bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isIdleState2(String bundleName, OhosCallable callback) => $target.$call<void>('isIdleState', [bundleName, ohosCompletion(callback)]);
  /// Queries the usage priority group of the calling application.
  ///
  /// The priority defined in a priority group restricts the resource usage of an application,
  /// for example, restricting the running of background tasks.
  ///
  /// Returns: the promise returned by queryAppUsagePriorityGroup.
  ///
  /// Returns the app group of the calling application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.AppGroup`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.queryAppGroup
  ///
  /// ArkTS: `function queryAppUsagePriorityGroup(): Promise<number>`.
  Future<num> queryAppUsagePriorityGroup() => $target.$call<num>('queryAppUsagePriorityGroup', []);
  /// Queries the usage priority group of the calling application.
  ///
  /// The priority defined in a priority group restricts the resource usage of an application,
  /// for example, restricting the running of background tasks.
  ///
  /// - `callback` — the callback of queryAppUsagePriorityGroup.
  ///
  /// Returns the app group of the calling application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.AppGroup`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.queryAppGroup
  ///
  /// ArkTS: `function queryAppUsagePriorityGroup(callback: AsyncCallback<number>): void`.
  Future<void> queryAppUsagePriorityGroup2(OhosCallable callback) => $target.$call<void>('queryAppUsagePriorityGroup', [ohosCompletion(callback)]);
  /// Queries state data of the current bundle within a specified period.
  ///
  /// - `begin` — Indicates the start time of the query period, in milliseconds.
  /// - `end` — Indicates the end time of the query period, in milliseconds.
  ///
  /// Returns: the state data of the current bundle.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.queryCurrentBundleEvents
  ///
  /// ArkTS: `function queryCurrentBundleActiveStates(begin: number, end: number): Promise<Array<BundleActiveState>>`.
  Future<List<OhosBundleActiveState>> queryCurrentBundleActiveStates(num begin, num end) => $target.$call<List<OhosBundleActiveState>>('queryCurrentBundleActiveStates', [begin, end], (v) => (v as List).map((item) => item as OhosBundleActiveState).toList());
  /// Queries state data of the current bundle within a specified period.
  ///
  /// - `begin` — Indicates the start time of the query period, in milliseconds.
  /// - `end` — Indicates the end time of the query period, in milliseconds.
  /// - `callback` — the state data of the current bundle.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.queryCurrentBundleEvents
  ///
  /// ArkTS: `function queryCurrentBundleActiveStates(begin: number, end: number, callback: AsyncCallback<Array<BundleActiveState>>): void`.
  Future<void> queryCurrentBundleActiveStates2(num begin, num end, OhosCallable callback) => $target.$call<void>('queryCurrentBundleActiveStates', [begin, end, ohosCompletion(callback)]);
  /// Declares interval type.
  ///
  /// Accesses the SDK members of [OhosIntervalTypeValues].
  OhosIntervalTypeValues get IntervalType => OhosIntervalTypeValues($target.$child('IntervalType'));
}

/// Dart binding for `BundleStateInfo` in `@ohos.bundleState`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo
extension type const OhosBundleStateInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleStateInfo].
  const OhosBundleStateInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The identifier of BundleStateInfo.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.id
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// The total duration, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.abilityInFgTotalTime
  ///
  /// ArkTS: `abilityInFgTotalTime?: number`.
  Future<num?> get abilityInFgTotalTime => $target.$getOptional<num?>('abilityInFgTotalTime');
  /// Writes [value] to [abilityInFgTotalTime].
  Future<void> setAbilityInFgTotalTime(num? value) => $target.$set('abilityInFgTotalTime', value);
  /// The last time when the application was accessed, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.abilityPrevAccessTime
  ///
  /// ArkTS: `abilityPrevAccessTime?: number`.
  Future<num?> get abilityPrevAccessTime => $target.$getOptional<num?>('abilityPrevAccessTime');
  /// Writes [value] to [abilityPrevAccessTime].
  Future<void> setAbilityPrevAccessTime(num? value) => $target.$set('abilityPrevAccessTime', value);
  /// The last time when the application was visible in the foreground, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.abilityPrevSeenTime
  ///
  /// ArkTS: `abilityPrevSeenTime?: number`.
  Future<num?> get abilityPrevSeenTime => $target.$getOptional<num?>('abilityPrevSeenTime');
  /// Writes [value] to [abilityPrevSeenTime].
  Future<void> setAbilityPrevSeenTime(num? value) => $target.$set('abilityPrevSeenTime', value);
  /// The total duration, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.abilitySeenTotalTime
  ///
  /// ArkTS: `abilitySeenTotalTime?: number`.
  Future<num?> get abilitySeenTotalTime => $target.$getOptional<num?>('abilitySeenTotalTime');
  /// Writes [value] to [abilitySeenTotalTime].
  Future<void> setAbilitySeenTotalTime(num? value) => $target.$set('abilitySeenTotalTime', value);
  /// The bundle name of the application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.bundleName
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// The total duration, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.fgAbilityAccessTotalTime
  ///
  /// ArkTS: `fgAbilityAccessTotalTime?: number`.
  Future<num?> get fgAbilityAccessTotalTime => $target.$getOptional<num?>('fgAbilityAccessTotalTime');
  /// Writes [value] to [fgAbilityAccessTotalTime].
  Future<void> setFgAbilityAccessTotalTime(num? value) => $target.$set('fgAbilityAccessTotalTime', value);
  /// The last time when the foreground application was accessed, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.fgAbilityPrevAccessTime
  ///
  /// ArkTS: `fgAbilityPrevAccessTime?: number`.
  Future<num?> get fgAbilityPrevAccessTime => $target.$getOptional<num?>('fgAbilityPrevAccessTime');
  /// Writes [value] to [fgAbilityPrevAccessTime].
  Future<void> setFgAbilityPrevAccessTime(num? value) => $target.$set('fgAbilityPrevAccessTime', value);
  /// The time of the first bundle usage record in this `BundleActiveInfo` object,
  /// in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.infosBeginTime
  ///
  /// ArkTS: `infosBeginTime?: number`.
  Future<num?> get infosBeginTime => $target.$getOptional<num?>('infosBeginTime');
  /// Writes [value] to [infosBeginTime].
  Future<void> setInfosBeginTime(num? value) => $target.$set('infosBeginTime', value);
  /// The time of the last bundle usage record in this `BundleActiveInfo` object,
  /// in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo.infosEndTime
  ///
  /// ArkTS: `infosEndTime?: number`.
  Future<num?> get infosEndTime => $target.$getOptional<num?>('infosEndTime');
  /// Writes [value] to [infosEndTime].
  Future<void> setInfosEndTime(num? value) => $target.$set('infosEndTime', value);
  /// Merges a specified `BundleActiveInfo` object with this `BundleActiveInfo` object.
  /// The bundle name of both objects must be the same.
  ///
  /// - `toMerge` — Indicates the `BundleActiveInfo` object to merge.
  /// If the bundle names of the two `BundleActiveInfo` objects are different.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsInfo
  ///
  /// ArkTS: `merge(toMerge: BundleStateInfo): void`.
  Future<void> merge(OhosBundleStateInfo toMerge) => $target.$call<void>('merge', [toMerge]);
}

/// Dart binding for `BundleActiveState` in `@ohos.bundleState`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.resourceschedule.usageStatistics.BundleEvents
extension type const OhosBundleActiveState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleActiveState].
  const OhosBundleActiveState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleActiveState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BundleActiveState` record from its named fields for use in SDK calls.
  OhosBundleActiveState.options({num? appUsagePriorityGroup, String? bundleName, String? indexOfLink, String? nameOfClass, num? stateOccurredTime, num? stateType}) : this(OhosTarget.record({if (appUsagePriorityGroup != null) 'appUsagePriorityGroup': appUsagePriorityGroup, if (bundleName != null) 'bundleName': bundleName, if (indexOfLink != null) 'indexOfLink': indexOfLink, if (nameOfClass != null) 'nameOfClass': nameOfClass, if (stateOccurredTime != null) 'stateOccurredTime': stateOccurredTime, if (stateType != null) 'stateType': stateType}));
  /// The usage priority group of the application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleEvents
  ///
  /// ArkTS: `appUsagePriorityGroup?: number`.
  Future<num?> get appUsagePriorityGroup => $target.$getOptional<num?>('appUsagePriorityGroup');
  /// Writes [value] to [appUsagePriorityGroup].
  Future<void> setAppUsagePriorityGroup(num? value) => $target.$set('appUsagePriorityGroup', value);
  /// The bundle name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleEvents.bundleName
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// The shortcut ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleEvents.indexOfLink
  ///
  /// ArkTS: `indexOfLink?: string`.
  Future<String?> get indexOfLink => $target.$getOptional<String?>('indexOfLink');
  /// Writes [value] to [indexOfLink].
  Future<void> setIndexOfLink(String? value) => $target.$set('indexOfLink', value);
  /// The class name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleEvents.nameOfClass
  ///
  /// ArkTS: `nameOfClass?: string`.
  Future<String?> get nameOfClass => $target.$getOptional<String?>('nameOfClass');
  /// Writes [value] to [nameOfClass].
  Future<void> setNameOfClass(String? value) => $target.$set('nameOfClass', value);
  /// The time when this state occurred, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleEvents
  ///
  /// ArkTS: `stateOccurredTime?: number`.
  Future<num?> get stateOccurredTime => $target.$getOptional<num?>('stateOccurredTime');
  /// Writes [value] to [stateOccurredTime].
  Future<void> setStateOccurredTime(num? value) => $target.$set('stateOccurredTime', value);
  /// The state type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleEvents
  ///
  /// ArkTS: `stateType?: number`.
  Future<num?> get stateType => $target.$getOptional<num?>('stateType');
  /// Writes [value] to [stateType].
  Future<void> setStateType(num? value) => $target.$set('stateType', value);
}

/// Dart binding for `BundleActiveInfoResponse` in `@ohos.bundleState`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsMap
extension type const OhosBundleActiveInfoResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleActiveInfoResponse].
  const OhosBundleActiveInfoResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleActiveInfoResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// the struct of BundleActiveInfoResponse.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.BundleStatsMap
  Future<OhosBundleStateInfo> at(Object index) => $target.$get<OhosBundleStateInfo>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// Declares interval type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.resourceschedule.usageStatistics.IntervalType
abstract final class OhosIntervalType {
  /// Indicates the interval type that will determine the optimal interval based on the start and end time.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.IntervalType.BY_OPTIMIZED
  static const BY_OPTIMIZED = 0;
  /// Indicates the daily interval.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.IntervalType.BY_DAILY
  static const BY_DAILY = 1;
  /// Indicates the weekly interval.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.IntervalType.BY_WEEKLY
  static const BY_WEEKLY = 2;
  /// Indicates the monthly interval.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.IntervalType.BY_MONTHLY
  static const BY_MONTHLY = 3;
  /// Indicates the annually interval.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.usageStatistics.IntervalType.BY_ANNUALLY
  static const BY_ANNUALLY = 4;
}

/// Accesses the values of [OhosIntervalType] through its SDK namespace.
extension type const OhosIntervalTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntervalTypeValues].
  const OhosIntervalTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIntervalType.BY_OPTIMIZED].
  num get BY_OPTIMIZED => OhosIntervalType.BY_OPTIMIZED;
  /// The SDK value [OhosIntervalType.BY_DAILY].
  num get BY_DAILY => OhosIntervalType.BY_DAILY;
  /// The SDK value [OhosIntervalType.BY_WEEKLY].
  num get BY_WEEKLY => OhosIntervalType.BY_WEEKLY;
  /// The SDK value [OhosIntervalType.BY_MONTHLY].
  num get BY_MONTHLY => OhosIntervalType.BY_MONTHLY;
  /// The SDK value [OhosIntervalType.BY_ANNUALLY].
  num get BY_ANNUALLY => OhosIntervalType.BY_ANNUALLY;
}

/// The named SDK exports of `@ohos.bundleState`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bundleState`.
const exports = OhosExports(OhosTarget.module('@ohos.bundleState'));

/// Entry point for `@ohos.bundleState`.
const api = OhosBundleState(OhosTarget.module('@ohos.bundleState', ['default']));
