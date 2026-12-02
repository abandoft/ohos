// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNotificationTemplate(OhosTarget $target) implements OhosTarget {
  OhosNotificationTemplate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationTemplate.options({required String name, required Map<String, Object?> data}) : this(OhosTarget.record({'name': name, 'data': data}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
}
