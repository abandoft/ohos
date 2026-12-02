// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.pan` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

/// Provides methods to accessing bluetooth PAN(Personal Area Networking Profile)-related capabilities.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosPan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPan].
  const OhosPan(OhosTarget $target) : this._($target);
  /// create the instance of pan profile.
  ///
  /// Returns the instance of pan profile.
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
  /// ArkTS: `function createPanProfile(): PanProfile`.
  Future<OhosPanProfile> createPanProfile() => $target.$call<OhosPanProfile>('createPanProfile', []);
}

/// Base interface of profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// ArkTS: `type BaseProfile = baseProfile.BaseProfile`.
typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

/// Manager pan host profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosPanProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanProfile].
  const OhosPanProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// The named SDK exports of `@ohos.bluetooth.pan`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.pan`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.pan'));

/// Entry point for `@ohos.bluetooth.pan`.
const api = OhosPan(OhosTarget.module('@ohos.bluetooth.pan', ['default']));
