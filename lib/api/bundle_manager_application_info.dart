// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'global_resource.dart' as sdk1;
import 'bundle_manager_metadata.dart' as sdk2;

extension type const OhosApplicationInfo(OhosTarget $target) implements OhosTarget {
  OhosApplicationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosApplicationInfo.options({required String name, required String description, required num descriptionId, required bool enabled, required String label, required num labelId, required String icon, required num iconId, required String process, required List<String> permissions, required String codePath, required OhosMap metadata, required List<OhosModuleMetadata> metadataArray, required bool removable, required num accessTokenId, required num uid, required sdk1.OhosResource iconResource, required sdk1.OhosResource labelResource, required sdk1.OhosResource descriptionResource, required String appDistributionType, required String appProvisionType, required bool systemApp, required num bundleType, required bool debug, required bool dataUnclearable, required String nativeLibraryPath, required OhosMultiAppMode multiAppMode, required num appIndex, required String installSource, required String releaseType, required bool cloudFileSyncEnabled, bool? cloudStructuredDataSyncEnabled}) : this(OhosTarget.record({'name': name, 'description': description, 'descriptionId': descriptionId, 'enabled': enabled, 'label': label, 'labelId': labelId, 'icon': icon, 'iconId': iconId, 'process': process, 'permissions': permissions, 'codePath': codePath, 'metadata': metadata, 'metadataArray': metadataArray, 'removable': removable, 'accessTokenId': accessTokenId, 'uid': uid, 'iconResource': iconResource, 'labelResource': labelResource, 'descriptionResource': descriptionResource, 'appDistributionType': appDistributionType, 'appProvisionType': appProvisionType, 'systemApp': systemApp, 'bundleType': bundleType, 'debug': debug, 'dataUnclearable': dataUnclearable, 'nativeLibraryPath': nativeLibraryPath, 'multiAppMode': multiAppMode, 'appIndex': appIndex, 'installSource': installSource, 'releaseType': releaseType, 'cloudFileSyncEnabled': cloudFileSyncEnabled, if (cloudStructuredDataSyncEnabled != null) 'cloudStructuredDataSyncEnabled': cloudStructuredDataSyncEnabled}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get description => $target.$get<String>('description');
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<String> get label => $target.$get<String>('label');
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<String> get icon => $target.$get<String>('icon');
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<String> get process => $target.$get<String>('process');
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  Future<String> get codePath => $target.$get<String>('codePath');
  Future<Map<Object?, Object?>> get metadata => $target.$get<Map<Object?, Object?>>('metadata');
  Future<List<OhosModuleMetadata>> get metadataArray => $target.$get<List<OhosModuleMetadata>>('metadataArray', (v) => (v as List).map((item) => item as OhosModuleMetadata).toList());
  Future<bool> get removable => $target.$get<bool>('removable');
  Future<num> get accessTokenId => $target.$get<num>('accessTokenId');
  Future<num> get uid => $target.$get<num>('uid');
  Future<sdk1.OhosResource> get iconResource => $target.$get<sdk1.OhosResource>('iconResource');
  Future<sdk1.OhosResource> get labelResource => $target.$get<sdk1.OhosResource>('labelResource');
  Future<sdk1.OhosResource> get descriptionResource => $target.$get<sdk1.OhosResource>('descriptionResource');
  Future<String> get appDistributionType => $target.$get<String>('appDistributionType');
  Future<String> get appProvisionType => $target.$get<String>('appProvisionType');
  Future<bool> get systemApp => $target.$get<bool>('systemApp');
  Future<num> get bundleType => $target.$get<num>('bundleType');
  Future<bool> get debug => $target.$get<bool>('debug');
  Future<bool> get dataUnclearable => $target.$get<bool>('dataUnclearable');
  Future<String> get nativeLibraryPath => $target.$get<String>('nativeLibraryPath');
  Future<OhosMultiAppMode> get multiAppMode => $target.$get<OhosMultiAppMode>('multiAppMode');
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<String> get installSource => $target.$get<String>('installSource');
  Future<String> get releaseType => $target.$get<String>('releaseType');
  Future<bool> get cloudFileSyncEnabled => $target.$get<bool>('cloudFileSyncEnabled');
  Future<bool?> get cloudStructuredDataSyncEnabled => $target.$getOptional<bool?>('cloudStructuredDataSyncEnabled');
}

extension type const OhosModuleMetadata(OhosTarget $target) implements OhosTarget {
  OhosModuleMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosModuleMetadata.options({required String moduleName, required List<sdk2.OhosMetadata> metadata}) : this(OhosTarget.record({'moduleName': moduleName, 'metadata': metadata}));
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<List<sdk2.OhosMetadata>> get metadata => $target.$get<List<sdk2.OhosMetadata>>('metadata', (v) => (v as List).map((item) => item as sdk2.OhosMetadata).toList());
}

extension type const OhosMultiAppMode(OhosTarget $target) implements OhosTarget {
  OhosMultiAppMode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiAppMode.options({required num multiAppModeType, required num maxCount}) : this(OhosTarget.record({'multiAppModeType': multiAppModeType, 'maxCount': maxCount}));
  Future<num> get multiAppModeType => $target.$get<num>('multiAppModeType');
  Future<num> get maxCount => $target.$get<num>('maxCount');
}
