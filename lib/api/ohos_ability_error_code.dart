// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.ability.errorCode` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines error codes used when starting an ability, for example, featureAbility.ErrorCode.NO_ERROR.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
abstract final class OhosErrorCode {
  /// Permission denied.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const PERMISSION_DENY = -3;
  /// Ability not found.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const ABILITY_NOT_FOUND = -2;
  /// Invalid parameter.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const INVALID_PARAMETER = -1;
  /// No error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const NO_ERROR = 0;
}

/// Accesses the values of [OhosErrorCode] through its SDK namespace.
extension type const OhosErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorCodeValues].
  const OhosErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorCode.PERMISSION_DENY].
  num get PERMISSION_DENY => OhosErrorCode.PERMISSION_DENY;
  /// The SDK value [OhosErrorCode.ABILITY_NOT_FOUND].
  num get ABILITY_NOT_FOUND => OhosErrorCode.ABILITY_NOT_FOUND;
  /// The SDK value [OhosErrorCode.INVALID_PARAMETER].
  num get INVALID_PARAMETER => OhosErrorCode.INVALID_PARAMETER;
  /// The SDK value [OhosErrorCode.NO_ERROR].
  num get NO_ERROR => OhosErrorCode.NO_ERROR;
}

/// The named SDK exports of `@ohos.ability.errorCode`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines error codes used when starting an ability, for example, featureAbility.ErrorCode.NO_ERROR.
  ///
  /// Accesses the SDK members of [OhosErrorCodeValues].
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
}

/// Accesses the named exports of `@ohos.ability.errorCode`.
const exports = OhosExports(OhosTarget.module('@ohos.ability.errorCode'));

/// Entry point for `@ohos.ability.errorCode`.
const api = OhosExports(OhosTarget.module('@ohos.ability.errorCode'));
