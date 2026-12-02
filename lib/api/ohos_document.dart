// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.document` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// document
///
/// Available since API 6.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Deprecated in the SDK: since 9
extension type const OhosDocument._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocument].
  const OhosDocument(OhosTarget $target) : this._($target);
  /// choose.
  ///
  /// - `types` — type.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function choose(types?: string[]): Promise<string>`.
  Future<String> choose([List<String>? types]) => $target.$call<String>('choose', [types ?? ohosOmitted]);
  /// choose.
  ///
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function choose(callback: AsyncCallback<string>): void`.
  Future<void> choose2(OhosCallable callback) => $target.$call<void>('choose', [ohosCompletion(callback)]);
  /// choose.
  ///
  /// - `types` — type.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function choose(types: string[], callback: AsyncCallback<string>): void`.
  Future<void> choose3(List<String> types, OhosCallable callback) => $target.$call<void>('choose', [types, ohosCompletion(callback)]);
  /// show.
  ///
  /// - `uri` — uri.
  /// - `type$` — type.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function show(uri: string, type: string): Promise<void>`.
  Future<void> show$(String uri, String type$) => $target.$call<void>('show', [uri, type$]);
  /// show.
  ///
  /// - `uri` — uri.
  /// - `type$` — type.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function show(uri: string, type: string, callback: AsyncCallback<void>): void`.
  Future<void> show$2(String uri, String type$, OhosCallable callback) => $target.$call<void>('show', [uri, type$, ohosCompletion(callback)]);
}

/// The named SDK exports of `@ohos.document`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.document`.
const exports = OhosExports(OhosTarget.module('@ohos.document'));

/// Entry point for `@ohos.document`.
const api = OhosDocument(OhosTarget.module('@ohos.document', ['default']));
