// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.hfp` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

/// Provides methods to accessing bluetooth call-related capabilities.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosHfp._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHfp].
  const OhosHfp(OhosTarget $target) : this._($target);
  /// create the instance of hfp profile.
  ///
  /// Returns the instance of profile.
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
  /// ArkTS: `function createHfpAgProfile(): HandsFreeAudioGatewayProfile`.
  Future<OhosHandsFreeAudioGatewayProfile> createHfpAgProfile() => $target.$call<OhosHandsFreeAudioGatewayProfile>('createHfpAgProfile', []);
}

/// Base interface of profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// ArkTS: `type BaseProfile = baseProfile.BaseProfile`.
typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

/// Manager hfp source profile.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosHandsFreeAudioGatewayProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandsFreeAudioGatewayProfile].
  const OhosHandsFreeAudioGatewayProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHandsFreeAudioGatewayProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// The named SDK exports of `@ohos.bluetooth.hfp`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.hfp`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.hfp'));

/// Entry point for `@ohos.bluetooth.hfp`.
const api = OhosHfp(OhosTarget.module('@ohos.bluetooth.hfp', ['default']));
