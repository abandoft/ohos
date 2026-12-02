// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.gameAcceleration.launchAcceleration` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The module provider launch acceleration capability.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.GraphicsGame.LaunchAcceleration`.
///
/// Available only in the stage model.
extension type const OhosLaunchAcceleration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLaunchAcceleration].
  const OhosLaunchAcceleration(OhosTarget $target) : this._($target);
  /// Checks whether the launch mirror feature is enabled.
  ///
  /// Returns `true` if the launch mirror is enabled; otherwise, returns `false`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GraphicsGame.LaunchAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isLaunchMirrorEnabled(): boolean`.
  Future<bool> isLaunchMirrorEnabled() => $target.$call<bool>('isLaunchMirrorEnabled', []);
}

/// The named SDK exports of `@hms.gameAcceleration.launchAcceleration`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.gameAcceleration.launchAcceleration`.
const exports = OhosExports(OhosTarget.module('@hms.gameAcceleration.launchAcceleration'));

/// Entry point for `@hms.gameAcceleration.launchAcceleration`.
const api = OhosLaunchAcceleration(OhosTarget.module('@hms.gameAcceleration.launchAcceleration', ['default']));
