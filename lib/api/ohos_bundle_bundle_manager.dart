// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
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

extension type const OhosBundleManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getBundleInfoForSelf(bundleFlags: number): Promise<BundleInfo>`.
  Future<sdk1.OhosBundleInfo> getBundleInfoForSelf(num bundleFlags) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfoForSelf', [bundleFlags]);
  /// ArkTS: `function getBundleInfoForSelf(bundleFlags: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfoForSelf2(num bundleFlags, OhosCallable callback) => $target.$call<void>('getBundleInfoForSelf', [bundleFlags, ohosCompletion(callback)]);
  /// ArkTS: `function getBundleInfoForSelfSync(bundleFlags: number): BundleInfo`.
  Future<sdk1.OhosBundleInfo> getBundleInfoForSelfSync(num bundleFlags) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfoForSelfSync', [bundleFlags]);
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, userId?: number): Promise<BundleInfo>`.
  Future<sdk1.OhosBundleInfo> getBundleInfo(String bundleName, num bundleFlags, [num? userId]) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfo', [bundleName, bundleFlags, userId ?? ohosOmitted]);
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfo2(String bundleName, num bundleFlags, OhosCallable callback) => $target.$call<void>('getBundleInfo', [bundleName, bundleFlags, ohosCompletion(callback)]);
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, userId: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfo3(String bundleName, num bundleFlags, num userId, OhosCallable callback) => $target.$call<void>('getBundleInfo', [bundleName, bundleFlags, userId, ohosCompletion(callback)]);
  /// ArkTS: `function getAbilityInfo(uri: string, abilityFlags: number): Promise<Array<AbilityInfo>>`.
  Future<List<sdk2.OhosAbilityInfo>> getAbilityInfo(String uri, num abilityFlags) => $target.$call<List<sdk2.OhosAbilityInfo>>('getAbilityInfo', [uri, abilityFlags], (v) => (v as List).map((item) => item as sdk2.OhosAbilityInfo).toList());
  /// ArkTS: `function getBundleNameByUid(uid: number): Promise<string>`.
  Future<String> getBundleNameByUid(num uid) => $target.$call<String>('getBundleNameByUid', [uid]);
  /// ArkTS: `function getBundleNameByUid(uid: number, callback: AsyncCallback<string>): void`.
  Future<void> getBundleNameByUid2(num uid, OhosCallable callback) => $target.$call<void>('getBundleNameByUid', [uid, ohosCompletion(callback)]);
  /// ArkTS: `function getBundleNameByUidSync(uid: number): string`.
  Future<String> getBundleNameByUidSync(num uid) => $target.$call<String>('getBundleNameByUidSync', [uid]);
  /// ArkTS: `function cleanBundleCacheFilesForSelf(): Promise<void>`.
  Future<void> cleanBundleCacheFilesForSelf() => $target.$call<void>('cleanBundleCacheFilesForSelf', []);
  /// ArkTS: `function getLaunchWant(): Want`.
  Future<sdk3.OhosWant> getLaunchWant() => $target.$call<sdk3.OhosWant>('getLaunchWant', []);
  /// ArkTS: `function getProfileByAbility(moduleName: string, abilityName: string, metadataName?: string): Promise<Array<string>>`.
  Future<List<String>> getProfileByAbility(String moduleName, String abilityName, [String? metadataName]) => $target.$call<List<String>>('getProfileByAbility', [moduleName, abilityName, metadataName ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getProfileByAbility(moduleName: string, abilityName: string, metadataName: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getProfileByAbility2(String moduleName, String abilityName, String metadataName, OhosCallable callback) => $target.$call<void>('getProfileByAbility', [moduleName, abilityName, metadataName, ohosCompletion(callback)]);
  /// ArkTS: `function getProfileByAbilitySync(moduleName: string, abilityName: string, metadataName?: string): Array<string>`.
  Future<List<String>> getProfileByAbilitySync(String moduleName, String abilityName, [String? metadataName]) => $target.$call<List<String>>('getProfileByAbilitySync', [moduleName, abilityName, metadataName ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getProfileByExtensionAbility(moduleName: string, extensionAbilityName: string, metadataName?: string): Promise<Array<string>>`.
  Future<List<String>> getProfileByExtensionAbility(String moduleName, String extensionAbilityName, [String? metadataName]) => $target.$call<List<String>>('getProfileByExtensionAbility', [moduleName, extensionAbilityName, metadataName ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getProfileByExtensionAbility(moduleName: string, extensionAbilityName: string, metadataName: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getProfileByExtensionAbility2(String moduleName, String extensionAbilityName, String metadataName, OhosCallable callback) => $target.$call<void>('getProfileByExtensionAbility', [moduleName, extensionAbilityName, metadataName, ohosCompletion(callback)]);
  /// ArkTS: `function getProfileByExtensionAbilitySync(moduleName: string, extensionAbilityName: string, metadataName?: string): Array<string>`.
  Future<List<String>> getProfileByExtensionAbilitySync(String moduleName, String extensionAbilityName, [String? metadataName]) => $target.$call<List<String>>('getProfileByExtensionAbilitySync', [moduleName, extensionAbilityName, metadataName ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getBundleInfoSync(bundleName: string, bundleFlags: number, userId: number): BundleInfo`.
  Future<sdk1.OhosBundleInfo> getBundleInfoSync(String bundleName, num bundleFlags, num userId) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfoSync', [bundleName, bundleFlags, userId]);
  /// ArkTS: `function getBundleInfoSync(bundleName: string, bundleFlags: number): BundleInfo`.
  Future<sdk1.OhosBundleInfo> getBundleInfoSync2(String bundleName, num bundleFlags) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfoSync', [bundleName, bundleFlags]);
  /// ArkTS: `function canOpenLink(link: string): boolean`.
  Future<bool> canOpenLink(String link) => $target.$call<bool>('canOpenLink', [link]);
  /// ArkTS: `function getSignatureInfo(uid: number): SignatureInfo`.
  Future<sdk1.OhosSignatureInfo> getSignatureInfo(num uid) => $target.$call<sdk1.OhosSignatureInfo>('getSignatureInfo', [uid]);
  /// ArkTS: `function getAppCloneIdentity(uid: number): Promise<AppCloneIdentity>`.
  Future<sdk1.OhosAppCloneIdentity> getAppCloneIdentity(num uid) => $target.$call<sdk1.OhosAppCloneIdentity>('getAppCloneIdentity', [uid]);
  /// ArkTS: `function getPluginBundlePathForSelf(pluginBundleName: string): string`.
  Future<String> getPluginBundlePathForSelf(String pluginBundleName) => $target.$call<String>('getPluginBundlePathForSelf', [pluginBundleName]);
  OhosBundleFlagValues get BundleFlag => OhosBundleFlagValues($target.$child('BundleFlag'));
  OhosAbilityFlagValues get AbilityFlag => OhosAbilityFlagValues($target.$child('AbilityFlag'));
  OhosExtensionAbilityTypeValues get ExtensionAbilityType => OhosExtensionAbilityTypeValues($target.$child('ExtensionAbilityType'));
  OhosPermissionGrantStateValues get PermissionGrantState => OhosPermissionGrantStateValues($target.$child('PermissionGrantState'));
  OhosSupportWindowModeValues get SupportWindowMode => OhosSupportWindowModeValues($target.$child('SupportWindowMode'));
  OhosLaunchTypeValues get LaunchType => OhosLaunchTypeValues($target.$child('LaunchType'));
  OhosAbilityTypeValues get AbilityType => OhosAbilityTypeValues($target.$child('AbilityType'));
  OhosDisplayOrientationValues get DisplayOrientation => OhosDisplayOrientationValues($target.$child('DisplayOrientation'));
  OhosModuleTypeValues get ModuleType => OhosModuleTypeValues($target.$child('ModuleType'));
  OhosBundleTypeValues get BundleType => OhosBundleTypeValues($target.$child('BundleType'));
  OhosCompatiblePolicyValues get CompatiblePolicy => OhosCompatiblePolicyValues($target.$child('CompatiblePolicy'));
  OhosMultiAppModeTypeValues get MultiAppModeType => OhosMultiAppModeTypeValues($target.$child('MultiAppModeType'));
}

abstract final class OhosBundleFlag {
  static const GET_BUNDLE_INFO_DEFAULT = 0;
  static const GET_BUNDLE_INFO_WITH_APPLICATION = 1;
  static const GET_BUNDLE_INFO_WITH_HAP_MODULE = 2;
  static const GET_BUNDLE_INFO_WITH_ABILITY = 4;
  static const GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY = 8;
  static const GET_BUNDLE_INFO_WITH_REQUESTED_PERMISSION = 16;
  static const GET_BUNDLE_INFO_WITH_METADATA = 32;
  static const GET_BUNDLE_INFO_WITH_DISABLE = 64;
  static const GET_BUNDLE_INFO_WITH_SIGNATURE_INFO = 128;
  static const GET_BUNDLE_INFO_WITH_MENU = 256;
  static const GET_BUNDLE_INFO_WITH_ROUTER_MAP = 512;
  static const GET_BUNDLE_INFO_WITH_SKILL = 2048;
}

extension type const OhosBundleFlagValues(OhosTarget $target) implements OhosTarget {
  num get GET_BUNDLE_INFO_DEFAULT => OhosBundleFlag.GET_BUNDLE_INFO_DEFAULT;
  num get GET_BUNDLE_INFO_WITH_APPLICATION => OhosBundleFlag.GET_BUNDLE_INFO_WITH_APPLICATION;
  num get GET_BUNDLE_INFO_WITH_HAP_MODULE => OhosBundleFlag.GET_BUNDLE_INFO_WITH_HAP_MODULE;
  num get GET_BUNDLE_INFO_WITH_ABILITY => OhosBundleFlag.GET_BUNDLE_INFO_WITH_ABILITY;
  num get GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY => OhosBundleFlag.GET_BUNDLE_INFO_WITH_EXTENSION_ABILITY;
  num get GET_BUNDLE_INFO_WITH_REQUESTED_PERMISSION => OhosBundleFlag.GET_BUNDLE_INFO_WITH_REQUESTED_PERMISSION;
  num get GET_BUNDLE_INFO_WITH_METADATA => OhosBundleFlag.GET_BUNDLE_INFO_WITH_METADATA;
  num get GET_BUNDLE_INFO_WITH_DISABLE => OhosBundleFlag.GET_BUNDLE_INFO_WITH_DISABLE;
  num get GET_BUNDLE_INFO_WITH_SIGNATURE_INFO => OhosBundleFlag.GET_BUNDLE_INFO_WITH_SIGNATURE_INFO;
  num get GET_BUNDLE_INFO_WITH_MENU => OhosBundleFlag.GET_BUNDLE_INFO_WITH_MENU;
  num get GET_BUNDLE_INFO_WITH_ROUTER_MAP => OhosBundleFlag.GET_BUNDLE_INFO_WITH_ROUTER_MAP;
  num get GET_BUNDLE_INFO_WITH_SKILL => OhosBundleFlag.GET_BUNDLE_INFO_WITH_SKILL;
}

abstract final class OhosAbilityFlag {
  static const GET_ABILITY_INFO_DEFAULT = 0;
  static const GET_ABILITY_INFO_WITH_PERMISSION = 1;
  static const GET_ABILITY_INFO_WITH_APPLICATION = 2;
  static const GET_ABILITY_INFO_WITH_METADATA = 4;
  static const GET_ABILITY_INFO_WITH_DISABLE = 8;
  static const GET_ABILITY_INFO_ONLY_SYSTEM_APP = 16;
  static const GET_ABILITY_INFO_WITH_APP_LINKING = 64;
  static const GET_ABILITY_INFO_WITH_SKILL = 128;
}

extension type const OhosAbilityFlagValues(OhosTarget $target) implements OhosTarget {
  num get GET_ABILITY_INFO_DEFAULT => OhosAbilityFlag.GET_ABILITY_INFO_DEFAULT;
  num get GET_ABILITY_INFO_WITH_PERMISSION => OhosAbilityFlag.GET_ABILITY_INFO_WITH_PERMISSION;
  num get GET_ABILITY_INFO_WITH_APPLICATION => OhosAbilityFlag.GET_ABILITY_INFO_WITH_APPLICATION;
  num get GET_ABILITY_INFO_WITH_METADATA => OhosAbilityFlag.GET_ABILITY_INFO_WITH_METADATA;
  num get GET_ABILITY_INFO_WITH_DISABLE => OhosAbilityFlag.GET_ABILITY_INFO_WITH_DISABLE;
  num get GET_ABILITY_INFO_ONLY_SYSTEM_APP => OhosAbilityFlag.GET_ABILITY_INFO_ONLY_SYSTEM_APP;
  num get GET_ABILITY_INFO_WITH_APP_LINKING => OhosAbilityFlag.GET_ABILITY_INFO_WITH_APP_LINKING;
  num get GET_ABILITY_INFO_WITH_SKILL => OhosAbilityFlag.GET_ABILITY_INFO_WITH_SKILL;
}

abstract final class OhosExtensionAbilityType {
  static const FORM = 0;
  static const WORK_SCHEDULER = 1;
  static const INPUT_METHOD = 2;
  static const SERVICE = 3;
  static const ACCESSIBILITY = 4;
  static const DATA_SHARE = 5;
  static const FILE_SHARE = 6;
  static const STATIC_SUBSCRIBER = 7;
  static const WALLPAPER = 8;
  static const BACKUP = 9;
  static const WINDOW = 10;
  static const ENTERPRISE_ADMIN = 11;
  static const THUMBNAIL = 13;
  static const PREVIEW = 14;
  static const PRINT = 15;
  static const SHARE = 16;
  static const PUSH = 17;
  static const DRIVER = 18;
  static const ACTION = 19;
  static const ADS_SERVICE = 20;
  static const EMBEDDED_UI = 21;
  static const INSIGHT_INTENT_UI = 22;
  static const FENCE = 24;
  static const CALLER_INFO_QUERY = 25;
  static const ASSET_ACCELERATION = 26;
  static const FORM_EDIT = 27;
  static const DISTRIBUTED = 28;
  static const LIVE_FORM = 30;
  static const APP_SERVICE = 29;
  static const WEB_NATIVE_MESSAGING = 32;
  static const FAULT_LOG = 33;
  static const NOTIFICATION_SUBSCRIBER = 34;
  static const CRYPTO = 35;
  static const UNSPECIFIED = 255;
}

extension type const OhosExtensionAbilityTypeValues(OhosTarget $target) implements OhosTarget {
  num get FORM => OhosExtensionAbilityType.FORM;
  num get WORK_SCHEDULER => OhosExtensionAbilityType.WORK_SCHEDULER;
  num get INPUT_METHOD => OhosExtensionAbilityType.INPUT_METHOD;
  num get SERVICE => OhosExtensionAbilityType.SERVICE;
  num get ACCESSIBILITY => OhosExtensionAbilityType.ACCESSIBILITY;
  num get DATA_SHARE => OhosExtensionAbilityType.DATA_SHARE;
  num get FILE_SHARE => OhosExtensionAbilityType.FILE_SHARE;
  num get STATIC_SUBSCRIBER => OhosExtensionAbilityType.STATIC_SUBSCRIBER;
  num get WALLPAPER => OhosExtensionAbilityType.WALLPAPER;
  num get BACKUP => OhosExtensionAbilityType.BACKUP;
  num get WINDOW => OhosExtensionAbilityType.WINDOW;
  num get ENTERPRISE_ADMIN => OhosExtensionAbilityType.ENTERPRISE_ADMIN;
  num get THUMBNAIL => OhosExtensionAbilityType.THUMBNAIL;
  num get PREVIEW => OhosExtensionAbilityType.PREVIEW;
  num get PRINT => OhosExtensionAbilityType.PRINT;
  num get SHARE => OhosExtensionAbilityType.SHARE;
  num get PUSH => OhosExtensionAbilityType.PUSH;
  num get DRIVER => OhosExtensionAbilityType.DRIVER;
  num get ACTION => OhosExtensionAbilityType.ACTION;
  num get ADS_SERVICE => OhosExtensionAbilityType.ADS_SERVICE;
  num get EMBEDDED_UI => OhosExtensionAbilityType.EMBEDDED_UI;
  num get INSIGHT_INTENT_UI => OhosExtensionAbilityType.INSIGHT_INTENT_UI;
  num get FENCE => OhosExtensionAbilityType.FENCE;
  num get CALLER_INFO_QUERY => OhosExtensionAbilityType.CALLER_INFO_QUERY;
  num get ASSET_ACCELERATION => OhosExtensionAbilityType.ASSET_ACCELERATION;
  num get FORM_EDIT => OhosExtensionAbilityType.FORM_EDIT;
  num get DISTRIBUTED => OhosExtensionAbilityType.DISTRIBUTED;
  num get LIVE_FORM => OhosExtensionAbilityType.LIVE_FORM;
  num get APP_SERVICE => OhosExtensionAbilityType.APP_SERVICE;
  num get WEB_NATIVE_MESSAGING => OhosExtensionAbilityType.WEB_NATIVE_MESSAGING;
  num get FAULT_LOG => OhosExtensionAbilityType.FAULT_LOG;
  num get NOTIFICATION_SUBSCRIBER => OhosExtensionAbilityType.NOTIFICATION_SUBSCRIBER;
  num get CRYPTO => OhosExtensionAbilityType.CRYPTO;
  num get UNSPECIFIED => OhosExtensionAbilityType.UNSPECIFIED;
}

abstract final class OhosPermissionGrantState {
  static const PERMISSION_DENIED = -1;
  static const PERMISSION_GRANTED = 0;
}

extension type const OhosPermissionGrantStateValues(OhosTarget $target) implements OhosTarget {
  num get PERMISSION_DENIED => OhosPermissionGrantState.PERMISSION_DENIED;
  num get PERMISSION_GRANTED => OhosPermissionGrantState.PERMISSION_GRANTED;
}

abstract final class OhosSupportWindowMode {
  static const FULL_SCREEN = 0;
  static const SPLIT = 1;
  static const FLOATING = 2;
}

extension type const OhosSupportWindowModeValues(OhosTarget $target) implements OhosTarget {
  num get FULL_SCREEN => OhosSupportWindowMode.FULL_SCREEN;
  num get SPLIT => OhosSupportWindowMode.SPLIT;
  num get FLOATING => OhosSupportWindowMode.FLOATING;
}

abstract final class OhosLaunchType {
  static const SINGLETON = 0;
  static const MULTITON = 1;
  static const SPECIFIED = 2;
}

extension type const OhosLaunchTypeValues(OhosTarget $target) implements OhosTarget {
  num get SINGLETON => OhosLaunchType.SINGLETON;
  num get MULTITON => OhosLaunchType.MULTITON;
  num get SPECIFIED => OhosLaunchType.SPECIFIED;
}

abstract final class OhosAbilityType {
  static const PAGE = 1;
  static const SERVICE = 2;
  static const DATA = 3;
}

extension type const OhosAbilityTypeValues(OhosTarget $target) implements OhosTarget {
  num get PAGE => OhosAbilityType.PAGE;
  num get SERVICE => OhosAbilityType.SERVICE;
  num get DATA => OhosAbilityType.DATA;
}

abstract final class OhosDisplayOrientation {

}

extension type const OhosDisplayOrientationValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get UNSPECIFIED => $target.$get<Object?>('UNSPECIFIED');
  Future<Object?> get LANDSCAPE => $target.$get<Object?>('LANDSCAPE');
  Future<Object?> get PORTRAIT => $target.$get<Object?>('PORTRAIT');
  Future<Object?> get FOLLOW_RECENT => $target.$get<Object?>('FOLLOW_RECENT');
  Future<Object?> get LANDSCAPE_INVERTED => $target.$get<Object?>('LANDSCAPE_INVERTED');
  Future<Object?> get PORTRAIT_INVERTED => $target.$get<Object?>('PORTRAIT_INVERTED');
  Future<Object?> get AUTO_ROTATION => $target.$get<Object?>('AUTO_ROTATION');
  Future<Object?> get AUTO_ROTATION_LANDSCAPE => $target.$get<Object?>('AUTO_ROTATION_LANDSCAPE');
  Future<Object?> get AUTO_ROTATION_PORTRAIT => $target.$get<Object?>('AUTO_ROTATION_PORTRAIT');
  Future<Object?> get AUTO_ROTATION_RESTRICTED => $target.$get<Object?>('AUTO_ROTATION_RESTRICTED');
  Future<Object?> get AUTO_ROTATION_LANDSCAPE_RESTRICTED => $target.$get<Object?>('AUTO_ROTATION_LANDSCAPE_RESTRICTED');
  Future<Object?> get AUTO_ROTATION_PORTRAIT_RESTRICTED => $target.$get<Object?>('AUTO_ROTATION_PORTRAIT_RESTRICTED');
  Future<Object?> get LOCKED => $target.$get<Object?>('LOCKED');
  Future<Object?> get AUTO_ROTATION_UNSPECIFIED => $target.$get<Object?>('AUTO_ROTATION_UNSPECIFIED');
  Future<Object?> get FOLLOW_DESKTOP => $target.$get<Object?>('FOLLOW_DESKTOP');
}

abstract final class OhosModuleType {
  static const ENTRY = 1;
  static const FEATURE = 2;
  static const SHARED = 3;
}

extension type const OhosModuleTypeValues(OhosTarget $target) implements OhosTarget {
  num get ENTRY => OhosModuleType.ENTRY;
  num get FEATURE => OhosModuleType.FEATURE;
  num get SHARED => OhosModuleType.SHARED;
}

abstract final class OhosBundleType {
  static const APP = 0;
  static const ATOMIC_SERVICE = 1;
}

extension type const OhosBundleTypeValues(OhosTarget $target) implements OhosTarget {
  num get APP => OhosBundleType.APP;
  num get ATOMIC_SERVICE => OhosBundleType.ATOMIC_SERVICE;
}

abstract final class OhosCompatiblePolicy {
  static const BACKWARD_COMPATIBILITY = 1;
}

extension type const OhosCompatiblePolicyValues(OhosTarget $target) implements OhosTarget {
  num get BACKWARD_COMPATIBILITY => OhosCompatiblePolicy.BACKWARD_COMPATIBILITY;
}

abstract final class OhosMultiAppModeType {
  static const UNSPECIFIED = 0;
  static const MULTI_INSTANCE = 1;
  static const APP_CLONE = 2;
}

extension type const OhosMultiAppModeTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNSPECIFIED => OhosMultiAppModeType.UNSPECIFIED;
  num get MULTI_INSTANCE => OhosMultiAppModeType.MULTI_INSTANCE;
  num get APP_CLONE => OhosMultiAppModeType.APP_CLONE;
}

typedef OhosApplicationInfo = sdk4.OhosApplicationInfo;

typedef OhosModuleMetadata = sdk4.OhosModuleMetadata;

typedef OhosMetadata = sdk5.OhosMetadata;

typedef OhosBundleInfo = sdk1.OhosBundleInfo;

typedef OhosUsedScene = sdk1.OhosUsedScene;

typedef OhosReqPermissionDetail = sdk1.OhosReqPermissionDetail;

typedef OhosSignatureInfo = sdk1.OhosSignatureInfo;

typedef OhosAppCloneIdentity = sdk1.OhosAppCloneIdentity;

typedef OhosHapModuleInfo = sdk6.OhosHapModuleInfo;

typedef OhosPreloadItem = sdk6.OhosPreloadItem;

typedef OhosDependency = sdk6.OhosDependency;

typedef OhosRouterItem = sdk6.OhosRouterItem;

typedef OhosDataItem = sdk6.OhosDataItem;

typedef OhosAbilityInfo = sdk2.OhosAbilityInfo;

typedef OhosWindowSize = sdk2.OhosWindowSize;

typedef OhosExtensionAbilityInfo = sdk7.OhosExtensionAbilityInfo;

typedef OhosElementName = sdk8.OhosElementName;

typedef OhosSkill = sdk9.OhosSkill;

typedef OhosSkillUrl = sdk9.OhosSkillUri;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bundle.bundleManager'));

const api = OhosBundleManager(OhosTarget.module('@ohos.bundle.bundleManager', ['default']));
