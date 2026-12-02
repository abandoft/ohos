// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_insight_intent_context.dart' as sdk1;
import 'ohos_app_ability_insight_intent.dart' as sdk2;
import 'ohos_window.dart' as sdk3;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk4;

extension type const OhosInsightIntentExecutor(OhosTarget $target) implements OhosTarget {
  OhosInsightIntentExecutor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosInsightIntentContext> get context => $target.$get<sdk1.OhosInsightIntentContext>('context');
  Future<void> setContext(sdk1.OhosInsightIntentContext value) => $target.$set('context', value);
  /// ArkTS: `onExecuteInUIAbilityForegroundMode(name: string, param: Record<string, Object>, pageLoader: window.WindowStage): insightIntent.ExecuteResult | Promise<insightIntent.ExecuteResult>`.
  Future<sdk2.OhosExecuteResult> onExecuteInUIAbilityForegroundMode(String name, Map<String, Object?> param, sdk3.OhosWindowStage pageLoader) => $target.$call<sdk2.OhosExecuteResult>('onExecuteInUIAbilityForegroundMode', [name, param, pageLoader]);
  /// ArkTS: `onExecuteInUIAbilityBackgroundMode(name: string, param: Record<string, Object>): insightIntent.ExecuteResult | Promise<insightIntent.ExecuteResult>`.
  Future<sdk2.OhosExecuteResult> onExecuteInUIAbilityBackgroundMode(String name, Map<String, Object?> param) => $target.$call<sdk2.OhosExecuteResult>('onExecuteInUIAbilityBackgroundMode', [name, param]);
  /// ArkTS: `onExecuteInUIExtensionAbility(name: string, param: Record<string, Object>, pageLoader: UIExtensionContentSession): insightIntent.ExecuteResult | Promise<insightIntent.ExecuteResult>`.
  Future<sdk2.OhosExecuteResult> onExecuteInUIExtensionAbility(String name, Map<String, Object?> param, sdk4.OhosUIExtensionContentSession pageLoader) => $target.$call<sdk2.OhosExecuteResult>('onExecuteInUIExtensionAbility', [name, param, pageLoader]);
  /// ArkTS: `onExecuteInServiceExtensionAbility(name: string, param: Record<string, Object>): insightIntent.ExecuteResult | Promise<insightIntent.ExecuteResult>`.
  Future<sdk2.OhosExecuteResult> onExecuteInServiceExtensionAbility(String name, Map<String, Object?> param) => $target.$call<sdk2.OhosExecuteResult>('onExecuteInServiceExtensionAbility', [name, param]);
}

extension type const OhosInsightIntentExecutorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInsightIntentExecutor> construct() => $target.$new<OhosInsightIntentExecutor>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentExecutor'));

const api = OhosInsightIntentExecutorClass(OhosTarget.module('@ohos.app.ability.InsightIntentExecutor', ['default']));
