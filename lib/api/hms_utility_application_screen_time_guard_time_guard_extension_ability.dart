// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_utility_application_screen_time_guard_time_guard_extension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;

extension type const OhosTimeGuardExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosTimeGuardExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  Future<sdk1.OhosTimeGuardExtensionContext> get context => $target.$get<sdk1.OhosTimeGuardExtensionContext>('context');
  Future<void> setContext(sdk1.OhosTimeGuardExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onStart(strategyName: string): Promise<void>`.
  Future<void> onStart(String strategyName) => $target.$call<void>('onStart', [strategyName]);
  /// ArkTS: `onStop(strategyName: string): Promise<void>`.
  Future<void> onStop(String strategyName) => $target.$call<void>('onStop', [strategyName]);
  /// ArkTS: `onUserAuthSwitchOn(): Promise<void>`.
  Future<void> onUserAuthSwitchOn() => $target.$call<void>('onUserAuthSwitchOn', []);
  /// ArkTS: `onUserAuthSwitchOff(): Promise<void>`.
  Future<void> onUserAuthSwitchOff() => $target.$call<void>('onUserAuthSwitchOff', []);
}

extension type const OhosTimeGuardExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTimeGuardExtensionAbility> construct() => $target.$new<OhosTimeGuardExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility'));

const api = OhosTimeGuardExtensionAbilityClass(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility', ['default']));
