// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;

extension type const OhosAbilityRunningInfo(OhosTarget $target) implements OhosTarget {
  OhosAbilityRunningInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbilityRunningInfo.options({required sdk1.OhosElementName ability, required num pid, required num uid, required String processName, required num startTime, required num abilityState}) : this(OhosTarget.record({'ability': ability, 'pid': pid, 'uid': uid, 'processName': processName, 'startTime': startTime, 'abilityState': abilityState}));
  Future<sdk1.OhosElementName> get ability => $target.$get<sdk1.OhosElementName>('ability');
  Future<void> setAbility(sdk1.OhosElementName value) => $target.$set('ability', value);
  Future<num> get pid => $target.$get<num>('pid');
  Future<void> setPid(num value) => $target.$set('pid', value);
  Future<num> get uid => $target.$get<num>('uid');
  Future<void> setUid(num value) => $target.$set('uid', value);
  Future<String> get processName => $target.$get<String>('processName');
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  Future<num> get startTime => $target.$get<num>('startTime');
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  Future<num> get abilityState => $target.$get<num>('abilityState');
  Future<void> setAbilityState(num value) => $target.$set('abilityState', value);
}
