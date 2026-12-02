// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.pbap` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

/// Provides methods to accessing bluetooth PBAP(Phone Book Access Profile)-related capabilities.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosPbap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPbap].
  const OhosPbap(OhosTarget $target) : this._($target);
  /// create the instance of PBAP server profile.
  ///
  /// Returns the instance of pan profile.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function createPbapServerProfile(): PbapServerProfile`.
  Future<OhosPbapServerProfile> createPbapServerProfile() => $target.$call<OhosPbapServerProfile>('createPbapServerProfile', []);
}

/// Base interface of profile.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// ArkTS: `type BaseProfile = baseProfile.BaseProfile`.
typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

/// Manager PBAP server profile.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosPbapServerProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPbapServerProfile].
  const OhosPbapServerProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPbapServerProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// The named SDK exports of `@ohos.bluetooth.pbap`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.pbap`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.pbap'));

/// Entry point for `@ohos.bluetooth.pbap`.
const api = OhosPbap(OhosTarget.module('@ohos.bluetooth.pbap', ['default']));
