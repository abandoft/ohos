// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bundle` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_bundle_info.dart' as sdk1;
import 'bundle_ability_info.dart' as sdk2;
import 'bundle_application_info.dart' as sdk3;
import 'ohos_app_ability_want.dart' as sdk4;
import 'ohos_multimedia_image.dart' as sdk5;

/// bundle.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager
extension type const OhosBundle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundle].
  const OhosBundle(OhosTarget $target) : this._($target);
  /// Obtains bundleInfo based on bundleName, bundleFlags and options.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — Indicates the application bundle flags to be queried.
  /// - `options` — Indicates the bundle options object.
  ///
  /// Returns the BundleInfo object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, options?: BundleOptions): Promise<BundleInfo>`.
  Future<sdk1.OhosBundleInfo> getBundleInfo(String bundleName, num bundleFlags, [OhosBundleOptions? options]) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfo', [bundleName, bundleFlags, options ?? ohosOmitted]);
  /// Obtains bundleInfo based on bundleName, bundleFlags and options.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — Indicates the application bundle flags to be queried.
  /// - `options` — Indicates the bundle options object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, options: BundleOptions, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfo2(String bundleName, num bundleFlags, OhosBundleOptions options, OhosCallable callback) => $target.$call<void>('getBundleInfo', [bundleName, bundleFlags, options, ohosCompletion(callback)]);
  /// Obtains bundleInfo based on bundleName, bundleFlags and options.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — Indicates the application bundle flags to be queried.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfo3(String bundleName, num bundleFlags, OhosCallable callback) => $target.$call<void>('getBundleInfo', [bundleName, bundleFlags, ohosCompletion(callback)]);
  /// Obtains information about the current ability.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `abilityName` — Indicates the ability name.
  ///
  /// Returns the AbilityInfo object for the current ability.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAbilityInfo(bundleName: string, abilityName: string): Promise<AbilityInfo>`.
  Future<sdk2.OhosAbilityInfo> getAbilityInfo(String bundleName, String abilityName) => $target.$call<sdk2.OhosAbilityInfo>('getAbilityInfo', [bundleName, abilityName]);
  /// Obtains information about the current ability.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `abilityName` — Indicates the ability name.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAbilityInfo(bundleName: string, abilityName: string, callback: AsyncCallback<AbilityInfo>): void`.
  Future<void> getAbilityInfo2(String bundleName, String abilityName, OhosCallable callback) => $target.$call<void>('getAbilityInfo', [bundleName, abilityName, ohosCompletion(callback)]);
  /// Obtains based on a given bundle name.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — Indicates the flag used to specify information contained
  /// in the ApplicationInfo object that will be returned.
  /// - `userId` — Indicates the user ID or do not pass user ID.
  ///
  /// Returns the ApplicationInfo object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getApplicationInfo(bundleName: string, bundleFlags: number, userId?: number): Promise<ApplicationInfo>`.
  Future<sdk3.OhosApplicationInfo> getApplicationInfo(String bundleName, num bundleFlags, [num? userId]) => $target.$call<sdk3.OhosApplicationInfo>('getApplicationInfo', [bundleName, bundleFlags, userId ?? ohosOmitted]);
  /// Obtains based on a given bundle name.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — Indicates the flag used to specify information contained
  /// in the ApplicationInfo object that will be returned.
  /// - `userId` — Indicates the user ID or do not pass user ID.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getApplicationInfo(bundleName: string, bundleFlags: number, userId: number, callback: AsyncCallback<ApplicationInfo>): void`.
  Future<void> getApplicationInfo2(String bundleName, num bundleFlags, num userId, OhosCallable callback) => $target.$call<void>('getApplicationInfo', [bundleName, bundleFlags, userId, ohosCompletion(callback)]);
  /// Obtains based on a given bundle name.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — Indicates the flag used to specify information contained
  /// in the ApplicationInfo object that will be returned.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getApplicationInfo(bundleName: string, bundleFlags: number, callback: AsyncCallback<ApplicationInfo>): void`.
  Future<void> getApplicationInfo3(String bundleName, num bundleFlags, OhosCallable callback) => $target.$call<void>('getApplicationInfo', [bundleName, bundleFlags, ohosCompletion(callback)]);
  /// Query the AbilityInfo by the given Want.
  ///
  /// - `want` — Indicates the Want containing the application bundle name
  /// to be queried.
  /// - `bundleFlags` — Indicates the flag used to specify information contained in the AbilityInfo objects that
  /// will be returned.
  /// - `userId` — Indicates the user ID.
  ///
  /// Returns a list of AbilityInfo objects.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function queryAbilityByWant(want: Want, bundleFlags: number, userId?: number): Promise<Array<AbilityInfo>>`.
  Future<List<sdk2.OhosAbilityInfo>> queryAbilityByWant(sdk4.OhosWant want, num bundleFlags, [num? userId]) => $target.$call<List<sdk2.OhosAbilityInfo>>('queryAbilityByWant', [want, bundleFlags, userId ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk2.OhosAbilityInfo).toList());
  /// Query the AbilityInfo by the given Want.
  ///
  /// - `want` — Indicates the Want containing the application bundle name
  /// to be queried.
  /// - `bundleFlags` — Indicates the flag used to specify information contained in the AbilityInfo objects that
  /// will be returned.
  /// - `userId` — Indicates the user ID.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function queryAbilityByWant(want: Want, bundleFlags: number, userId: number, callback: AsyncCallback<Array<AbilityInfo>>): void`.
  Future<void> queryAbilityByWant2(sdk4.OhosWant want, num bundleFlags, num userId, OhosCallable callback) => $target.$call<void>('queryAbilityByWant', [want, bundleFlags, userId, ohosCompletion(callback)]);
  /// Query the AbilityInfo by the given Want.
  ///
  /// - `want` — Indicates the Want containing the application bundle name
  /// to be queried.
  /// - `bundleFlags` — Indicates the flag used to specify information contained in the AbilityInfo objects that
  /// will be returned.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function queryAbilityByWant(want: Want, bundleFlags: number, callback: AsyncCallback<Array<AbilityInfo>>): void`.
  Future<void> queryAbilityByWant3(sdk4.OhosWant want, num bundleFlags, OhosCallable callback) => $target.$call<void>('queryAbilityByWant', [want, bundleFlags, ohosCompletion(callback)]);
  /// Obtains BundleInfo of all bundles available in the system.
  ///
  /// - `bundleFlag` — Indicates the flag used to specify information contained
  /// in the BundleInfo that will be returned.
  /// - `userId` — Indicates the user ID.
  ///
  /// Returns a list of BundleInfo objects.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAllBundleInfo(bundleFlag: BundleFlag, userId?: number): Promise<Array<BundleInfo>>`.
  Future<List<sdk1.OhosBundleInfo>> getAllBundleInfo(num bundleFlag, [num? userId]) => $target.$call<List<sdk1.OhosBundleInfo>>('getAllBundleInfo', [bundleFlag, userId ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk1.OhosBundleInfo).toList());
  /// Obtains BundleInfo of all bundles available in the system.
  ///
  /// - `bundleFlag` — Indicates the flag used to specify information contained
  /// in the BundleInfo that will be returned.
  /// - `userId` — Indicates the user ID.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAllBundleInfo(bundleFlag: BundleFlag, userId: number, callback: AsyncCallback<Array<BundleInfo>>): void`.
  Future<void> getAllBundleInfo2(num bundleFlag, num userId, OhosCallable callback) => $target.$call<void>('getAllBundleInfo', [bundleFlag, userId, ohosCompletion(callback)]);
  /// Obtains BundleInfo of all bundles available in the system.
  ///
  /// - `bundleFlag` — Indicates the flag used to specify information contained
  /// in the BundleInfo that will be returned.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAllBundleInfo(bundleFlag: BundleFlag, callback: AsyncCallback<Array<BundleInfo>>): void`.
  Future<void> getAllBundleInfo3(num bundleFlag, OhosCallable callback) => $target.$call<void>('getAllBundleInfo', [bundleFlag, ohosCompletion(callback)]);
  /// Obtains information about all installed applications of a specified user.
  ///
  /// - `bundleFlags` — Indicates the flag used to specify information contained
  /// in the ApplicationInfo objects that will be returned.
  /// - `userId` — Indicates the user ID or do not pass user ID.
  ///
  /// Returns a list of ApplicationInfo objects.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAllApplicationInfo(bundleFlags: number, userId?: number): Promise<Array<ApplicationInfo>>`.
  Future<List<sdk3.OhosApplicationInfo>> getAllApplicationInfo(num bundleFlags, [num? userId]) => $target.$call<List<sdk3.OhosApplicationInfo>>('getAllApplicationInfo', [bundleFlags, userId ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk3.OhosApplicationInfo).toList());
  /// Obtains information about all installed applications of a specified user.
  ///
  /// - `bundleFlags` — Indicates the flag used to specify information contained
  /// in the ApplicationInfo objects that will be returned.
  /// - `userId` — Indicates the user ID.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAllApplicationInfo(bundleFlags: number, userId: number, callback: AsyncCallback<Array<ApplicationInfo>>): void`.
  Future<void> getAllApplicationInfo2(num bundleFlags, num userId, OhosCallable callback) => $target.$call<void>('getAllApplicationInfo', [bundleFlags, userId, ohosCompletion(callback)]);
  /// Obtains information about all installed applications of a specified user.
  ///
  /// - `bundleFlags` — Indicates the flag used to specify information contained
  /// in the ApplicationInfo objects that will be returned.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAllApplicationInfo(bundleFlags: number, callback: AsyncCallback<Array<ApplicationInfo>>): void`.
  Future<void> getAllApplicationInfo3(num bundleFlags, OhosCallable callback) => $target.$call<void>('getAllApplicationInfo', [bundleFlags, ohosCompletion(callback)]);
  /// Obtains bundle name by the given uid.
  ///
  /// - `uid` — Indicates the UID of an application.
  ///
  /// Returns the bundle name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getNameForUid(uid: number): Promise<string>`.
  Future<String> getNameForUid(num uid) => $target.$call<String>('getNameForUid', [uid]);
  /// Obtains bundle name by the given uid.
  ///
  /// - `uid` — Indicates the UID of an application.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getNameForUid(uid: number, callback: AsyncCallback<string>): void`.
  Future<void> getNameForUid2(num uid, OhosCallable callback) => $target.$call<void>('getNameForUid', [uid, ohosCompletion(callback)]);
  /// Obtains information about an application bundle contained in an ohos Ability Package (HAP).
  ///
  /// - `hapFilePath` — Indicates the path storing the HAP. The path should be the relative path
  /// to the data directory of the current application.
  /// - `bundleFlags` — Indicates the flag used to specify information contained in the
  /// BundleInfo object to be returned.
  ///
  /// Returns the BundleInfo object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getBundleArchiveInfo(hapFilePath: string, bundleFlags: number): Promise<BundleInfo>`.
  Future<sdk1.OhosBundleInfo> getBundleArchiveInfo(String hapFilePath, num bundleFlags) => $target.$call<sdk1.OhosBundleInfo>('getBundleArchiveInfo', [hapFilePath, bundleFlags]);
  /// Obtains information about an application bundle contained in an ohos Ability Package (HAP).
  ///
  /// - `hapFilePath` — Indicates the path storing the HAP. The path should be the relative path
  /// to the data directory of the current application.
  /// - `bundleFlags` — Indicates the flag used to specify information contained in the
  /// BundleInfo object to be returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getBundleArchiveInfo(hapFilePath: string, bundleFlags: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleArchiveInfo2(String hapFilePath, num bundleFlags, OhosCallable callback) => $target.$call<void>('getBundleArchiveInfo', [hapFilePath, bundleFlags, ohosCompletion(callback)]);
  /// Obtains the Want for starting the main ability of an application based on the
  /// given bundle name. The main ability of an application is the ability that has the
  /// #ACTION_HOME and #ENTITY_HOME Want
  /// filters set in the application's config.json file.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  ///
  /// Returns the Want for starting the application's main ability if any.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getLaunchWantForBundle(bundleName: string): Promise<Want>`.
  Future<sdk4.OhosWant> getLaunchWantForBundle(String bundleName) => $target.$call<sdk4.OhosWant>('getLaunchWantForBundle', [bundleName]);
  /// Obtains the Want for starting the main ability of an application based on the
  /// given bundle name. The main ability of an application is the ability that has the
  /// #ACTION_HOME and #ENTITY_HOME Want
  /// filters set in the application's config.json file.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getLaunchWantForBundle(bundleName: string, callback: AsyncCallback<Want>): void`.
  Future<void> getLaunchWantForBundle2(String bundleName, OhosCallable callback) => $target.$call<void>('getLaunchWantForBundle', [bundleName, ohosCompletion(callback)]);
  /// Obtains the label of a specified ability.
  ///
  /// - `bundleName` — Indicates the bundle name of the application to which the ability belongs.
  /// - `abilityName` — Indicates the ability name.
  ///
  /// Returns the label representing the label of the specified ability.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAbilityLabel(bundleName: string, abilityName: string): Promise<string>`.
  Future<String> getAbilityLabel(String bundleName, String abilityName) => $target.$call<String>('getAbilityLabel', [bundleName, abilityName]);
  /// Obtains the label of a specified ability.
  ///
  /// - `bundleName` — Indicates the bundle name of the application to which the ability belongs.
  /// - `abilityName` — Indicates the ability name.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getAbilityLabel(bundleName: string, abilityName: string, callback: AsyncCallback<string>): void`.
  Future<void> getAbilityLabel2(String bundleName, String abilityName, OhosCallable callback) => $target.$call<void>('getAbilityLabel', [bundleName, abilityName, ohosCompletion(callback)]);
  /// Obtains the icon of a specified ability.
  ///
  /// - `bundleName` — Indicates the bundle name of the application to which the ability belongs.
  /// - `abilityName` — Indicates the ability name.
  ///
  /// Returns the PixelMap object representing the icon of the specified ability.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager#getMediaContent
  ///
  /// ArkTS: `function getAbilityIcon(bundleName: string, abilityName: string): Promise<image.PixelMap>`.
  Future<sdk5.OhosPixelMap> getAbilityIcon(String bundleName, String abilityName) => $target.$call<sdk5.OhosPixelMap>('getAbilityIcon', [bundleName, abilityName]);
  /// Obtains the icon of a specified ability.
  ///
  /// - `bundleName` — Indicates the bundle name of the application to which the ability belongs.
  /// - `abilityName` — Indicates the ability name.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceManager#getMediaContent
  ///
  /// ArkTS: `function getAbilityIcon(bundleName: string, abilityName: string, callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> getAbilityIcon2(String bundleName, String abilityName, OhosCallable callback) => $target.$call<void>('getAbilityIcon', [bundleName, abilityName, ohosCompletion(callback)]);
  /// Checks whether a specified ability is enabled.
  ///
  /// - `info` — Indicates information about the ability to check.
  ///
  /// Returns true if the ability is enabled; returns false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function isAbilityEnabled(info: AbilityInfo): Promise<boolean>`.
  Future<bool> isAbilityEnabled(sdk2.OhosAbilityInfo info) => $target.$call<bool>('isAbilityEnabled', [info]);
  /// Checks whether a specified ability is enabled.
  ///
  /// - `info` — Indicates information about the ability to check.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function isAbilityEnabled(info: AbilityInfo, callback: AsyncCallback<boolean>): void`.
  Future<void> isAbilityEnabled2(sdk2.OhosAbilityInfo info, OhosCallable callback) => $target.$call<void>('isAbilityEnabled', [info, ohosCompletion(callback)]);
  /// Checks whether a specified application is enabled.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  ///
  /// Returns true if the application is enabled; returns false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function isApplicationEnabled(bundleName: string): Promise<boolean>`.
  Future<bool> isApplicationEnabled(String bundleName) => $target.$call<bool>('isApplicationEnabled', [bundleName]);
  /// Checks whether a specified application is enabled.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function isApplicationEnabled(bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isApplicationEnabled2(String bundleName, OhosCallable callback) => $target.$call<void>('isApplicationEnabled', [bundleName, ohosCompletion(callback)]);
  /// BundleFlag
  ///
  /// Accesses the SDK members of [OhosBundleFlagValues].
  OhosBundleFlagValues get BundleFlag => OhosBundleFlagValues($target.$child('BundleFlag'));
  /// ColorMode
  ///
  /// Accesses the SDK members of [OhosColorModeValues].
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  /// GrantStatus
  ///
  /// Accesses the SDK members of [OhosGrantStatusValues].
  OhosGrantStatusValues get GrantStatus => OhosGrantStatusValues($target.$child('GrantStatus'));
  /// AbilityType
  ///
  /// Accesses the SDK members of [OhosAbilityTypeValues].
  OhosAbilityTypeValues get AbilityType => OhosAbilityTypeValues($target.$child('AbilityType'));
  /// AbilitySubType
  ///
  /// Accesses the SDK members of [OhosAbilitySubTypeValues].
  OhosAbilitySubTypeValues get AbilitySubType => OhosAbilitySubTypeValues($target.$child('AbilitySubType'));
  /// DisplayOrientation
  ///
  /// Accesses the SDK members of [OhosDisplayOrientationValues].
  OhosDisplayOrientationValues get DisplayOrientation => OhosDisplayOrientationValues($target.$child('DisplayOrientation'));
  /// LaunchMode
  ///
  /// Accesses the SDK members of [OhosLaunchModeValues].
  OhosLaunchModeValues get LaunchMode => OhosLaunchModeValues($target.$child('LaunchMode'));
  /// InstallErrorCode
  ///
  /// Accesses the SDK members of [OhosInstallErrorCodeValues].
  OhosInstallErrorCodeValues get InstallErrorCode => OhosInstallErrorCodeValues($target.$child('InstallErrorCode'));
}

/// BundleFlag
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.BundleFlag
abstract final class OhosBundleFlag {
  /// The `BundleFlag.GET_BUNDLE_DEFAULT` SDK value (`0`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_BUNDLE_DEFAULT = 0;
  /// The `BundleFlag.GET_BUNDLE_WITH_ABILITIES` SDK value (`1`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_BUNDLE_WITH_ABILITIES = 1;
  /// The `BundleFlag.GET_ABILITY_INFO_WITH_PERMISSION` SDK value (`2`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_ABILITY_INFO_WITH_PERMISSION = 2;
  /// The `BundleFlag.GET_ABILITY_INFO_WITH_APPLICATION` SDK value (`4`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_ABILITY_INFO_WITH_APPLICATION = 4;
  /// The `BundleFlag.GET_APPLICATION_INFO_WITH_PERMISSION` SDK value (`8`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_APPLICATION_INFO_WITH_PERMISSION = 8;
  /// The `BundleFlag.GET_BUNDLE_WITH_REQUESTED_PERMISSION` SDK value (`16`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_BUNDLE_WITH_REQUESTED_PERMISSION = 16;
  /// The `BundleFlag.GET_ALL_APPLICATION_INFO` SDK value (`4294901760`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_ALL_APPLICATION_INFO = 4294901760;
  /// The `BundleFlag.GET_ABILITY_INFO_WITH_METADATA` SDK value (`32`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_ABILITY_INFO_WITH_METADATA = 32;
  /// The `BundleFlag.GET_APPLICATION_INFO_WITH_METADATA` SDK value (`64`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_APPLICATION_INFO_WITH_METADATA = 64;
  /// The `BundleFlag.GET_ABILITY_INFO_SYSTEMAPP_ONLY` SDK value (`128`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_ABILITY_INFO_SYSTEMAPP_ONLY = 128;
  /// The `BundleFlag.GET_ABILITY_INFO_WITH_DISABLE` SDK value (`256`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_ABILITY_INFO_WITH_DISABLE = 256;
  /// The `BundleFlag.GET_APPLICATION_INFO_WITH_DISABLE` SDK value (`512`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const GET_APPLICATION_INFO_WITH_DISABLE = 512;
}

/// Accesses the values of [OhosBundleFlag] through its SDK namespace.
extension type const OhosBundleFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleFlagValues].
  const OhosBundleFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_DEFAULT].
  num get GET_BUNDLE_DEFAULT => OhosBundleFlag.GET_BUNDLE_DEFAULT;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_WITH_ABILITIES].
  num get GET_BUNDLE_WITH_ABILITIES => OhosBundleFlag.GET_BUNDLE_WITH_ABILITIES;
  /// The SDK value [OhosBundleFlag.GET_ABILITY_INFO_WITH_PERMISSION].
  num get GET_ABILITY_INFO_WITH_PERMISSION => OhosBundleFlag.GET_ABILITY_INFO_WITH_PERMISSION;
  /// The SDK value [OhosBundleFlag.GET_ABILITY_INFO_WITH_APPLICATION].
  num get GET_ABILITY_INFO_WITH_APPLICATION => OhosBundleFlag.GET_ABILITY_INFO_WITH_APPLICATION;
  /// The SDK value [OhosBundleFlag.GET_APPLICATION_INFO_WITH_PERMISSION].
  num get GET_APPLICATION_INFO_WITH_PERMISSION => OhosBundleFlag.GET_APPLICATION_INFO_WITH_PERMISSION;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_WITH_REQUESTED_PERMISSION].
  num get GET_BUNDLE_WITH_REQUESTED_PERMISSION => OhosBundleFlag.GET_BUNDLE_WITH_REQUESTED_PERMISSION;
  /// The SDK value [OhosBundleFlag.GET_ALL_APPLICATION_INFO].
  num get GET_ALL_APPLICATION_INFO => OhosBundleFlag.GET_ALL_APPLICATION_INFO;
  /// The SDK value [OhosBundleFlag.GET_ABILITY_INFO_WITH_METADATA].
  num get GET_ABILITY_INFO_WITH_METADATA => OhosBundleFlag.GET_ABILITY_INFO_WITH_METADATA;
  /// The SDK value [OhosBundleFlag.GET_APPLICATION_INFO_WITH_METADATA].
  num get GET_APPLICATION_INFO_WITH_METADATA => OhosBundleFlag.GET_APPLICATION_INFO_WITH_METADATA;
  /// The SDK value [OhosBundleFlag.GET_ABILITY_INFO_SYSTEMAPP_ONLY].
  num get GET_ABILITY_INFO_SYSTEMAPP_ONLY => OhosBundleFlag.GET_ABILITY_INFO_SYSTEMAPP_ONLY;
  /// The SDK value [OhosBundleFlag.GET_ABILITY_INFO_WITH_DISABLE].
  num get GET_ABILITY_INFO_WITH_DISABLE => OhosBundleFlag.GET_ABILITY_INFO_WITH_DISABLE;
  /// The SDK value [OhosBundleFlag.GET_APPLICATION_INFO_WITH_DISABLE].
  num get GET_APPLICATION_INFO_WITH_DISABLE => OhosBundleFlag.GET_APPLICATION_INFO_WITH_DISABLE;
}

/// ColorMode
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosColorMode {
  /// The `ColorMode.AUTO_MODE` SDK value (`-1`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const AUTO_MODE = -1;
  /// The `ColorMode.DARK_MODE` SDK value (`0`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const DARK_MODE = 0;
  /// The `ColorMode.LIGHT_MODE` SDK value (`1`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const LIGHT_MODE = 1;
}

/// Accesses the values of [OhosColorMode] through its SDK namespace.
extension type const OhosColorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorModeValues].
  const OhosColorModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColorMode.AUTO_MODE].
  num get AUTO_MODE => OhosColorMode.AUTO_MODE;
  /// The SDK value [OhosColorMode.DARK_MODE].
  num get DARK_MODE => OhosColorMode.DARK_MODE;
  /// The SDK value [OhosColorMode.LIGHT_MODE].
  num get LIGHT_MODE => OhosColorMode.LIGHT_MODE;
}

/// GrantStatus
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.PermissionGrantState
abstract final class OhosGrantStatus {
  /// The `GrantStatus.PERMISSION_DENIED` SDK value (`-1`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const PERMISSION_DENIED = -1;
  /// The `GrantStatus.PERMISSION_GRANTED` SDK value (`0`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const PERMISSION_GRANTED = 0;
}

/// Accesses the values of [OhosGrantStatus] through its SDK namespace.
extension type const OhosGrantStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGrantStatusValues].
  const OhosGrantStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGrantStatus.PERMISSION_DENIED].
  num get PERMISSION_DENIED => OhosGrantStatus.PERMISSION_DENIED;
  /// The SDK value [OhosGrantStatus.PERMISSION_GRANTED].
  num get PERMISSION_GRANTED => OhosGrantStatus.PERMISSION_GRANTED;
}

/// AbilityType
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.AbilityType
abstract final class OhosAbilityType {

}

/// Accesses the values of [OhosAbilityType] through its SDK namespace.
extension type const OhosAbilityTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityTypeValues].
  const OhosAbilityTypeValues(OhosTarget $target) : this._($target);
  /// Indicates an unknown ability type
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
  /// Indicates that the ability has a UI
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get PAGE => $target.$get<Object?>('PAGE');
  /// Indicates that the ability does not have a UI
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get SERVICE => $target.$get<Object?>('SERVICE');
  /// Indicates that the ability is used to provide data access services
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get DATA => $target.$get<Object?>('DATA');
}

/// AbilitySubType
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosAbilitySubType {
  /// The `AbilitySubType.UNSPECIFIED` SDK value (`0`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const UNSPECIFIED = 0;
  /// The `AbilitySubType.CA` SDK value (`1`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const CA = 1;
}

/// Accesses the values of [OhosAbilitySubType] through its SDK namespace.
extension type const OhosAbilitySubTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilitySubTypeValues].
  const OhosAbilitySubTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAbilitySubType.UNSPECIFIED].
  num get UNSPECIFIED => OhosAbilitySubType.UNSPECIFIED;
  /// The SDK value [OhosAbilitySubType.CA].
  num get CA => OhosAbilitySubType.CA;
}

/// DisplayOrientation
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.DisplayOrientation
abstract final class OhosDisplayOrientation {

}

/// Accesses the values of [OhosDisplayOrientation] through its SDK namespace.
extension type const OhosDisplayOrientationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplayOrientationValues].
  const OhosDisplayOrientationValues(OhosTarget $target) : this._($target);
  /// Indicates that the system automatically determines the display orientation
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get UNSPECIFIED => $target.$get<Object?>('UNSPECIFIED');
  /// Indicates the landscape orientation
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get LANDSCAPE => $target.$get<Object?>('LANDSCAPE');
  /// Indicates the portrait orientation
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get PORTRAIT => $target.$get<Object?>('PORTRAIT');
  /// Indicates the page ability orientation is the same as that of the nearest ability in the stack
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get FOLLOW_RECENT => $target.$get<Object?>('FOLLOW_RECENT');
}

/// LaunchMode
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.LaunchType
abstract final class OhosLaunchMode {
  /// Indicates that the ability has only one instance
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const SINGLETON = 0;
  /// Indicates that the ability can have multiple instances
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STANDARD = 1;
}

/// Accesses the values of [OhosLaunchMode] through its SDK namespace.
extension type const OhosLaunchModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLaunchModeValues].
  const OhosLaunchModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLaunchMode.SINGLETON].
  num get SINGLETON => OhosLaunchMode.SINGLETON;
  /// The SDK value [OhosLaunchMode.STANDARD].
  num get STANDARD => OhosLaunchMode.STANDARD;
}

/// BundleOptions
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
extension type const OhosBundleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleOptions].
  const OhosBundleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BundleOptions` record from its named fields for use in SDK calls.
  OhosBundleOptions.options({num? userId}) : this(OhosTarget.record({if (userId != null) 'userId': userId}));
  /// Indicates the user id
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `userId?: number`.
  Future<num?> get userId => $target.$getOptional<num?>('userId');
  /// Writes [value] to [userId].
  Future<void> setUserId(num? value) => $target.$set('userId', value);
}

/// InstallErrorCode
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosInstallErrorCode {
  /// The `InstallErrorCode.SUCCESS` SDK value (`0`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const SUCCESS = 0;
  /// The `InstallErrorCode.STATUS_INSTALL_FAILURE` SDK value (`1`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_INSTALL_FAILURE = 1;
  /// The `InstallErrorCode.STATUS_INSTALL_FAILURE_ABORTED` SDK value (`2`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_INSTALL_FAILURE_ABORTED = 2;
  /// The `InstallErrorCode.STATUS_INSTALL_FAILURE_INVALID` SDK value (`3`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_INSTALL_FAILURE_INVALID = 3;
  /// The `InstallErrorCode.STATUS_INSTALL_FAILURE_CONFLICT` SDK value (`4`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_INSTALL_FAILURE_CONFLICT = 4;
  /// The `InstallErrorCode.STATUS_INSTALL_FAILURE_STORAGE` SDK value (`5`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_INSTALL_FAILURE_STORAGE = 5;
  /// The `InstallErrorCode.STATUS_INSTALL_FAILURE_INCOMPATIBLE` SDK value (`6`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_INSTALL_FAILURE_INCOMPATIBLE = 6;
  /// The `InstallErrorCode.STATUS_UNINSTALL_FAILURE` SDK value (`7`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_UNINSTALL_FAILURE = 7;
  /// The `InstallErrorCode.STATUS_UNINSTALL_FAILURE_BLOCKED` SDK value (`8`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_UNINSTALL_FAILURE_BLOCKED = 8;
  /// The `InstallErrorCode.STATUS_UNINSTALL_FAILURE_ABORTED` SDK value (`9`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_UNINSTALL_FAILURE_ABORTED = 9;
  /// The `InstallErrorCode.STATUS_UNINSTALL_FAILURE_CONFLICT` SDK value (`10`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_UNINSTALL_FAILURE_CONFLICT = 10;
  /// The `InstallErrorCode.STATUS_INSTALL_FAILURE_DOWNLOAD_TIMEOUT` SDK value (`11`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_INSTALL_FAILURE_DOWNLOAD_TIMEOUT = 11;
  /// The `InstallErrorCode.STATUS_INSTALL_FAILURE_DOWNLOAD_FAILED` SDK value (`12`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_INSTALL_FAILURE_DOWNLOAD_FAILED = 12;
  /// The `InstallErrorCode.STATUS_RECOVER_FAILURE_INVALID` SDK value (`13`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_RECOVER_FAILURE_INVALID = 13;
  /// The `InstallErrorCode.STATUS_ABILITY_NOT_FOUND` SDK value (`64`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_ABILITY_NOT_FOUND = 64;
  /// The `InstallErrorCode.STATUS_BMS_SERVICE_ERROR` SDK value (`65`).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_BMS_SERVICE_ERROR = 65;
  /// The `InstallErrorCode.STATUS_FAILED_NO_SPACE_LEFT` SDK value (`66`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_FAILED_NO_SPACE_LEFT = 66;
  /// The `InstallErrorCode.STATUS_GRANT_REQUEST_PERMISSIONS_FAILED` SDK value (`67`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_GRANT_REQUEST_PERMISSIONS_FAILED = 67;
  /// The `InstallErrorCode.STATUS_INSTALL_PERMISSION_DENIED` SDK value (`68`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_INSTALL_PERMISSION_DENIED = 68;
  /// The `InstallErrorCode.STATUS_UNINSTALL_PERMISSION_DENIED` SDK value (`69`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATUS_UNINSTALL_PERMISSION_DENIED = 69;
}

/// Accesses the values of [OhosInstallErrorCode] through its SDK namespace.
extension type const OhosInstallErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstallErrorCodeValues].
  const OhosInstallErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInstallErrorCode.SUCCESS].
  num get SUCCESS => OhosInstallErrorCode.SUCCESS;
  /// The SDK value [OhosInstallErrorCode.STATUS_INSTALL_FAILURE].
  num get STATUS_INSTALL_FAILURE => OhosInstallErrorCode.STATUS_INSTALL_FAILURE;
  /// The SDK value [OhosInstallErrorCode.STATUS_INSTALL_FAILURE_ABORTED].
  num get STATUS_INSTALL_FAILURE_ABORTED => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_ABORTED;
  /// The SDK value [OhosInstallErrorCode.STATUS_INSTALL_FAILURE_INVALID].
  num get STATUS_INSTALL_FAILURE_INVALID => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_INVALID;
  /// The SDK value [OhosInstallErrorCode.STATUS_INSTALL_FAILURE_CONFLICT].
  num get STATUS_INSTALL_FAILURE_CONFLICT => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_CONFLICT;
  /// The SDK value [OhosInstallErrorCode.STATUS_INSTALL_FAILURE_STORAGE].
  num get STATUS_INSTALL_FAILURE_STORAGE => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_STORAGE;
  /// The SDK value [OhosInstallErrorCode.STATUS_INSTALL_FAILURE_INCOMPATIBLE].
  num get STATUS_INSTALL_FAILURE_INCOMPATIBLE => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_INCOMPATIBLE;
  /// The SDK value [OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE].
  num get STATUS_UNINSTALL_FAILURE => OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE;
  /// The SDK value [OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE_BLOCKED].
  num get STATUS_UNINSTALL_FAILURE_BLOCKED => OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE_BLOCKED;
  /// The SDK value [OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE_ABORTED].
  num get STATUS_UNINSTALL_FAILURE_ABORTED => OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE_ABORTED;
  /// The SDK value [OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE_CONFLICT].
  num get STATUS_UNINSTALL_FAILURE_CONFLICT => OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE_CONFLICT;
  /// The SDK value [OhosInstallErrorCode.STATUS_INSTALL_FAILURE_DOWNLOAD_TIMEOUT].
  num get STATUS_INSTALL_FAILURE_DOWNLOAD_TIMEOUT => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_DOWNLOAD_TIMEOUT;
  /// The SDK value [OhosInstallErrorCode.STATUS_INSTALL_FAILURE_DOWNLOAD_FAILED].
  num get STATUS_INSTALL_FAILURE_DOWNLOAD_FAILED => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_DOWNLOAD_FAILED;
  /// The SDK value [OhosInstallErrorCode.STATUS_RECOVER_FAILURE_INVALID].
  num get STATUS_RECOVER_FAILURE_INVALID => OhosInstallErrorCode.STATUS_RECOVER_FAILURE_INVALID;
  /// The SDK value [OhosInstallErrorCode.STATUS_ABILITY_NOT_FOUND].
  num get STATUS_ABILITY_NOT_FOUND => OhosInstallErrorCode.STATUS_ABILITY_NOT_FOUND;
  /// The SDK value [OhosInstallErrorCode.STATUS_BMS_SERVICE_ERROR].
  num get STATUS_BMS_SERVICE_ERROR => OhosInstallErrorCode.STATUS_BMS_SERVICE_ERROR;
  /// The SDK value [OhosInstallErrorCode.STATUS_FAILED_NO_SPACE_LEFT].
  num get STATUS_FAILED_NO_SPACE_LEFT => OhosInstallErrorCode.STATUS_FAILED_NO_SPACE_LEFT;
  /// The SDK value [OhosInstallErrorCode.STATUS_GRANT_REQUEST_PERMISSIONS_FAILED].
  num get STATUS_GRANT_REQUEST_PERMISSIONS_FAILED => OhosInstallErrorCode.STATUS_GRANT_REQUEST_PERMISSIONS_FAILED;
  /// The SDK value [OhosInstallErrorCode.STATUS_INSTALL_PERMISSION_DENIED].
  num get STATUS_INSTALL_PERMISSION_DENIED => OhosInstallErrorCode.STATUS_INSTALL_PERMISSION_DENIED;
  /// The SDK value [OhosInstallErrorCode.STATUS_UNINSTALL_PERMISSION_DENIED].
  num get STATUS_UNINSTALL_PERMISSION_DENIED => OhosInstallErrorCode.STATUS_UNINSTALL_PERMISSION_DENIED;
}

/// The named SDK exports of `@ohos.bundle`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bundle`.
const exports = OhosExports(OhosTarget.module('@ohos.bundle'));

/// Entry point for `@ohos.bundle`.
const api = OhosBundle(OhosTarget.module('@ohos.bundle', ['default']));
