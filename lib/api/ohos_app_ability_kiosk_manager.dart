// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.kioskManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'application_kiosk_status.dart' as sdk2;

/// The class of Kiosk manager.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosKioskManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKioskManager].
  const OhosKioskManager(OhosTarget $target) : this._($target);
  /// Enter Kiosk mode.
  ///
  /// - `context` — The context that initiates to enter Kiosk mode.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000050 - Failed to connect to the system service.
  /// - 16000110 - The current application is not in Kiosk app list and cannot enter Kiosk mode.
  /// - 16000111 - The system is already in Kiosk mode and cannot enter Kiosk mode again.
  /// - 16000113 - Current ability is not in foreground.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function enterKioskMode(context: UIAbilityContext): Promise<void>`.
  Future<void> enterKioskMode(sdk1.OhosUIAbilityContext context) => $target.$call<void>('enterKioskMode', [context]);
  /// Exit Kiosk mode.
  ///
  /// - `context` — The context that initiates to exit Kiosk mode.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000050 - Failed to connect to the system service.
  /// - 16000110 - The current application is not in Kiosk app list and cannot enter Kiosk mode.
  /// - 16000112 - The current application is not in Kiosk mode and cannot exit Kiosk mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function exitKioskMode(context: UIAbilityContext): Promise<void>`.
  Future<void> exitKioskMode(sdk1.OhosUIAbilityContext context) => $target.$call<void>('exitKioskMode', [context]);
}

/// The Kiosk status data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type KioskStatus = _KioskStatus`.
typedef OhosKioskStatus = sdk2.OhosKioskStatus;

/// The named SDK exports of `@ohos.app.ability.kioskManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.kioskManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.kioskManager'));

/// Entry point for `@ohos.app.ability.kioskManager`.
const api = OhosKioskManager(OhosTarget.module('@ohos.app.ability.kioskManager', ['default']));
