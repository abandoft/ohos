// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/KioskStatus` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The Kiosk status data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosKioskStatus._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKioskStatus].
  const OhosKioskStatus(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKioskStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KioskStatus` record from its named fields for use in SDK calls.
  OhosKioskStatus.options({required bool isKioskMode, required String kioskBundleName, required num kioskBundleUid}) : this(OhosTarget.record({'isKioskMode': isKioskMode, 'kioskBundleName': kioskBundleName, 'kioskBundleUid': kioskBundleUid}));
  /// Whether current system is in Kiosk mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isKioskMode: boolean`.
  Future<bool> get isKioskMode => $target.$get<bool>('isKioskMode');
  /// Writes [value] to [isKioskMode].
  Future<void> setIsKioskMode(bool value) => $target.$set('isKioskMode', value);
  /// The bundle name of Kiosk app.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `kioskBundleName: string`.
  Future<String> get kioskBundleName => $target.$get<String>('kioskBundleName');
  /// Writes [value] to [kioskBundleName].
  Future<void> setKioskBundleName(String value) => $target.$set('kioskBundleName', value);
  /// The budle uid of Kiosk app.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `kioskBundleUid: number`.
  Future<num> get kioskBundleUid => $target.$get<num>('kioskBundleUid');
  /// Writes [value] to [kioskBundleUid].
  Future<void> setKioskBundleUid(num value) => $target.$set('kioskBundleUid', value);
}
