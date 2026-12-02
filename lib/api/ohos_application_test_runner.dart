// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosTestRunner(OhosTarget $target) implements OhosTarget {
  OhosTestRunner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onPrepare(): void`.
  Future<void> onPrepare() => $target.$call<void>('onPrepare', []);
  /// ArkTS: `onRun(): void`.
  Future<void> onRun() => $target.$call<void>('onRun', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.testRunner'));

const api = OhosExports(OhosTarget.module('@ohos.application.testRunner'));
