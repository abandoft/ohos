// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.ability.dataUriUtils` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// A utility class used for handling objects that use the DataAbilityHelper scheme.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.dataUriUtils/dataUriUtils
extension type const OhosDataUriUtils._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataUriUtils].
  const OhosDataUriUtils(OhosTarget $target) : this._($target);
  /// Obtains the ID attached to the end of the path component of the given uri.
  ///
  /// - `uri` — Indicates the uri object from which the ID is to be obtained.
  ///
  /// Returns the ID attached to the end of the path component;
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.dataUriUtils/dataUriUtils#getId
  ///
  /// ArkTS: `function getId(uri: string): number`.
  Future<num> getId(String uri) => $target.$call<num>('getId', [uri]);
  /// Attaches the given ID to the end of the path component of the given uri.
  ///
  /// - `uri` — Indicates the uri string from which the ID is to be obtained.
  /// - `id` — Indicates the ID to attach.
  ///
  /// Returns the uri object with the given ID attached.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.dataUriUtils/dataUriUtils#attachId
  ///
  /// ArkTS: `function attachId(uri: string, id: number): string`.
  Future<String> attachId(String uri, num id) => $target.$call<String>('attachId', [uri, id]);
  /// Deletes the ID from the end of the path component of the given uri.
  ///
  /// - `uri` — Indicates the uri object from which the ID is to be deleted.
  ///
  /// Returns the uri object with the ID deleted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.dataUriUtils/dataUriUtils#deleteId
  ///
  /// ArkTS: `function deleteId(uri: string): string`.
  Future<String> deleteId(String uri) => $target.$call<String>('deleteId', [uri]);
  /// Updates the ID in the specified uri
  ///
  /// - `uri` — Indicates the uri object to be updated.
  /// - `id` — Indicates the new ID.
  ///
  /// Returns the updated uri object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.dataUriUtils/dataUriUtils#updateId
  ///
  /// ArkTS: `function updateId(uri: string, id: number): string`.
  Future<String> updateId(String uri, num id) => $target.$call<String>('updateId', [uri, id]);
}

/// The named SDK exports of `@ohos.ability.dataUriUtils`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.ability.dataUriUtils`.
const exports = OhosExports(OhosTarget.module('@ohos.ability.dataUriUtils'));

/// Entry point for `@ohos.ability.dataUriUtils`.
const api = OhosDataUriUtils(OhosTarget.module('@ohos.ability.dataUriUtils', ['default']));
