// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAbilityStageMonitor(OhosTarget $target) implements OhosTarget {
  OhosAbilityStageMonitor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbilityStageMonitor.options({required String moduleName, required String srcEntrance}) : this(OhosTarget.record({'moduleName': moduleName, 'srcEntrance': srcEntrance}));
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<String> get srcEntrance => $target.$get<String>('srcEntrance');
  Future<void> setSrcEntrance(String value) => $target.$set('srcEntrance', value);
}
