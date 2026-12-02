// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosResource(OhosTarget $target) implements OhosTarget {
  OhosResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResource.options({required String bundleName, required String moduleName, required num id, List<Object?>? params, num? type$}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'id': id, if (params != null) 'params': params, if (type$ != null) 'type': type$}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<List<Object?>?> get params => $target.$getOptional<List<Object?>?>('params', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setParams(List<Object?>? value) => $target.$set('params', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
}
