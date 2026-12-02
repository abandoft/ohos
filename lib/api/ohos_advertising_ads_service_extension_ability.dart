// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.advertising.AdsServiceExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the callback of loading ad.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Advertising.Ads`.
extension type const OhosRespCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRespCallback].
  const OhosRespCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRespCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the callback data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Advertising.Ads`.
  ///
  /// ArkTS: `(respData: Map<string, Array<advertising.Advertisement>>): void`.
  Future<void> invoke(OhosMap respData) => $target.$apply<void>([respData]);
}

/// The named SDK exports of `@ohos.advertising.AdsServiceExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.advertising.AdsServiceExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.advertising.AdsServiceExtensionAbility'));

/// Entry point for `@ohos.advertising.AdsServiceExtensionAbility`.
const api = OhosExports(OhosTarget.module('@ohos.advertising.AdsServiceExtensionAbility'));
