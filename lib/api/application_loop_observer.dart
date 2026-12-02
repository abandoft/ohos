// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosLoopObserver(OhosTarget $target) implements OhosTarget {
  OhosLoopObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onLoopTimeOut?(timeout: number): void`.
  Future<void> onLoopTimeOut(num timeout) => $target.$call<void>('onLoopTimeOut', [timeout]);
}
