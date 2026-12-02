// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

extension type const OhosEmbeddedUIExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosEmbeddedUIExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

extension type const OhosEmbeddedUIExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEmbeddedUIExtensionAbility> construct() => $target.$new<OhosEmbeddedUIExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.EmbeddedUIExtensionAbility'));

const api = OhosEmbeddedUIExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.EmbeddedUIExtensionAbility', ['default']));
