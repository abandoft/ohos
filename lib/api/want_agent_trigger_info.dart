// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosTriggerInfo(OhosTarget $target) implements OhosTarget {
  OhosTriggerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTriggerInfo.options({required num code, sdk1.OhosWant? want, String? permission, Map<String, Object?>? extraInfo, Map<String, Object?>? extraInfos}) : this(OhosTarget.record({'code': code, if (want != null) 'want': want, if (permission != null) 'permission': permission, if (extraInfo != null) 'extraInfo': extraInfo, if (extraInfos != null) 'extraInfos': extraInfos}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<sdk1.OhosWant?> get want => $target.$getOptional<sdk1.OhosWant?>('want');
  Future<void> setWant(sdk1.OhosWant? value) => $target.$set('want', value);
  Future<String?> get permission => $target.$getOptional<String?>('permission');
  Future<void> setPermission(String? value) => $target.$set('permission', value);
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
  Future<void> setExtraInfo(Map<String, Object?>? value) => $target.$set('extraInfo', value);
  Future<OhosTarget?> get extraInfos => $target.$getOptional<OhosTarget?>('extraInfos');
  Future<void> setExtraInfos(Map<String, Object?>? value) => $target.$set('extraInfos', value);
}
