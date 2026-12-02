// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.IntentsKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_ai_insight_intent.dart' as sdk1;
import '../api/hms_ai_insight_intent_insight_intent_uiextension_ability.dart' as sdk2;

/// The module providers the capability to share and delete InsightIntent.
/// The ability that support InsightIntent will be predicted and suggested to the user in system portal.
///
/// Exports [sdk1.OhosInsightIntent] from `@hms.ai.insightIntent` through `@kit.IntentsKit`.
typedef insightIntent = sdk1.OhosInsightIntent;
/// The class of insight intent UI extension ability.
///
/// Exports [sdk2.OhosInsightIntentUIExtensionAbility] from `@hms.ai.insightIntent.InsightIntentUIExtensionAbility` through `@kit.IntentsKit`.
typedef InsightIntentUIExtensionAbility = sdk2.OhosInsightIntentUIExtensionAbility;

/// HarmonyOS APIs exported by `@kit.IntentsKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The module providers the capability to share and delete InsightIntent.
  /// The ability that support InsightIntent will be predicted and suggested to the user in system portal.
  ///
  /// Accesses [sdk1.OhosInsightIntent] from `@hms.ai.insightIntent`.
  sdk1.OhosInsightIntent get insightIntent => sdk1.OhosInsightIntent(const OhosTarget.module('@hms.ai.insightIntent', ['default']));
  /// The class of insight intent UI extension ability.
  ///
  /// Accesses [sdk2.OhosInsightIntentUIExtensionAbilityClass] from `@hms.ai.insightIntent.InsightIntentUIExtensionAbility`.
  sdk2.OhosInsightIntentUIExtensionAbilityClass get InsightIntentUIExtensionAbility => sdk2.OhosInsightIntentUIExtensionAbilityClass(const OhosTarget.module('@hms.ai.insightIntent.InsightIntentUIExtensionAbility', ['default']));
}

/// Entry point for `@kit.IntentsKit`.
const intentsKit = OhosExports(OhosTarget.module('@kit.IntentsKit'));
