// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.autoFillManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_arkui_uicontext.dart' as sdk1;

/// This module provides the function of auto fill manager.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAutoFillManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoFillManager].
  const OhosAutoFillManager(OhosTarget $target) : this._($target);
  /// Trigger an auto save request.
  ///
  /// - `context` — Indicates the ui context where the save operation will be performed.
  /// - `callback` — Indicates the callback that used to receive the result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes: 1. Get instance id failed;
  ///
  /// 2. Parse instance id failed; 3. The second parameter is not of type callback.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function requestAutoSave(context: UIContext, callback?: AutoSaveCallback): void`.
  Future<void> requestAutoSave(sdk1.OhosUIContext context, [OhosAutoSaveCallback? callback]) => $target.$call<void>('requestAutoSave', [context, callback ?? ohosOmitted]);
}

/// Auto save callback.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAutoSaveCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoSaveCallback].
  const OhosAutoSaveCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoSaveCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when auto save request is successfully handled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSuccess(): void`.
  Future<void> onSuccess() => $target.$call<void>('onSuccess', []);
  /// Called when auto save request is failed to be handled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFailure(): void`.
  Future<void> onFailure() => $target.$call<void>('onFailure', []);
}

/// The named SDK exports of `@ohos.app.ability.autoFillManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.autoFillManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.autoFillManager'));

/// Entry point for `@ohos.app.ability.autoFillManager`.
const api = OhosAutoFillManager(OhosTarget.module('@ohos.app.ability.autoFillManager', ['default']));
