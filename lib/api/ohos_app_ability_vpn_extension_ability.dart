// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_vpn_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosVpnExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosVpnExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosVpnExtensionContext> get context => $target.$get<sdk1.OhosVpnExtensionContext>('context');
  Future<void> setContext(sdk1.OhosVpnExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk2.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

extension type const OhosVpnExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVpnExtensionAbility> construct() => $target.$new<OhosVpnExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.VpnExtensionAbility'));

const api = OhosVpnExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.VpnExtensionAbility', ['default']));
