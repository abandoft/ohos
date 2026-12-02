// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bundle.bundleManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_bundle_info.dart' as sdk1;
import 'bundle_manager_ability_info.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'bundle_manager_application_info.dart' as sdk4;
import 'bundle_manager_metadata.dart' as sdk5;
import 'bundle_manager_hap_module_info.dart' as sdk6;
import 'bundle_manager_extension_ability_info.dart' as sdk7;
import 'bundle_manager_element_name.dart' as sdk8;
import 'bundle_manager_skill.dart' as sdk9;

/// This module is used to obtain package information of various applications installed on the current device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosBundleManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleManager].
  const OhosBundleManager(OhosTarget $target) : this._($target);
  /// Obtains own bundleInfo.
  ///
  /// - `bundleFlags` — `BundleFlag` - Indicates the flag used to specify information contained in the BundleInfo objects that will be returned.
  ///
  /// Returns: The result of getting the bundle info.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getBundleInfoForSelf(bundleFlags: number): Promise<BundleInfo>`.
  Future<sdk1.OhosBundleInfo> getBundleInfoForSelf(num bundleFlags) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfoForSelf', [bundleFlags]);
  /// Obtains own bundleInfo.
  ///
  /// - `bundleFlags` — `BundleFlag` - Indicates the flag used to specify information contained in the BundleInfo objects that will be returned.
  /// - `callback` — The callback of getting bundle info result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getBundleInfoForSelf(bundleFlags: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfoForSelf2(num bundleFlags, OhosCallable callback) => $target.$call<void>('getBundleInfoForSelf', [bundleFlags, ohosCompletion(callback)]);
  /// Obtains own bundleInfo.
  ///
  /// - `bundleFlags` — `BundleFlag` - Indicates the flag used to specify information contained in the BundleInfo objects that will be returned.
  ///
  /// Returns: The result of getting the bundle info.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getBundleInfoForSelfSync(bundleFlags: number): BundleInfo`.
  Future<sdk1.OhosBundleInfo> getBundleInfoForSelfSync(num bundleFlags) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfoForSelfSync', [bundleFlags]);
  /// Obtains bundleInfo based on bundleName, bundleFlags and userId.
  /// The application requires to be a system application when requesting the permission of ohos.permission.GET_BUNDLE_INFO.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — `BundleFlag` - Indicates the flag used to specify information contained in the BundleInfo objects that will be returned.
  /// - `userId` — Indicates the user ID or do not pass user ID.
  ///
  /// Returns: The result of getting the bundle info.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700001 - The specified bundleName is not found.
  /// - 17700004 - The specified user ID is not found.
  /// - 17700026 - The specified bundle is disabled.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, userId?: number): Promise<BundleInfo>`.
  Future<sdk1.OhosBundleInfo> getBundleInfo(String bundleName, num bundleFlags, [num? userId]) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfo', [bundleName, bundleFlags, userId ?? ohosOmitted]);
  /// Obtains bundleInfo based on bundleName, bundleFlags.
  /// The application requires to be a system application when requesting the permission of ohos.permission.GET_BUNDLE_INFO.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — `BundleFlag` - Indicates the flag used to specify information contained in the BundleInfo objects that will be returned.
  /// - `callback` — The callback of getting bundle info result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700001 - The specified bundleName is not found.
  /// - 17700026 - The specified bundle is disabled.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfo2(String bundleName, num bundleFlags, OhosCallable callback) => $target.$call<void>('getBundleInfo', [bundleName, bundleFlags, ohosCompletion(callback)]);
  /// Obtains bundleInfo based on bundleName, bundleFlags and userId.
  /// The application requires to be a system application when requesting the permission of ohos.permission.GET_BUNDLE_INFO.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — `BundleFlag` - Indicates the flag used to specify information contained in the BundleInfo objects that will be returned.
  /// - `userId` — Indicates the user ID or do not pass user ID.
  /// - `callback` — The callback of getting bundle info result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700001 - The specified bundleName is not found.
  /// - 17700004 - The specified user ID is not found.
  /// - 17700026 - The specified bundle is disabled.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, userId: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfo3(String bundleName, num bundleFlags, num userId, OhosCallable callback) => $target.$call<void>('getBundleInfo', [bundleName, bundleFlags, userId, ohosCompletion(callback)]);
  /// Get AbilityInfo by the given uri.
  ///
  /// - `uri` — Indicates the uri used for matching ability. The value is the same as that of the uris field under skills in the module.json5 file.
  /// - `abilityFlags` — `AbilityFlag` - Indicates the flag used to specify information contained in the AbilityInfo objects that will be returned.
  ///
  /// Returns a list of AbilityInfo objects.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 17700003 - The ability is not found.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.GET_ABILITY_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getAbilityInfo(uri: string, abilityFlags: number): Promise<Array<AbilityInfo>>`.
  Future<List<sdk2.OhosAbilityInfo>> getAbilityInfo(String uri, num abilityFlags) => $target.$call<List<sdk2.OhosAbilityInfo>>('getAbilityInfo', [uri, abilityFlags], (v) => (v as List).map((item) => item as sdk2.OhosAbilityInfo).toList());
  /// Obtains bundle name by the given uid.
  /// The application requires to be a system application when requesting the permission of ohos.permission.GET_BUNDLE_INFO.
  ///
  /// - `uid` — Indicates the UID of an application.
  ///
  /// Returns the bundle name.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700021 - The uid is not found.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getBundleNameByUid(uid: number): Promise<string>`.
  Future<String> getBundleNameByUid(num uid) => $target.$call<String>('getBundleNameByUid', [uid]);
  /// Obtains bundle name by the given uid.
  /// The application requires to be a system application when requesting the permission of ohos.permission.GET_BUNDLE_INFO.
  ///
  /// - `uid` — Indicates the UID of an application.
  /// - `callback` — The callback of getting bundle name.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700021 - The uid is not found.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getBundleNameByUid(uid: number, callback: AsyncCallback<string>): void`.
  Future<void> getBundleNameByUid2(num uid, OhosCallable callback) => $target.$call<void>('getBundleNameByUid', [uid, ohosCompletion(callback)]);
  /// Obtains bundle name by the given uid.
  /// The application requires to be a system application when requesting the permission of ohos.permission.GET_BUNDLE_INFO.
  ///
  /// - `uid` — Indicates the UID of an application.
  ///
  /// Returns the bundle name.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700021 - The uid is not found.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getBundleNameByUidSync(uid: number): string`.
  Future<String> getBundleNameByUidSync(num uid) => $target.$call<String>('getBundleNameByUidSync', [uid]);
  /// Clears cache data of the current application.
  ///
  /// Returns: Clean bundle cache files result.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `function cleanBundleCacheFilesForSelf(): Promise<void>`.
  Future<void> cleanBundleCacheFilesForSelf() => $target.$call<void>('cleanBundleCacheFilesForSelf', []);
  /// Obtains the Want for starting the main ability of own application.
  /// The main ability of an application is the ability that has the
  /// #ACTION_HOME and #ENTITY_HOME Want filters set in the application's config.json or module.json file.
  ///
  /// Returns: the Want for starting the application's main ability.
  ///
  /// SDK errors:
  /// - 17700072 - The launch want is not found.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `function getLaunchWant(): Want`.
  Future<sdk3.OhosWant> getLaunchWant() => $target.$call<sdk3.OhosWant>('getLaunchWant', []);
  /// Obtains the profile designated by metadata name, abilityName and moduleName from the current application.
  ///
  /// - `moduleName` — Indicates the moduleName of the application.
  /// - `abilityName` — Indicates the abilityName of the application.
  /// - `metadataName` — Indicates the name of metadata in ability.
  ///
  /// Returns string in json-format of the corresponding config file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified moduleName is not existed.
  /// - 17700003 - The specified abilityName is not existed.
  /// - 17700024 - Failed to get the profile because there is no profile in the HAP.
  /// - 17700029 - The specified ability is disabled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getProfileByAbility(moduleName: string, abilityName: string, metadataName?: string): Promise<Array<string>>`.
  Future<List<String>> getProfileByAbility(String moduleName, String abilityName, [String? metadataName]) => $target.$call<List<String>>('getProfileByAbility', [moduleName, abilityName, metadataName ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the profile designated by metadata name, abilityName and moduleName from the current application.
  ///
  /// - `moduleName` — Indicates the moduleName of the application.
  /// - `abilityName` — Indicates the abilityName of the application.
  /// - `metadataName` — Indicates the name of metadata in ability.
  /// - `callback` — The callback of returning string in json-format of the corresponding config file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified moduleName is not existed.
  /// - 17700003 - The specified abilityName is not existed.
  /// - 17700024 - Failed to get the profile because there is no profile in the HAP.
  /// - 17700029 - The specified ability is disabled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getProfileByAbility(moduleName: string, abilityName: string, metadataName: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getProfileByAbility2(String moduleName, String abilityName, String metadataName, OhosCallable callback) => $target.$call<void>('getProfileByAbility', [moduleName, abilityName, metadataName, ohosCompletion(callback)]);
  /// Obtains the profile designated by metadata name, abilityName and moduleName from the current application.
  ///
  /// - `moduleName` — Indicates the moduleName of the application.
  /// - `abilityName` — Indicates the abilityName of the application.
  /// - `metadataName` — Indicates the name of metadata in ability.
  ///
  /// Returns string in json-format of the corresponding config file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified moduleName is not existed.
  /// - 17700003 - The specified abilityName is not existed.
  /// - 17700024 - Failed to get the profile because there is no profile in the HAP.
  /// - 17700029 - The specified ability is disabled.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getProfileByAbilitySync(moduleName: string, abilityName: string, metadataName?: string): Array<string>`.
  Future<List<String>> getProfileByAbilitySync(String moduleName, String abilityName, [String? metadataName]) => $target.$call<List<String>>('getProfileByAbilitySync', [moduleName, abilityName, metadataName ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the profile designated by metadata name, extensionAbilityName and moduleName from the current application.
  ///
  /// - `moduleName` — Indicates the moduleName of the application.
  /// - `extensionAbilityName` — Indicates the extensionAbilityName of the application.
  /// - `metadataName` — Indicates the name of metadata in ability.
  ///
  /// Returns string in json-format of the corresponding config file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified moduleName is not existed.
  /// - 17700003 - The specified extensionAbilityName not existed.
  /// - 17700024 - Failed to get the profile because there is no profile in the HAP.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getProfileByExtensionAbility(moduleName: string, extensionAbilityName: string, metadataName?: string): Promise<Array<string>>`.
  Future<List<String>> getProfileByExtensionAbility(String moduleName, String extensionAbilityName, [String? metadataName]) => $target.$call<List<String>>('getProfileByExtensionAbility', [moduleName, extensionAbilityName, metadataName ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the profile designated by metadata name, extensionAbilityName and moduleName from the current application.
  ///
  /// - `moduleName` — Indicates the moduleName of the application.
  /// - `extensionAbilityName` — Indicates the extensionAbilityName of the application.
  /// - `metadataName` — Indicates the name of metadata in ability.
  /// - `callback` — The callback of returning string in json-format of the corresponding config file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified moduleName is not existed.
  /// - 17700003 - The specified extensionAbilityName not existed.
  /// - 17700024 - Failed to get the profile because there is no profile in the HAP.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getProfileByExtensionAbility(moduleName: string, extensionAbilityName: string, metadataName: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getProfileByExtensionAbility2(String moduleName, String extensionAbilityName, String metadataName, OhosCallable callback) => $target.$call<void>('getProfileByExtensionAbility', [moduleName, extensionAbilityName, metadataName, ohosCompletion(callback)]);
  /// Obtains the profile designated by metadata name, extensionAbilityName and moduleName from the current application.
  ///
  /// - `moduleName` — Indicates the moduleName of the application.
  /// - `extensionAbilityName` — Indicates the extensionAbilityName of the application.
  /// - `metadataName` — Indicates the name of metadata in ability.
  ///
  /// Returns string in json-format of the corresponding config file.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700002 - The specified moduleName is not existed.
  /// - 17700003 - The specified extensionAbilityName not existed.
  /// - 17700024 - Failed to get the profile because there is no profile in the HAP.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getProfileByExtensionAbilitySync(moduleName: string, extensionAbilityName: string, metadataName?: string): Array<string>`.
  Future<List<String>> getProfileByExtensionAbilitySync(String moduleName, String extensionAbilityName, [String? metadataName]) => $target.$call<List<String>>('getProfileByExtensionAbilitySync', [moduleName, extensionAbilityName, metadataName ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains bundleInfo based on bundleName, bundleFlags and userId.
  /// The application requires to be a system application when requesting the permission of ohos.permission.GET_BUNDLE_INFO.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — `BundleFlag` - Indicates the flag used to specify information contained in the BundleInfo object that will be returned.
  /// - `userId` — Indicates the user ID or do not pass user ID.
  ///
  /// Returns the BundleInfo object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700001 - The specified bundleName is not found.
  /// - 17700004 - The specified user ID is not found.
  /// - 17700026 - The specified bundle is disabled.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getBundleInfoSync(bundleName: string, bundleFlags: number, userId: number): BundleInfo`.
  Future<sdk1.OhosBundleInfo> getBundleInfoSync(String bundleName, num bundleFlags, num userId) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfoSync', [bundleName, bundleFlags, userId]);
  /// Obtains bundleInfo based on bundleName, bundleFlags.
  /// The application requires to be a system application when requesting the permission of ohos.permission.GET_BUNDLE_INFO.
  ///
  /// - `bundleName` — Indicates the application bundle name to be queried.
  /// - `bundleFlags` — `BundleFlag` - Indicates the flag used to specify information contained in the BundleInfo object that will be returned.
  ///
  /// Returns the BundleInfo object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700001 - The specified bundleName is not found.
  /// - 17700026 - The specified bundle is disabled.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getBundleInfoSync(bundleName: string, bundleFlags: number): BundleInfo`.
  Future<sdk1.OhosBundleInfo> getBundleInfoSync2(String bundleName, num bundleFlags) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfoSync', [bundleName, bundleFlags]);
  /// Check whether the link can be opened.
  ///
  /// - `link` — Indicates the link to be opened.
  ///
  /// Returns true if the link can be opened; returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700055 - The specified link is invalid.
  /// - 17700056 - The scheme of the specified link is not in the querySchemes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function canOpenLink(link: string): boolean`.
  Future<bool> canOpenLink(String link) => $target.$call<bool>('canOpenLink', [link]);
  /// Get the SignatureInfo of the application through UID.
  ///
  /// - `uid` — Indicates the UID of an application.
  ///
  /// Returns: The result of getting the signature info.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 17700021 - The uid is not found.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.GET_SIGNATURE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getSignatureInfo(uid: number): SignatureInfo`.
  Future<sdk1.OhosSignatureInfo> getSignatureInfo(num uid) => $target.$call<sdk1.OhosSignatureInfo>('getSignatureInfo', [uid]);
  /// Obtains AppCloneIdentity contains bundleName and appIndex by the given uid.
  /// The application requires to be a system application when requesting the permission of ohos.permission.GET_BUNDLE_INFO.
  ///
  /// - `uid` — Indicates the UID of an application.
  ///
  /// Returns the clone Identity contains bundleName and appIndex.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 17700021 - The uid is not found.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.GET_BUNDLE_INFO_PRIVILEGED or ohos.permission.GET_BUNDLE_INFO`.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getAppCloneIdentity(uid: number): Promise<AppCloneIdentity>`.
  Future<sdk1.OhosAppCloneIdentity> getAppCloneIdentity(num uid) => $target.$call<sdk1.OhosAppCloneIdentity>('getAppCloneIdentity', [uid]);
  /// Get the bundle path of the specified plugin.
  ///
  /// - `pluginBundleName` — Indicates the plugin bundle name.
  ///
  /// Returns the bundle path of specified plugin.
  ///
  /// SDK errors:
  /// - 17700001 - The specified bundleName is not found.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `function getPluginBundlePathForSelf(pluginBundleName: string): string`.
  Future<String> getPluginBundlePathForSelf(String pluginBundleName) => $target.$call<String>('getPluginBundlePathForSelf', [pluginBundleName]);
  /// Used to query the enumeration value of bundleInfo. Multiple values can be passed in the form.
  /// Multiple value input, such as GET_BUNDLE_INFO_DEFAULT | GET_BUNDLE_INFO_WITH_APPLICATION.
  ///
  /// Accesses the SDK members of [OhosBundleFlagValues].
  OhosBundleFlagValues get BundleFlag => OhosBundleFlagValues($target.$child('BundleFlag'));
  /// Used to query the enumeration value of abilityInfo. Multiple values can be passed in the form.
  ///
  /// Accesses the SDK members of [OhosAbilityFlagValues].
  OhosAbilityFlagValues get AbilityFlag => OhosAbilityFlagValues($target.$child('AbilityFlag'));
  /// This enumeration value is used to identify various types of extension ability
  ///
  /// Accesses the SDK members of [OhosExtensionAbilityTypeValues].
  OhosExtensionAbilityTypeValues get ExtensionAbilityType => OhosExtensionAbilityTypeValues($target.$child('ExtensionAbilityType'));
  /// PermissionGrantState
  ///
  /// Accesses the SDK members of [OhosPermissionGrantStateValues].
  OhosPermissionGrantStateValues get PermissionGrantState => OhosPermissionGrantStateValues($target.$child('PermissionGrantState'));
  /// Support window mode
  ///
  /// Accesses the SDK members of [OhosSupportWindowModeValues].
  OhosSupportWindowModeValues get SupportWindowMode => OhosSupportWindowModeValues($target.$child('SupportWindowMode'));
  /// Launch type
  ///
  /// Accesses the SDK members of [OhosLaunchTypeValues].
  OhosLaunchTypeValues get LaunchType => OhosLaunchTypeValues($target.$child('LaunchType'));
  /// Indicates ability type
  ///
  /// Accesses the SDK members of [OhosAbilityTypeValues].
  OhosAbilityTypeValues get AbilityType => OhosAbilityTypeValues($target.$child('AbilityType'));
  /// Display orientation
  ///
  /// Accesses the SDK members of [OhosDisplayOrientationValues].
  OhosDisplayOrientationValues get DisplayOrientation => OhosDisplayOrientationValues($target.$child('DisplayOrientation'));
  /// Indicates module type
  ///
  /// Accesses the SDK members of [OhosModuleTypeValues].
  OhosModuleTypeValues get ModuleType => OhosModuleTypeValues($target.$child('ModuleType'));
  /// Indicates bundle type
  ///
  /// Accesses the SDK members of [OhosBundleTypeValues].
  OhosBundleTypeValues get BundleType => OhosBundleTypeValues($target.$child('BundleType'));
  /// Shared bundle compatible policy
  ///
  /// Accesses the SDK members of [OhosCompatiblePolicyValues].
  OhosCompatiblePolicyValues get CompatiblePolicy => OhosCompatiblePolicyValues($target.$child('CompatiblePolicy'));
  /// This enumeration value is used to identify various types of extension ability
  ///
  /// Accesses the SDK members of [OhosMultiAppModeTypeValues].
  OhosMultiAppModeTypeValues get MultiAppModeType => OhosMultiAppModeTypeValues($target.$child('MultiAppModeType'));
}

/// Used to query the enumeration value of bundleInfo. Multiple values can be passed in the form.
/// Multiple value input, such as GET_BUNDLE_INFO_DEFAULT | GET_BUNDLE_INFO_WITH_APPLICATION.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
abstract final class OhosBundleFlag {
  /// Used to obtain the default bundleInfo. The obtained bundleInfo does not contain information of
  /// signatureInfo, applicationInfo, hapModuleInfo, ability, extensionAbility and permission.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_DEFAULT = 0;
  /// Used to obtain the bundleInfo containing applicationInfo. The obtained bundleInfo does not
  /// contain the information of signatureInfo, hapModuleInfo, ability, extensionAbility and permission.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_WITH_APPLICATION = 1;
  /// Used to obtain the bundleInfo containing hapModuleInfo. The obtained bundleInfo does not
  /// contain the information of signatureInfo, applicationInfo, ability, extensionAbility and permission.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_WITH_HAP_MODULE = 2;
  /// Used to obtain the bundleInfo containing ability. The obtained bundleInfo does not
  /// contain the information of signatureInfo, applicationInfo, extensionAbility and permission.
  /// It can't be used alone, it needs to be used with GET_BUNDLE_INFO_WITH_HAP_MODULE.
  /// such as GET_BUNDLE_INFO_WITH_ABILITY | GET_BUNDLE_INFO_WITH_HAP_MODULE.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_WITH_ABILITY = 4;
  /// Used to obtain the bundleInfo containing extensionAbility. The obtained bundleInfo does not
  /// contain the information of signatureInfo, applicationInfo, ability and permission.
  /// It can't be used alone, it needs to be used with GET_BUNDLE_INFO_WITH_HAP_MODULE,
  /// such as GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY | GET_BUNDLE_INFO_WITH_HAP_MODULE.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY = 8;
  /// Used to obtain the bundleInfo containing permission. The obtained bundleInfo does not
  /// contain the information of signatureInfo, applicationInfo, hapModuleInfo, extensionAbility and ability.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_WITH_REQUESTED_PERMISSION = 16;
  /// Used to obtain the metadata contained in applicationInfo, moduleInfo and abilityInfo.
  /// It can't be used alone, it needs to be used with GET_BUNDLE_INFO_WITH_APPLICATION,
  /// GET_BUNDLE_INFO_WITH_HAP_MODULE, GET_BUNDLE_INFO_WITH_ABILITY, GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY,
  /// such as GET_BUNDLE_INFO_WITH_APPLICATION | GET_BUNDLE_INFO_WITH_METADATA
  /// or GET_BUNDLE_INFO_WITH_HAP_MODULE | GET_BUNDLE_INFO_WITH_ABILITY | GET_BUNDLE_INFO_WITH_METADATA
  /// or GET_BUNDLE_INFO_WITH_HAP_MODULE | GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY | GET_BUNDLE_INFO_WITH_METADATA.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_WITH_METADATA = 32;
  /// Used to obtain the default bundleInfo containing disabled application and ability.
  /// The obtained bundleInfo does not contain information of signatureInfo, applicationInfo,
  /// hapModuleInfo, ability, extensionAbility and permission.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_WITH_DISABLE = 64;
  /// Used to obtain the bundleInfo containing signatureInfo. The obtained bundleInfo does not
  /// contain the information of applicationInfo, hapModuleInfo, extensionAbility, ability and permission.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_WITH_SIGNATURE_INFO = 128;
  /// Used to obtain the bundleInfo containing menu configuration in hapModuleInfo.
  /// The obtained bundleInfo does not contain the information of applicationInfo, extensionAbility, ability and permission.
  /// It can't be used alone, it needs to be used with GET_BUNDLE_INFO_WITH_HAP_MODULE,
  /// such as GET_BUNDLE_INFO_WITH_MENU | GET_BUNDLE_INFO_WITH_HAP_MODULE
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  static const GET_BUNDLE_INFO_WITH_MENU = 256;
  /// Used to obtain the bundleInfo containing router map configuration in hapModuleInfo.
  /// The obtained bundleInfo does not contain the information of applicationInfo, extensionAbility, ability and permission.
  /// It can't be used alone, it needs to be used with GET_BUNDLE_INFO_WITH_HAP_MODULE,
  /// such as GET_BUNDLE_INFO_WITH_ROUTER_MAP | GET_BUNDLE_INFO_WITH_HAP_MODULE
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  static const GET_BUNDLE_INFO_WITH_ROUTER_MAP = 512;
  /// Used to obtain the skillInfo contained in abilityInfo and extensionInfo.
  /// It can't be used alone, it needs to be used with GET_BUNDLE_INFO_WITH_HAP_MODULE,
  /// GET_BUNDLE_INFO_WITH_ABILITY, GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY,
  /// such as GET_BUNDLE_INFO_WITH_SKILL | GET_BUNDLE_INFO_WITH_HAP_MODULE | GET_BUNDLE_INFO_WITH_ABILITY
  /// or GET_BUNDLE_INFO_WITH_SKILL | GET_BUNDLE_INFO_WITH_HAP_MODULE | GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  static const GET_BUNDLE_INFO_WITH_SKILL = 2048;
}

/// Accesses the values of [OhosBundleFlag] through its SDK namespace.
extension type const OhosBundleFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleFlagValues].
  const OhosBundleFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_DEFAULT].
  num get GET_BUNDLE_INFO_DEFAULT => OhosBundleFlag.GET_BUNDLE_INFO_DEFAULT;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_APPLICATION].
  num get GET_BUNDLE_INFO_WITH_APPLICATION => OhosBundleFlag.GET_BUNDLE_INFO_WITH_APPLICATION;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_HAP_MODULE].
  num get GET_BUNDLE_INFO_WITH_HAP_MODULE => OhosBundleFlag.GET_BUNDLE_INFO_WITH_HAP_MODULE;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_ABILITY].
  num get GET_BUNDLE_INFO_WITH_ABILITY => OhosBundleFlag.GET_BUNDLE_INFO_WITH_ABILITY;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY].
  num get GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY => OhosBundleFlag.GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_REQUESTED_PERMISSION].
  num get GET_BUNDLE_INFO_WITH_REQUESTED_PERMISSION => OhosBundleFlag.GET_BUNDLE_INFO_WITH_REQUESTED_PERMISSION;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_METADATA].
  num get GET_BUNDLE_INFO_WITH_METADATA => OhosBundleFlag.GET_BUNDLE_INFO_WITH_METADATA;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_DISABLE].
  num get GET_BUNDLE_INFO_WITH_DISABLE => OhosBundleFlag.GET_BUNDLE_INFO_WITH_DISABLE;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_SIGNATURE_INFO].
  num get GET_BUNDLE_INFO_WITH_SIGNATURE_INFO => OhosBundleFlag.GET_BUNDLE_INFO_WITH_SIGNATURE_INFO;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_MENU].
  num get GET_BUNDLE_INFO_WITH_MENU => OhosBundleFlag.GET_BUNDLE_INFO_WITH_MENU;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_ROUTER_MAP].
  num get GET_BUNDLE_INFO_WITH_ROUTER_MAP => OhosBundleFlag.GET_BUNDLE_INFO_WITH_ROUTER_MAP;
  /// The SDK value [OhosBundleFlag.GET_BUNDLE_INFO_WITH_SKILL].
  num get GET_BUNDLE_INFO_WITH_SKILL => OhosBundleFlag.GET_BUNDLE_INFO_WITH_SKILL;
}

/// Used to query the enumeration value of abilityInfo. Multiple values can be passed in the form.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 20.
abstract final class OhosAbilityFlag {
  /// Used to obtain the default abilityInfo. The obtained abilityInfo does not contain the information of
  /// permission, metadata and disabled abilityInfo.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  static const GET_ABILITY_INFO_DEFAULT = 0;
  /// Used to obtain the abilityInfo containing permission.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  static const GET_ABILITY_INFO_WITH_PERMISSION = 1;
  /// Used to obtain the abilityInfo containing applicationInfo.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  static const GET_ABILITY_INFO_WITH_APPLICATION = 2;
  /// Used to obtain the abilityInfo containing metadata.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  static const GET_ABILITY_INFO_WITH_METADATA = 4;
  /// Used to obtain the abilityInfo containing disabled abilityInfo.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  static const GET_ABILITY_INFO_WITH_DISABLE = 8;
  /// Used to obtain the abilityInfo only for system app.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  static const GET_ABILITY_INFO_ONLY_SYSTEM_APP = 16;
  /// Used to obtain the abilityInfo with domain verification.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  static const GET_ABILITY_INFO_WITH_APP_LINKING = 64;
  /// Used to obtain the abilityInfo with Skill
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  static const GET_ABILITY_INFO_WITH_SKILL = 128;
}

/// Accesses the values of [OhosAbilityFlag] through its SDK namespace.
extension type const OhosAbilityFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityFlagValues].
  const OhosAbilityFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAbilityFlag.GET_ABILITY_INFO_DEFAULT].
  num get GET_ABILITY_INFO_DEFAULT => OhosAbilityFlag.GET_ABILITY_INFO_DEFAULT;
  /// The SDK value [OhosAbilityFlag.GET_ABILITY_INFO_WITH_PERMISSION].
  num get GET_ABILITY_INFO_WITH_PERMISSION => OhosAbilityFlag.GET_ABILITY_INFO_WITH_PERMISSION;
  /// The SDK value [OhosAbilityFlag.GET_ABILITY_INFO_WITH_APPLICATION].
  num get GET_ABILITY_INFO_WITH_APPLICATION => OhosAbilityFlag.GET_ABILITY_INFO_WITH_APPLICATION;
  /// The SDK value [OhosAbilityFlag.GET_ABILITY_INFO_WITH_METADATA].
  num get GET_ABILITY_INFO_WITH_METADATA => OhosAbilityFlag.GET_ABILITY_INFO_WITH_METADATA;
  /// The SDK value [OhosAbilityFlag.GET_ABILITY_INFO_WITH_DISABLE].
  num get GET_ABILITY_INFO_WITH_DISABLE => OhosAbilityFlag.GET_ABILITY_INFO_WITH_DISABLE;
  /// The SDK value [OhosAbilityFlag.GET_ABILITY_INFO_ONLY_SYSTEM_APP].
  num get GET_ABILITY_INFO_ONLY_SYSTEM_APP => OhosAbilityFlag.GET_ABILITY_INFO_ONLY_SYSTEM_APP;
  /// The SDK value [OhosAbilityFlag.GET_ABILITY_INFO_WITH_APP_LINKING].
  num get GET_ABILITY_INFO_WITH_APP_LINKING => OhosAbilityFlag.GET_ABILITY_INFO_WITH_APP_LINKING;
  /// The SDK value [OhosAbilityFlag.GET_ABILITY_INFO_WITH_SKILL].
  num get GET_ABILITY_INFO_WITH_SKILL => OhosAbilityFlag.GET_ABILITY_INFO_WITH_SKILL;
}

/// This enumeration value is used to identify various types of extension ability
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosExtensionAbilityType {
  /// Indicates extension info with type of form
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FORM = 0;
  /// Indicates extension info with type of work schedule
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const WORK_SCHEDULER = 1;
  /// Indicates extension info with type of input method
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const INPUT_METHOD = 2;
  /// Indicates extension info with type of service
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const SERVICE = 3;
  /// Indicates extension info with type of accessibility
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const ACCESSIBILITY = 4;
  /// Indicates extension info with type of dataShare
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const DATA_SHARE = 5;
  /// Indicates extension info with type of filesShare
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const FILE_SHARE = 6;
  /// Indicates extension info with type of staticSubscriber
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const STATIC_SUBSCRIBER = 7;
  /// Indicates extension info with type of wallpaper
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const WALLPAPER = 8;
  /// Indicates extension info with type of backup
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const BACKUP = 9;
  /// Indicates extension info with type of window
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const WINDOW = 10;
  /// Indicates extension info with type of enterprise admin
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const ENTERPRISE_ADMIN = 11;
  /// Indicates extension info with type of thumbnail
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const THUMBNAIL = 13;
  /// Indicates extension info with type of preview
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const PREVIEW = 14;
  /// Indicates extension info with type of print
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const PRINT = 15;
  /// Indicates extension info with type of share
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const SHARE = 16;
  /// Indicates extension info with type of push
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const PUSH = 17;
  /// Indicates extension info with type of driver
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const DRIVER = 18;
  /// Indicates extension info with type of action
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const ACTION = 19;
  /// Indicates extension info with type of ads service
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const ADS_SERVICE = 20;
  /// Indicates extension info with type of embedded UI
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const EMBEDDED_UI = 21;
  /// Indicates extension info with type of insight intent UI
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const INSIGHT_INTENT_UI = 22;
  /// Indicates extension info with type of FENCE
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const FENCE = 24;
  /// Indicates extension info with type of CALLER_INFO_QUERY
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const CALLER_INFO_QUERY = 25;
  /// Indicates extension info with type of asset acceleration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const ASSET_ACCELERATION = 26;
  /// Indicates extension info with type of form edit
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const FORM_EDIT = 27;
  /// Indicates extension info with type of distributed
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const DISTRIBUTED = 28;
  /// Indicates extension info with type of the live form
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 20.
  static const LIVE_FORM = 30;
  /// Indicates extension info with type of app service
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const APP_SERVICE = 29;
  /// Indicates extension info with type of the web native messaging
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const WEB_NATIVE_MESSAGING = 32;
  /// Indicates extension info with type of the faultLog
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const FAULT_LOG = 33;
  /// Indicates extension info with type of the notification subscriber
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const NOTIFICATION_SUBSCRIBER = 34;
  /// Indicates extension info with type of the crypto
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const CRYPTO = 35;
  /// Indicates extension info with type of unspecified
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const UNSPECIFIED = 255;
}

/// Accesses the values of [OhosExtensionAbilityType] through its SDK namespace.
extension type const OhosExtensionAbilityTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionAbilityTypeValues].
  const OhosExtensionAbilityTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExtensionAbilityType.FORM].
  num get FORM => OhosExtensionAbilityType.FORM;
  /// The SDK value [OhosExtensionAbilityType.WORK_SCHEDULER].
  num get WORK_SCHEDULER => OhosExtensionAbilityType.WORK_SCHEDULER;
  /// The SDK value [OhosExtensionAbilityType.INPUT_METHOD].
  num get INPUT_METHOD => OhosExtensionAbilityType.INPUT_METHOD;
  /// The SDK value [OhosExtensionAbilityType.SERVICE].
  num get SERVICE => OhosExtensionAbilityType.SERVICE;
  /// The SDK value [OhosExtensionAbilityType.ACCESSIBILITY].
  num get ACCESSIBILITY => OhosExtensionAbilityType.ACCESSIBILITY;
  /// The SDK value [OhosExtensionAbilityType.DATA_SHARE].
  num get DATA_SHARE => OhosExtensionAbilityType.DATA_SHARE;
  /// The SDK value [OhosExtensionAbilityType.FILE_SHARE].
  num get FILE_SHARE => OhosExtensionAbilityType.FILE_SHARE;
  /// The SDK value [OhosExtensionAbilityType.STATIC_SUBSCRIBER].
  num get STATIC_SUBSCRIBER => OhosExtensionAbilityType.STATIC_SUBSCRIBER;
  /// The SDK value [OhosExtensionAbilityType.WALLPAPER].
  num get WALLPAPER => OhosExtensionAbilityType.WALLPAPER;
  /// The SDK value [OhosExtensionAbilityType.BACKUP].
  num get BACKUP => OhosExtensionAbilityType.BACKUP;
  /// The SDK value [OhosExtensionAbilityType.WINDOW].
  num get WINDOW => OhosExtensionAbilityType.WINDOW;
  /// The SDK value [OhosExtensionAbilityType.ENTERPRISE_ADMIN].
  num get ENTERPRISE_ADMIN => OhosExtensionAbilityType.ENTERPRISE_ADMIN;
  /// The SDK value [OhosExtensionAbilityType.THUMBNAIL].
  num get THUMBNAIL => OhosExtensionAbilityType.THUMBNAIL;
  /// The SDK value [OhosExtensionAbilityType.PREVIEW].
  num get PREVIEW => OhosExtensionAbilityType.PREVIEW;
  /// The SDK value [OhosExtensionAbilityType.PRINT].
  num get PRINT => OhosExtensionAbilityType.PRINT;
  /// The SDK value [OhosExtensionAbilityType.SHARE].
  num get SHARE => OhosExtensionAbilityType.SHARE;
  /// The SDK value [OhosExtensionAbilityType.PUSH].
  num get PUSH => OhosExtensionAbilityType.PUSH;
  /// The SDK value [OhosExtensionAbilityType.DRIVER].
  num get DRIVER => OhosExtensionAbilityType.DRIVER;
  /// The SDK value [OhosExtensionAbilityType.ACTION].
  num get ACTION => OhosExtensionAbilityType.ACTION;
  /// The SDK value [OhosExtensionAbilityType.ADS_SERVICE].
  num get ADS_SERVICE => OhosExtensionAbilityType.ADS_SERVICE;
  /// The SDK value [OhosExtensionAbilityType.EMBEDDED_UI].
  num get EMBEDDED_UI => OhosExtensionAbilityType.EMBEDDED_UI;
  /// The SDK value [OhosExtensionAbilityType.INSIGHT_INTENT_UI].
  num get INSIGHT_INTENT_UI => OhosExtensionAbilityType.INSIGHT_INTENT_UI;
  /// The SDK value [OhosExtensionAbilityType.FENCE].
  num get FENCE => OhosExtensionAbilityType.FENCE;
  /// The SDK value [OhosExtensionAbilityType.CALLER_INFO_QUERY].
  num get CALLER_INFO_QUERY => OhosExtensionAbilityType.CALLER_INFO_QUERY;
  /// The SDK value [OhosExtensionAbilityType.ASSET_ACCELERATION].
  num get ASSET_ACCELERATION => OhosExtensionAbilityType.ASSET_ACCELERATION;
  /// The SDK value [OhosExtensionAbilityType.FORM_EDIT].
  num get FORM_EDIT => OhosExtensionAbilityType.FORM_EDIT;
  /// The SDK value [OhosExtensionAbilityType.DISTRIBUTED].
  num get DISTRIBUTED => OhosExtensionAbilityType.DISTRIBUTED;
  /// The SDK value [OhosExtensionAbilityType.LIVE_FORM].
  num get LIVE_FORM => OhosExtensionAbilityType.LIVE_FORM;
  /// The SDK value [OhosExtensionAbilityType.APP_SERVICE].
  num get APP_SERVICE => OhosExtensionAbilityType.APP_SERVICE;
  /// The SDK value [OhosExtensionAbilityType.WEB_NATIVE_MESSAGING].
  num get WEB_NATIVE_MESSAGING => OhosExtensionAbilityType.WEB_NATIVE_MESSAGING;
  /// The SDK value [OhosExtensionAbilityType.FAULT_LOG].
  num get FAULT_LOG => OhosExtensionAbilityType.FAULT_LOG;
  /// The SDK value [OhosExtensionAbilityType.NOTIFICATION_SUBSCRIBER].
  num get NOTIFICATION_SUBSCRIBER => OhosExtensionAbilityType.NOTIFICATION_SUBSCRIBER;
  /// The SDK value [OhosExtensionAbilityType.CRYPTO].
  num get CRYPTO => OhosExtensionAbilityType.CRYPTO;
  /// The SDK value [OhosExtensionAbilityType.UNSPECIFIED].
  num get UNSPECIFIED => OhosExtensionAbilityType.UNSPECIFIED;
}

/// PermissionGrantState
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
abstract final class OhosPermissionGrantState {
  /// PERMISSION_DENIED
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const PERMISSION_DENIED = -1;
  /// PERMISSION_GRANTED
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const PERMISSION_GRANTED = 0;
}

/// Accesses the values of [OhosPermissionGrantState] through its SDK namespace.
extension type const OhosPermissionGrantStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionGrantStateValues].
  const OhosPermissionGrantStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPermissionGrantState.PERMISSION_DENIED].
  num get PERMISSION_DENIED => OhosPermissionGrantState.PERMISSION_DENIED;
  /// The SDK value [OhosPermissionGrantState.PERMISSION_GRANTED].
  num get PERMISSION_GRANTED => OhosPermissionGrantState.PERMISSION_GRANTED;
}

/// Support window mode
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
abstract final class OhosSupportWindowMode {
  /// Indicates supported window mode of full screen mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const FULL_SCREEN = 0;
  /// Indicates supported window mode of split mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const SPLIT = 1;
  /// Indicates supported window mode of floating mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const FLOATING = 2;
}

/// Accesses the values of [OhosSupportWindowMode] through its SDK namespace.
extension type const OhosSupportWindowModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSupportWindowModeValues].
  const OhosSupportWindowModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSupportWindowMode.FULL_SCREEN].
  num get FULL_SCREEN => OhosSupportWindowMode.FULL_SCREEN;
  /// The SDK value [OhosSupportWindowMode.SPLIT].
  num get SPLIT => OhosSupportWindowMode.SPLIT;
  /// The SDK value [OhosSupportWindowMode.FLOATING].
  num get FLOATING => OhosSupportWindowMode.FLOATING;
}

/// Launch type
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosLaunchType {
  /// Indicates that the ability has only one instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const SINGLETON = 0;
  /// Indicates that the ability can have multiple instances
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const MULTITON = 1;
  /// Indicates that the ability can have specified instances
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const SPECIFIED = 2;
}

/// Accesses the values of [OhosLaunchType] through its SDK namespace.
extension type const OhosLaunchTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLaunchTypeValues].
  const OhosLaunchTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLaunchType.SINGLETON].
  num get SINGLETON => OhosLaunchType.SINGLETON;
  /// The SDK value [OhosLaunchType.MULTITON].
  num get MULTITON => OhosLaunchType.MULTITON;
  /// The SDK value [OhosLaunchType.SPECIFIED].
  num get SPECIFIED => OhosLaunchType.SPECIFIED;
}

/// Indicates ability type
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Available only in the FA model.
abstract final class OhosAbilityType {
  /// Indicates that the ability has a UI
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Available only in the FA model.
  static const PAGE = 1;
  /// Indicates that the ability does not have a UI
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Available only in the FA model.
  static const SERVICE = 2;
  /// Indicates that the ability is used to provide data access services
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Available only in the FA model.
  static const DATA = 3;
}

/// Accesses the values of [OhosAbilityType] through its SDK namespace.
extension type const OhosAbilityTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityTypeValues].
  const OhosAbilityTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAbilityType.PAGE].
  num get PAGE => OhosAbilityType.PAGE;
  /// The SDK value [OhosAbilityType.SERVICE].
  num get SERVICE => OhosAbilityType.SERVICE;
  /// The SDK value [OhosAbilityType.DATA].
  num get DATA => OhosAbilityType.DATA;
}

/// Display orientation
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get UNSPECIFIED => $target.$get<Object?>('UNSPECIFIED');
  /// Indicates the landscape orientation
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LANDSCAPE => $target.$get<Object?>('LANDSCAPE');
  /// Indicates the portrait orientation
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PORTRAIT => $target.$get<Object?>('PORTRAIT');
  /// Indicates the page ability orientation is the same as that of the nearest ability in the stack
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FOLLOW_RECENT => $target.$get<Object?>('FOLLOW_RECENT');
  /// Indicates the inverted landscape orientation
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LANDSCAPE_INVERTED => $target.$get<Object?>('LANDSCAPE_INVERTED');
  /// Indicates the inverted portrait orientation
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PORTRAIT_INVERTED => $target.$get<Object?>('PORTRAIT_INVERTED');
  /// Indicates the orientation can be auto-rotated
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get AUTO_ROTATION => $target.$get<Object?>('AUTO_ROTATION');
  /// Indicates the landscape orientation rotated with sensor
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get AUTO_ROTATION_LANDSCAPE => $target.$get<Object?>('AUTO_ROTATION_LANDSCAPE');
  /// Indicates the portrait orientation rotated with sensor
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get AUTO_ROTATION_PORTRAIT => $target.$get<Object?>('AUTO_ROTATION_PORTRAIT');
  /// Indicates the sensor restricted mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get AUTO_ROTATION_RESTRICTED => $target.$get<Object?>('AUTO_ROTATION_RESTRICTED');
  /// Indicates the sensor landscape restricted mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get AUTO_ROTATION_LANDSCAPE_RESTRICTED => $target.$get<Object?>('AUTO_ROTATION_LANDSCAPE_RESTRICTED');
  /// Indicates the sensor portrait restricted mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get AUTO_ROTATION_PORTRAIT_RESTRICTED => $target.$get<Object?>('AUTO_ROTATION_PORTRAIT_RESTRICTED');
  /// Indicates the locked orientation mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LOCKED => $target.$get<Object?>('LOCKED');
  /// Indicates the system automatically determines the sensor restricted mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get AUTO_ROTATION_UNSPECIFIED => $target.$get<Object?>('AUTO_ROTATION_UNSPECIFIED');
  /// Indicates the orientation follow the desktop rotate mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get FOLLOW_DESKTOP => $target.$get<Object?>('FOLLOW_DESKTOP');
}

/// Indicates module type
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
abstract final class OhosModuleType {
  /// Indicates entry type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const ENTRY = 1;
  /// Indicates feature type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const FEATURE = 2;
  /// Indicates shared type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  static const SHARED = 3;
}

/// Accesses the values of [OhosModuleType] through its SDK namespace.
extension type const OhosModuleTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModuleTypeValues].
  const OhosModuleTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosModuleType.ENTRY].
  num get ENTRY => OhosModuleType.ENTRY;
  /// The SDK value [OhosModuleType.FEATURE].
  num get FEATURE => OhosModuleType.FEATURE;
  /// The SDK value [OhosModuleType.SHARED].
  num get SHARED => OhosModuleType.SHARED;
}

/// Indicates bundle type
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosBundleType {
  /// Indicates app
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  static const APP = 0;
  /// Indicates atomic service
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ATOMIC_SERVICE = 1;
}

/// Accesses the values of [OhosBundleType] through its SDK namespace.
extension type const OhosBundleTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleTypeValues].
  const OhosBundleTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBundleType.APP].
  num get APP => OhosBundleType.APP;
  /// The SDK value [OhosBundleType.ATOMIC_SERVICE].
  num get ATOMIC_SERVICE => OhosBundleType.ATOMIC_SERVICE;
}

/// Shared bundle compatible policy
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosCompatiblePolicy {
  /// Indicates that the app is a shared bundle and the shared bundle type is backward compatibility
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 11.
  static const BACKWARD_COMPATIBILITY = 1;
}

/// Accesses the values of [OhosCompatiblePolicy] through its SDK namespace.
extension type const OhosCompatiblePolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompatiblePolicyValues].
  const OhosCompatiblePolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCompatiblePolicy.BACKWARD_COMPATIBILITY].
  num get BACKWARD_COMPATIBILITY => OhosCompatiblePolicy.BACKWARD_COMPATIBILITY;
}

/// This enumeration value is used to identify various types of extension ability
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
abstract final class OhosMultiAppModeType {
  /// Indicates multi app mode with type of unspecified
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const UNSPECIFIED = 0;
  /// Indicates multi app mode with type of multiInstance
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const MULTI_INSTANCE = 1;
  /// Indicates multi app mode with type of appClone
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  static const APP_CLONE = 2;
}

/// Accesses the values of [OhosMultiAppModeType] through its SDK namespace.
extension type const OhosMultiAppModeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiAppModeTypeValues].
  const OhosMultiAppModeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMultiAppModeType.UNSPECIFIED].
  num get UNSPECIFIED => OhosMultiAppModeType.UNSPECIFIED;
  /// The SDK value [OhosMultiAppModeType.MULTI_INSTANCE].
  num get MULTI_INSTANCE => OhosMultiAppModeType.MULTI_INSTANCE;
  /// The SDK value [OhosMultiAppModeType.APP_CLONE].
  num get APP_CLONE => OhosMultiAppModeType.APP_CLONE;
}

/// Obtains configuration information about an application.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ApplicationInfo = _ApplicationInfo`.
typedef OhosApplicationInfo = sdk4.OhosApplicationInfo;

/// Indicates the metadata information about a module.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ModuleMetadata = _ModuleMetadata`.
typedef OhosModuleMetadata = sdk4.OhosModuleMetadata;

/// Indicates the Metadata.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type Metadata = _Metadata`.
typedef OhosMetadata = sdk5.OhosMetadata;

/// Obtains configuration information about a bundle.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type BundleInfo = _BundleInfo.BundleInfo`.
typedef OhosBundleInfo = sdk1.OhosBundleInfo;

/// The scene which is used.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type UsedScene = _BundleInfo.UsedScene`.
typedef OhosUsedScene = sdk1.OhosUsedScene;

/// Indicates the required permissions details defined in file config.json.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ReqPermissionDetail = _BundleInfo.ReqPermissionDetail`.
typedef OhosReqPermissionDetail = sdk1.OhosReqPermissionDetail;

/// Indicates the SignatureInfo.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type SignatureInfo = _BundleInfo.SignatureInfo`.
typedef OhosSignatureInfo = sdk1.OhosSignatureInfo;

/// AppCloneIdentity Contain BundleName and appIndex.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// ArkTS: `export type AppCloneIdentity = _BundleInfo.AppCloneIdentity`.
typedef OhosAppCloneIdentity = sdk1.OhosAppCloneIdentity;

/// Obtains configuration information about a module.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type HapModuleInfo = _HapModuleInfo.HapModuleInfo`.
typedef OhosHapModuleInfo = sdk6.OhosHapModuleInfo;

/// Obtains preload information about a module.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type PreloadItem = _HapModuleInfo.PreloadItem`.
typedef OhosPreloadItem = sdk6.OhosPreloadItem;

/// Obtains dependency information about a module.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type Dependency = _HapModuleInfo.Dependency`.
typedef OhosDependency = sdk6.OhosDependency;

/// Obtains the router item about a module.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type RouterItem = _HapModuleInfo.RouterItem`.
typedef OhosRouterItem = sdk6.OhosRouterItem;

/// Obtains the data item within router item.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type DataItem = _HapModuleInfo.DataItem`.
typedef OhosDataItem = sdk6.OhosDataItem;

/// Obtains configuration information about an ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type AbilityInfo = _AbilityInfo.AbilityInfo`.
typedef OhosAbilityInfo = sdk2.OhosAbilityInfo;

/// Contains basic Ability information. Indicates the window size.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type WindowSize = _AbilityInfo.WindowSize`.
typedef OhosWindowSize = sdk2.OhosWindowSize;

/// Obtains extension information about a bundle.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ExtensionAbilityInfo = _ExtensionAbilityInfo.ExtensionAbilityInfo`.
typedef OhosExtensionAbilityInfo = sdk7.OhosExtensionAbilityInfo;

/// Contains basic Ability information, which uniquely identifies an ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ElementName = _ElementName`.
typedef OhosElementName = sdk8.OhosElementName;

/// Obtains configuration information about an skill
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Skill = _Skill.Skill`.
typedef OhosSkill = sdk9.OhosSkill;

/// Obtains configuration information about an skillUri
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type SkillUrl = _Skill.SkillUri`.
typedef OhosSkillUrl = sdk9.OhosSkillUri;

/// The named SDK exports of `@ohos.bundle.bundleManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bundle.bundleManager`.
const exports = OhosExports(OhosTarget.module('@ohos.bundle.bundleManager'));

/// Entry point for `@ohos.bundle.bundleManager`.
const api = OhosBundleManager(OhosTarget.module('@ohos.bundle.bundleManager', ['default']));
