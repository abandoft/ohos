// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosContinuationResult(OhosTarget $target) implements OhosTarget {
  OhosContinuationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinuationResult.options({required String id, required String type$, required String name}) : this(OhosTarget.record({'id': id, 'type': type$, 'name': name}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}
