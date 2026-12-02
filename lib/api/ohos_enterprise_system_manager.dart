// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosSystemManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setNTPServer(admin: Want, server: string): void`.
  Future<void> setNTPServer(sdk1.OhosWant admin, String server) => $target.$call<void>('setNTPServer', [admin, server]);
  /// ArkTS: `function getNTPServer(admin: Want): string`.
  Future<String> getNTPServer(sdk1.OhosWant admin) => $target.$call<String>('getNTPServer', [admin]);
  /// ArkTS: `function setOtaUpdatePolicy(admin: Want, policy: OtaUpdatePolicy): void`.
  Future<void> setOtaUpdatePolicy(sdk1.OhosWant admin, OhosOtaUpdatePolicy policy) => $target.$call<void>('setOtaUpdatePolicy', [admin, policy]);
  /// ArkTS: `function getOtaUpdatePolicy(admin: Want): OtaUpdatePolicy`.
  Future<OhosOtaUpdatePolicy> getOtaUpdatePolicy(sdk1.OhosWant admin) => $target.$call<OhosOtaUpdatePolicy>('getOtaUpdatePolicy', [admin]);
  /// ArkTS: `function notifyUpdatePackages(admin: Want, packageInfo: UpdatePackageInfo): Promise<void>`.
  Future<void> notifyUpdatePackages(sdk1.OhosWant admin, OhosUpdatePackageInfo packageInfo) => $target.$call<void>('notifyUpdatePackages', [admin, packageInfo]);
  /// ArkTS: `function getUpdateResult(admin: Want, version: string): Promise<UpdateResult>`.
  Future<OhosUpdateResult> getUpdateResult(sdk1.OhosWant admin, String version) => $target.$call<OhosUpdateResult>('getUpdateResult', [admin, version]);
  /// ArkTS: `function getUpdateAuthData(admin: Want): Promise<string>`.
  Future<String> getUpdateAuthData(sdk1.OhosWant admin) => $target.$call<String>('getUpdateAuthData', [admin]);
  /// ArkTS: `function setAutoUnlockAfterReboot(admin: Want, isAllowed: boolean): void`.
  Future<void> setAutoUnlockAfterReboot(sdk1.OhosWant admin, bool isAllowed) => $target.$call<void>('setAutoUnlockAfterReboot', [admin, isAllowed]);
  /// ArkTS: `function getAutoUnlockAfterReboot(admin: Want): boolean`.
  Future<bool> getAutoUnlockAfterReboot(sdk1.OhosWant admin) => $target.$call<bool>('getAutoUnlockAfterReboot', [admin]);
  /// ArkTS: `function setInstallLocalEnterpriseAppEnabled(admin: Want, isEnable: boolean): void`.
  Future<void> setInstallLocalEnterpriseAppEnabled(sdk1.OhosWant admin, bool isEnable) => $target.$call<void>('setInstallLocalEnterpriseAppEnabled', [admin, isEnable]);
  /// ArkTS: `function getInstallLocalEnterpriseAppEnabled(admin: Want): boolean`.
  Future<bool> getInstallLocalEnterpriseAppEnabled(sdk1.OhosWant admin) => $target.$call<bool>('getInstallLocalEnterpriseAppEnabled', [admin]);
  /// ArkTS: `function addDisallowedNearLinkProtocols(admin: Want, protocols: Array<NearLinkProtocol>, accountId: number): void`.
  Future<void> addDisallowedNearLinkProtocols(sdk1.OhosWant admin, List<num> protocols, num accountId) => $target.$call<void>('addDisallowedNearLinkProtocols', [admin, protocols, accountId]);
  /// ArkTS: `function removeDisallowedNearLinkProtocols(admin: Want, protocols: Array<NearLinkProtocol>, accountId: number): void`.
  Future<void> removeDisallowedNearLinkProtocols(sdk1.OhosWant admin, List<num> protocols, num accountId) => $target.$call<void>('removeDisallowedNearLinkProtocols', [admin, protocols, accountId]);
  /// ArkTS: `function getDisallowedNearLinkProtocols(admin: Want, accountId: number): Array<NearLinkProtocol>`.
  Future<List<num>> getDisallowedNearLinkProtocols(sdk1.OhosWant admin, num accountId) => $target.$call<List<num>>('getDisallowedNearLinkProtocols', [admin, accountId], (v) => (v as List).map((item) => item as num).toList());
  OhosPolicyTypeValues get PolicyType => OhosPolicyTypeValues($target.$child('PolicyType'));
  OhosPackageTypeValues get PackageType => OhosPackageTypeValues($target.$child('PackageType'));
  OhosUpdateStatusValues get UpdateStatus => OhosUpdateStatusValues($target.$child('UpdateStatus'));
  OhosNearLinkProtocolValues get NearLinkProtocol => OhosNearLinkProtocolValues($target.$child('NearLinkProtocol'));
}

extension type const OhosSystemUpdateInfo(OhosTarget $target) implements OhosTarget {
  OhosSystemUpdateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemUpdateInfo.options({required String versionName, required num firstReceivedTime, required String packageType}) : this(OhosTarget.record({'versionName': versionName, 'firstReceivedTime': firstReceivedTime, 'packageType': packageType}));
  Future<String> get versionName => $target.$get<String>('versionName');
  Future<void> setVersionName(String value) => $target.$set('versionName', value);
  Future<num> get firstReceivedTime => $target.$get<num>('firstReceivedTime');
  Future<void> setFirstReceivedTime(num value) => $target.$set('firstReceivedTime', value);
  Future<String> get packageType => $target.$get<String>('packageType');
  Future<void> setPackageType(String value) => $target.$set('packageType', value);
}

abstract final class OhosPolicyType {
  static const DEFAULT = 0;
  static const PROHIBIT = 1;
  static const UPDATE_TO_SPECIFIC_VERSION = 2;
  static const WINDOWS = 3;
  static const POSTPONE = 4;
}

extension type const OhosPolicyTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosPolicyType.DEFAULT;
  num get PROHIBIT => OhosPolicyType.PROHIBIT;
  num get UPDATE_TO_SPECIFIC_VERSION => OhosPolicyType.UPDATE_TO_SPECIFIC_VERSION;
  num get WINDOWS => OhosPolicyType.WINDOWS;
  num get POSTPONE => OhosPolicyType.POSTPONE;
}

extension type const OhosOtaUpdatePolicy(OhosTarget $target) implements OhosTarget {
  OhosOtaUpdatePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOtaUpdatePolicy.options({required num policyType, required String version, num? latestUpdateTime, num? delayUpdateTime, num? installStartTime, num? installEndTime, bool? disableSystemOtaUpdate}) : this(OhosTarget.record({'policyType': policyType, 'version': version, if (latestUpdateTime != null) 'latestUpdateTime': latestUpdateTime, if (delayUpdateTime != null) 'delayUpdateTime': delayUpdateTime, if (installStartTime != null) 'installStartTime': installStartTime, if (installEndTime != null) 'installEndTime': installEndTime, if (disableSystemOtaUpdate != null) 'disableSystemOtaUpdate': disableSystemOtaUpdate}));
  Future<num> get policyType => $target.$get<num>('policyType');
  Future<void> setPolicyType(num value) => $target.$set('policyType', value);
  Future<String> get version => $target.$get<String>('version');
  Future<void> setVersion(String value) => $target.$set('version', value);
  Future<num?> get latestUpdateTime => $target.$getOptional<num?>('latestUpdateTime');
  Future<void> setLatestUpdateTime(num? value) => $target.$set('latestUpdateTime', value);
  Future<num?> get delayUpdateTime => $target.$getOptional<num?>('delayUpdateTime');
  Future<void> setDelayUpdateTime(num? value) => $target.$set('delayUpdateTime', value);
  Future<num?> get installStartTime => $target.$getOptional<num?>('installStartTime');
  Future<void> setInstallStartTime(num? value) => $target.$set('installStartTime', value);
  Future<num?> get installEndTime => $target.$getOptional<num?>('installEndTime');
  Future<void> setInstallEndTime(num? value) => $target.$set('installEndTime', value);
  Future<bool?> get disableSystemOtaUpdate => $target.$getOptional<bool?>('disableSystemOtaUpdate');
  Future<void> setDisableSystemOtaUpdate(bool? value) => $target.$set('disableSystemOtaUpdate', value);
}

extension type const OhosUpdatePackageInfo(OhosTarget $target) implements OhosTarget {
  OhosUpdatePackageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUpdatePackageInfo.options({required String version, required List<OhosPackage> packages, OhosPackageDescription? description, String? authInfo}) : this(OhosTarget.record({'version': version, 'packages': packages, if (description != null) 'description': description, if (authInfo != null) 'authInfo': authInfo}));
  Future<String> get version => $target.$get<String>('version');
  Future<void> setVersion(String value) => $target.$set('version', value);
  Future<List<OhosPackage>> get packages => $target.$get<List<OhosPackage>>('packages', (v) => (v as List).map((item) => item as OhosPackage).toList());
  Future<void> setPackages(List<OhosPackage> value) => $target.$set('packages', value);
  Future<OhosPackageDescription?> get description => $target.$getOptional<OhosPackageDescription?>('description');
  Future<void> setDescription(OhosPackageDescription? value) => $target.$set('description', value);
  Future<String?> get authInfo => $target.$getOptional<String?>('authInfo');
  Future<void> setAuthInfo(String? value) => $target.$set('authInfo', value);
}

extension type const OhosPackage(OhosTarget $target) implements OhosTarget {
  OhosPackage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPackage.options({required num type$, required String path, num? fd}) : this(OhosTarget.record({'type': type$, 'path': path, if (fd != null) 'fd': fd}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<num?> get fd => $target.$getOptional<num?>('fd');
  Future<void> setFd(num? value) => $target.$set('fd', value);
}

abstract final class OhosPackageType {
  static const FIRMWARE = 1;
}

extension type const OhosPackageTypeValues(OhosTarget $target) implements OhosTarget {
  num get FIRMWARE => OhosPackageType.FIRMWARE;
}

extension type const OhosPackageDescription(OhosTarget $target) implements OhosTarget {
  OhosPackageDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPackageDescription.options({OhosNotifyDescription? notify}) : this(OhosTarget.record({if (notify != null) 'notify': notify}));
  Future<OhosNotifyDescription?> get notify => $target.$getOptional<OhosNotifyDescription?>('notify');
  Future<void> setNotify(OhosNotifyDescription? value) => $target.$set('notify', value);
}

extension type const OhosNotifyDescription(OhosTarget $target) implements OhosTarget {
  OhosNotifyDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotifyDescription.options({String? installTips, String? installTipsDetail}) : this(OhosTarget.record({if (installTips != null) 'installTips': installTips, if (installTipsDetail != null) 'installTipsDetail': installTipsDetail}));
  Future<String?> get installTips => $target.$getOptional<String?>('installTips');
  Future<void> setInstallTips(String? value) => $target.$set('installTips', value);
  Future<String?> get installTipsDetail => $target.$getOptional<String?>('installTipsDetail');
  Future<void> setInstallTipsDetail(String? value) => $target.$set('installTipsDetail', value);
}

extension type const OhosUpdateResult(OhosTarget $target) implements OhosTarget {
  OhosUpdateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUpdateResult.options({required String version, required num status, required OhosErrorInfo errorInfo}) : this(OhosTarget.record({'version': version, 'status': status, 'errorInfo': errorInfo}));
  Future<String> get version => $target.$get<String>('version');
  Future<void> setVersion(String value) => $target.$set('version', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<OhosErrorInfo> get errorInfo => $target.$get<OhosErrorInfo>('errorInfo');
  Future<void> setErrorInfo(OhosErrorInfo value) => $target.$set('errorInfo', value);
}

abstract final class OhosUpdateStatus {
  static const NO_UPDATE_PACKAGE = -4;
  static const UPDATE_WAITING = -3;
  static const UPDATING = -2;
  static const UPDATE_FAILURE = -1;
  static const UPDATE_SUCCESS = 0;
}

extension type const OhosUpdateStatusValues(OhosTarget $target) implements OhosTarget {
  num get NO_UPDATE_PACKAGE => OhosUpdateStatus.NO_UPDATE_PACKAGE;
  num get UPDATE_WAITING => OhosUpdateStatus.UPDATE_WAITING;
  num get UPDATING => OhosUpdateStatus.UPDATING;
  num get UPDATE_FAILURE => OhosUpdateStatus.UPDATE_FAILURE;
  num get UPDATE_SUCCESS => OhosUpdateStatus.UPDATE_SUCCESS;
}

extension type const OhosErrorInfo(OhosTarget $target) implements OhosTarget {
  OhosErrorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosErrorInfo.options({required num code, required String message}) : this(OhosTarget.record({'code': code, 'message': message}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
}

abstract final class OhosNearLinkProtocol {
  static const SSAP = 0;
  static const DATA_TRANSFER = 1;
}

extension type const OhosNearLinkProtocolValues(OhosTarget $target) implements OhosTarget {
  num get SSAP => OhosNearLinkProtocol.SSAP;
  num get DATA_TRANSFER => OhosNearLinkProtocol.DATA_TRANSFER;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.systemManager'));

const api = OhosSystemManager(OhosTarget.module('@ohos.enterprise.systemManager', ['default']));
