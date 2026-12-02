// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosWantAgentInfo(OhosTarget $target) implements OhosTarget {
  OhosWantAgentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWantAgentInfo.options({required List<sdk1.OhosWant> wants, num? operationType, num? actionType, required num requestCode, List<num>? wantAgentFlags, List<num>? actionFlags, Map<String, Object?>? extraInfo, Map<String, Object?>? extraInfos}) : this(OhosTarget.record({'wants': wants, if (operationType != null) 'operationType': operationType, if (actionType != null) 'actionType': actionType, 'requestCode': requestCode, if (wantAgentFlags != null) 'wantAgentFlags': wantAgentFlags, if (actionFlags != null) 'actionFlags': actionFlags, if (extraInfo != null) 'extraInfo': extraInfo, if (extraInfos != null) 'extraInfos': extraInfos}));
  Future<List<sdk1.OhosWant>> get wants => $target.$get<List<sdk1.OhosWant>>('wants', (v) => (v as List).map((item) => item as sdk1.OhosWant).toList());
  Future<void> setWants(List<sdk1.OhosWant> value) => $target.$set('wants', value);
  Future<num?> get operationType => $target.$getOptional<num?>('operationType');
  Future<void> setOperationType(num? value) => $target.$set('operationType', value);
  Future<num?> get actionType => $target.$getOptional<num?>('actionType');
  Future<void> setActionType(num? value) => $target.$set('actionType', value);
  Future<num> get requestCode => $target.$get<num>('requestCode');
  Future<void> setRequestCode(num value) => $target.$set('requestCode', value);
  Future<List<num>?> get wantAgentFlags => $target.$getOptional<List<num>?>('wantAgentFlags', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setWantAgentFlags(List<num>? value) => $target.$set('wantAgentFlags', value);
  Future<List<num>?> get actionFlags => $target.$getOptional<List<num>?>('actionFlags', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setActionFlags(List<num>? value) => $target.$set('actionFlags', value);
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
  Future<void> setExtraInfo(Map<String, Object?>? value) => $target.$set('extraInfo', value);
  Future<OhosTarget?> get extraInfos => $target.$getOptional<OhosTarget?>('extraInfos');
  Future<void> setExtraInfos(Map<String, Object?>? value) => $target.$set('extraInfos', value);
}
