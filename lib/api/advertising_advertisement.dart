// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAdvertisement(OhosTarget $target) implements OhosTarget {
  OhosAdvertisement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertisement.options({required num adType, required OhosMap rewardVerifyConfig, required String uniqueId, required bool rewarded, required bool shown, required bool clicked}) : this(OhosTarget.record({'adType': adType, 'rewardVerifyConfig': rewardVerifyConfig, 'uniqueId': uniqueId, 'rewarded': rewarded, 'shown': shown, 'clicked': clicked}));
  Future<num> get adType => $target.$get<num>('adType');
  Future<void> setAdType(num value) => $target.$set('adType', value);
  Future<Map<Object?, Object?>> get rewardVerifyConfig => $target.$get<Map<Object?, Object?>>('rewardVerifyConfig');
  Future<void> setRewardVerifyConfig(OhosMap value) => $target.$set('rewardVerifyConfig', value);
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  Future<void> setUniqueId(String value) => $target.$set('uniqueId', value);
  Future<bool> get rewarded => $target.$get<bool>('rewarded');
  Future<void> setRewarded(bool value) => $target.$set('rewarded', value);
  Future<bool> get shown => $target.$get<bool>('shown');
  Future<void> setShown(bool value) => $target.$set('shown', value);
  Future<bool> get clicked => $target.$get<bool>('clicked');
  Future<void> setClicked(bool value) => $target.$set('clicked', value);
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}
