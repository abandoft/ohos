// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundle/hapModuleInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_ability_info.dart' as sdk1;

/// Obtains configuration information about a module.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.HapModuleInfo
extension type const OhosHapModuleInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHapModuleInfo].
  const OhosHapModuleInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHapModuleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HapModuleInfo` record from its named fields for use in SDK calls.
  OhosHapModuleInfo.options({required String name, required String description, required num descriptionId, required String icon, required String label, required num labelId, required num iconId, required String backgroundImg, required num supportedModes, required List<String> reqCapabilities, required List<String> deviceTypes, required List<sdk1.OhosAbilityInfo> abilityInfo, required String moduleName, required String mainAbilityName, required bool installationFree}) : this(OhosTarget.record({'name': name, 'description': description, 'descriptionId': descriptionId, 'icon': icon, 'label': label, 'labelId': labelId, 'iconId': iconId, 'backgroundImg': backgroundImg, 'supportedModes': supportedModes, 'reqCapabilities': reqCapabilities, 'deviceTypes': deviceTypes, 'abilityInfo': abilityInfo, 'moduleName': moduleName, 'mainAbilityName': mainAbilityName, 'installationFree': installationFree}));
  /// Reads the `name` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the name of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Reads the `description` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Describes the hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Reads the `descriptionId` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the description of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly descriptionId: number`.
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  /// Reads the `icon` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the icon of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly icon: string`.
  Future<String> get icon => $target.$get<String>('icon');
  /// Reads the `label` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the label of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Reads the `labelId` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the label id of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly labelId: number`.
  Future<num> get labelId => $target.$get<num>('labelId');
  /// Reads the `iconId` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the icon id of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly iconId: number`.
  Future<num> get iconId => $target.$get<num>('iconId');
  /// Reads the `backgroundImg` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the background img of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly backgroundImg: string`.
  Future<String> get backgroundImg => $target.$get<String>('backgroundImg');
  /// Reads the `supportedModes` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the supported modes of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly supportedModes: number`.
  Future<num> get supportedModes => $target.$get<num>('supportedModes');
  /// Reads the `reqCapabilities` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the req capabilities of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly reqCapabilities: Array<string>`.
  Future<List<String>> get reqCapabilities => $target.$get<List<String>>('reqCapabilities', (v) => (v as List).map((item) => item as String).toList());
  /// Reads the `deviceTypes` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: The device types that this hapmodule can run on
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly deviceTypes: Array<string>`.
  Future<List<String>> get deviceTypes => $target.$get<List<String>>('deviceTypes', (v) => (v as List).map((item) => item as String).toList());
  /// Reads the `abilityInfo` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Obtains configuration information about ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly abilityInfo: Array<AbilityInfo>`.
  Future<List<sdk1.OhosAbilityInfo>> get abilityInfo => $target.$get<List<sdk1.OhosAbilityInfo>>('abilityInfo', (v) => (v as List).map((item) => item as sdk1.OhosAbilityInfo).toList());
  /// Reads the `moduleName` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the name of the .hap package to which the capability belongs
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Reads the `mainAbilityName` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the main ability name of this hapmodule
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly mainAbilityName: string`.
  Future<String> get mainAbilityName => $target.$get<String>('mainAbilityName');
  /// Reads the `installationFree` property from `api/bundle/hapModuleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates whether free installation of the hapmodule is supported
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly installationFree: boolean`.
  Future<bool> get installationFree => $target.$get<bool>('installationFree');
}
