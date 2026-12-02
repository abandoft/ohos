// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosBaseContext(OhosTarget $target) implements OhosTarget {
  OhosBaseContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseContext.options({required bool stageMode}) : this(OhosTarget.record({'stageMode': stageMode}));
  Future<bool> get stageMode => $target.$get<bool>('stageMode');
  Future<void> setStageMode(bool value) => $target.$set('stageMode', value);
}

extension type const OhosBaseContextClass(OhosTarget $target) implements OhosTarget {

}
