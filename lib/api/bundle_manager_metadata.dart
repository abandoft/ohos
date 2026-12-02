// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosMetadata(OhosTarget $target) implements OhosTarget {
  OhosMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMetadata.options({required String name, required String value, required String resource, num? valueId}) : this(OhosTarget.record({'name': name, 'value': value, 'resource': resource, if (valueId != null) 'valueId': valueId}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
  Future<String> get resource => $target.$get<String>('resource');
  Future<void> setResource(String value) => $target.$set('resource', value);
  Future<num?> get valueId => $target.$getOptional<num?>('valueId');
}
