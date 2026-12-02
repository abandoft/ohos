// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundle/bundleInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_application_info.dart' as sdk1;
import 'bundle_ability_info.dart' as sdk2;
import 'bundle_hap_module_info.dart' as sdk3;

/// The scene which is used
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.UsedScene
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
  /// Reads the `abilities` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the abilities that need the permission
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `abilities: Array<string>`.
  Future<List<String>> get abilities => $target.$get<List<String>>('abilities', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [abilities].
  Future<void> setAbilities(List<String> value) => $target.$set('abilities', value);
  /// Reads the `when` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the time when the permission is used
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `when: string`.
  Future<String> get when$ => $target.$get<String>('when');
  /// Writes [value] to [when$].
  Future<void> setWhen$(String value) => $target.$set('when', value);
}

/// Indicates the required permissions details defined in file config.json
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.ReqPermissionDetail
extension type const OhosReqPermissionDetail._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReqPermissionDetail].
  const OhosReqPermissionDetail(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReqPermissionDetail.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReqPermissionDetail` record from its named fields for use in SDK calls.
  OhosReqPermissionDetail.options({required String name, required String reason, required OhosUsedScene usedScene}) : this(OhosTarget.record({'name': name, 'reason': reason, 'usedScene': usedScene}));
  /// Reads the `name` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the name of this required permissions
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Reads the `reason` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the reason of this required permissions
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `reason: string`.
  Future<String> get reason => $target.$get<String>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(String value) => $target.$set('reason', value);
  /// Reads the `usedScene` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the used scene of this required permissions
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `usedScene: UsedScene`.
  Future<OhosUsedScene> get usedScene => $target.$get<OhosUsedScene>('usedScene');
  /// Writes [value] to [usedScene].
  Future<void> setUsedScene(OhosUsedScene value) => $target.$set('usedScene', value);
}

/// Obtains configuration information about a bundle
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.BundleInfo
extension type const OhosBundleInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleInfo].
  const OhosBundleInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BundleInfo` record from its named fields for use in SDK calls.
  OhosBundleInfo.options({required String name, required String type$, required String appId, required num uid, required num installTime, required num updateTime, required sdk1.OhosApplicationInfo appInfo, required List<sdk2.OhosAbilityInfo> abilityInfos, required List<String> reqPermissions, required List<OhosReqPermissionDetail> reqPermissionDetails, required String vendor, required num versionCode, required String versionName, required num compatibleVersion, required num targetVersion, required bool isCompressNativeLibs, required List<sdk3.OhosHapModuleInfo> hapModuleInfos, required String entryModuleName, required String cpuAbi, required String isSilentInstallation, required num minCompatibleVersionCode, required bool entryInstallationFree, required List<num> reqPermissionStates}) : this(OhosTarget.record({'name': name, 'type': type$, 'appId': appId, 'uid': uid, 'installTime': installTime, 'updateTime': updateTime, 'appInfo': appInfo, 'abilityInfos': abilityInfos, 'reqPermissions': reqPermissions, 'reqPermissionDetails': reqPermissionDetails, 'vendor': vendor, 'versionCode': versionCode, 'versionName': versionName, 'compatibleVersion': compatibleVersion, 'targetVersion': targetVersion, 'isCompressNativeLibs': isCompressNativeLibs, 'hapModuleInfos': hapModuleInfos, 'entryModuleName': entryModuleName, 'cpuAbi': cpuAbi, 'isSilentInstallation': isSilentInstallation, 'minCompatibleVersionCode': minCompatibleVersionCode, 'entryInstallationFree': entryInstallationFree, 'reqPermissionStates': reqPermissionStates}));
  /// Reads the `name` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the name of this bundle
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Reads the `type` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the name of this original bundle
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Reads the `appId` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the ID of the application to which this bundle belongs
  /// The application ID uniquely identifies an application. It is determined by the bundle name and signature
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly appId: string`.
  Future<String> get appId => $target.$get<String>('appId');
  /// Reads the `uid` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the UID of the application to which this bundle belongs
  /// The UID uniquely identifies an application. It is determined by the process and user IDs of the application
  /// After an application is installed, its UID remains unchanged unless it is uninstalled and then reinstalled
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Reads the `installTime` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the hap install time
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly installTime: number`.
  Future<num> get installTime => $target.$get<num>('installTime');
  /// Reads the `updateTime` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the hap update time
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly updateTime: number`.
  Future<num> get updateTime => $target.$get<num>('updateTime');
  /// Reads the `appInfo` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Obtains configuration information about an application
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly appInfo: ApplicationInfo`.
  Future<sdk1.OhosApplicationInfo> get appInfo => $target.$get<sdk1.OhosApplicationInfo>('appInfo');
  /// Reads the `abilityInfos` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Obtains configuration information about an ability
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly abilityInfos: Array<AbilityInfo>`.
  Future<List<sdk2.OhosAbilityInfo>> get abilityInfos => $target.$get<List<sdk2.OhosAbilityInfo>>('abilityInfos', (v) => (v as List).map((item) => item as sdk2.OhosAbilityInfo).toList());
  /// Reads the `reqPermissions` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the required permissions name defined in file config.json
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly reqPermissions: Array<string>`.
  Future<List<String>> get reqPermissions => $target.$get<List<String>>('reqPermissions', (v) => (v as List).map((item) => item as String).toList());
  /// Reads the `reqPermissionDetails` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the required permissions details defined in file config.json
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly reqPermissionDetails: Array<ReqPermissionDetail>`.
  Future<List<OhosReqPermissionDetail>> get reqPermissionDetails => $target.$get<List<OhosReqPermissionDetail>>('reqPermissionDetails', (v) => (v as List).map((item) => item as OhosReqPermissionDetail).toList());
  /// Reads the `vendor` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Describes the bundle vendor
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly vendor: string`.
  Future<String> get vendor => $target.$get<String>('vendor');
  /// Reads the `versionCode` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the version number of the bundle
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly versionCode: number`.
  Future<num> get versionCode => $target.$get<num>('versionCode');
  /// Reads the `versionName` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the text description of the bundle version
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly versionName: string`.
  Future<String> get versionName => $target.$get<String>('versionName');
  /// Reads the `compatibleVersion` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the compatible version number of the bundle
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly compatibleVersion: number`.
  Future<num> get compatibleVersion => $target.$get<num>('compatibleVersion');
  /// Reads the `targetVersion` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the target version number of the bundle
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly targetVersion: number`.
  Future<num> get targetVersion => $target.$get<num>('targetVersion');
  /// Reads the `isCompressNativeLibs` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates is compress native libs
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly isCompressNativeLibs: boolean`.
  Future<bool> get isCompressNativeLibs => $target.$get<bool>('isCompressNativeLibs');
  /// Reads the `hapModuleInfos` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Obtains configuration information about a module
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly hapModuleInfos: Array<HapModuleInfo>`.
  Future<List<sdk3.OhosHapModuleInfo>> get hapModuleInfos => $target.$get<List<sdk3.OhosHapModuleInfo>>('hapModuleInfos', (v) => (v as List).map((item) => item as sdk3.OhosHapModuleInfo).toList());
  /// Reads the `entryModuleName` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates entry module name
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly entryModuleName: string`.
  Future<String> get entryModuleName => $target.$get<String>('entryModuleName');
  /// Reads the `cpuAbi` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the cpuAbi information of this bundle.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly cpuAbi: string`.
  Future<String> get cpuAbi => $target.$get<String>('cpuAbi');
  /// Reads the `isSilentInstallation` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates is silent installation
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly isSilentInstallation: string`.
  Future<String> get isSilentInstallation => $target.$get<String>('isSilentInstallation');
  /// Reads the `minCompatibleVersionCode` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the earliest historical version compatible with the bundle
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly minCompatibleVersionCode: number`.
  Future<num> get minCompatibleVersionCode => $target.$get<num>('minCompatibleVersionCode');
  /// Reads the `entryInstallationFree` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates whether free installation of the entry is supported
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly entryInstallationFree: boolean`.
  Future<bool> get entryInstallationFree => $target.$get<bool>('entryInstallationFree');
  /// Reads the `reqPermissionStates` property from `api/bundle/bundleInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates the grant status of required permissions
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly reqPermissionStates: Array<number>`.
  Future<List<num>> get reqPermissionStates => $target.$get<List<num>>('reqPermissionStates', (v) => (v as List).map((item) => item as num).toList());
}
