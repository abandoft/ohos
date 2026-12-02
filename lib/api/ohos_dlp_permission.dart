// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosDlpPermission(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isDLPFile(fd: number): Promise<boolean>`.
  Future<bool> isDLPFile(num fd) => $target.$call<bool>('isDLPFile', [fd]);
  /// ArkTS: `function isDLPFile(fd: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isDLPFile2(num fd, OhosCallable callback) => $target.$call<void>('isDLPFile', [fd, ohosCompletion(callback)]);
  /// ArkTS: `function getDLPPermissionInfo(): Promise<DLPPermissionInfo>`.
  Future<OhosDLPPermissionInfo> getDLPPermissionInfo() => $target.$call<OhosDLPPermissionInfo>('getDLPPermissionInfo', []);
  /// ArkTS: `function getDLPPermissionInfo(callback: AsyncCallback<DLPPermissionInfo>): void`.
  Future<void> getDLPPermissionInfo2(OhosCallable callback) => $target.$call<void>('getDLPPermissionInfo', [ohosCompletion(callback)]);
  /// ArkTS: `function getOriginalFileName(fileName: string): string`.
  Future<String> getOriginalFileName(String fileName) => $target.$call<String>('getOriginalFileName', [fileName]);
  /// ArkTS: `function getDLPSuffix(): string`.
  Future<String> getDLPSuffix() => $target.$call<String>('getDLPSuffix', []);
  /// ArkTS: `function on(type: 'openDLPFile', listener: Callback<AccessedDLPFileInfo>): void`.
  Future<void> on$(String type$, OhosCallable listener) => $target.$subscribe<void>('on', [type$, listener], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'openDLPFile', listener?: Callback<AccessedDLPFileInfo>): void`.
  Future<void> off(String type$, [OhosCallable? listener]) => $target.$call<void>('off', [type$, listener ?? ohosOmitted]);
  /// ArkTS: `function isInSandbox(): Promise<boolean>`.
  Future<bool> isInSandbox() => $target.$call<bool>('isInSandbox', []);
  /// ArkTS: `function isInSandbox(callback: AsyncCallback<boolean>): void`.
  Future<void> isInSandbox2(OhosCallable callback) => $target.$call<void>('isInSandbox', [ohosCompletion(callback)]);
  /// ArkTS: `function getDLPSupportedFileTypes(): Promise<Array<string>>`.
  Future<List<String>> getDLPSupportedFileTypes() => $target.$call<List<String>>('getDLPSupportedFileTypes', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getDLPSupportedFileTypes(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getDLPSupportedFileTypes2(OhosCallable callback) => $target.$call<void>('getDLPSupportedFileTypes', [ohosCompletion(callback)]);
  /// ArkTS: `function setRetentionState(docUris: Array<string>): Promise<void>`.
  Future<void> setRetentionState(List<String> docUris) => $target.$call<void>('setRetentionState', [docUris]);
  /// ArkTS: `function setRetentionState(docUris: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setRetentionState2(List<String> docUris, OhosCallable callback) => $target.$call<void>('setRetentionState', [docUris, ohosCompletion(callback)]);
  /// ArkTS: `function cancelRetentionState(docUris: Array<string>): Promise<void>`.
  Future<void> cancelRetentionState(List<String> docUris) => $target.$call<void>('cancelRetentionState', [docUris]);
  /// ArkTS: `function cancelRetentionState(docUris: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> cancelRetentionState2(List<String> docUris, OhosCallable callback) => $target.$call<void>('cancelRetentionState', [docUris, ohosCompletion(callback)]);
  /// ArkTS: `function getRetentionSandboxList(bundleName?: string): Promise<Array<RetentionSandboxInfo>>`.
  Future<List<OhosRetentionSandboxInfo>> getRetentionSandboxList([String? bundleName]) => $target.$call<List<OhosRetentionSandboxInfo>>('getRetentionSandboxList', [bundleName ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosRetentionSandboxInfo).toList());
  /// ArkTS: `function getRetentionSandboxList(bundleName: string, callback: AsyncCallback<Array<RetentionSandboxInfo>>): void`.
  Future<void> getRetentionSandboxList2(String bundleName, OhosCallable callback) => $target.$call<void>('getRetentionSandboxList', [bundleName, ohosCompletion(callback)]);
  /// ArkTS: `function getRetentionSandboxList(callback: AsyncCallback<Array<RetentionSandboxInfo>>): void`.
  Future<void> getRetentionSandboxList3(OhosCallable callback) => $target.$call<void>('getRetentionSandboxList', [ohosCompletion(callback)]);
  /// ArkTS: `function getDLPFileAccessRecords(): Promise<Array<AccessedDLPFileInfo>>`.
  Future<List<OhosAccessedDLPFileInfo>> getDLPFileAccessRecords() => $target.$call<List<OhosAccessedDLPFileInfo>>('getDLPFileAccessRecords', [], (v) => (v as List).map((item) => item as OhosAccessedDLPFileInfo).toList());
  /// ArkTS: `function getDLPFileAccessRecords(callback: AsyncCallback<Array<AccessedDLPFileInfo>>): void`.
  Future<void> getDLPFileAccessRecords2(OhosCallable callback) => $target.$call<void>('getDLPFileAccessRecords', [ohosCompletion(callback)]);
  /// ArkTS: `function startDLPManagerForResult(context: common.UIAbilityContext, want: Want): Promise<DLPManagerResult>`.
  Future<OhosDLPManagerResult> startDLPManagerForResult(sdk1.OhosUIAbilityContext context, sdk2.OhosWant want) => $target.$call<OhosDLPManagerResult>('startDLPManagerForResult', [context, want]);
  /// ArkTS: `function setSandboxAppConfig(configInfo: string): Promise<void>`.
  Future<void> setSandboxAppConfig(String configInfo) => $target.$call<void>('setSandboxAppConfig', [configInfo]);
  /// ArkTS: `function cleanSandboxAppConfig(): Promise<void>`.
  Future<void> cleanSandboxAppConfig() => $target.$call<void>('cleanSandboxAppConfig', []);
  /// ArkTS: `function getSandboxAppConfig(): Promise<string>`.
  Future<String> getSandboxAppConfig() => $target.$call<String>('getSandboxAppConfig', []);
  /// ArkTS: `function isDLPFeatureProvided(): Promise<boolean>`.
  Future<bool> isDLPFeatureProvided() => $target.$call<bool>('isDLPFeatureProvided', []);
  /// ArkTS: `function generateDlpFileForEnterprise(plaintextFd: number, dlpFd: number, property: DLPProperty, customProperty: CustomProperty): Promise<void>`.
  Future<void> generateDlpFileForEnterprise(num plaintextFd, num dlpFd, OhosDLPProperty property, OhosCustomProperty customProperty) => $target.$call<void>('generateDlpFileForEnterprise', [plaintextFd, dlpFd, property, customProperty]);
  /// ArkTS: `function queryDlpPolicy(dlpFd: number): Promise<string>`.
  Future<String> queryDlpPolicy(num dlpFd) => $target.$call<String>('queryDlpPolicy', [dlpFd]);
  /// ArkTS: `function decryptDlpFile(dlpFd: number, plaintextFd: number): Promise<void>`.
  Future<void> decryptDlpFile(num dlpFd, num plaintextFd) => $target.$call<void>('decryptDlpFile', [dlpFd, plaintextFd]);
  /// ArkTS: `function setEnterprisePolicy(policy: EnterprisePolicy): void`.
  Future<void> setEnterprisePolicy(OhosEnterprisePolicy policy) => $target.$call<void>('setEnterprisePolicy', [policy]);
  OhosActionFlagTypeValues get ActionFlagType => OhosActionFlagTypeValues($target.$child('ActionFlagType'));
  OhosDLPFileAccessValues get DLPFileAccess => OhosDLPFileAccessValues($target.$child('DLPFileAccess'));
  OhosAccountTypeValues get AccountType => OhosAccountTypeValues($target.$child('AccountType'));
  OhosActionTypeValues get ActionType => OhosActionTypeValues($target.$child('ActionType'));
  OhosDlpConnManagerClass get DlpConnManager => OhosDlpConnManagerClass($target.$child('DlpConnManager'));
}

abstract final class OhosActionFlagType {
  static const ACTION_VIEW = 1;
  static const ACTION_SAVE = 2;
  static const ACTION_SAVE_AS = 4;
  static const ACTION_EDIT = 8;
  static const ACTION_SCREEN_CAPTURE = 16;
  static const ACTION_SCREEN_SHARE = 32;
  static const ACTION_SCREEN_RECORD = 64;
  static const ACTION_COPY = 128;
  static const ACTION_PRINT = 256;
  static const ACTION_EXPORT = 512;
  static const ACTION_PERMISSION_CHANGE = 1024;
}

extension type const OhosActionFlagTypeValues(OhosTarget $target) implements OhosTarget {
  num get ACTION_VIEW => OhosActionFlagType.ACTION_VIEW;
  num get ACTION_SAVE => OhosActionFlagType.ACTION_SAVE;
  num get ACTION_SAVE_AS => OhosActionFlagType.ACTION_SAVE_AS;
  num get ACTION_EDIT => OhosActionFlagType.ACTION_EDIT;
  num get ACTION_SCREEN_CAPTURE => OhosActionFlagType.ACTION_SCREEN_CAPTURE;
  num get ACTION_SCREEN_SHARE => OhosActionFlagType.ACTION_SCREEN_SHARE;
  num get ACTION_SCREEN_RECORD => OhosActionFlagType.ACTION_SCREEN_RECORD;
  num get ACTION_COPY => OhosActionFlagType.ACTION_COPY;
  num get ACTION_PRINT => OhosActionFlagType.ACTION_PRINT;
  num get ACTION_EXPORT => OhosActionFlagType.ACTION_EXPORT;
  num get ACTION_PERMISSION_CHANGE => OhosActionFlagType.ACTION_PERMISSION_CHANGE;
}

abstract final class OhosDLPFileAccess {
  static const NO_PERMISSION = 0;
  static const READ_ONLY = 1;
  static const CONTENT_EDIT = 2;
  static const FULL_CONTROL = 3;
}

extension type const OhosDLPFileAccessValues(OhosTarget $target) implements OhosTarget {
  num get NO_PERMISSION => OhosDLPFileAccess.NO_PERMISSION;
  num get READ_ONLY => OhosDLPFileAccess.READ_ONLY;
  num get CONTENT_EDIT => OhosDLPFileAccess.CONTENT_EDIT;
  num get FULL_CONTROL => OhosDLPFileAccess.FULL_CONTROL;
}

extension type const OhosDLPPermissionInfo(OhosTarget $target) implements OhosTarget {
  OhosDLPPermissionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDLPPermissionInfo.options({required num dlpFileAccess, required num flags}) : this(OhosTarget.record({'dlpFileAccess': dlpFileAccess, 'flags': flags}));
  Future<num> get dlpFileAccess => $target.$get<num>('dlpFileAccess');
  Future<void> setDlpFileAccess(num value) => $target.$set('dlpFileAccess', value);
  Future<num> get flags => $target.$get<num>('flags');
  Future<void> setFlags(num value) => $target.$set('flags', value);
}

extension type const OhosAccessedDLPFileInfo(OhosTarget $target) implements OhosTarget {
  OhosAccessedDLPFileInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccessedDLPFileInfo.options({required String uri, required num lastOpenTime}) : this(OhosTarget.record({'uri': uri, 'lastOpenTime': lastOpenTime}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num> get lastOpenTime => $target.$get<num>('lastOpenTime');
  Future<void> setLastOpenTime(num value) => $target.$set('lastOpenTime', value);
}

extension type const OhosRetentionSandboxInfo(OhosTarget $target) implements OhosTarget {
  OhosRetentionSandboxInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRetentionSandboxInfo.options({required num appIndex, required String bundleName, required List<String> docUris}) : this(OhosTarget.record({'appIndex': appIndex, 'bundleName': bundleName, 'docUris': docUris}));
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<void> setAppIndex(num value) => $target.$set('appIndex', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<List<String>> get docUris => $target.$get<List<String>>('docUris', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setDocUris(List<String> value) => $target.$set('docUris', value);
}

extension type const OhosDLPManagerResult(OhosTarget $target) implements OhosTarget {
  OhosDLPManagerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDLPManagerResult.options({required num resultCode, required sdk2.OhosWant want}) : this(OhosTarget.record({'resultCode': resultCode, 'want': want}));
  Future<num> get resultCode => $target.$get<num>('resultCode');
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  Future<sdk2.OhosWant> get want => $target.$get<sdk2.OhosWant>('want');
  Future<void> setWant(sdk2.OhosWant value) => $target.$set('want', value);
}

abstract final class OhosAccountType {
  static const CLOUD_ACCOUNT = 1;
  static const DOMAIN_ACCOUNT = 2;
  static const ENTERPRISE_ACCOUNT = 4;
}

extension type const OhosAccountTypeValues(OhosTarget $target) implements OhosTarget {
  num get CLOUD_ACCOUNT => OhosAccountType.CLOUD_ACCOUNT;
  num get DOMAIN_ACCOUNT => OhosAccountType.DOMAIN_ACCOUNT;
  num get ENTERPRISE_ACCOUNT => OhosAccountType.ENTERPRISE_ACCOUNT;
}

extension type const OhosAuthUser(OhosTarget $target) implements OhosTarget {
  OhosAuthUser.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthUser.options({required String authAccount, required num authAccountType, required num dlpFileAccess, required num permExpiryTime}) : this(OhosTarget.record({'authAccount': authAccount, 'authAccountType': authAccountType, 'dlpFileAccess': dlpFileAccess, 'permExpiryTime': permExpiryTime}));
  Future<String> get authAccount => $target.$get<String>('authAccount');
  Future<void> setAuthAccount(String value) => $target.$set('authAccount', value);
  Future<num> get authAccountType => $target.$get<num>('authAccountType');
  Future<void> setAuthAccountType(num value) => $target.$set('authAccountType', value);
  Future<num> get dlpFileAccess => $target.$get<num>('dlpFileAccess');
  Future<void> setDlpFileAccess(num value) => $target.$set('dlpFileAccess', value);
  Future<num> get permExpiryTime => $target.$get<num>('permExpiryTime');
  Future<void> setPermExpiryTime(num value) => $target.$set('permExpiryTime', value);
}

extension type const OhosDLPProperty(OhosTarget $target) implements OhosTarget {
  OhosDLPProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDLPProperty.options({required String ownerAccount, required String ownerAccountID, required num ownerAccountType, List<OhosAuthUser>? authUserList, required String contactAccount, required bool offlineAccess, List<num>? everyoneAccessList, num? expireTime, num? actionUponExpiry, String? fileId, num? allowedOpenCount}) : this(OhosTarget.record({'ownerAccount': ownerAccount, 'ownerAccountID': ownerAccountID, 'ownerAccountType': ownerAccountType, if (authUserList != null) 'authUserList': authUserList, 'contactAccount': contactAccount, 'offlineAccess': offlineAccess, if (everyoneAccessList != null) 'everyoneAccessList': everyoneAccessList, if (expireTime != null) 'expireTime': expireTime, if (actionUponExpiry != null) 'actionUponExpiry': actionUponExpiry, if (fileId != null) 'fileId': fileId, if (allowedOpenCount != null) 'allowedOpenCount': allowedOpenCount}));
  Future<String> get ownerAccount => $target.$get<String>('ownerAccount');
  Future<void> setOwnerAccount(String value) => $target.$set('ownerAccount', value);
  Future<String> get ownerAccountID => $target.$get<String>('ownerAccountID');
  Future<void> setOwnerAccountID(String value) => $target.$set('ownerAccountID', value);
  Future<num> get ownerAccountType => $target.$get<num>('ownerAccountType');
  Future<void> setOwnerAccountType(num value) => $target.$set('ownerAccountType', value);
  Future<List<OhosAuthUser>?> get authUserList => $target.$getOptional<List<OhosAuthUser>?>('authUserList', (v) => v == null ? null : (v as List).map((item) => item as OhosAuthUser).toList());
  Future<void> setAuthUserList(List<OhosAuthUser>? value) => $target.$set('authUserList', value);
  Future<String> get contactAccount => $target.$get<String>('contactAccount');
  Future<void> setContactAccount(String value) => $target.$set('contactAccount', value);
  Future<bool> get offlineAccess => $target.$get<bool>('offlineAccess');
  Future<void> setOfflineAccess(bool value) => $target.$set('offlineAccess', value);
  Future<List<num>?> get everyoneAccessList => $target.$getOptional<List<num>?>('everyoneAccessList', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setEveryoneAccessList(List<num>? value) => $target.$set('everyoneAccessList', value);
  Future<num?> get expireTime => $target.$getOptional<num?>('expireTime');
  Future<void> setExpireTime(num? value) => $target.$set('expireTime', value);
  Future<num?> get actionUponExpiry => $target.$getOptional<num?>('actionUponExpiry');
  Future<void> setActionUponExpiry(num? value) => $target.$set('actionUponExpiry', value);
  Future<String?> get fileId => $target.$getOptional<String?>('fileId');
  Future<void> setFileId(String? value) => $target.$set('fileId', value);
  Future<num?> get allowedOpenCount => $target.$getOptional<num?>('allowedOpenCount');
  Future<void> setAllowedOpenCount(num? value) => $target.$set('allowedOpenCount', value);
}

abstract final class OhosActionType {
  static const NOT_OPEN = 0;
  static const OPEN = 1;
}

extension type const OhosActionTypeValues(OhosTarget $target) implements OhosTarget {
  num get NOT_OPEN => OhosActionType.NOT_OPEN;
  num get OPEN => OhosActionType.OPEN;
}

extension type const OhosCustomProperty(OhosTarget $target) implements OhosTarget {
  OhosCustomProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomProperty.options({required String enterprise}) : this(OhosTarget.record({'enterprise': enterprise}));
  Future<String> get enterprise => $target.$get<String>('enterprise');
  Future<void> setEnterprise(String value) => $target.$set('enterprise', value);
}

extension type const OhosEnterprisePolicy(OhosTarget $target) implements OhosTarget {
  OhosEnterprisePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEnterprisePolicy.options({required String policyString}) : this(OhosTarget.record({'policyString': policyString}));
  Future<String> get policyString => $target.$get<String>('policyString');
  Future<void> setPolicyString(String value) => $target.$set('policyString', value);
}

extension type const OhosDlpConnPlugin(OhosTarget $target) implements OhosTarget {
  OhosDlpConnPlugin.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `connectServer(requestId: string, requestData: string, callback: Callback<string>): void`.
  Future<void> connectServer(String requestId, String requestData, OhosCallable callback) => $target.$call<void>('connectServer', [requestId, requestData, callback]);
}

extension type const OhosDlpConnManager(OhosTarget $target) implements OhosTarget {
  OhosDlpConnManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosDlpConnManagerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosDlpConnManager> construct() => $target.$new<OhosDlpConnManager>([]);
  /// ArkTS: `static registerPlugin(plugin: DlpConnPlugin): number`.
  Future<num> registerPlugin(OhosDlpConnPlugin plugin) => $target.$call<num>('registerPlugin', [plugin]);
  /// ArkTS: `static unregisterPlugin(): void`.
  Future<void> unregisterPlugin() => $target.$call<void>('unregisterPlugin', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.dlpPermission'));

const api = OhosDlpPermission(OhosTarget.module('@ohos.dlpPermission', ['default']));
