// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_form_edit_extension_context.dart' as sdk1;
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

extension type const OhosFormEditExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosFormEditExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
  Future<sdk1.OhosFormEditExtensionContext> get context => $target.$get<sdk1.OhosFormEditExtensionContext>('context');
  Future<void> setContext(sdk1.OhosFormEditExtensionContext value) => $target.$set('context', value);
}

extension type const OhosFormEditExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFormEditExtensionAbility> construct() => $target.$new<OhosFormEditExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.form.FormEditExtensionAbility'));

const api = OhosFormEditExtensionAbilityClass(OhosTarget.module('@ohos.app.form.FormEditExtensionAbility', ['default']));
