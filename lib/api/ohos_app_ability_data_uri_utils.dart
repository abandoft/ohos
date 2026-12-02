// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.dataUriUtils` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Utility class used for handling objects that use the DataAbilityHelper scheme.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function attachId(uri: string, id: number): string`.
  Future<String> attachId(String uri, num id) => $target.$call<String>('attachId', [uri, id]);
  /// Deletes the ID from the end of the path component of the given uri.
  ///
  /// - `uri` — Indicates the uri object from which the ID is to be deleted.
  ///
  /// Returns the uri object with the ID deleted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function updateId(uri: string, id: number): string`.
  Future<String> updateId(String uri, num id) => $target.$call<String>('updateId', [uri, id]);
}

/// The named SDK exports of `@ohos.app.ability.dataUriUtils`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.dataUriUtils`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.dataUriUtils'));

/// Entry point for `@ohos.app.ability.dataUriUtils`.
const api = OhosDataUriUtils(OhosTarget.module('@ohos.app.ability.dataUriUtils', ['default']));
