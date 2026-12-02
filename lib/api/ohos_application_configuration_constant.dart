// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.ConfigurationConstant` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The definition of ConfigurationConstant.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.ConfigurationConstant/ConfigurationConstant
extension type const OhosConfigurationConstant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfigurationConstant].
  const OhosConfigurationConstant(OhosTarget $target) : this._($target);
  /// Color mode.
  ///
  /// Accesses the SDK members of [OhosColorModeValues].
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
}

/// Color mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.ConfigurationConstant/ConfigurationConstant#ColorMode
abstract final class OhosColorMode {
  /// No color mode set.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.ConfigurationConstant/ConfigurationConstant.ColorMode#COLOR_MODE_NOT_SET
  static const COLOR_MODE_NOT_SET = -1;
  /// Dark mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.ConfigurationConstant/ConfigurationConstant.ColorMode#COLOR_MODE_DARK
  static const COLOR_MODE_DARK = 0;
  /// Light mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.ConfigurationConstant/ConfigurationConstant.ColorMode#COLOR_MODE_LIGHT
  static const COLOR_MODE_LIGHT = 1;
}

/// Accesses the values of [OhosColorMode] through its SDK namespace.
extension type const OhosColorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorModeValues].
  const OhosColorModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColorMode.COLOR_MODE_NOT_SET].
  num get COLOR_MODE_NOT_SET => OhosColorMode.COLOR_MODE_NOT_SET;
  /// The SDK value [OhosColorMode.COLOR_MODE_DARK].
  num get COLOR_MODE_DARK => OhosColorMode.COLOR_MODE_DARK;
  /// The SDK value [OhosColorMode.COLOR_MODE_LIGHT].
  num get COLOR_MODE_LIGHT => OhosColorMode.COLOR_MODE_LIGHT;
}

/// The named SDK exports of `@ohos.application.ConfigurationConstant`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.ConfigurationConstant`.
const exports = OhosExports(OhosTarget.module('@ohos.application.ConfigurationConstant'));

/// Entry point for `@ohos.application.ConfigurationConstant`.
const api = OhosConfigurationConstant(OhosTarget.module('@ohos.application.ConfigurationConstant', ['default']));
