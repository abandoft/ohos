// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_ability.dart' as sdk1;

extension type const OhosExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosAbility get asAbility => sdk1.OhosAbility($target);
}

extension type const OhosExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosExtensionAbility> construct() => $target.$new<OhosExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ExtensionAbility'));

const api = OhosExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.ExtensionAbility', ['default']));
