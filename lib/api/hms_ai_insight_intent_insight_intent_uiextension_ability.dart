// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.insightIntent.InsightIntentUIExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

/// The class of insight intent UI extension ability.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.InsightIntent`.
///
/// Available only in the stage model.
extension type const OhosInsightIntentUIExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntentUIExtensionAbility].
  const OhosInsightIntentUIExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInsightIntentUIExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosUIExtensionAbility] on this value.
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

/// Accesses the constructor and static members of [OhosInsightIntentUIExtensionAbility].
extension type const OhosInsightIntentUIExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntentUIExtensionAbilityClass].
  const OhosInsightIntentUIExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `InsightIntentUIExtensionAbility` instance with its default constructor.
  Future<OhosInsightIntentUIExtensionAbility> construct() => $target.$new<OhosInsightIntentUIExtensionAbility>([]);
}

/// The named SDK exports of `@hms.ai.insightIntent.InsightIntentUIExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.insightIntent.InsightIntentUIExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.ai.insightIntent.InsightIntentUIExtensionAbility'));

/// Entry point for `@hms.ai.insightIntent.InsightIntentUIExtensionAbility`.
const api = OhosInsightIntentUIExtensionAbilityClass(OhosTarget.module('@hms.ai.insightIntent.InsightIntentUIExtensionAbility', ['default']));
