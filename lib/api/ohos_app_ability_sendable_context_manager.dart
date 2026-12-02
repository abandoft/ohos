// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_sendable_context.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'application_application_context.dart' as sdk3;
import 'application_ability_stage_context.dart' as sdk4;
import 'application_uiability_context.dart' as sdk5;

extension type const OhosSendableContextManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function convertFromContext(context: common.Context): SendableContext`.
  Future<sdk1.OhosSendableContext> convertFromContext(sdk2.OhosContext context) => $target.$call<sdk1.OhosSendableContext>('convertFromContext', [context]);
  /// ArkTS: `function convertToContext(sendableContext: SendableContext): common.Context`.
  Future<sdk2.OhosContext> convertToContext(sdk1.OhosSendableContext sendableContext) => $target.$call<sdk2.OhosContext>('convertToContext', [sendableContext]);
  /// ArkTS: `function convertToApplicationContext(sendableContext: SendableContext): common.ApplicationContext`.
  Future<sdk3.OhosApplicationContext> convertToApplicationContext(sdk1.OhosSendableContext sendableContext) => $target.$call<sdk3.OhosApplicationContext>('convertToApplicationContext', [sendableContext]);
  /// ArkTS: `function convertToAbilityStageContext(sendableContext: SendableContext): common.AbilityStageContext`.
  Future<sdk4.OhosAbilityStageContext> convertToAbilityStageContext(sdk1.OhosSendableContext sendableContext) => $target.$call<sdk4.OhosAbilityStageContext>('convertToAbilityStageContext', [sendableContext]);
  /// ArkTS: `function convertToUIAbilityContext(sendableContext: SendableContext): common.UIAbilityContext`.
  Future<sdk5.OhosUIAbilityContext> convertToUIAbilityContext(sdk1.OhosSendableContext sendableContext) => $target.$call<sdk5.OhosUIAbilityContext>('convertToUIAbilityContext', [sendableContext]);
  /// ArkTS: `function setEventHubMultithreadingEnabled(context: common.Context, enabled: boolean): void`.
  Future<void> setEventHubMultithreadingEnabled(sdk2.OhosContext context, bool enabled) => $target.$call<void>('setEventHubMultithreadingEnabled', [context, enabled]);
}

typedef OhosSendableContext = sdk1.OhosSendableContext;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.sendableContextManager'));

const api = OhosSendableContextManager(OhosTarget.module('@ohos.app.ability.sendableContextManager', ['default']));
