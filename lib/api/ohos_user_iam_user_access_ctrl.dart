// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.userIAM.userAccessCtrl` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// User access control
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.Core`.
extension type const OhosUserAccessCtrl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAccessCtrl].
  const OhosUserAccessCtrl(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.userIAM.userAccessCtrl`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.userIAM.userAccessCtrl`.
const exports = OhosExports(OhosTarget.module('@ohos.userIAM.userAccessCtrl'));

/// Entry point for `@ohos.userIAM.userAccessCtrl`.
const api = OhosUserAccessCtrl(OhosTarget.module('@ohos.userIAM.userAccessCtrl', ['default']));
