// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_hiviewdfx_fault_log_extension_context.dart' as sdk1;

extension type const OhosFaultLogExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosFaultLogExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosFaultLogExtensionContext> get context => $target.$get<sdk1.OhosFaultLogExtensionContext>('context');
  Future<void> setContext(sdk1.OhosFaultLogExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onFaultReportReady(): void`.
  Future<void> onFaultReportReady() => $target.$call<void>('onFaultReportReady', []);
  /// ArkTS: `onConnect(): void`.
  Future<void> onConnect() => $target.$call<void>('onConnect', []);
  /// ArkTS: `onDisconnect(): void`.
  Future<void> onDisconnect() => $target.$call<void>('onDisconnect', []);
}

extension type const OhosFaultLogExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFaultLogExtensionAbility> construct() => $target.$new<OhosFaultLogExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionAbility'));

const api = OhosFaultLogExtensionAbilityClass(OhosTarget.module('@ohos.hiviewdfx.FaultLogExtensionAbility', ['default']));
