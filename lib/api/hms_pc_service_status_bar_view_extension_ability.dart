// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

extension type const OhosStatusBarViewExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosStatusBarViewExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

extension type const OhosStatusBarViewExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStatusBarViewExtensionAbility> construct() => $target.$new<OhosStatusBarViewExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.pcService.StatusBarViewExtensionAbility'));

const api = OhosStatusBarViewExtensionAbilityClass(OhosTarget.module('@hms.pcService.StatusBarViewExtensionAbility', ['default']));
