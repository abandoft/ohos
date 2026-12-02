// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosAbilityResult(OhosTarget $target) implements OhosTarget {
  OhosAbilityResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbilityResult.options({required num resultCode, sdk1.OhosWant? want}) : this(OhosTarget.record({'resultCode': resultCode, if (want != null) 'want': want}));
  Future<num> get resultCode => $target.$get<num>('resultCode');
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  Future<sdk1.OhosWant?> get want => $target.$getOptional<sdk1.OhosWant?>('want');
  Future<void> setWant(sdk1.OhosWant? value) => $target.$set('want', value);
}
