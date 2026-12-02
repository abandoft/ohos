// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

extension type const OhosInsightIntentUIExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosInsightIntentUIExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

extension type const OhosInsightIntentUIExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInsightIntentUIExtensionAbility> construct() => $target.$new<OhosInsightIntentUIExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.insightIntent.InsightIntentUIExtensionAbility'));

const api = OhosInsightIntentUIExtensionAbilityClass(OhosTarget.module('@hms.ai.insightIntent.InsightIntentUIExtensionAbility', ['default']));
