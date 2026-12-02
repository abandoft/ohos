// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiextension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;
import 'ohos_app_ability_ability_constant.dart' as sdk3;
import 'ohos_app_ability_want.dart' as sdk4;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk5;

extension type const OhosUIExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosUIExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  Future<sdk1.OhosUIExtensionContext> get context => $target.$get<sdk1.OhosUIExtensionContext>('context');
  Future<void> setContext(sdk1.OhosUIExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onCreate(launchParam: AbilityConstant.LaunchParam): void`.
  Future<void> onCreate(sdk3.OhosLaunchParam launchParam) => $target.$call<void>('onCreate', [launchParam]);
  /// ArkTS: `onSessionCreate(want: Want, session: UIExtensionContentSession): void`.
  Future<void> onSessionCreate(sdk4.OhosWant want, sdk5.OhosUIExtensionContentSession session) => $target.$call<void>('onSessionCreate', [want, session]);
  /// ArkTS: `onSessionDestroy(session: UIExtensionContentSession): void`.
  Future<void> onSessionDestroy(sdk5.OhosUIExtensionContentSession session) => $target.$call<void>('onSessionDestroy', [session]);
  /// ArkTS: `onForeground(): void`.
  Future<void> onForeground() => $target.$call<void>('onForeground', []);
  /// ArkTS: `onBackground(): void`.
  Future<void> onBackground() => $target.$call<void>('onBackground', []);
  /// ArkTS: `onDestroy(): void | Promise<void>`.
  Future<Object?> onDestroy() => $target.$call<Object?>('onDestroy', []);
}

extension type const OhosUIExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIExtensionAbility> construct() => $target.$new<OhosUIExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.UIExtensionAbility'));

const api = OhosUIExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.UIExtensionAbility', ['default']));
