// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCommonEventData(OhosTarget $target) implements OhosTarget {
  OhosCommonEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonEventData.options({required String event, String? bundleName, num? code, String? data, Map<String, Object?>? parameters}) : this(OhosTarget.record({'event': event, if (bundleName != null) 'bundleName': bundleName, if (code != null) 'code': code, if (data != null) 'data': data, if (parameters != null) 'parameters': parameters}));
  Future<String> get event => $target.$get<String>('event');
  Future<void> setEvent(String value) => $target.$set('event', value);
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<num?> get code => $target.$getOptional<num?>('code');
  Future<void> setCode(num? value) => $target.$set('code', value);
  Future<String?> get data => $target.$getOptional<String?>('data');
  Future<void> setData(String? value) => $target.$set('data', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}
