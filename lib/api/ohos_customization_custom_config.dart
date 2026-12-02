// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.customization.customConfig` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides cust config APIS.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.CustomConfig`.
///
/// Supports atomic services since API 13.
extension type const OhosCustomConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomConfig].
  const OhosCustomConfig(OhosTarget $target) : this._($target);
  /// Gets the channelId of the app.
  ///
  /// Returns: the channelId or empty if not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.CustomConfig`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `function getChannelId(): string`.
  Future<String> getChannelId() => $target.$call<String>('getChannelId', []);
}

/// The named SDK exports of `@ohos.customization.customConfig`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.customization.customConfig`.
const exports = OhosExports(OhosTarget.module('@ohos.customization.customConfig'));

/// Entry point for `@ohos.customization.customConfig`.
const api = OhosCustomConfig(OhosTarget.module('@ohos.customization.customConfig', ['default']));
