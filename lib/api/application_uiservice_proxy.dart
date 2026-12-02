// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosUIServiceProxy(OhosTarget $target) implements OhosTarget {
  OhosUIServiceProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `sendData(data: Record<string, Object>): void`.
  Future<void> sendData(Map<String, Object?> data) => $target.$call<void>('sendData', [data]);
}
