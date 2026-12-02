// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.superPrivacyMode` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Super privacy mode.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.SecurityPrivacyServer`.
extension type const OhosSuperPrivacyMode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuperPrivacyMode].
  const OhosSuperPrivacyMode(OhosTarget $target) : this._($target);
  /// Get super privacy mode.
  ///
  /// Returns: Return the super privacy mode.
  ///
  /// SDK errors:
  /// - 1006200002 - Internal error.
  /// - 1006200005 - This device is not support SuperPrivacy.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.SecurityPrivacyServer`.
  ///
  /// ArkTS: `function getSuperPrivacyMode(): Promise<SuperPrivacyMode>`.
  Future<num> getSuperPrivacyMode() => $target.$call<num>('getSuperPrivacyMode', []);
  /// Subscribe super privacy mode changed.
  ///
  /// - `type$` — Indicates the super privacy event to be subscribed.
  /// - `callback` — Indicates the callback for reporting the super privacy mode.
  ///
  /// SDK errors:
  /// - 1006200001 - General error.
  /// - 1006200002 - Internal error.
  /// - 1006200005 - This Device is not support SuperPrivacy.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.SecurityPrivacyServer`.
  ///
  /// ArkTS: `function on(type: 'superPrivacyModeChange', callback: Callback<SuperPrivacyMode>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe super privacy mode changed.
  ///
  /// - `type$` — Indicates the super privacy event to be subscribed.
  /// - `callback` — Indicates the callback for reporting the super privacy mode.
  ///
  /// SDK errors:
  /// - 1006200001 - General error.
  /// - 1006200002 - Internal error.
  /// - 1006200005 - This Device is not support SuperPrivacy.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.SecurityPrivacyServer`.
  ///
  /// ArkTS: `function off(type: 'superPrivacyModeChange', callback?: Callback<SuperPrivacyMode>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enum for super privacy mode.
  ///
  /// Accesses the SDK members of [OhosSuperPrivacyMode2Values].
  OhosSuperPrivacyMode2Values get SuperPrivacyMode => OhosSuperPrivacyMode2Values($target.$child('SuperPrivacyMode'));
}

/// Enum for super privacy mode.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.SecurityPrivacyServer`.
abstract final class OhosSuperPrivacyMode2 {
  /// The mode is off.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.SecurityPrivacyServer`.
  static const OFF = 0;
  /// The mode is on when folded.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.SecurityPrivacyServer`.
  static const ON_WHEN_FOLDED = 1;
  /// The mode is always on.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.SecurityPrivacyServer`.
  static const ALWAYS_ON = 2;
}

/// Accesses the values of [OhosSuperPrivacyMode2] through its SDK namespace.
extension type const OhosSuperPrivacyMode2Values._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuperPrivacyMode2Values].
  const OhosSuperPrivacyMode2Values(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSuperPrivacyMode2.OFF].
  num get OFF => OhosSuperPrivacyMode2.OFF;
  /// The SDK value [OhosSuperPrivacyMode2.ON_WHEN_FOLDED].
  num get ON_WHEN_FOLDED => OhosSuperPrivacyMode2.ON_WHEN_FOLDED;
  /// The SDK value [OhosSuperPrivacyMode2.ALWAYS_ON].
  num get ALWAYS_ON => OhosSuperPrivacyMode2.ALWAYS_ON;
}

/// The named SDK exports of `@hms.security.superPrivacyMode`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.superPrivacyMode`.
const exports = OhosExports(OhosTarget.module('@hms.security.superPrivacyMode'));

/// Entry point for `@hms.security.superPrivacyMode`.
const api = OhosSuperPrivacyMode(OhosTarget.module('@hms.security.superPrivacyMode', ['default']));
