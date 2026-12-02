// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.uriPermissionManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to authorize URI.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosUriPermissionManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUriPermissionManager].
  const OhosUriPermissionManager(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.application.uriPermissionManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.uriPermissionManager`.
const exports = OhosExports(OhosTarget.module('@ohos.application.uriPermissionManager'));

/// Entry point for `@ohos.application.uriPermissionManager`.
const api = OhosUriPermissionManager(OhosTarget.module('@ohos.application.uriPermissionManager', ['default']));
