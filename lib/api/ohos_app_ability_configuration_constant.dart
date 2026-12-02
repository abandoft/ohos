// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.ConfigurationConstant` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The definition of ConfigurationConstant.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosConfigurationConstant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfigurationConstant].
  const OhosConfigurationConstant(OhosTarget $target) : this._($target);
  /// Color mode
  ///
  /// Accesses the SDK members of [OhosColorModeValues].
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  /// Screen direction.
  ///
  /// Accesses the SDK members of [OhosDirectionValues].
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  /// Screen density
  ///
  /// Accesses the SDK members of [OhosScreenDensityValues].
  OhosScreenDensityValues get ScreenDensity => OhosScreenDensityValues($target.$child('ScreenDensity'));
}

/// Color mode
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosColorMode {
  /// The color mode is not set.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const COLOR_MODE_NOT_SET = -1;
  /// Dark mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const COLOR_MODE_DARK = 0;
  /// Light mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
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

/// Screen direction.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosDirection {
  /// The direction is not set.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const DIRECTION_NOT_SET = -1;
  /// Vertical direction.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const DIRECTION_VERTICAL = 0;
  /// Horizontal direction.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const DIRECTION_HORIZONTAL = 1;
}

/// Accesses the values of [OhosDirection] through its SDK namespace.
extension type const OhosDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDirectionValues].
  const OhosDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDirection.DIRECTION_NOT_SET].
  num get DIRECTION_NOT_SET => OhosDirection.DIRECTION_NOT_SET;
  /// The SDK value [OhosDirection.DIRECTION_VERTICAL].
  num get DIRECTION_VERTICAL => OhosDirection.DIRECTION_VERTICAL;
  /// The SDK value [OhosDirection.DIRECTION_HORIZONTAL].
  num get DIRECTION_HORIZONTAL => OhosDirection.DIRECTION_HORIZONTAL;
}

/// Screen density
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosScreenDensity {
  /// The screen pixel density is not set.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_DENSITY_NOT_SET = 0;
  /// Screen pixel density is 'SDPI'
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_DENSITY_SDPI = 120;
  /// Screen pixel density is 'MDPI'
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_DENSITY_MDPI = 160;
  /// Screen pixel density is 'LDPI'
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_DENSITY_LDPI = 240;
  /// Screen pixel density is 'XLDPI'
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_DENSITY_XLDPI = 320;
  /// Screen pixel density is 'XXLDPI'
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_DENSITY_XXLDPI = 480;
  /// Screen pixel density is 'XXXLDPI'
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const SCREEN_DENSITY_XXXLDPI = 640;
}

/// Accesses the values of [OhosScreenDensity] through its SDK namespace.
extension type const OhosScreenDensityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScreenDensityValues].
  const OhosScreenDensityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScreenDensity.SCREEN_DENSITY_NOT_SET].
  num get SCREEN_DENSITY_NOT_SET => OhosScreenDensity.SCREEN_DENSITY_NOT_SET;
  /// The SDK value [OhosScreenDensity.SCREEN_DENSITY_SDPI].
  num get SCREEN_DENSITY_SDPI => OhosScreenDensity.SCREEN_DENSITY_SDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_DENSITY_MDPI].
  num get SCREEN_DENSITY_MDPI => OhosScreenDensity.SCREEN_DENSITY_MDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_DENSITY_LDPI].
  num get SCREEN_DENSITY_LDPI => OhosScreenDensity.SCREEN_DENSITY_LDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_DENSITY_XLDPI].
  num get SCREEN_DENSITY_XLDPI => OhosScreenDensity.SCREEN_DENSITY_XLDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_DENSITY_XXLDPI].
  num get SCREEN_DENSITY_XXLDPI => OhosScreenDensity.SCREEN_DENSITY_XXLDPI;
  /// The SDK value [OhosScreenDensity.SCREEN_DENSITY_XXXLDPI].
  num get SCREEN_DENSITY_XXXLDPI => OhosScreenDensity.SCREEN_DENSITY_XXXLDPI;
}

/// The named SDK exports of `@ohos.app.ability.ConfigurationConstant`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.ConfigurationConstant`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ConfigurationConstant'));

/// Entry point for `@ohos.app.ability.ConfigurationConstant`.
const api = OhosConfigurationConstant(OhosTarget.module('@ohos.app.ability.ConfigurationConstant', ['default']));
