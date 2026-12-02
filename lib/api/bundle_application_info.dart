// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundle/applicationInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_module_info.dart' as sdk1;

/// Obtains configuration information about an application
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.ApplicationInfo
extension type const OhosApplicationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationInfo].
  const OhosApplicationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplicationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ApplicationInfo` record from its named fields for use in SDK calls.
  OhosApplicationInfo.options({required String name, required String description, required num descriptionId, required bool systemApp, required bool enabled, required String label, required String labelId, required String icon, required String iconId, required String process, required num supportedModes, required List<String> moduleSourceDirs, required List<String> permissions, required List<sdk1.OhosModuleInfo> moduleInfos, required String entryDir, required String codePath, required OhosMap metaData, required bool removable, required num accessTokenId, required num uid, required String entityType}) : this(OhosTarget.record({'name': name, 'description': description, 'descriptionId': descriptionId, 'systemApp': systemApp, 'enabled': enabled, 'label': label, 'labelId': labelId, 'icon': icon, 'iconId': iconId, 'process': process, 'supportedModes': supportedModes, 'moduleSourceDirs': moduleSourceDirs, 'permissions': permissions, 'moduleInfos': moduleInfos, 'entryDir': entryDir, 'codePath': codePath, 'metaData': metaData, 'removable': removable, 'accessTokenId': accessTokenId, 'uid': uid, 'entityType': entityType}));
  /// Reads the `name` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the application name, which is the same as `bundleName`
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Reads the `description` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Description of application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Reads the `descriptionId` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the description id of the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly descriptionId: number`.
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  /// Reads the `systemApp` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates whether the application is a system application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly systemApp: boolean`.
  Future<bool> get systemApp => $target.$get<bool>('systemApp');
  /// Reads the `enabled` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates whether or not this application may be instantiated
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Reads the `label` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the label of the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Reads the `labelId` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the label id of the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.bundle.bundleManager.ApplicationInfo.labelIndex
  ///
  /// ArkTS: `readonly labelId: string`.
  Future<String> get labelId => $target.$get<String>('labelId');
  /// Reads the `icon` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the icon of the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly icon: string`.
  Future<String> get icon => $target.$get<String>('icon');
  /// Reads the `iconId` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the icon id of the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.bundle.bundleManager.ApplicationInfo.iconIndex
  ///
  /// ArkTS: `readonly iconId: string`.
  Future<String> get iconId => $target.$get<String>('iconId');
  /// Reads the `process` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Process of application, if user do not set it ,the value equal bundleName
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly process: string`.
  Future<String> get process => $target.$get<String>('process');
  /// Reads the `supportedModes` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the running mode supported by the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly supportedModes: number`.
  Future<num> get supportedModes => $target.$get<num>('supportedModes');
  /// Reads the `moduleSourceDirs` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the path storing the module resources of the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly moduleSourceDirs: Array<string>`.
  Future<List<String>> get moduleSourceDirs => $target.$get<List<String>>('moduleSourceDirs', (v) => (v as List).map((item) => item as String).toList());
  /// Reads the `permissions` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the permissions required for accessing the application.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly permissions: Array<string>`.
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  /// Reads the `moduleInfos` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates module information about an application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly moduleInfos: Array<ModuleInfo>`.
  Future<List<sdk1.OhosModuleInfo>> get moduleInfos => $target.$get<List<sdk1.OhosModuleInfo>>('moduleInfos', (v) => (v as List).map((item) => item as sdk1.OhosModuleInfo).toList());
  /// Reads the `entryDir` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the path where the `Entry.hap` file of the application is saved
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly entryDir: string`.
  Future<String> get entryDir => $target.$get<String>('entryDir');
  /// Reads the `codePath` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates the application source code path
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly codePath: string`.
  Future<String> get codePath => $target.$get<String>('codePath');
  /// Reads the `metaData` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates the metadata of module
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly metaData: Map<string, Array<CustomizeData>>`.
  Future<Map<Object?, Object?>> get metaData => $target.$get<Map<Object?, Object?>>('metaData');
  /// Reads the `removable` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates whether or not this application may be removable
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly removable: boolean`.
  Future<bool> get removable => $target.$get<bool>('removable');
  /// Reads the `accessTokenId` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates the access token of the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly accessTokenId: number`.
  Future<num> get accessTokenId => $target.$get<num>('accessTokenId');
  /// Reads the `uid` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates the uid of the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Reads the `entityType` property from `api/bundle/applicationInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates entity type of the application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly entityType: string`.
  Future<String> get entityType => $target.$get<String>('entityType');
}
