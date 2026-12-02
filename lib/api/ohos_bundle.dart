// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_bundle_info.dart' as sdk1;
import 'bundle_ability_info.dart' as sdk2;
import 'bundle_application_info.dart' as sdk3;
import 'ohos_app_ability_want.dart' as sdk4;
import 'ohos_multimedia_image.dart' as sdk5;

extension type const OhosBundle(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, options?: BundleOptions): Promise<BundleInfo>`.
  Future<sdk1.OhosBundleInfo> getBundleInfo(String bundleName, num bundleFlags, [OhosBundleOptions? options]) => $target.$call<sdk1.OhosBundleInfo>('getBundleInfo', [bundleName, bundleFlags, options ?? ohosOmitted]);
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, options: BundleOptions, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfo2(String bundleName, num bundleFlags, OhosBundleOptions options, OhosCallable callback) => $target.$call<void>('getBundleInfo', [bundleName, bundleFlags, options, ohosCompletion(callback)]);
  /// ArkTS: `function getBundleInfo(bundleName: string, bundleFlags: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleInfo3(String bundleName, num bundleFlags, OhosCallable callback) => $target.$call<void>('getBundleInfo', [bundleName, bundleFlags, ohosCompletion(callback)]);
  /// ArkTS: `function getAbilityInfo(bundleName: string, abilityName: string): Promise<AbilityInfo>`.
  Future<sdk2.OhosAbilityInfo> getAbilityInfo(String bundleName, String abilityName) => $target.$call<sdk2.OhosAbilityInfo>('getAbilityInfo', [bundleName, abilityName]);
  /// ArkTS: `function getAbilityInfo(bundleName: string, abilityName: string, callback: AsyncCallback<AbilityInfo>): void`.
  Future<void> getAbilityInfo2(String bundleName, String abilityName, OhosCallable callback) => $target.$call<void>('getAbilityInfo', [bundleName, abilityName, ohosCompletion(callback)]);
  /// ArkTS: `function getApplicationInfo(bundleName: string, bundleFlags: number, userId?: number): Promise<ApplicationInfo>`.
  Future<sdk3.OhosApplicationInfo> getApplicationInfo(String bundleName, num bundleFlags, [num? userId]) => $target.$call<sdk3.OhosApplicationInfo>('getApplicationInfo', [bundleName, bundleFlags, userId ?? ohosOmitted]);
  /// ArkTS: `function getApplicationInfo(bundleName: string, bundleFlags: number, userId: number, callback: AsyncCallback<ApplicationInfo>): void`.
  Future<void> getApplicationInfo2(String bundleName, num bundleFlags, num userId, OhosCallable callback) => $target.$call<void>('getApplicationInfo', [bundleName, bundleFlags, userId, ohosCompletion(callback)]);
  /// ArkTS: `function getApplicationInfo(bundleName: string, bundleFlags: number, callback: AsyncCallback<ApplicationInfo>): void`.
  Future<void> getApplicationInfo3(String bundleName, num bundleFlags, OhosCallable callback) => $target.$call<void>('getApplicationInfo', [bundleName, bundleFlags, ohosCompletion(callback)]);
  /// ArkTS: `function queryAbilityByWant(want: Want, bundleFlags: number, userId?: number): Promise<Array<AbilityInfo>>`.
  Future<List<sdk2.OhosAbilityInfo>> queryAbilityByWant(sdk4.OhosWant want, num bundleFlags, [num? userId]) => $target.$call<List<sdk2.OhosAbilityInfo>>('queryAbilityByWant', [want, bundleFlags, userId ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk2.OhosAbilityInfo).toList());
  /// ArkTS: `function queryAbilityByWant(want: Want, bundleFlags: number, userId: number, callback: AsyncCallback<Array<AbilityInfo>>): void`.
  Future<void> queryAbilityByWant2(sdk4.OhosWant want, num bundleFlags, num userId, OhosCallable callback) => $target.$call<void>('queryAbilityByWant', [want, bundleFlags, userId, ohosCompletion(callback)]);
  /// ArkTS: `function queryAbilityByWant(want: Want, bundleFlags: number, callback: AsyncCallback<Array<AbilityInfo>>): void`.
  Future<void> queryAbilityByWant3(sdk4.OhosWant want, num bundleFlags, OhosCallable callback) => $target.$call<void>('queryAbilityByWant', [want, bundleFlags, ohosCompletion(callback)]);
  /// ArkTS: `function getAllBundleInfo(bundleFlag: BundleFlag, userId?: number): Promise<Array<BundleInfo>>`.
  Future<List<sdk1.OhosBundleInfo>> getAllBundleInfo(num bundleFlag, [num? userId]) => $target.$call<List<sdk1.OhosBundleInfo>>('getAllBundleInfo', [bundleFlag, userId ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk1.OhosBundleInfo).toList());
  /// ArkTS: `function getAllBundleInfo(bundleFlag: BundleFlag, userId: number, callback: AsyncCallback<Array<BundleInfo>>): void`.
  Future<void> getAllBundleInfo2(num bundleFlag, num userId, OhosCallable callback) => $target.$call<void>('getAllBundleInfo', [bundleFlag, userId, ohosCompletion(callback)]);
  /// ArkTS: `function getAllBundleInfo(bundleFlag: BundleFlag, callback: AsyncCallback<Array<BundleInfo>>): void`.
  Future<void> getAllBundleInfo3(num bundleFlag, OhosCallable callback) => $target.$call<void>('getAllBundleInfo', [bundleFlag, ohosCompletion(callback)]);
  /// ArkTS: `function getAllApplicationInfo(bundleFlags: number, userId?: number): Promise<Array<ApplicationInfo>>`.
  Future<List<sdk3.OhosApplicationInfo>> getAllApplicationInfo(num bundleFlags, [num? userId]) => $target.$call<List<sdk3.OhosApplicationInfo>>('getAllApplicationInfo', [bundleFlags, userId ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk3.OhosApplicationInfo).toList());
  /// ArkTS: `function getAllApplicationInfo(bundleFlags: number, userId: number, callback: AsyncCallback<Array<ApplicationInfo>>): void`.
  Future<void> getAllApplicationInfo2(num bundleFlags, num userId, OhosCallable callback) => $target.$call<void>('getAllApplicationInfo', [bundleFlags, userId, ohosCompletion(callback)]);
  /// ArkTS: `function getAllApplicationInfo(bundleFlags: number, callback: AsyncCallback<Array<ApplicationInfo>>): void`.
  Future<void> getAllApplicationInfo3(num bundleFlags, OhosCallable callback) => $target.$call<void>('getAllApplicationInfo', [bundleFlags, ohosCompletion(callback)]);
  /// ArkTS: `function getNameForUid(uid: number): Promise<string>`.
  Future<String> getNameForUid(num uid) => $target.$call<String>('getNameForUid', [uid]);
  /// ArkTS: `function getNameForUid(uid: number, callback: AsyncCallback<string>): void`.
  Future<void> getNameForUid2(num uid, OhosCallable callback) => $target.$call<void>('getNameForUid', [uid, ohosCompletion(callback)]);
  /// ArkTS: `function getBundleArchiveInfo(hapFilePath: string, bundleFlags: number): Promise<BundleInfo>`.
  Future<sdk1.OhosBundleInfo> getBundleArchiveInfo(String hapFilePath, num bundleFlags) => $target.$call<sdk1.OhosBundleInfo>('getBundleArchiveInfo', [hapFilePath, bundleFlags]);
  /// ArkTS: `function getBundleArchiveInfo(hapFilePath: string, bundleFlags: number, callback: AsyncCallback<BundleInfo>): void`.
  Future<void> getBundleArchiveInfo2(String hapFilePath, num bundleFlags, OhosCallable callback) => $target.$call<void>('getBundleArchiveInfo', [hapFilePath, bundleFlags, ohosCompletion(callback)]);
  /// ArkTS: `function getLaunchWantForBundle(bundleName: string): Promise<Want>`.
  Future<sdk4.OhosWant> getLaunchWantForBundle(String bundleName) => $target.$call<sdk4.OhosWant>('getLaunchWantForBundle', [bundleName]);
  /// ArkTS: `function getLaunchWantForBundle(bundleName: string, callback: AsyncCallback<Want>): void`.
  Future<void> getLaunchWantForBundle2(String bundleName, OhosCallable callback) => $target.$call<void>('getLaunchWantForBundle', [bundleName, ohosCompletion(callback)]);
  /// ArkTS: `function getAbilityLabel(bundleName: string, abilityName: string): Promise<string>`.
  Future<String> getAbilityLabel(String bundleName, String abilityName) => $target.$call<String>('getAbilityLabel', [bundleName, abilityName]);
  /// ArkTS: `function getAbilityLabel(bundleName: string, abilityName: string, callback: AsyncCallback<string>): void`.
  Future<void> getAbilityLabel2(String bundleName, String abilityName, OhosCallable callback) => $target.$call<void>('getAbilityLabel', [bundleName, abilityName, ohosCompletion(callback)]);
  /// ArkTS: `function getAbilityIcon(bundleName: string, abilityName: string): Promise<image.PixelMap>`.
  Future<sdk5.OhosPixelMap> getAbilityIcon(String bundleName, String abilityName) => $target.$call<sdk5.OhosPixelMap>('getAbilityIcon', [bundleName, abilityName]);
  /// ArkTS: `function getAbilityIcon(bundleName: string, abilityName: string, callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> getAbilityIcon2(String bundleName, String abilityName, OhosCallable callback) => $target.$call<void>('getAbilityIcon', [bundleName, abilityName, ohosCompletion(callback)]);
  /// ArkTS: `function isAbilityEnabled(info: AbilityInfo): Promise<boolean>`.
  Future<bool> isAbilityEnabled(sdk2.OhosAbilityInfo info) => $target.$call<bool>('isAbilityEnabled', [info]);
  /// ArkTS: `function isAbilityEnabled(info: AbilityInfo, callback: AsyncCallback<boolean>): void`.
  Future<void> isAbilityEnabled2(sdk2.OhosAbilityInfo info, OhosCallable callback) => $target.$call<void>('isAbilityEnabled', [info, ohosCompletion(callback)]);
  /// ArkTS: `function isApplicationEnabled(bundleName: string): Promise<boolean>`.
  Future<bool> isApplicationEnabled(String bundleName) => $target.$call<bool>('isApplicationEnabled', [bundleName]);
  /// ArkTS: `function isApplicationEnabled(bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isApplicationEnabled2(String bundleName, OhosCallable callback) => $target.$call<void>('isApplicationEnabled', [bundleName, ohosCompletion(callback)]);
  OhosBundleFlagValues get BundleFlag => OhosBundleFlagValues($target.$child('BundleFlag'));
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  OhosGrantStatusValues get GrantStatus => OhosGrantStatusValues($target.$child('GrantStatus'));
  OhosAbilityTypeValues get AbilityType => OhosAbilityTypeValues($target.$child('AbilityType'));
  OhosAbilitySubTypeValues get AbilitySubType => OhosAbilitySubTypeValues($target.$child('AbilitySubType'));
  OhosDisplayOrientationValues get DisplayOrientation => OhosDisplayOrientationValues($target.$child('DisplayOrientation'));
  OhosLaunchModeValues get LaunchMode => OhosLaunchModeValues($target.$child('LaunchMode'));
  OhosInstallErrorCodeValues get InstallErrorCode => OhosInstallErrorCodeValues($target.$child('InstallErrorCode'));
}

abstract final class OhosBundleFlag {
  static const GET_BUNDLE_DEFAULT = 0;
  static const GET_BUNDLE_WITH_ABILITIES = 1;
  static const GET_ABILITY_INFO_WITH_PERMISSION = 2;
  static const GET_ABILITY_INFO_WITH_APPLICATION = 4;
  static const GET_APPLICATION_INFO_WITH_PERMISSION = 8;
  static const GET_BUNDLE_WITH_REQUESTED_PERMISSION = 16;
  static const GET_ALL_APPLICATION_INFO = 4294901760;
  static const GET_ABILITY_INFO_WITH_METADATA = 32;
  static const GET_APPLICATION_INFO_WITH_METADATA = 64;
  static const GET_ABILITY_INFO_SYSTEMAPP_ONLY = 128;
  static const GET_ABILITY_INFO_WITH_DISABLE = 256;
  static const GET_APPLICATION_INFO_WITH_DISABLE = 512;
}

extension type const OhosBundleFlagValues(OhosTarget $target) implements OhosTarget {
  num get GET_BUNDLE_DEFAULT => OhosBundleFlag.GET_BUNDLE_DEFAULT;
  num get GET_BUNDLE_WITH_ABILITIES => OhosBundleFlag.GET_BUNDLE_WITH_ABILITIES;
  num get GET_ABILITY_INFO_WITH_PERMISSION => OhosBundleFlag.GET_ABILITY_INFO_WITH_PERMISSION;
  num get GET_ABILITY_INFO_WITH_APPLICATION => OhosBundleFlag.GET_ABILITY_INFO_WITH_APPLICATION;
  num get GET_APPLICATION_INFO_WITH_PERMISSION => OhosBundleFlag.GET_APPLICATION_INFO_WITH_PERMISSION;
  num get GET_BUNDLE_WITH_REQUESTED_PERMISSION => OhosBundleFlag.GET_BUNDLE_WITH_REQUESTED_PERMISSION;
  num get GET_ALL_APPLICATION_INFO => OhosBundleFlag.GET_ALL_APPLICATION_INFO;
  num get GET_ABILITY_INFO_WITH_METADATA => OhosBundleFlag.GET_ABILITY_INFO_WITH_METADATA;
  num get GET_APPLICATION_INFO_WITH_METADATA => OhosBundleFlag.GET_APPLICATION_INFO_WITH_METADATA;
  num get GET_ABILITY_INFO_SYSTEMAPP_ONLY => OhosBundleFlag.GET_ABILITY_INFO_SYSTEMAPP_ONLY;
  num get GET_ABILITY_INFO_WITH_DISABLE => OhosBundleFlag.GET_ABILITY_INFO_WITH_DISABLE;
  num get GET_APPLICATION_INFO_WITH_DISABLE => OhosBundleFlag.GET_APPLICATION_INFO_WITH_DISABLE;
}

abstract final class OhosColorMode {
  static const AUTO_MODE = -1;
  static const DARK_MODE = 0;
  static const LIGHT_MODE = 1;
}

extension type const OhosColorModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO_MODE => OhosColorMode.AUTO_MODE;
  num get DARK_MODE => OhosColorMode.DARK_MODE;
  num get LIGHT_MODE => OhosColorMode.LIGHT_MODE;
}

abstract final class OhosGrantStatus {
  static const PERMISSION_DENIED = -1;
  static const PERMISSION_GRANTED = 0;
}

extension type const OhosGrantStatusValues(OhosTarget $target) implements OhosTarget {
  num get PERMISSION_DENIED => OhosGrantStatus.PERMISSION_DENIED;
  num get PERMISSION_GRANTED => OhosGrantStatus.PERMISSION_GRANTED;
}

abstract final class OhosAbilityType {

}

extension type const OhosAbilityTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
  Future<Object?> get PAGE => $target.$get<Object?>('PAGE');
  Future<Object?> get SERVICE => $target.$get<Object?>('SERVICE');
  Future<Object?> get DATA => $target.$get<Object?>('DATA');
}

abstract final class OhosAbilitySubType {
  static const UNSPECIFIED = 0;
  static const CA = 1;
}

extension type const OhosAbilitySubTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNSPECIFIED => OhosAbilitySubType.UNSPECIFIED;
  num get CA => OhosAbilitySubType.CA;
}

abstract final class OhosDisplayOrientation {

}

extension type const OhosDisplayOrientationValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get UNSPECIFIED => $target.$get<Object?>('UNSPECIFIED');
  Future<Object?> get LANDSCAPE => $target.$get<Object?>('LANDSCAPE');
  Future<Object?> get PORTRAIT => $target.$get<Object?>('PORTRAIT');
  Future<Object?> get FOLLOW_RECENT => $target.$get<Object?>('FOLLOW_RECENT');
}

abstract final class OhosLaunchMode {
  static const SINGLETON = 0;
  static const STANDARD = 1;
}

extension type const OhosLaunchModeValues(OhosTarget $target) implements OhosTarget {
  num get SINGLETON => OhosLaunchMode.SINGLETON;
  num get STANDARD => OhosLaunchMode.STANDARD;
}

extension type const OhosBundleOptions(OhosTarget $target) implements OhosTarget {
  OhosBundleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBundleOptions.options({num? userId}) : this(OhosTarget.record({if (userId != null) 'userId': userId}));
  Future<num?> get userId => $target.$getOptional<num?>('userId');
  Future<void> setUserId(num? value) => $target.$set('userId', value);
}

abstract final class OhosInstallErrorCode {
  static const SUCCESS = 0;
  static const STATUS_INSTALL_FAILURE = 1;
  static const STATUS_INSTALL_FAILURE_ABORTED = 2;
  static const STATUS_INSTALL_FAILURE_INVALID = 3;
  static const STATUS_INSTALL_FAILURE_CONFLICT = 4;
  static const STATUS_INSTALL_FAILURE_STORAGE = 5;
  static const STATUS_INSTALL_FAILURE_INCOMPATIBLE = 6;
  static const STATUS_UNINSTALL_FAILURE = 7;
  static const STATUS_UNINSTALL_FAILURE_BLOCKED = 8;
  static const STATUS_UNINSTALL_FAILURE_ABORTED = 9;
  static const STATUS_UNINSTALL_FAILURE_CONFLICT = 10;
  static const STATUS_INSTALL_FAILURE_DOWNLOAD_TIMEOUT = 11;
  static const STATUS_INSTALL_FAILURE_DOWNLOAD_FAILED = 12;
  static const STATUS_RECOVER_FAILURE_INVALID = 13;
  static const STATUS_ABILITY_NOT_FOUND = 64;
  static const STATUS_BMS_SERVICE_ERROR = 65;
  static const STATUS_FAILED_NO_SPACE_LEFT = 66;
  static const STATUS_GRANT_REQUEST_PERMISSIONS_FAILED = 67;
  static const STATUS_INSTALL_PERMISSION_DENIED = 68;
  static const STATUS_UNINSTALL_PERMISSION_DENIED = 69;
}

extension type const OhosInstallErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosInstallErrorCode.SUCCESS;
  num get STATUS_INSTALL_FAILURE => OhosInstallErrorCode.STATUS_INSTALL_FAILURE;
  num get STATUS_INSTALL_FAILURE_ABORTED => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_ABORTED;
  num get STATUS_INSTALL_FAILURE_INVALID => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_INVALID;
  num get STATUS_INSTALL_FAILURE_CONFLICT => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_CONFLICT;
  num get STATUS_INSTALL_FAILURE_STORAGE => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_STORAGE;
  num get STATUS_INSTALL_FAILURE_INCOMPATIBLE => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_INCOMPATIBLE;
  num get STATUS_UNINSTALL_FAILURE => OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE;
  num get STATUS_UNINSTALL_FAILURE_BLOCKED => OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE_BLOCKED;
  num get STATUS_UNINSTALL_FAILURE_ABORTED => OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE_ABORTED;
  num get STATUS_UNINSTALL_FAILURE_CONFLICT => OhosInstallErrorCode.STATUS_UNINSTALL_FAILURE_CONFLICT;
  num get STATUS_INSTALL_FAILURE_DOWNLOAD_TIMEOUT => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_DOWNLOAD_TIMEOUT;
  num get STATUS_INSTALL_FAILURE_DOWNLOAD_FAILED => OhosInstallErrorCode.STATUS_INSTALL_FAILURE_DOWNLOAD_FAILED;
  num get STATUS_RECOVER_FAILURE_INVALID => OhosInstallErrorCode.STATUS_RECOVER_FAILURE_INVALID;
  num get STATUS_ABILITY_NOT_FOUND => OhosInstallErrorCode.STATUS_ABILITY_NOT_FOUND;
  num get STATUS_BMS_SERVICE_ERROR => OhosInstallErrorCode.STATUS_BMS_SERVICE_ERROR;
  num get STATUS_FAILED_NO_SPACE_LEFT => OhosInstallErrorCode.STATUS_FAILED_NO_SPACE_LEFT;
  num get STATUS_GRANT_REQUEST_PERMISSIONS_FAILED => OhosInstallErrorCode.STATUS_GRANT_REQUEST_PERMISSIONS_FAILED;
  num get STATUS_INSTALL_PERMISSION_DENIED => OhosInstallErrorCode.STATUS_INSTALL_PERMISSION_DENIED;
  num get STATUS_UNINSTALL_PERMISSION_DENIED => OhosInstallErrorCode.STATUS_UNINSTALL_PERMISSION_DENIED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bundle'));

const api = OhosBundle(OhosTarget.module('@ohos.bundle', ['default']));
