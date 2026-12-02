// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AbilityStartCallback` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ability_ability_result.dart' as sdk1;
import 'ohos_app_ability_completion_handler_for_ability_start_callback.dart' as sdk2;

/// The callback of UIAbility or UIExtensionAbility.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityStartCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStartCallback].
  const OhosAbilityStartCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityStartCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when some error occurred except disconnected from UIAbility or UIExtensionAbility.
  ///
  /// - `code` — The code returned if the UIAbility or UIExtensionAbility failed to start.
  /// - `name` — The name returned if the UIAbility or UIExtensionAbility failed to start.
  /// - `message` — The message returned if the UIAbility or UIExtensionAbility failed to start.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onError(code: number, name: string, message: string): void`.
  Future<void> onError(num code, String name, String message) => $target.$call<void>('onError', [code, name, message]);
  /// Called when UIExtensionAbility terminate with result.
  ///
  /// - `parameter` — The parameter returned if the UIExtensionAbility call terminateSelfWithResult.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onResult?(parameter: AbilityResult): void`.
  Future<void> onResult(sdk1.OhosAbilityResult parameter) => $target.$call<void>('onResult', [parameter]);
  /// The completion handler of startAbilityByType.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `completionHandler?: CompletionHandlerForAbilityStartCallback`.
  Future<sdk2.OhosCompletionHandlerForAbilityStartCallback?> get completionHandler => $target.$getOptional<sdk2.OhosCompletionHandlerForAbilityStartCallback?>('completionHandler');
  /// Writes [value] to [completionHandler].
  Future<void> setCompletionHandler(sdk2.OhosCompletionHandlerForAbilityStartCallback? value) => $target.$set('completionHandler', value);
}

/// Accesses the constructor and static members of [OhosAbilityStartCallback].
extension type const OhosAbilityStartCallbackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStartCallbackClass].
  const OhosAbilityStartCallbackClass(OhosTarget $target) : this._($target);
  /// Creates a native `AbilityStartCallback` instance with its default constructor.
  Future<OhosAbilityStartCallback> construct() => $target.$new<OhosAbilityStartCallback>([]);
}
