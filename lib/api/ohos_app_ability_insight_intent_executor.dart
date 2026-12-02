// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.InsightIntentExecutor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_insight_intent_context.dart' as sdk1;
import 'ohos_app_ability_insight_intent.dart' as sdk2;
import 'ohos_window.dart' as sdk3;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk4;

/// The class of insight intent executor.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosInsightIntentExecutor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntentExecutor].
  const OhosInsightIntentExecutor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInsightIntentExecutor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates context of insight intent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `context: InsightIntentContext`.
  Future<sdk1.OhosInsightIntentContext> get context => $target.$get<sdk1.OhosInsightIntentContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosInsightIntentContext value) => $target.$set('context', value);
  /// Called when a UIAbility executes the insight intent in the foreground.
  ///
  /// - `name` — Indicates the insight intent name.
  /// - `param` — Indicates the insight intent parameters.
  /// - `pageLoader` — Indicates the page loader.
  ///
  /// Returns: The result of insight intent execution, support promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onExecuteInUIAbilityForegroundMode(name: string, param: Record<string, Object>, pageLoader: window.WindowStage): insightIntent.ExecuteResult | Promise<insightIntent.ExecuteResult>`.
  Future<sdk2.OhosExecuteResult> onExecuteInUIAbilityForegroundMode(String name, Map<String, Object?> param, sdk3.OhosWindowStage pageLoader) => $target.$call<sdk2.OhosExecuteResult>('onExecuteInUIAbilityForegroundMode', [name, param, pageLoader]);
  /// Called when a UIAbility executes the insight intent in the background.
  ///
  /// - `name` — Indicates the insight intent name.
  /// - `param` — Indicates the insight intent parameters.
  ///
  /// Returns: The result of insight intent execution, support promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onExecuteInUIAbilityBackgroundMode(name: string, param: Record<string, Object>): insightIntent.ExecuteResult | Promise<insightIntent.ExecuteResult>`.
  Future<sdk2.OhosExecuteResult> onExecuteInUIAbilityBackgroundMode(String name, Map<String, Object?> param) => $target.$call<sdk2.OhosExecuteResult>('onExecuteInUIAbilityBackgroundMode', [name, param]);
  /// Called when a UIExtensionAbility executes the insight intent.
  ///
  /// - `name` — Indicates the insight intent name.
  /// - `param` — Indicates the insight intent parameters.
  /// - `pageLoader` — Indicates the page loader.
  ///
  /// Returns: The result of insight intent execution, support promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onExecuteInUIExtensionAbility(name: string, param: Record<string, Object>, pageLoader: UIExtensionContentSession): insightIntent.ExecuteResult | Promise<insightIntent.ExecuteResult>`.
  Future<sdk2.OhosExecuteResult> onExecuteInUIExtensionAbility(String name, Map<String, Object?> param, sdk4.OhosUIExtensionContentSession pageLoader) => $target.$call<sdk2.OhosExecuteResult>('onExecuteInUIExtensionAbility', [name, param, pageLoader]);
  /// Called when a ServiceExtensionAbility executes the insight intent.
  ///
  /// - `name` — Indicates the insight intent name.
  /// - `param` — Indicates the insight intent parameters.
  ///
  /// Returns: The result of insight intent execution, support promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onExecuteInServiceExtensionAbility(name: string, param: Record<string, Object>): insightIntent.ExecuteResult | Promise<insightIntent.ExecuteResult>`.
  Future<sdk2.OhosExecuteResult> onExecuteInServiceExtensionAbility(String name, Map<String, Object?> param) => $target.$call<sdk2.OhosExecuteResult>('onExecuteInServiceExtensionAbility', [name, param]);
}

/// Accesses the constructor and static members of [OhosInsightIntentExecutor].
extension type const OhosInsightIntentExecutorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntentExecutorClass].
  const OhosInsightIntentExecutorClass(OhosTarget $target) : this._($target);
  /// Creates a native `InsightIntentExecutor` instance with its default constructor.
  Future<OhosInsightIntentExecutor> construct() => $target.$new<OhosInsightIntentExecutor>([]);
}

/// The named SDK exports of `@ohos.app.ability.InsightIntentExecutor`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.InsightIntentExecutor`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentExecutor'));

/// Entry point for `@ohos.app.ability.InsightIntentExecutor`.
const api = OhosInsightIntentExecutorClass(OhosTarget.module('@ohos.app.ability.InsightIntentExecutor', ['default']));
