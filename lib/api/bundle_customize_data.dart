// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCustomizeData(OhosTarget $target) implements OhosTarget {
  OhosCustomizeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomizeData.options({required String name, required String value, required String extra}) : this(OhosTarget.record({'name': name, 'value': value, 'extra': extra}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
  Future<String> get extra => $target.$get<String>('extra');
  Future<void> setExtra(String value) => $target.$set('extra', value);
}
