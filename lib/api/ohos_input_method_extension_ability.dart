// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_input_method_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosInputMethodExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosInputMethodExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosInputMethodExtensionContext> get context => $target.$get<sdk1.OhosInputMethodExtensionContext>('context');
  Future<void> setContext(sdk1.OhosInputMethodExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk2.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

extension type const OhosInputMethodExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInputMethodExtensionAbility> construct() => $target.$new<OhosInputMethodExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.InputMethodExtensionAbility'));

const api = OhosInputMethodExtensionAbilityClass(OhosTarget.module('@ohos.InputMethodExtensionAbility', ['default']));
