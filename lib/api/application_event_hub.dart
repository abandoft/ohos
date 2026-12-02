// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosEventHub(OhosTarget $target) implements OhosTarget {
  OhosEventHub.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(event: string, callback: Function): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: string, callback?: Function): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `emit(event: string, ...args: Object[]): void`.
  Future<void> emit(String event, [List<Object?> args = const []]) => $target.$call<void>('emit', [event, ...args]);
}

extension type const OhosEventHubClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEventHub> construct() => $target.$new<OhosEventHub>([]);
}
