// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_ai_insight_intent.dart' as sdk1;
import '../api/hms_ai_insight_intent_insight_intent_uiextension_ability.dart' as sdk2;

typedef insightIntent = sdk1.OhosInsightIntent;
typedef InsightIntentUIExtensionAbility = sdk2.OhosInsightIntentUIExtensionAbility;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosInsightIntent get insightIntent => sdk1.OhosInsightIntent(const OhosTarget.module('@hms.ai.insightIntent', ['default']));
  sdk2.OhosInsightIntentUIExtensionAbilityClass get InsightIntentUIExtensionAbility => sdk2.OhosInsightIntentUIExtensionAbilityClass(const OhosTarget.module('@hms.ai.insightIntent.InsightIntentUIExtensionAbility', ['default']));
}

const intentsKit = OhosExports(OhosTarget.module('@kit.IntentsKit'));
