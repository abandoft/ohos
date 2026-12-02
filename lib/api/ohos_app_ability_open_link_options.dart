// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.OpenLinkOptions` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_completion_handler.dart' as sdk1;

/// Define the available options for openLink API.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosOpenLinkOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOpenLinkOptions].
  const OhosOpenLinkOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOpenLinkOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OpenLinkOptions` record from its named fields for use in SDK calls.
  OhosOpenLinkOptions.options({bool? appLinkingOnly, Map<String, Object?>? parameters, sdk1.OhosCompletionHandler? completionHandler, bool? hideFailureTipDialog}) : this(OhosTarget.record({if (appLinkingOnly != null) 'appLinkingOnly': appLinkingOnly, if (parameters != null) 'parameters': parameters, if (completionHandler != null) 'completionHandler': completionHandler, if (hideFailureTipDialog != null) 'hideFailureTipDialog': hideFailureTipDialog}));
  /// Open the URL only if the URL is a valid app linking and
  /// there is an installed app capable of opening that URL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appLinkingOnly?: boolean`.
  Future<bool?> get appLinkingOnly => $target.$getOptional<bool?>('appLinkingOnly');
  /// Writes [value] to [appLinkingOnly].
  Future<void> setAppLinkingOnly(bool? value) => $target.$set('appLinkingOnly', value);
  /// OpenLinkOptions parameters in the form of custom key-value pairs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  /// The completion handler of openLink.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `completionHandler?: CompletionHandler`.
  Future<sdk1.OhosCompletionHandler?> get completionHandler => $target.$getOptional<sdk1.OhosCompletionHandler?>('completionHandler');
  /// Writes [value] to [completionHandler].
  Future<void> setCompletionHandler(sdk1.OhosCompletionHandler? value) => $target.$set('completionHandler', value);
  /// Determines whether to hide a dialog when deep linking fails to match an application.
  ///
  /// Available since API 21.
  ///
  /// Default: { false }
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `hideFailureTipDialog?: boolean`.
  Future<bool?> get hideFailureTipDialog => $target.$getOptional<bool?>('hideFailureTipDialog');
  /// Writes [value] to [hideFailureTipDialog].
  Future<void> setHideFailureTipDialog(bool? value) => $target.$set('hideFailureTipDialog', value);
}

/// The named SDK exports of `@ohos.app.ability.OpenLinkOptions`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.OpenLinkOptions`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.OpenLinkOptions'));

/// Entry point for `@ohos.app.ability.OpenLinkOptions`.
const api = OhosExports(OhosTarget.module('@ohos.app.ability.OpenLinkOptions'));
