// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/state_management` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the ColorMode of device.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
abstract final class OhosColorMode {
  /// Light mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const LIGHT = 0;
}

/// Accesses the values of [OhosColorMode] through its SDK namespace.
extension type const OhosColorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorModeValues].
  const OhosColorModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColorMode.LIGHT].
  num get LIGHT => OhosColorMode.LIGHT;
  /// Dark mode.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get DARK => $target.$get<Object?>('DARK');
}

/// Defines the LayoutDirection of device.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
abstract final class OhosLayoutDirection {

}

/// Accesses the values of [OhosLayoutDirection] through its SDK namespace.
extension type const OhosLayoutDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayoutDirectionValues].
  const OhosLayoutDirectionValues(OhosTarget $target) : this._($target);
  /// Elements are laid out from left to right.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LTR => $target.$get<Object?>('LTR');
  /// Elements are laid out from right to left.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get RTL => $target.$get<Object?>('RTL');
  /// Elements are laid out from auto.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
}

/// The named SDK exports of `component/state_management`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the ColorMode of device.
  ///
  /// Accesses the SDK members of [OhosColorModeValues].
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  /// Defines the LayoutDirection of device.
  ///
  /// Accesses the SDK members of [OhosLayoutDirectionValues].
  OhosLayoutDirectionValues get LayoutDirection => OhosLayoutDirectionValues($target.$child('LayoutDirection'));
}

/// Accesses the named exports of `component/state_management`.
const exports = OhosExports(OhosTarget.module('component/state_management'));

/// Entry point for `component/state_management`.
const api = OhosExports(OhosTarget.module('component/state_management'));
