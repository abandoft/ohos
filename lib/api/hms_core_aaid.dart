// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.AAID` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Anonymous Application Identifier(AAID), identifies an app instance running on device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosAAID._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAAID].
  const OhosAAID(OhosTarget $target) : this._($target);
  /// Get AAID.
  ///
  /// Returns: The result of get AAID.
  ///
  /// SDK errors:
  /// - 1000900001 - System internal error.
  /// - 1000900006 - Failed to connect to the AAID service.
  /// - 1000900007 - Internal error of the AAID service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function getAAID(): Promise<string>`.
  Future<String> getAAID() => $target.$call<String>('getAAID', []);
  /// Get AAID.
  ///
  /// - `callback` — Indicates the callback to get AAID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1000900001 - System internal error.
  /// - 1000900006 - Failed to connect to the AAID service.
  /// - 1000900007 - Internal error of the AAID service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function getAAID(callback: AsyncCallback<string>): void`.
  Future<void> getAAID2(OhosCallable callback) => $target.$call<void>('getAAID', [ohosCompletion(callback)]);
  /// Delete AAID.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1000900001 - System internal error.
  /// - 1000900006 - Failed to connect to the AAID service.
  /// - 1000900007 - Internal error of the AAID service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function deleteAAID(): Promise<void>`.
  Future<void> deleteAAID() => $target.$call<void>('deleteAAID', []);
  /// Delete AAID.
  ///
  /// - `callback` — Indicates the callback to delete AAID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1000900001 - System internal error.
  /// - 1000900006 - Failed to connect to the AAID service.
  /// - 1000900007 - Internal error of the AAID service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function deleteAAID(callback: AsyncCallback<void>): void`.
  Future<void> deleteAAID2(OhosCallable callback) => $target.$call<void>('deleteAAID', [ohosCompletion(callback)]);
}

/// The named SDK exports of `@hms.core.AAID`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.AAID`.
const exports = OhosExports(OhosTarget.module('@hms.core.AAID'));

/// Entry point for `@hms.core.AAID`.
const api = OhosAAID(OhosTarget.module('@hms.core.AAID', ['default']));
