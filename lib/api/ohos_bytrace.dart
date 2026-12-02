// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosBytrace(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startTrace(name: string, taskId: number, expectedTime?: number): void`.
  Future<void> startTrace(String name, num taskId, [num? expectedTime]) => $target.$call<void>('startTrace', [name, taskId, expectedTime ?? ohosOmitted]);
  /// ArkTS: `function finishTrace(name: string, taskId: number): void`.
  Future<void> finishTrace(String name, num taskId) => $target.$call<void>('finishTrace', [name, taskId]);
  /// ArkTS: `function traceByValue(name: string, count: number): void`.
  Future<void> traceByValue(String name, num count) => $target.$call<void>('traceByValue', [name, count]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bytrace'));

const api = OhosBytrace(OhosTarget.module('@ohos.bytrace', ['default']));
