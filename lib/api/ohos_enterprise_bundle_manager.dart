// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosBundleManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function addAllowedInstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> addAllowedInstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('addAllowedInstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// ArkTS: `function removeAllowedInstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> removeAllowedInstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('removeAllowedInstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// ArkTS: `function getAllowedInstallBundlesSync(admin: Want, accountId?: number): Array<string>`.
  Future<List<String>> getAllowedInstallBundlesSync(sdk1.OhosWant admin, [num? accountId]) => $target.$call<List<String>>('getAllowedInstallBundlesSync', [admin, accountId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function addDisallowedInstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> addDisallowedInstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('addDisallowedInstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// ArkTS: `function removeDisallowedInstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> removeDisallowedInstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('removeDisallowedInstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// ArkTS: `function getDisallowedInstallBundlesSync(admin: Want, accountId?: number): Array<string>`.
  Future<List<String>> getDisallowedInstallBundlesSync(sdk1.OhosWant admin, [num? accountId]) => $target.$call<List<String>>('getDisallowedInstallBundlesSync', [admin, accountId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function addDisallowedUninstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> addDisallowedUninstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('addDisallowedUninstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// ArkTS: `function removeDisallowedUninstallBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> removeDisallowedUninstallBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('removeDisallowedUninstallBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// ArkTS: `function getDisallowedUninstallBundlesSync(admin: Want, accountId?: number): Array<string>`.
  Future<List<String>> getDisallowedUninstallBundlesSync(sdk1.OhosWant admin, [num? accountId]) => $target.$call<List<String>>('getDisallowedUninstallBundlesSync', [admin, accountId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function uninstall(admin: Want, bundleName: string, userId?: number, isKeepData?: boolean): Promise<void>`.
  Future<void> uninstall(sdk1.OhosWant admin, String bundleName, [num? userId, bool? isKeepData]) => $target.$call<void>('uninstall', [admin, bundleName, userId ?? ohosOmitted, isKeepData ?? ohosOmitted]);
  /// ArkTS: `function install(admin: Want, hapFilePaths: Array<string>, installParam?: InstallParam): Promise<void>`.
  Future<void> install(sdk1.OhosWant admin, List<String> hapFilePaths, [OhosInstallParam? installParam]) => $target.$call<void>('install', [admin, hapFilePaths, installParam ?? ohosOmitted]);
  /// ArkTS: `function getInstalledBundleList(admin: Want, accountId: number): Promise<Array<BundleInfo>>`.
  Future<List<OhosBundleInfo>> getInstalledBundleList(sdk1.OhosWant admin, num accountId) => $target.$call<List<OhosBundleInfo>>('getInstalledBundleList', [admin, accountId], (v) => (v as List).map((item) => item as OhosBundleInfo).toList());
  /// ArkTS: `function addInstallationAllowedAppDistributionTypes(admin: Want, appDistributionTypes: Array<AppDistributionType>): void`.
  Future<void> addInstallationAllowedAppDistributionTypes(sdk1.OhosWant admin, List<num> appDistributionTypes) => $target.$call<void>('addInstallationAllowedAppDistributionTypes', [admin, appDistributionTypes]);
  /// ArkTS: `function removeInstallationAllowedAppDistributionTypes(admin: Want, appDistributionTypes: Array<AppDistributionType>): void`.
  Future<void> removeInstallationAllowedAppDistributionTypes(sdk1.OhosWant admin, List<num> appDistributionTypes) => $target.$call<void>('removeInstallationAllowedAppDistributionTypes', [admin, appDistributionTypes]);
  /// ArkTS: `function getInstallationAllowedAppDistributionTypes(admin: Want): Array<AppDistributionType>`.
  Future<List<num>> getInstallationAllowedAppDistributionTypes(sdk1.OhosWant admin) => $target.$call<List<num>>('getInstallationAllowedAppDistributionTypes', [admin], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function installMarketApps(admin: Want, bundleNames: Array<string>): void`.
  Future<void> installMarketApps(sdk1.OhosWant admin, List<String> bundleNames) => $target.$call<void>('installMarketApps', [admin, bundleNames]);
  OhosAppDistributionTypeValues get AppDistributionType => OhosAppDistributionTypeValues($target.$child('AppDistributionType'));
}

extension type const OhosInstallParam(OhosTarget $target) implements OhosTarget {
  OhosInstallParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInstallParam.options({num? userId, num? installFlag, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (userId != null) 'userId': userId, if (installFlag != null) 'installFlag': installFlag, if (parameters != null) 'parameters': parameters}));
  Future<num?> get userId => $target.$getOptional<num?>('userId');
  Future<void> setUserId(num? value) => $target.$set('userId', value);
  Future<num?> get installFlag => $target.$getOptional<num?>('installFlag');
  Future<void> setInstallFlag(num? value) => $target.$set('installFlag', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

extension type const OhosResource(OhosTarget $target) implements OhosTarget {
  OhosResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResource.options({required String bundleName, required String moduleName, required num id}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'id': id}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
}

extension type const OhosBundleInfo(OhosTarget $target) implements OhosTarget {
  OhosBundleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBundleInfo.options({required String name, required String vendor, required num versionCode, required String versionName, required num minCompatibleVersionCode, required num targetVersion, required OhosApplicationInfo appInfo, required OhosSignatureInfo signatureInfo, required num installTime, required num updateTime, required num appIndex, num? firstInstallTime}) : this(OhosTarget.record({'name': name, 'vendor': vendor, 'versionCode': versionCode, 'versionName': versionName, 'minCompatibleVersionCode': minCompatibleVersionCode, 'targetVersion': targetVersion, 'appInfo': appInfo, 'signatureInfo': signatureInfo, 'installTime': installTime, 'updateTime': updateTime, 'appIndex': appIndex, if (firstInstallTime != null) 'firstInstallTime': firstInstallTime}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get vendor => $target.$get<String>('vendor');
  Future<num> get versionCode => $target.$get<num>('versionCode');
  Future<String> get versionName => $target.$get<String>('versionName');
  Future<num> get minCompatibleVersionCode => $target.$get<num>('minCompatibleVersionCode');
  Future<num> get targetVersion => $target.$get<num>('targetVersion');
  Future<OhosApplicationInfo> get appInfo => $target.$get<OhosApplicationInfo>('appInfo');
  Future<OhosSignatureInfo> get signatureInfo => $target.$get<OhosSignatureInfo>('signatureInfo');
  Future<num> get installTime => $target.$get<num>('installTime');
  Future<num> get updateTime => $target.$get<num>('updateTime');
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<num?> get firstInstallTime => $target.$getOptional<num?>('firstInstallTime');
}

extension type const OhosSignatureInfo(OhosTarget $target) implements OhosTarget {
  OhosSignatureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSignatureInfo.options({required String appId, required String fingerprint, required String appIdentifier, String? certificate}) : this(OhosTarget.record({'appId': appId, 'fingerprint': fingerprint, 'appIdentifier': appIdentifier, if (certificate != null) 'certificate': certificate}));
  Future<String> get appId => $target.$get<String>('appId');
  Future<String> get fingerprint => $target.$get<String>('fingerprint');
  Future<String> get appIdentifier => $target.$get<String>('appIdentifier');
  Future<String?> get certificate => $target.$getOptional<String?>('certificate');
}

extension type const OhosApplicationInfo(OhosTarget $target) implements OhosTarget {
  OhosApplicationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosApplicationInfo.options({required String name, required String description, required num descriptionId, required bool enabled, required String label, required num labelId, required String icon, required num iconId, required String process, required String codePath, required bool removable, required num accessTokenId, required num uid, required OhosResource iconResource, required OhosResource labelResource, required OhosResource descriptionResource, required String appDistributionType, required String appProvisionType, required bool systemApp, required bool debug, required bool dataUnclearable, required String nativeLibraryPath, required num appIndex, required String installSource, required String releaseType}) : this(OhosTarget.record({'name': name, 'description': description, 'descriptionId': descriptionId, 'enabled': enabled, 'label': label, 'labelId': labelId, 'icon': icon, 'iconId': iconId, 'process': process, 'codePath': codePath, 'removable': removable, 'accessTokenId': accessTokenId, 'uid': uid, 'iconResource': iconResource, 'labelResource': labelResource, 'descriptionResource': descriptionResource, 'appDistributionType': appDistributionType, 'appProvisionType': appProvisionType, 'systemApp': systemApp, 'debug': debug, 'dataUnclearable': dataUnclearable, 'nativeLibraryPath': nativeLibraryPath, 'appIndex': appIndex, 'installSource': installSource, 'releaseType': releaseType}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get description => $target.$get<String>('description');
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<String> get label => $target.$get<String>('label');
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<String> get icon => $target.$get<String>('icon');
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<String> get process => $target.$get<String>('process');
  Future<String> get codePath => $target.$get<String>('codePath');
  Future<bool> get removable => $target.$get<bool>('removable');
  Future<num> get accessTokenId => $target.$get<num>('accessTokenId');
  Future<num> get uid => $target.$get<num>('uid');
  Future<OhosResource> get iconResource => $target.$get<OhosResource>('iconResource');
  Future<OhosResource> get labelResource => $target.$get<OhosResource>('labelResource');
  Future<OhosResource> get descriptionResource => $target.$get<OhosResource>('descriptionResource');
  Future<String> get appDistributionType => $target.$get<String>('appDistributionType');
  Future<String> get appProvisionType => $target.$get<String>('appProvisionType');
  Future<bool> get systemApp => $target.$get<bool>('systemApp');
  Future<bool> get debug => $target.$get<bool>('debug');
  Future<bool> get dataUnclearable => $target.$get<bool>('dataUnclearable');
  Future<String> get nativeLibraryPath => $target.$get<String>('nativeLibraryPath');
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<String> get installSource => $target.$get<String>('installSource');
  Future<String> get releaseType => $target.$get<String>('releaseType');
}

abstract final class OhosAppDistributionType {
  static const APP_GALLERY = 1;
  static const ENTERPRISE = 2;
  static const ENTERPRISE_NORMAL = 3;
  static const ENTERPRISE_MDM = 4;
  static const INTERNALTESTING = 5;
  static const CROWDTESTING = 6;
}

extension type const OhosAppDistributionTypeValues(OhosTarget $target) implements OhosTarget {
  num get APP_GALLERY => OhosAppDistributionType.APP_GALLERY;
  num get ENTERPRISE => OhosAppDistributionType.ENTERPRISE;
  num get ENTERPRISE_NORMAL => OhosAppDistributionType.ENTERPRISE_NORMAL;
  num get ENTERPRISE_MDM => OhosAppDistributionType.ENTERPRISE_MDM;
  num get INTERNALTESTING => OhosAppDistributionType.INTERNALTESTING;
  num get CROWDTESTING => OhosAppDistributionType.CROWDTESTING;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.bundleManager'));

const api = OhosBundleManager(OhosTarget.module('@ohos.enterprise.bundleManager', ['default']));
