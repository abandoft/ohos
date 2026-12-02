// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.privacyManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `privacyManager` in `@ohos.privacyManager`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.AccessToken`.
extension type const OhosPrivacyManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrivacyManager].
  const OhosPrivacyManager(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.privacyManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.privacyManager`.
const exports = OhosExports(OhosTarget.module('@ohos.privacyManager'));

/// Entry point for `@ohos.privacyManager`.
const api = OhosPrivacyManager(OhosTarget.module('@ohos.privacyManager', ['default']));
