// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.keyManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides filesystem KeyManager APIs.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.FileManagement.StorageService.Encryption`.
extension type const OhosKeyManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyManager].
  const OhosKeyManager(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.file.keyManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.keyManager`.
const exports = OhosExports(OhosTarget.module('@ohos.file.keyManager'));

/// Entry point for `@ohos.file.keyManager`.
const api = OhosKeyManager(OhosTarget.module('@ohos.file.keyManager', ['default']));
