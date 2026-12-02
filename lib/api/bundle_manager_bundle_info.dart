// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/BundleInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_application_info.dart' as sdk1;
import 'bundle_manager_hap_module_info.dart' as sdk2;

/// Obtains configuration information about a bundle
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosBundleInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleInfo].
  const OhosBundleInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BundleInfo` record from its named fields for use in SDK calls.
  OhosBundleInfo.options({required String name, required String vendor, required num versionCode, required String versionName, required num minCompatibleVersionCode, required num targetVersion, required sdk1.OhosApplicationInfo appInfo, required List<sdk2.OhosHapModuleInfo> hapModulesInfo, required List<OhosReqPermissionDetail> reqPermissionDetails, required List<num> permissionGrantStates, required OhosSignatureInfo signatureInfo, required num installTime, required num updateTime, required List<sdk2.OhosRouterItem> routerMap, required num appIndex, num? firstInstallTime}) : this(OhosTarget.record({'name': name, 'vendor': vendor, 'versionCode': versionCode, 'versionName': versionName, 'minCompatibleVersionCode': minCompatibleVersionCode, 'targetVersion': targetVersion, 'appInfo': appInfo, 'hapModulesInfo': hapModulesInfo, 'reqPermissionDetails': reqPermissionDetails, 'permissionGrantStates': permissionGrantStates, 'signatureInfo': signatureInfo, 'installTime': installTime, 'updateTime': updateTime, 'routerMap': routerMap, 'appIndex': appIndex, if (firstInstallTime != null) 'firstInstallTime': firstInstallTime}));
  /// Indicates the name of this bundle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Indicates the bundle vendor
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly vendor: string`.
  Future<String> get vendor => $target.$get<String>('vendor');
  /// Indicates the version code of the bundle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly versionCode: number`.
  Future<num> get versionCode => $target.$get<num>('versionCode');
  /// Indicates the version name of the bundle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly versionName: string`.
  Future<String> get versionName => $target.$get<String>('versionName');
  /// Indicates the **minimum ** version compatible with the bundle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly minCompatibleVersionCode: number`.
  Future<num> get minCompatibleVersionCode => $target.$get<num>('minCompatibleVersionCode');
  /// Indicates the target version number of the bundle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly targetVersion: number`.
  Future<num> get targetVersion => $target.$get<num>('targetVersion');
  /// Obtains configuration information about an application
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly appInfo: ApplicationInfo`.
  Future<sdk1.OhosApplicationInfo> get appInfo => $target.$get<sdk1.OhosApplicationInfo>('appInfo');
  /// Obtains configuration information about a module
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly hapModulesInfo: Array<HapModuleInfo>`.
  Future<List<sdk2.OhosHapModuleInfo>> get hapModulesInfo => $target.$get<List<sdk2.OhosHapModuleInfo>>('hapModulesInfo', (v) => (v as List).map((item) => item as sdk2.OhosHapModuleInfo).toList());
  /// Indicates the required permissions details defined in the bundle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly reqPermissionDetails: Array<ReqPermissionDetail>`.
  Future<List<OhosReqPermissionDetail>> get reqPermissionDetails => $target.$get<List<OhosReqPermissionDetail>>('reqPermissionDetails', (v) => (v as List).map((item) => item as OhosReqPermissionDetail).toList());
  /// Indicates the grant state of required permissions
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly permissionGrantStates: Array<bundleManager.PermissionGrantState>`.
  Future<List<num>> get permissionGrantStates => $target.$get<List<num>>('permissionGrantStates', (v) => (v as List).map((item) => item as num).toList());
  /// Indicates the SignatureInfo of the bundle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly signatureInfo: SignatureInfo`.
  Future<OhosSignatureInfo> get signatureInfo => $target.$get<OhosSignatureInfo>('signatureInfo');
  /// Indicates the hap install time
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly installTime: number`.
  Future<num> get installTime => $target.$get<num>('installTime');
  /// Indicates the hap update time
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly updateTime: number`.
  Future<num> get updateTime => $target.$get<num>('updateTime');
  /// Indicates the router information of the application
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly routerMap: Array<RouterItem>`.
  Future<List<sdk2.OhosRouterItem>> get routerMap => $target.$get<List<sdk2.OhosRouterItem>>('routerMap', (v) => (v as List).map((item) => item as sdk2.OhosRouterItem).toList());
  /// Indicates the appIndex of application, only work in appClone mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Indicates the hap first install time
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `readonly firstInstallTime?: number`.
  Future<num?> get firstInstallTime => $target.$getOptional<num?>('firstInstallTime');
}

/// Indicates the required permissions details defined in configuration file
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosReqPermissionDetail._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReqPermissionDetail].
  const OhosReqPermissionDetail(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReqPermissionDetail.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReqPermissionDetail` record from its named fields for use in SDK calls.
  OhosReqPermissionDetail.options({required String name, required String moduleName, required String reason, required num reasonId, required OhosUsedScene usedScene}) : this(OhosTarget.record({'name': name, 'moduleName': moduleName, 'reason': reason, 'reasonId': reasonId, 'usedScene': usedScene}));
  /// Indicates the name of this required permissions
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Indicates the module name which the request permission belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  /// Indicates the reason of this required permissions
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reason: string`.
  Future<String> get reason => $target.$get<String>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(String value) => $target.$set('reason', value);
  /// Indicates the reason id of this required permissions
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reasonId: number`.
  Future<num> get reasonId => $target.$get<num>('reasonId');
  /// Writes [value] to [reasonId].
  Future<void> setReasonId(num value) => $target.$set('reasonId', value);
  /// Indicates the used scene of this required permissions
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `usedScene: UsedScene`.
  Future<OhosUsedScene> get usedScene => $target.$get<OhosUsedScene>('usedScene');
  /// Writes [value] to [usedScene].
  Future<void> setUsedScene(OhosUsedScene value) => $target.$set('usedScene', value);
}

/// The scene which is used
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosUsedScene._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsedScene].
  const OhosUsedScene(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUsedScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UsedScene` record from its named fields for use in SDK calls.
  OhosUsedScene.options({required List<String> abilities, required String when$}) : this(OhosTarget.record({'abilities': abilities, 'when': when$}));
  /// Indicates the abilities that need the permission
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilities: Array<string>`.
  Future<List<String>> get abilities => $target.$get<List<String>>('abilities', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [abilities].
  Future<void> setAbilities(List<String> value) => $target.$set('abilities', value);
  /// Indicates the time when the permission is used
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `when: string`.
  Future<String> get when$ => $target.$get<String>('when');
  /// Writes [value] to [when$].
  Future<void> setWhen$(String value) => $target.$set('when', value);
}

/// Indicates SignatureInfo
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosSignatureInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSignatureInfo].
  const OhosSignatureInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSignatureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SignatureInfo` record from its named fields for use in SDK calls.
  OhosSignatureInfo.options({required String appId, required String fingerprint, required String appIdentifier, String? certificate}) : this(OhosTarget.record({'appId': appId, 'fingerprint': fingerprint, 'appIdentifier': appIdentifier, if (certificate != null) 'certificate': certificate}));
  /// Indicates the ID of the application to which this bundle belongs
  /// The application ID uniquely identifies an application. It is determined by the bundle name and signature
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly appId: string`.
  Future<String> get appId => $target.$get<String>('appId');
  /// Indicates the fingerprint of the certificate
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly fingerprint: string`.
  Future<String> get fingerprint => $target.$get<String>('fingerprint');
  /// Globally unique identifier of an application, which is allocated by the cloud.
  /// AppIdentifier does not change along the application lifecycle, including version updates, certificate changes,
  /// public and private key changes, and application transfer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly appIdentifier: string`.
  Future<String> get appIdentifier => $target.$get<String>('appIdentifier');
  /// Indicates the certificate
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `readonly certificate?: string`.
  Future<String?> get certificate => $target.$getOptional<String?>('certificate');
}

/// AppCloneIdentity contains BundleName and appIndex
///
/// Available since API 14.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
extension type const OhosAppCloneIdentity._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppCloneIdentity].
  const OhosAppCloneIdentity(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppCloneIdentity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppCloneIdentity` record from its named fields for use in SDK calls.
  OhosAppCloneIdentity.options({required String bundleName, required num appIndex}) : this(OhosTarget.record({'bundleName': bundleName, 'appIndex': appIndex}));
  /// Indicates the application bundle name to be queried.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Indicates the index of clone app.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
}
