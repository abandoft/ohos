// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.sendableContextManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_sendable_context.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'application_application_context.dart' as sdk3;
import 'application_ability_stage_context.dart' as sdk4;
import 'application_uiability_context.dart' as sdk5;

/// Sendable context manager.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosSendableContextManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendableContextManager].
  const OhosSendableContextManager(OhosTarget $target) : this._($target);
  /// Convert the context to a sendable context object.
  /// Support Context, ApplicationContext, AbilityStageContext and UIAbilityContext.
  ///
  /// Returns: The sendable context object.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function convertFromContext(context: common.Context): SendableContext`.
  Future<sdk1.OhosSendableContext> convertFromContext(sdk2.OhosContext context) => $target.$call<sdk1.OhosSendableContext>('convertFromContext', [context]);
  /// Convert a sendable context to a Context.
  ///
  /// Returns: The Context.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function convertToContext(sendableContext: SendableContext): common.Context`.
  Future<sdk2.OhosContext> convertToContext(sdk1.OhosSendableContext sendableContext) => $target.$call<sdk2.OhosContext>('convertToContext', [sendableContext]);
  /// Convert a sendable context to a ApplicationContext.
  ///
  /// Returns: The ApplicationContext.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function convertToApplicationContext(sendableContext: SendableContext): common.ApplicationContext`.
  Future<sdk3.OhosApplicationContext> convertToApplicationContext(sdk1.OhosSendableContext sendableContext) => $target.$call<sdk3.OhosApplicationContext>('convertToApplicationContext', [sendableContext]);
  /// Convert a sendable context to a AbilityStageContext.
  ///
  /// Returns: The AbilityStageContext.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function convertToAbilityStageContext(sendableContext: SendableContext): common.AbilityStageContext`.
  Future<sdk4.OhosAbilityStageContext> convertToAbilityStageContext(sdk1.OhosSendableContext sendableContext) => $target.$call<sdk4.OhosAbilityStageContext>('convertToAbilityStageContext', [sendableContext]);
  /// Convert a sendable context to a UIAbilityContext.
  ///
  /// Returns: The UIAbilityContext.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function convertToUIAbilityContext(sendableContext: SendableContext): common.UIAbilityContext`.
  Future<sdk5.OhosUIAbilityContext> convertToUIAbilityContext(sdk1.OhosSendableContext sendableContext) => $target.$call<sdk5.OhosUIAbilityContext>('convertToUIAbilityContext', [sendableContext]);
  /// Enable/disable multi-threaded communication capability for the EventHub widthin the specified context.
  /// After it is enabled, eventHub emit data is transmitted through serialization,
  /// the data at the sender and receiver are independent.
  ///
  /// - `context` — the context where multi-threading eventHub should be enabled.
  /// - `enabled` — the value true means to enable it, and the value false means to disable it.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function setEventHubMultithreadingEnabled(context: common.Context, enabled: boolean): void`.
  Future<void> setEventHubMultithreadingEnabled(sdk2.OhosContext context, bool enabled) => $target.$call<void>('setEventHubMultithreadingEnabled', [context, enabled]);
}

/// The class of sendable context object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type SendableContext = _SendableContext`.
typedef OhosSendableContext = sdk1.OhosSendableContext;

/// The named SDK exports of `@ohos.app.ability.sendableContextManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.sendableContextManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.sendableContextManager'));

/// Entry point for `@ohos.app.ability.sendableContextManager`.
const api = OhosSendableContextManager(OhosTarget.module('@ohos.app.ability.sendableContextManager', ['default']));
