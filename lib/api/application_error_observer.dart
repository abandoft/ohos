// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosErrorObserver(OhosTarget $target) implements OhosTarget {
  OhosErrorObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onUnhandledException(errMsg: string): void`.
  Future<void> onUnhandledException(String errMsg) => $target.$call<void>('onUnhandledException', [errMsg]);
  /// ArkTS: `onException?(errObject: Error): void`.
  Future<void> onException(Object? errObject) => $target.$call<void>('onException', [errObject]);
}

extension type const OhosErrorObserverClass(OhosTarget $target) implements OhosTarget {
  Future<OhosErrorObserver> construct() => $target.$new<OhosErrorObserver>([]);
}
