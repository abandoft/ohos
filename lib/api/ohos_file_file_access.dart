// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.fileAccess` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to access user public files.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
extension type const OhosFileAccess._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileAccess].
  const OhosFileAccess(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.file.fileAccess`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.fileAccess`.
const exports = OhosExports(OhosTarget.module('@ohos.file.fileAccess'));

/// Entry point for `@ohos.file.fileAccess`.
const api = OhosFileAccess(OhosTarget.module('@ohos.file.fileAccess', ['default']));
