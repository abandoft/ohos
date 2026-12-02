// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_insight_intent_context.dart' as sdk1;
import 'ohos_window.dart' as sdk2;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk3;
import 'ohos_app_ability_insight_intent.dart' as sdk4;

extension type const OhosInsightIntentEntryExecutor(OhosTarget $target) implements OhosTarget {
  OhosInsightIntentEntryExecutor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get executeMode => $target.$get<num>('executeMode');
  Future<void> setExecuteMode(num value) => $target.$set('executeMode', value);
  Future<sdk1.OhosInsightIntentContext> get context => $target.$get<sdk1.OhosInsightIntentContext>('context');
  Future<void> setContext(sdk1.OhosInsightIntentContext value) => $target.$set('context', value);
  Future<sdk2.OhosWindowStage?> get windowStage => $target.$getOptional<sdk2.OhosWindowStage?>('windowStage');
  Future<void> setWindowStage(sdk2.OhosWindowStage? value) => $target.$set('windowStage', value);
  Future<sdk3.OhosUIExtensionContentSession?> get uiExtensionSession => $target.$getOptional<sdk3.OhosUIExtensionContentSession?>('uiExtensionSession');
  Future<void> setUiExtensionSession(sdk3.OhosUIExtensionContentSession? value) => $target.$set('uiExtensionSession', value);
  /// ArkTS: `onExecute(): Promise<insightIntent.IntentResult<T>>`.
  Future<sdk4.OhosIntentResult> onExecute() => $target.$call<sdk4.OhosIntentResult>('onExecute', []);
}

extension type const OhosInsightIntentEntryExecutorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInsightIntentEntryExecutor> construct() => $target.$new<OhosInsightIntentEntryExecutor>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentEntryExecutor'));

const api = OhosInsightIntentEntryExecutorClass(OhosTarget.module('@ohos.app.ability.InsightIntentEntryExecutor', ['default']));
