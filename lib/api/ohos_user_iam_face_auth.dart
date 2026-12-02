// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.userIAM.faceAuth` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to manage face auth.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.UserIAM.UserAuth.FaceAuth`.
extension type const OhosFaceAuth._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceAuth].
  const OhosFaceAuth(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.userIAM.faceAuth`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.userIAM.faceAuth`.
const exports = OhosExports(OhosTarget.module('@ohos.userIAM.faceAuth'));

/// Entry point for `@ohos.userIAM.faceAuth`.
const api = OhosFaceAuth(OhosTarget.module('@ohos.userIAM.faceAuth', ['default']));
