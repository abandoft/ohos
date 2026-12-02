// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

extension type const OhosShareExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosShareExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

extension type const OhosShareExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosShareExtensionAbility> construct() => $target.$new<OhosShareExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ShareExtensionAbility'));

const api = OhosShareExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.ShareExtensionAbility', ['default']));
