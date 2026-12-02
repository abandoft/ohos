// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/ApplicationInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'global_resource.dart' as sdk1;
import 'bundle_manager_metadata.dart' as sdk2;

/// Obtains configuration information about an application
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosApplicationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationInfo].
  const OhosApplicationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplicationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ApplicationInfo` record from its named fields for use in SDK calls.
  OhosApplicationInfo.options({required String name, required String description, required num descriptionId, required bool enabled, required String label, required num labelId, required String icon, required num iconId, required String process, required List<String> permissions, required String codePath, required OhosMap metadata, required List<OhosModuleMetadata> metadataArray, required bool removable, required num accessTokenId, required num uid, required sdk1.OhosResource iconResource, required sdk1.OhosResource labelResource, required sdk1.OhosResource descriptionResource, required String appDistributionType, required String appProvisionType, required bool systemApp, required num bundleType, required bool debug, required bool dataUnclearable, required String nativeLibraryPath, required OhosMultiAppMode multiAppMode, required num appIndex, required String installSource, required String releaseType, required bool cloudFileSyncEnabled, bool? cloudStructuredDataSyncEnabled}) : this(OhosTarget.record({'name': name, 'description': description, 'descriptionId': descriptionId, 'enabled': enabled, 'label': label, 'labelId': labelId, 'icon': icon, 'iconId': iconId, 'process': process, 'permissions': permissions, 'codePath': codePath, 'metadata': metadata, 'metadataArray': metadataArray, 'removable': removable, 'accessTokenId': accessTokenId, 'uid': uid, 'iconResource': iconResource, 'labelResource': labelResource, 'descriptionResource': descriptionResource, 'appDistributionType': appDistributionType, 'appProvisionType': appProvisionType, 'systemApp': systemApp, 'bundleType': bundleType, 'debug': debug, 'dataUnclearable': dataUnclearable, 'nativeLibraryPath': nativeLibraryPath, 'multiAppMode': multiAppMode, 'appIndex': appIndex, 'installSource': installSource, 'releaseType': releaseType, 'cloudFileSyncEnabled': cloudFileSyncEnabled, if (cloudStructuredDataSyncEnabled != null) 'cloudStructuredDataSyncEnabled': cloudStructuredDataSyncEnabled}));
  /// Indicates the application name, which is the same as `bundleName`
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Description of application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Indicates the description id of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly descriptionId: number`.
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  /// Indicates whether or not this application may be instantiated
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Indicates the label of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Indicates the label id of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly labelId: number`.
  Future<num> get labelId => $target.$get<num>('labelId');
  /// Indicates the icon of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly icon: string`.
  Future<String> get icon => $target.$get<String>('icon');
  /// Indicates the icon id of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly iconId: number`.
  Future<num> get iconId => $target.$get<num>('iconId');
  /// Process of application, if user do not set it ,the value equal bundleName
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly process: string`.
  Future<String> get process => $target.$get<String>('process');
  /// Indicates the permissions required for accessing the application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly permissions: Array<string>`.
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  /// Indicates the application source code path
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly codePath: string`.
  Future<String> get codePath => $target.$get<String>('codePath');
  /// Indicates the metadata of module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ApplicationInfo#metadataArray
  ///
  /// ArkTS: `readonly metadata: Map<string, Array<Metadata>>`.
  Future<Map<Object?, Object?>> get metadata => $target.$get<Map<Object?, Object?>>('metadata');
  /// Indicates the metadata of the application
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly metadataArray: Array<ModuleMetadata>`.
  Future<List<OhosModuleMetadata>> get metadataArray => $target.$get<List<OhosModuleMetadata>>('metadataArray', (v) => (v as List).map((item) => item as OhosModuleMetadata).toList());
  /// Indicates whether or not this application may be removable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly removable: boolean`.
  Future<bool> get removable => $target.$get<bool>('removable');
  /// Indicates the access token of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly accessTokenId: number`.
  Future<num> get accessTokenId => $target.$get<num>('accessTokenId');
  /// Indicates the uid of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Indicates icon resource of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly iconResource: Resource`.
  Future<sdk1.OhosResource> get iconResource => $target.$get<sdk1.OhosResource>('iconResource');
  /// Indicates label resource of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly labelResource: Resource`.
  Future<sdk1.OhosResource> get labelResource => $target.$get<sdk1.OhosResource>('labelResource');
  /// Indicates description resource of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly descriptionResource: Resource`.
  Future<sdk1.OhosResource> get descriptionResource => $target.$get<sdk1.OhosResource>('descriptionResource');
  /// Indicates the appDistributionType of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly appDistributionType: string`.
  Future<String> get appDistributionType => $target.$get<String>('appDistributionType');
  /// Indicates the appProvisionType of the application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly appProvisionType: string`.
  Future<String> get appProvisionType => $target.$get<String>('appProvisionType');
  /// Indicates whether the application is a system application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly systemApp: boolean`.
  Future<bool> get systemApp => $target.$get<bool>('systemApp');
  /// Indicates the type of application is APP or atomicService.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly bundleType: bundleManager.BundleType`.
  Future<num> get bundleType => $target.$get<num>('bundleType');
  /// Indicates whether the application is in debug mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly debug: boolean`.
  Future<bool> get debug => $target.$get<bool>('debug');
  /// Indicates whether the application data is unclearable, that is, whether the application data cannot be cleared.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly dataUnclearable: boolean`.
  Future<bool> get dataUnclearable => $target.$get<bool>('dataUnclearable');
  /// Indicates native library path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly nativeLibraryPath: string`.
  Future<String> get nativeLibraryPath => $target.$get<String>('nativeLibraryPath');
  /// Indicates the MultiAppMode object of the bundle
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly multiAppMode: MultiAppMode`.
  Future<OhosMultiAppMode> get multiAppMode => $target.$get<OhosMultiAppMode>('multiAppMode');
  /// Indicates the index of the bundle
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Indicates sources to install the app
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly installSource: string`.
  Future<String> get installSource => $target.$get<String>('installSource');
  /// Indicates the release type of the app
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly releaseType: string`.
  Future<String> get releaseType => $target.$get<String>('releaseType');
  /// Indicates whether the application enables cloud file sync.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly cloudFileSyncEnabled: boolean`.
  Future<bool> get cloudFileSyncEnabled => $target.$get<bool>('cloudFileSyncEnabled');
  /// Indicates whether the application enables cloud structured data sync.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly cloudStructuredDataSyncEnabled?: boolean`.
  Future<bool?> get cloudStructuredDataSyncEnabled => $target.$getOptional<bool?>('cloudStructuredDataSyncEnabled');
}

/// Indicates the ModuleMetadata
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosModuleMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModuleMetadata].
  const OhosModuleMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosModuleMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ModuleMetadata` record from its named fields for use in SDK calls.
  OhosModuleMetadata.options({required String moduleName, required List<sdk2.OhosMetadata> metadata}) : this(OhosTarget.record({'moduleName': moduleName, 'metadata': metadata}));
  /// Indicates the name of this hap module
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Indicates the metadata of this hap module
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly metadata: Array<Metadata>`.
  Future<List<sdk2.OhosMetadata>> get metadata => $target.$get<List<sdk2.OhosMetadata>>('metadata', (v) => (v as List).map((item) => item as sdk2.OhosMetadata).toList());
}

/// Indicates MultiAppMode
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
extension type const OhosMultiAppMode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiAppMode].
  const OhosMultiAppMode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiAppMode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiAppMode` record from its named fields for use in SDK calls.
  OhosMultiAppMode.options({required num multiAppModeType, required num maxCount}) : this(OhosTarget.record({'multiAppModeType': multiAppModeType, 'maxCount': maxCount}));
  /// Indicates the multiAppModeType of the bundle
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly multiAppModeType: bundleManager.MultiAppModeType`.
  Future<num> get multiAppModeType => $target.$get<num>('multiAppModeType');
  /// Indicates the max count of the bundle
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly maxCount: number`.
  Future<num> get maxCount => $target.$get<num>('maxCount');
}
