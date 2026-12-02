// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.environment` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides Environment APIs.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.Environment`.
extension type const OhosEnvironment._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnvironment].
  const OhosEnvironment(OhosTarget $target) : this._($target);
  /// Get the public download directory.
  ///
  /// Returns: Return the public download directory.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.Environment.FolderObtain`.
  ///
  /// ArkTS: `function getUserDownloadDir(): string`.
  Future<String> getUserDownloadDir() => $target.$call<String>('getUserDownloadDir', []);
  /// Get the public desktop directory.
  ///
  /// Returns: Return the public desktop directory.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.Environment.FolderObtain`.
  ///
  /// ArkTS: `function getUserDesktopDir(): string`.
  Future<String> getUserDesktopDir() => $target.$call<String>('getUserDesktopDir', []);
  /// Get the public document directory.
  ///
  /// Returns: Return the public document directory.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.Environment.FolderObtain`.
  ///
  /// ArkTS: `function getUserDocumentDir(): string`.
  Future<String> getUserDocumentDir() => $target.$call<String>('getUserDocumentDir', []);
}

/// The named SDK exports of `@ohos.file.environment`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.environment`.
const exports = OhosExports(OhosTarget.module('@ohos.file.environment'));

/// Entry point for `@ohos.file.environment`.
const api = OhosEnvironment(OhosTarget.module('@ohos.file.environment', ['default']));
