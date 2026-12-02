// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCommonEventPublishData(OhosTarget $target) implements OhosTarget {
  OhosCommonEventPublishData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonEventPublishData.options({String? bundleName, num? code, String? data, List<String>? subscriberPermissions, bool? isOrdered, bool? isSticky, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (bundleName != null) 'bundleName': bundleName, if (code != null) 'code': code, if (data != null) 'data': data, if (subscriberPermissions != null) 'subscriberPermissions': subscriberPermissions, if (isOrdered != null) 'isOrdered': isOrdered, if (isSticky != null) 'isSticky': isSticky, if (parameters != null) 'parameters': parameters}));
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<num?> get code => $target.$getOptional<num?>('code');
  Future<void> setCode(num? value) => $target.$set('code', value);
  Future<String?> get data => $target.$getOptional<String?>('data');
  Future<void> setData(String? value) => $target.$set('data', value);
  Future<List<String>?> get subscriberPermissions => $target.$getOptional<List<String>?>('subscriberPermissions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setSubscriberPermissions(List<String>? value) => $target.$set('subscriberPermissions', value);
  Future<bool?> get isOrdered => $target.$getOptional<bool?>('isOrdered');
  Future<void> setIsOrdered(bool? value) => $target.$set('isOrdered', value);
  Future<bool?> get isSticky => $target.$getOptional<bool?>('isSticky');
  Future<void> setIsSticky(bool? value) => $target.$set('isSticky', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}
