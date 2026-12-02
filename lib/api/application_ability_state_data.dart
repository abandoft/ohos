// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAbilityStateData(OhosTarget $target) implements OhosTarget {
  OhosAbilityStateData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbilityStateData.options({required String moduleName, required String bundleName, required String abilityName, required num pid, required num uid, required num state, required num abilityType, required bool isAtomicService, num? appCloneIndex}) : this(OhosTarget.record({'moduleName': moduleName, 'bundleName': bundleName, 'abilityName': abilityName, 'pid': pid, 'uid': uid, 'state': state, 'abilityType': abilityType, 'isAtomicService': isAtomicService, if (appCloneIndex != null) 'appCloneIndex': appCloneIndex}));
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<num> get pid => $target.$get<num>('pid');
  Future<void> setPid(num value) => $target.$set('pid', value);
  Future<num> get uid => $target.$get<num>('uid');
  Future<void> setUid(num value) => $target.$set('uid', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get abilityType => $target.$get<num>('abilityType');
  Future<void> setAbilityType(num value) => $target.$set('abilityType', value);
  Future<bool> get isAtomicService => $target.$get<bool>('isAtomicService');
  Future<void> setIsAtomicService(bool value) => $target.$set('isAtomicService', value);
  Future<num?> get appCloneIndex => $target.$getOptional<num?>('appCloneIndex');
  Future<void> setAppCloneIndex(num? value) => $target.$set('appCloneIndex', value);
}

extension type const OhosAbilityStateDataClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAbilityStateData> construct() => $target.$new<OhosAbilityStateData>([]);
}
