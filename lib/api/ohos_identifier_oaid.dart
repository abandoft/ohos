// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.identifier.oaid` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides the capability to manage OAID.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Advertising.OAID`.
extension type const OhosIdentifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIdentifier].
  const OhosIdentifier(OhosTarget $target) : this._($target);
  /// Obtain the OAID with promise.
  /// Obtaining OAID requires the permission:ohos.permission.APP_TRACKING_CONSENT, otherwise the obtained OAID is 00000000-0000-0000-0000-000000000000.
  ///
  /// Returns: promise - Returns the OAID.
  ///
  /// SDK errors:
  /// - 17300001 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.APP_TRACKING_CONSENT`.
  ///
  /// System capability: `SystemCapability.Advertising.OAID`.
  ///
  /// ArkTS: `function getOAID(): Promise<string>`.
  Future<String> getOAID() => $target.$call<String>('getOAID', []);
  /// Obtain the OAID with callback.
  /// Obtaining OAID requires the permission:ohos.permission.APP_TRACKING_CONSENT, otherwise the obtained OAID is 00000000-0000-0000-0000-000000000000.
  ///
  /// - `callback` — The callback to get the OAID.
  ///
  /// SDK errors:
  /// - 17300001 - System internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.APP_TRACKING_CONSENT`.
  ///
  /// System capability: `SystemCapability.Advertising.OAID`.
  ///
  /// ArkTS: `function getOAID(callback: AsyncCallback<string>): void`.
  Future<void> getOAID2(OhosCallable callback) => $target.$call<void>('getOAID', [ohosCompletion(callback)]);
}

/// The named SDK exports of `@ohos.identifier.oaid`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.identifier.oaid`.
const exports = OhosExports(OhosTarget.module('@ohos.identifier.oaid'));

/// Entry point for `@ohos.identifier.oaid`.
const api = OhosIdentifier(OhosTarget.module('@ohos.identifier.oaid', ['default']));
