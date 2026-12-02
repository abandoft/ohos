// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/ElementName` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Contains basic Ability information, which uniquely identifies an ability.
/// You can use this class to obtain values of the fields set in an element,
/// such as the device ID, bundle name, and ability name.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosElementName._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosElementName].
  const OhosElementName(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosElementName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ElementName` record from its named fields for use in SDK calls.
  OhosElementName.options({String? deviceId, required String bundleName, String? moduleName, required String abilityName, String? uri, String? shortName}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, 'bundleName': bundleName, if (moduleName != null) 'moduleName': moduleName, 'abilityName': abilityName, if (uri != null) 'uri': uri, if (shortName != null) 'shortName': shortName}));
  /// Indicates device id
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `deviceId?: string`.
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  /// Reads the `bundleName` property from `api/bundleManager/ElementName`.
  ///
  /// Available since API 9.
  ///
  /// Default: Indicates bundle name
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Reads the `moduleName` property from `api/bundleManager/ElementName`.
  ///
  /// Available since API 9.
  ///
  /// Default: Indicates module name
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moduleName?: string`.
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  /// Indicates ability name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Indicates uri
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// Indicates short name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `shortName?: string`.
  Future<String?> get shortName => $target.$getOptional<String?>('shortName');
  /// Writes [value] to [shortName].
  Future<void> setShortName(String? value) => $target.$set('shortName', value);
}
