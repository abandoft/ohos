// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.uiAppearance` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provide APIs to set system uiAppearance.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.UiAppearance`.
extension type const OhosUiAppearance._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiAppearance].
  const OhosUiAppearance(OhosTarget $target) : this._($target);
  /// Acquire the current dark-mode.
  ///
  /// Returns: current dark-mode.
  ///
  /// SDK errors:
  /// - 500001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.UiAppearance`.
  ///
  /// ArkTS: `function getDarkMode(): DarkMode`.
  Future<num> getDarkMode() => $target.$call<num>('getDarkMode', []);
  /// Acquire the current font-scale.
  ///
  /// Returns: current font-scale.
  ///
  /// SDK errors:
  /// - 500001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.UiAppearance`.
  ///
  /// ArkTS: `function getFontScale(): number`.
  Future<num> getFontScale() => $target.$call<num>('getFontScale', []);
  /// Acquire the current font-weight-scale.
  ///
  /// Returns: current font-weight-scale.
  ///
  /// SDK errors:
  /// - 500001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.UiAppearance`.
  ///
  /// ArkTS: `function getFontWeightScale(): number`.
  Future<num> getFontWeightScale() => $target.$call<num>('getFontWeightScale', []);
  /// Enumerates dark-mode.
  ///
  /// Accesses the SDK members of [OhosDarkModeValues].
  OhosDarkModeValues get DarkMode => OhosDarkModeValues($target.$child('DarkMode'));
}

/// Enumerates dark-mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.UiAppearance`.
abstract final class OhosDarkMode {
  /// Always display with dark mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.UiAppearance`.
  static const ALWAYS_DARK = 0;
  /// Always display with light mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.UiAppearance`.
  static const ALWAYS_LIGHT = 1;
}

/// Accesses the values of [OhosDarkMode] through its SDK namespace.
extension type const OhosDarkModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDarkModeValues].
  const OhosDarkModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDarkMode.ALWAYS_DARK].
  num get ALWAYS_DARK => OhosDarkMode.ALWAYS_DARK;
  /// The SDK value [OhosDarkMode.ALWAYS_LIGHT].
  num get ALWAYS_LIGHT => OhosDarkMode.ALWAYS_LIGHT;
}

/// The named SDK exports of `@ohos.uiAppearance`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.uiAppearance`.
const exports = OhosExports(OhosTarget.module('@ohos.uiAppearance'));

/// Entry point for `@ohos.uiAppearance`.
const api = OhosUiAppearance(OhosTarget.module('@ohos.uiAppearance', ['default']));
