// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkts_collections.dart' as sdk1;
import 'arkts_lang.dart' as sdk2;

extension type const OhosSendableResource(OhosTarget $target) implements OhosTarget {
  OhosSendableResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSendableResource.options({required String bundleName, required String moduleName, required num id, sdk1.OhosArray? params, num? type$}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'id': id, if (params != null) 'params': params, if (type$ != null) 'type': type$}));
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<sdk1.OhosArray?> get params => $target.$getOptional<sdk1.OhosArray?>('params');
  Future<void> setParams(sdk1.OhosArray? value) => $target.$set('params', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
}
