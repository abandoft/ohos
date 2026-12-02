// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosApplicationStateChangeCallback(OhosTarget $target) implements OhosTarget {
  OhosApplicationStateChangeCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onApplicationForeground(): void`.
  Future<void> onApplicationForeground() => $target.$call<void>('onApplicationForeground', []);
  /// ArkTS: `onApplicationBackground(): void`.
  Future<void> onApplicationBackground() => $target.$call<void>('onApplicationBackground', []);
}

extension type const OhosApplicationStateChangeCallbackClass(OhosTarget $target) implements OhosTarget {
  Future<OhosApplicationStateChangeCallback> construct() => $target.$new<OhosApplicationStateChangeCallback>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ApplicationStateChangeCallback'));

const api = OhosApplicationStateChangeCallbackClass(OhosTarget.module('@ohos.app.ability.ApplicationStateChangeCallback', ['default']));
