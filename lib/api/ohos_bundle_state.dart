// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosBundleState(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isIdleState(bundleName: string): Promise<boolean>`.
  Future<bool> isIdleState(String bundleName) => $target.$call<bool>('isIdleState', [bundleName]);
  /// ArkTS: `function isIdleState(bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isIdleState2(String bundleName, OhosCallable callback) => $target.$call<void>('isIdleState', [bundleName, ohosCompletion(callback)]);
  /// ArkTS: `function queryAppUsagePriorityGroup(): Promise<number>`.
  Future<num> queryAppUsagePriorityGroup() => $target.$call<num>('queryAppUsagePriorityGroup', []);
  /// ArkTS: `function queryAppUsagePriorityGroup(callback: AsyncCallback<number>): void`.
  Future<void> queryAppUsagePriorityGroup2(OhosCallable callback) => $target.$call<void>('queryAppUsagePriorityGroup', [ohosCompletion(callback)]);
  /// ArkTS: `function queryCurrentBundleActiveStates(begin: number, end: number): Promise<Array<BundleActiveState>>`.
  Future<List<OhosBundleActiveState>> queryCurrentBundleActiveStates(num begin, num end) => $target.$call<List<OhosBundleActiveState>>('queryCurrentBundleActiveStates', [begin, end], (v) => (v as List).map((item) => item as OhosBundleActiveState).toList());
  /// ArkTS: `function queryCurrentBundleActiveStates(begin: number, end: number, callback: AsyncCallback<Array<BundleActiveState>>): void`.
  Future<void> queryCurrentBundleActiveStates2(num begin, num end, OhosCallable callback) => $target.$call<void>('queryCurrentBundleActiveStates', [begin, end, ohosCompletion(callback)]);
  OhosIntervalTypeValues get IntervalType => OhosIntervalTypeValues($target.$child('IntervalType'));
}

extension type const OhosBundleStateInfo(OhosTarget $target) implements OhosTarget {
  OhosBundleStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<num?> get abilityInFgTotalTime => $target.$getOptional<num?>('abilityInFgTotalTime');
  Future<void> setAbilityInFgTotalTime(num? value) => $target.$set('abilityInFgTotalTime', value);
  Future<num?> get abilityPrevAccessTime => $target.$getOptional<num?>('abilityPrevAccessTime');
  Future<void> setAbilityPrevAccessTime(num? value) => $target.$set('abilityPrevAccessTime', value);
  Future<num?> get abilityPrevSeenTime => $target.$getOptional<num?>('abilityPrevSeenTime');
  Future<void> setAbilityPrevSeenTime(num? value) => $target.$set('abilityPrevSeenTime', value);
  Future<num?> get abilitySeenTotalTime => $target.$getOptional<num?>('abilitySeenTotalTime');
  Future<void> setAbilitySeenTotalTime(num? value) => $target.$set('abilitySeenTotalTime', value);
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<num?> get fgAbilityAccessTotalTime => $target.$getOptional<num?>('fgAbilityAccessTotalTime');
  Future<void> setFgAbilityAccessTotalTime(num? value) => $target.$set('fgAbilityAccessTotalTime', value);
  Future<num?> get fgAbilityPrevAccessTime => $target.$getOptional<num?>('fgAbilityPrevAccessTime');
  Future<void> setFgAbilityPrevAccessTime(num? value) => $target.$set('fgAbilityPrevAccessTime', value);
  Future<num?> get infosBeginTime => $target.$getOptional<num?>('infosBeginTime');
  Future<void> setInfosBeginTime(num? value) => $target.$set('infosBeginTime', value);
  Future<num?> get infosEndTime => $target.$getOptional<num?>('infosEndTime');
  Future<void> setInfosEndTime(num? value) => $target.$set('infosEndTime', value);
  /// ArkTS: `merge(toMerge: BundleStateInfo): void`.
  Future<void> merge(OhosBundleStateInfo toMerge) => $target.$call<void>('merge', [toMerge]);
}

extension type const OhosBundleActiveState(OhosTarget $target) implements OhosTarget {
  OhosBundleActiveState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBundleActiveState.options({num? appUsagePriorityGroup, String? bundleName, String? indexOfLink, String? nameOfClass, num? stateOccurredTime, num? stateType}) : this(OhosTarget.record({if (appUsagePriorityGroup != null) 'appUsagePriorityGroup': appUsagePriorityGroup, if (bundleName != null) 'bundleName': bundleName, if (indexOfLink != null) 'indexOfLink': indexOfLink, if (nameOfClass != null) 'nameOfClass': nameOfClass, if (stateOccurredTime != null) 'stateOccurredTime': stateOccurredTime, if (stateType != null) 'stateType': stateType}));
  Future<num?> get appUsagePriorityGroup => $target.$getOptional<num?>('appUsagePriorityGroup');
  Future<void> setAppUsagePriorityGroup(num? value) => $target.$set('appUsagePriorityGroup', value);
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<String?> get indexOfLink => $target.$getOptional<String?>('indexOfLink');
  Future<void> setIndexOfLink(String? value) => $target.$set('indexOfLink', value);
  Future<String?> get nameOfClass => $target.$getOptional<String?>('nameOfClass');
  Future<void> setNameOfClass(String? value) => $target.$set('nameOfClass', value);
  Future<num?> get stateOccurredTime => $target.$getOptional<num?>('stateOccurredTime');
  Future<void> setStateOccurredTime(num? value) => $target.$set('stateOccurredTime', value);
  Future<num?> get stateType => $target.$getOptional<num?>('stateType');
  Future<void> setStateType(num? value) => $target.$set('stateType', value);
}

extension type const OhosBundleActiveInfoResponse(OhosTarget $target) implements OhosTarget {
  OhosBundleActiveInfoResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosBundleStateInfo> at(Object index) => $target.$get<OhosBundleStateInfo>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

abstract final class OhosIntervalType {
  static const BY_OPTIMIZED = 0;
  static const BY_DAILY = 1;
  static const BY_WEEKLY = 2;
  static const BY_MONTHLY = 3;
  static const BY_ANNUALLY = 4;
}

extension type const OhosIntervalTypeValues(OhosTarget $target) implements OhosTarget {
  num get BY_OPTIMIZED => OhosIntervalType.BY_OPTIMIZED;
  num get BY_DAILY => OhosIntervalType.BY_DAILY;
  num get BY_WEEKLY => OhosIntervalType.BY_WEEKLY;
  num get BY_MONTHLY => OhosIntervalType.BY_MONTHLY;
  num get BY_ANNUALLY => OhosIntervalType.BY_ANNUALLY;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bundleState'));

const api = OhosBundleState(OhosTarget.module('@ohos.bundleState', ['default']));
