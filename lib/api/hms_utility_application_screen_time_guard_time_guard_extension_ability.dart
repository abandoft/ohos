// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_utility_application_screen_time_guard_time_guard_extension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;

/// Defines the ExtensionAbility used as a time guard.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
extension type const OhosTimeGuardExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeGuardExtensionAbility].
  const OhosTimeGuardExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimeGuardExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosExtensionAbility] on this value.
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  /// Indicates time guard extension ability context.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: TimeGuardExtensionContext`.
  Future<sdk1.OhosTimeGuardExtensionContext> get context => $target.$get<sdk1.OhosTimeGuardExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosTimeGuardExtensionContext value) => $target.$set('context', value);
  /// Called when the guard strategy starts.
  ///
  /// - `strategyName` — The strategy name.
  ///
  /// Returns: Promise of void.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onStart(strategyName: string): Promise<void>`.
  Future<void> onStart(String strategyName) => $target.$call<void>('onStart', [strategyName]);
  /// Called when the guard strategy stops.
  ///
  /// - `strategyName` — The strategy name.
  ///
  /// Returns: Promise of void.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onStop(strategyName: string): Promise<void>`.
  Future<void> onStop(String strategyName) => $target.$call<void>('onStop', [strategyName]);
  /// Called when user gtanted the authorization.
  ///
  /// Returns: Promise of void.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onUserAuthSwitchOn(): Promise<void>`.
  Future<void> onUserAuthSwitchOn() => $target.$call<void>('onUserAuthSwitchOn', []);
  /// Called when user revoked the authorization.
  ///
  /// Returns: Promise of void.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onUserAuthSwitchOff(): Promise<void>`.
  Future<void> onUserAuthSwitchOff() => $target.$call<void>('onUserAuthSwitchOff', []);
}

/// Accesses the constructor and static members of [OhosTimeGuardExtensionAbility].
extension type const OhosTimeGuardExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeGuardExtensionAbilityClass].
  const OhosTimeGuardExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `TimeGuardExtensionAbility` instance with its default constructor.
  Future<OhosTimeGuardExtensionAbility> construct() => $target.$new<OhosTimeGuardExtensionAbility>([]);
}

/// The named SDK exports of `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility'));

/// Entry point for `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility`.
const api = OhosTimeGuardExtensionAbilityClass(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionAbility', ['default']));
