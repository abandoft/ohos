// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.InsightIntentEntryExecutor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_insight_intent_context.dart' as sdk1;
import 'ohos_window.dart' as sdk2;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk3;
import 'ohos_app_ability_insight_intent.dart' as sdk4;

/// The class of insight intent entry executor.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosInsightIntentEntryExecutor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntentEntryExecutor].
  const OhosInsightIntentEntryExecutor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInsightIntentEntryExecutor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The insight intent execute mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `executeMode: insightIntent.ExecuteMode`.
  Future<num> get executeMode => $target.$get<num>('executeMode');
  /// Writes [value] to [executeMode].
  Future<void> setExecuteMode(num value) => $target.$set('executeMode', value);
  /// The insight intent context.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `context: InsightIntentContext`.
  Future<sdk1.OhosInsightIntentContext> get context => $target.$get<sdk1.OhosInsightIntentContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosInsightIntentContext value) => $target.$set('context', value);
  /// The window stage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `windowStage?: window.WindowStage`.
  Future<sdk2.OhosWindowStage?> get windowStage => $target.$getOptional<sdk2.OhosWindowStage?>('windowStage');
  /// Writes [value] to [windowStage].
  Future<void> setWindowStage(sdk2.OhosWindowStage? value) => $target.$set('windowStage', value);
  /// The UIExtension content session.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `uiExtensionSession?: UIExtensionContentSession`.
  Future<sdk3.OhosUIExtensionContentSession?> get uiExtensionSession => $target.$getOptional<sdk3.OhosUIExtensionContentSession?>('uiExtensionSession');
  /// Writes [value] to [uiExtensionSession].
  Future<void> setUiExtensionSession(sdk3.OhosUIExtensionContentSession? value) => $target.$set('uiExtensionSession', value);
  /// Called when insight intent execute.
  ///
  /// Returns: The result of insight intent execution, support promise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onExecute(): Promise<insightIntent.IntentResult<T>>`.
  Future<sdk4.OhosIntentResult> onExecute() => $target.$call<sdk4.OhosIntentResult>('onExecute', []);
}

/// Accesses the constructor and static members of [OhosInsightIntentEntryExecutor].
extension type const OhosInsightIntentEntryExecutorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntentEntryExecutorClass].
  const OhosInsightIntentEntryExecutorClass(OhosTarget $target) : this._($target);
  /// Creates a native `InsightIntentEntryExecutor` instance with its default constructor.
  Future<OhosInsightIntentEntryExecutor> construct() => $target.$new<OhosInsightIntentEntryExecutor>([]);
}

/// The named SDK exports of `@ohos.app.ability.InsightIntentEntryExecutor`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.InsightIntentEntryExecutor`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentEntryExecutor'));

/// Entry point for `@ohos.app.ability.InsightIntentEntryExecutor`.
const api = OhosInsightIntentEntryExecutorClass(OhosTarget.module('@ohos.app.ability.InsightIntentEntryExecutor', ['default']));
