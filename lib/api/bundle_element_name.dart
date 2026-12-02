// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundle/elementName` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Contains basic Ability information, which uniquely identifies an ability.
/// You can use this class to obtain values of the fields set in an element,
/// such as the device ID, bundle name, and ability name.
///
/// Contains basic Ability information, which uniquely identifies an ability
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.ElementName
extension type const OhosElementName._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosElementName].
  const OhosElementName(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosElementName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ElementName` record from its named fields for use in SDK calls.
  OhosElementName.options({String? deviceId, required String bundleName, required String abilityName, String? uri, String? shortName}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, 'bundleName': bundleName, 'abilityName': abilityName, if (uri != null) 'uri': uri, if (shortName != null) 'shortName': shortName}));
  /// device id
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `deviceId?: string`.
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  /// bundle name
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// ability name
  ///
  /// Available since API 7.
  ///
  /// Default: ability class name.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// uri
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// shortName
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `shortName?: string`.
  Future<String?> get shortName => $target.$getOptional<String?>('shortName');
  /// Writes [value] to [shortName].
  Future<void> setShortName(String? value) => $target.$set('shortName', value);
}
