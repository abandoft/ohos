// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundle/abilityInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_application_info.dart' as sdk1;
import 'bundle_customize_data.dart' as sdk2;

/// Obtains configuration information about an ability
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.AbilityInfo
extension type const OhosAbilityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityInfo].
  const OhosAbilityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbilityInfo` record from its named fields for use in SDK calls.
  OhosAbilityInfo.options({required String bundleName, required String name, required String label, required String description, required String icon, required num labelId, required num descriptionId, required num iconId, required String moduleName, required String process, required String targetAbility, required num backgroundModes, required bool isVisible, required bool formEnabled, required num type$, required num subType, required num orientation, required num launchMode, required List<String> permissions, required List<String> deviceTypes, required List<String> deviceCapabilities, required String readPermission, required String writePermission, required sdk1.OhosApplicationInfo applicationInfo, required String uri, required List<sdk2.OhosCustomizeData> metaData, required bool enabled}) : this(OhosTarget.record({'bundleName': bundleName, 'name': name, 'label': label, 'description': description, 'icon': icon, 'labelId': labelId, 'descriptionId': descriptionId, 'iconId': iconId, 'moduleName': moduleName, 'process': process, 'targetAbility': targetAbility, 'backgroundModes': backgroundModes, 'isVisible': isVisible, 'formEnabled': formEnabled, 'type': type$, 'subType': subType, 'orientation': orientation, 'launchMode': launchMode, 'permissions': permissions, 'deviceTypes': deviceTypes, 'deviceCapabilities': deviceCapabilities, 'readPermission': readPermission, 'writePermission': writePermission, 'applicationInfo': applicationInfo, 'uri': uri, 'metaData': metaData, 'enabled': enabled}));
  /// Reads the `bundleName` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the name of the bundle containing the ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Reads the `name` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Ability simplified class name
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Reads the `label` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the label of the ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Reads the `description` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Describes the ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Reads the `icon` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the icon of the ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly icon: string`.
  Future<String> get icon => $target.$get<String>('icon');
  /// Reads the `labelId` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the label id of the ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly labelId: number`.
  Future<num> get labelId => $target.$get<num>('labelId');
  /// Reads the `descriptionId` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the description id of the ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly descriptionId: number`.
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  /// Reads the `iconId` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the icon id of the ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly iconId: number`.
  Future<num> get iconId => $target.$get<num>('iconId');
  /// Reads the `moduleName` property from `api/bundle/abilityInfo`.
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
  /// Reads the `process` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Process of ability, if user do not set it ,the value equal application process
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly process: string`.
  Future<String> get process => $target.$get<String>('process');
  /// Reads the `targetAbility` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Info about which ability is this nick point to
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly targetAbility: string`.
  Future<String> get targetAbility => $target.$get<String>('targetAbility');
  /// Reads the `backgroundModes` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the background service addressing a specific usage scenario
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly backgroundModes: number`.
  Future<num> get backgroundModes => $target.$get<num>('backgroundModes');
  /// Reads the `isVisible` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates whether an ability can be called by other abilities
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly isVisible: boolean`.
  Future<bool> get isVisible => $target.$get<bool>('isVisible');
  /// Reads the `formEnabled` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates whether the ability provides the embedded card capability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly formEnabled: boolean`.
  Future<bool> get formEnabled => $target.$get<bool>('formEnabled');
  /// Reads the `type` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Enumerates types of templates that can be used by an ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly type: bundle.AbilityType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Reads the `subType` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Enumerates the subType of templates used by an ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly subType: bundle.AbilitySubType`.
  Future<num> get subType => $target.$get<num>('subType');
  /// Reads the `orientation` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Enumerates ability display orientations
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly orientation: bundle.DisplayOrientation`.
  Future<num> get orientation => $target.$get<num>('orientation');
  /// Reads the `launchMode` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Enumerates ability launch modes
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly launchMode: bundle.LaunchMode`.
  Future<num> get launchMode => $target.$get<num>('launchMode');
  /// Reads the `permissions` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: The permissions that others need to launch this ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly permissions: Array<string>`.
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  /// Reads the `deviceTypes` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: The device types that this ability can run on
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly deviceTypes: Array<string>`.
  Future<List<String>> get deviceTypes => $target.$get<List<String>>('deviceTypes', (v) => (v as List).map((item) => item as String).toList());
  /// Reads the `deviceCapabilities` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: The device capability that this ability needs
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly deviceCapabilities: Array<string>`.
  Future<List<String>> get deviceCapabilities => $target.$get<List<String>>('deviceCapabilities', (v) => (v as List).map((item) => item as String).toList());
  /// Reads the `readPermission` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the permission required for reading ability data
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly readPermission: string`.
  Future<String> get readPermission => $target.$get<String>('readPermission');
  /// Reads the `writePermission` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the permission required for writing data to the ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly writePermission: string`.
  Future<String> get writePermission => $target.$get<String>('writePermission');
  /// Reads the `applicationInfo` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Obtains configuration information about an application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly applicationInfo: ApplicationInfo`.
  Future<sdk1.OhosApplicationInfo> get applicationInfo => $target.$get<sdk1.OhosApplicationInfo>('applicationInfo');
  /// Reads the `uri` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Uri of ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Reads the `metaData` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates the metadata of ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly metaData: Array<CustomizeData>`.
  Future<List<sdk2.OhosCustomizeData>> get metaData => $target.$get<List<sdk2.OhosCustomizeData>>('metaData', (v) => (v as List).map((item) => item as sdk2.OhosCustomizeData).toList());
  /// Reads the `enabled` property from `api/bundle/abilityInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates whether the ability is enabled
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
}
