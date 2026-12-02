// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosUIServiceExtensionConnectCallback(OhosTarget $target) implements OhosTarget {
  OhosUIServiceExtensionConnectCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onData(data: Record<string, Object>): void`.
  Future<void> onData(Map<String, Object?> data) => $target.$call<void>('onData', [data]);
  /// ArkTS: `onDisconnect(): void`.
  Future<void> onDisconnect() => $target.$call<void>('onDisconnect', []);
}
