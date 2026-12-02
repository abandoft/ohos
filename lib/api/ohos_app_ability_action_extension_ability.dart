// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

extension type const OhosActionExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosActionExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

extension type const OhosActionExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosActionExtensionAbility> construct() => $target.$new<OhosActionExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ActionExtensionAbility'));

const api = OhosActionExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.ActionExtensionAbility', ['default']));
