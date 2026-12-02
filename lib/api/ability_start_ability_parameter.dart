// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosStartAbilityParameter(OhosTarget $target) implements OhosTarget {
  OhosStartAbilityParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStartAbilityParameter.options({required sdk1.OhosWant want, Map<String, Object?>? abilityStartSetting, Map<String, Object?>? abilityStartSettings}) : this(OhosTarget.record({'want': want, if (abilityStartSetting != null) 'abilityStartSetting': abilityStartSetting, if (abilityStartSettings != null) 'abilityStartSettings': abilityStartSettings}));
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  Future<OhosTarget?> get abilityStartSetting => $target.$getOptional<OhosTarget?>('abilityStartSetting');
  Future<void> setAbilityStartSetting(Map<String, Object?>? value) => $target.$set('abilityStartSetting', value);
  Future<OhosTarget?> get abilityStartSettings => $target.$getOptional<OhosTarget?>('abilityStartSettings');
  Future<void> setAbilityStartSettings(Map<String, Object?>? value) => $target.$set('abilityStartSettings', value);
}
