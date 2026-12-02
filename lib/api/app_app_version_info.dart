// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/app/appVersionInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines an AppVersionInfo object.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the FA model.
///
/// Supports atomic services since API 11.
extension type const OhosAppVersionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppVersionInfo].
  const OhosAppVersionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppVersionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppVersionInfo` record from its named fields for use in SDK calls.
  OhosAppVersionInfo.options({required String appName, required num versionCode, required String versionName}) : this(OhosTarget.record({'appName': appName, 'versionCode': versionCode, 'versionName': versionName}));
  /// Application name.
  ///
  /// Available since API 7.
  ///
  /// Default: appName
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly appName: string`.
  Future<String> get appName => $target.$get<String>('appName');
  /// Application version number.
  ///
  /// Available since API 7.
  ///
  /// Default: versionCode
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly versionCode: number`.
  Future<num> get versionCode => $target.$get<num>('versionCode');
  /// Application version name.
  ///
  /// Available since API 7.
  ///
  /// Default: versionName
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly versionName: string`.
  Future<String> get versionName => $target.$get<String>('versionName');
}
