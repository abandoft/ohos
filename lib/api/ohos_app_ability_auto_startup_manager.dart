// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.autoStartupManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The class of auto startup manager.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosAutoStartupManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoStartupManager].
  const OhosAutoStartupManager(OhosTarget $target) : this._($target);
  /// Retrieves the auto-start status of the current application.
  ///
  /// Returns `true` if the current application has been enabled for
  /// auto-start on boot by the user; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000050 - Internal error. Possible causes: 1. Connect to system service failed;
  /// 2.System service failed to communicate with dependency module.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAutoStartupStatusForSelf(): Promise<boolean>`.
  Future<bool> getAutoStartupStatusForSelf() => $target.$call<bool>('getAutoStartupStatusForSelf', []);
}

/// The named SDK exports of `@ohos.app.ability.autoStartupManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.autoStartupManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.autoStartupManager'));

/// Entry point for `@ohos.app.ability.autoStartupManager`.
const api = OhosAutoStartupManager(OhosTarget.module('@ohos.app.ability.autoStartupManager', ['default']));
