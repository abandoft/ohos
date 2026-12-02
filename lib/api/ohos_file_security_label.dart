// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.securityLabel` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides securityLabel APIs
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
extension type const OhosSecurityLabel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityLabel].
  const OhosSecurityLabel(OhosTarget $target) : this._($target);
  /// Set the SecurityLabel.
  ///
  /// - `path` — path
  /// - `type$` — type
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900007 - Arg list too long
  /// - 13900015 - File exists
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900037 - No data available
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `function setSecurityLabel(path: string, type: DataLevel): Promise<void>`.
  Future<void> setSecurityLabel(String path, String type$) => $target.$call<void>('setSecurityLabel', [path, type$]);
  /// Set the SecurityLabel.
  ///
  /// - `path` — path
  /// - `type$` — type
  /// - `callback` — callback
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900007 - Arg list too long
  /// - 13900015 - File exists
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900037 - No data available
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `function setSecurityLabel(path: string, type: DataLevel, callback: AsyncCallback<void>): void`.
  Future<void> setSecurityLabel2(String path, String type$, OhosCallable callback) => $target.$call<void>('setSecurityLabel', [path, type$, ohosCompletion(callback)]);
  /// Set the SecurityLabel with sync interface.
  ///
  /// - `path` — path
  /// - `type$` — type
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900007 - Arg list too long
  /// - 13900015 - File exists
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900037 - No data available
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `function setSecurityLabelSync(path: string, type: DataLevel): void`.
  Future<void> setSecurityLabelSync(String path, String type$) => $target.$call<void>('setSecurityLabelSync', [path, type$]);
  /// Get the SecurityLabel.
  ///
  /// - `path` — path
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900007 - Arg list too long
  /// - 13900015 - File exists
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900037 - No data available
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `function getSecurityLabel(path: string): Promise<string>`.
  Future<String> getSecurityLabel(String path) => $target.$call<String>('getSecurityLabel', [path]);
  /// Get the SecurityLabel.
  ///
  /// - `path` — path
  /// - `callback` — callback
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900007 - Arg list too long
  /// - 13900015 - File exists
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900037 - No data available
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `function getSecurityLabel(path: string, callback: AsyncCallback<string>): void`.
  Future<void> getSecurityLabel2(String path, OhosCallable callback) => $target.$call<void>('getSecurityLabel', [path, ohosCompletion(callback)]);
  /// Get the SecurityLabel with sync interface.
  ///
  /// - `path` — path
  ///
  /// Returns: security label name
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900007 - Arg list too long
  /// - 13900015 - File exists
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900037 - No data available
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `function getSecurityLabelSync(path: string): string`.
  Future<String> getSecurityLabelSync(String path) => $target.$call<String>('getSecurityLabelSync', [path]);
}

/// The security level.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// ArkTS: `type DataLevel = 's0' | 's1' | 's2' | 's3' | 's4'`.
typedef OhosDataLevel = String;

/// Accepted string literals for [OhosDataLevel].
abstract final class OhosDataLevelValues {
  /// The ArkTS string literal `'s0'`.
  static const s0 = 's0';
  /// The ArkTS string literal `'s1'`.
  static const s1 = 's1';
  /// The ArkTS string literal `'s2'`.
  static const s2 = 's2';
  /// The ArkTS string literal `'s3'`.
  static const s3 = 's3';
  /// The ArkTS string literal `'s4'`.
  static const s4 = 's4';
}

/// The named SDK exports of `@ohos.file.securityLabel`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.securityLabel`.
const exports = OhosExports(OhosTarget.module('@ohos.file.securityLabel'));

/// Entry point for `@ohos.file.securityLabel`.
const api = OhosSecurityLabel(OhosTarget.module('@ohos.file.securityLabel', ['default']));
