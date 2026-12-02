// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.hid` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

/// Provides methods to accessing bluetooth HID(Human Interface Device)-related capabilities.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosHid._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHid].
  const OhosHid(OhosTarget $target) : this._($target);
  /// create the instance of hid profile.
  ///
  /// Returns the instance of hid profile.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function createHidHostProfile(): HidHostProfile`.
  Future<OhosHidHostProfile> createHidHostProfile() => $target.$call<OhosHidHostProfile>('createHidHostProfile', []);
}

/// Base interface of profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// ArkTS: `type BaseProfile = baseProfile.BaseProfile`.
typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

/// Manager hid host profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosHidHostProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHidHostProfile].
  const OhosHidHostProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHidHostProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// The named SDK exports of `@ohos.bluetooth.hid`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.hid`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.hid'));

/// Entry point for `@ohos.bluetooth.hid`.
const api = OhosHid(OhosTarget.module('@ohos.bluetooth.hid', ['default']));
