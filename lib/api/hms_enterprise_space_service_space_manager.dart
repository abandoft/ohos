// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSpaceManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createWorkspace(localName: string, workspaceType: WorkspaceType, params?: CreateWorkspaceParams): Promise<WorkspaceInfo>`.
  Future<OhosWorkspaceInfo> createWorkspace(String localName, num workspaceType, [OhosCreateWorkspaceParams? params]) => $target.$call<OhosWorkspaceInfo>('createWorkspace', [localName, workspaceType, params ?? ohosOmitted]);
  /// ArkTS: `function enableWorkspace(enable: boolean): Promise<void>`.
  Future<void> enableWorkspace(bool enable) => $target.$call<void>('enableWorkspace', [enable]);
  /// ArkTS: `function queryWorkspace(queryFlag: QueryType): Promise<WorkspaceInfo[]>`.
  Future<List<OhosWorkspaceInfo>> queryWorkspace(num queryFlag) => $target.$call<List<OhosWorkspaceInfo>>('queryWorkspace', [queryFlag], (v) => (v as List).map((item) => item as OhosWorkspaceInfo).toList());
  /// ArkTS: `function removeWorkspace(workspaceId: number): Promise<void>`.
  Future<void> removeWorkspace(num workspaceId) => $target.$call<void>('removeWorkspace', [workspaceId]);
  /// ArkTS: `function setWorkspaceInfo(workspaceId: number, domainInfo: WorkspaceDomainInfo): Promise<void>`.
  Future<void> setWorkspaceInfo(num workspaceId, OhosWorkspaceDomainInfo domainInfo) => $target.$call<void>('setWorkspaceInfo', [workspaceId, domainInfo]);
  /// ArkTS: `function setWorkspaceProfilePhoto(workspaceId: number, photo: string): Promise<void>`.
  Future<void> setWorkspaceProfilePhoto(num workspaceId, String photo) => $target.$call<void>('setWorkspaceProfilePhoto', [workspaceId, photo]);
  /// ArkTS: `function subscribeEvent(eventId: EventType[], callback: AsyncCallback<EventData>): number`.
  Future<num> subscribeEvent(List<num> eventId, OhosCallable callback) => $target.$subscribe<num>('subscribeEvent', [eventId, callback], 'unsubscribeEvent', [-1], 1);
  /// ArkTS: `function unsubscribeEvent(subscribeId: number): void`.
  Future<void> unsubscribeEvent(num subscribeId) => $target.$call<void>('unsubscribeEvent', [subscribeId]);
  /// ArkTS: `function setRestrictedAccessBackgroundUserdata(userData: UserDataEnum, enable: boolean): Promise<void>`.
  Future<void> setRestrictedAccessBackgroundUserdata(num userData, bool enable) => $target.$call<void>('setRestrictedAccessBackgroundUserdata', [userData, enable]);
  /// ArkTS: `function getRestrictedAccessBackgroundUserdataStatus(userData: UserDataEnum): Promise<boolean>`.
  Future<bool> getRestrictedAccessBackgroundUserdataStatus(num userData) => $target.$call<bool>('getRestrictedAccessBackgroundUserdataStatus', [userData]);
  /// ArkTS: `function getRestrictedAccessBackgroundUserdataProcessList(userData: UserDataEnum): Promise<ProcessConfigInfo[]>`.
  Future<List<OhosProcessConfigInfo>> getRestrictedAccessBackgroundUserdataProcessList(num userData) => $target.$call<List<OhosProcessConfigInfo>>('getRestrictedAccessBackgroundUserdataProcessList', [userData], (v) => (v as List).map((item) => item as OhosProcessConfigInfo).toList());
  /// ArkTS: `function addRestrictedAccessBackgroundUserdataProcessList(userData: UserDataEnum, processName: string, disallowPaths?: string[]): Promise<void>`.
  Future<void> addRestrictedAccessBackgroundUserdataProcessList(num userData, String processName, [List<String>? disallowPaths]) => $target.$call<void>('addRestrictedAccessBackgroundUserdataProcessList', [userData, processName, disallowPaths ?? ohosOmitted]);
  /// ArkTS: `function deleteRestrictedAccessBackgroundUserdataProcessList(userData: UserDataEnum, processName: string): Promise<void>`.
  Future<void> deleteRestrictedAccessBackgroundUserdataProcessList(num userData, String processName) => $target.$call<void>('deleteRestrictedAccessBackgroundUserdataProcessList', [userData, processName]);
  /// ArkTS: `function setWorkspacePolicy(key: string, value: number, workspaceId?: number): Promise<void>`.
  Future<void> setWorkspacePolicy(String key, num value, [num? workspaceId]) => $target.$call<void>('setWorkspacePolicy', [key, value, workspaceId ?? ohosOmitted]);
  /// ArkTS: `function getWorkspacePolicy(key: string, workspaceId?: number): Promise<number>`.
  Future<num> getWorkspacePolicy(String key, [num? workspaceId]) => $target.$call<num>('getWorkspacePolicy', [key, workspaceId ?? ohosOmitted]);
  /// ArkTS: `function setLockdownExemptionApps(appIds: string[], workspaceId?: number): Promise<void>`.
  Future<void> setLockdownExemptionApps(List<String> appIds, [num? workspaceId]) => $target.$call<void>('setLockdownExemptionApps', [appIds, workspaceId ?? ohosOmitted]);
  /// ArkTS: `function getLockdownExemptionApps(workspaceId?: number): Promise<string[]>`.
  Future<List<String>> getLockdownExemptionApps([num? workspaceId]) => $target.$call<List<String>>('getLockdownExemptionApps', [workspaceId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  OhosWorkspaceTypeValues get WorkspaceType => OhosWorkspaceTypeValues($target.$child('WorkspaceType'));
  OhosQueryTypeValues get QueryType => OhosQueryTypeValues($target.$child('QueryType'));
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  OhosUserDataEnumValues get UserDataEnum => OhosUserDataEnumValues($target.$child('UserDataEnum'));
  OhosLockdownModePolicyValues get LockdownModePolicy => OhosLockdownModePolicyValues($target.$child('LockdownModePolicy'));
}

extension type const OhosCreateWorkspaceParams(OhosTarget $target) implements OhosTarget {
  OhosCreateWorkspaceParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreateWorkspaceParams.options({required String shortName}) : this(OhosTarget.record({'shortName': shortName}));
  Future<String> get shortName => $target.$get<String>('shortName');
  Future<void> setShortName(String value) => $target.$set('shortName', value);
}

extension type const OhosWorkspaceDomainInfo(OhosTarget $target) implements OhosTarget {
  OhosWorkspaceDomainInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWorkspaceDomainInfo.options({required String domain, required String workspaceName, String? accountId, bool? isAuthenticated, String? serverConfigId, String? enterpriseWorkspaceName}) : this(OhosTarget.record({'domain': domain, 'workspaceName': workspaceName, if (accountId != null) 'accountId': accountId, if (isAuthenticated != null) 'isAuthenticated': isAuthenticated, if (serverConfigId != null) 'serverConfigId': serverConfigId, if (enterpriseWorkspaceName != null) 'enterpriseWorkspaceName': enterpriseWorkspaceName}));
  Future<String> get domain => $target.$get<String>('domain');
  Future<void> setDomain(String value) => $target.$set('domain', value);
  Future<String> get workspaceName => $target.$get<String>('workspaceName');
  Future<void> setWorkspaceName(String value) => $target.$set('workspaceName', value);
  Future<String?> get accountId => $target.$getOptional<String?>('accountId');
  Future<void> setAccountId(String? value) => $target.$set('accountId', value);
  Future<bool?> get isAuthenticated => $target.$getOptional<bool?>('isAuthenticated');
  Future<void> setIsAuthenticated(bool? value) => $target.$set('isAuthenticated', value);
  Future<String?> get serverConfigId => $target.$getOptional<String?>('serverConfigId');
  Future<void> setServerConfigId(String? value) => $target.$set('serverConfigId', value);
  Future<String?> get enterpriseWorkspaceName => $target.$getOptional<String?>('enterpriseWorkspaceName');
  Future<void> setEnterpriseWorkspaceName(String? value) => $target.$set('enterpriseWorkspaceName', value);
}

extension type const OhosWorkspaceInfo(OhosTarget $target) implements OhosTarget {
  OhosWorkspaceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWorkspaceInfo.options({required num workspaceId, required String localName, String? shortName, required bool isUnlocked, required String photo, required num createTime, required num lastLoginTime, required num serialNumber, required bool isActivated, required bool isCreateCompleted, required bool isAllowedToBeDeleted, required OhosWorkspaceDomainInfo domainInfo}) : this(OhosTarget.record({'workspaceId': workspaceId, 'localName': localName, if (shortName != null) 'shortName': shortName, 'isUnlocked': isUnlocked, 'photo': photo, 'createTime': createTime, 'lastLoginTime': lastLoginTime, 'serialNumber': serialNumber, 'isActivated': isActivated, 'isCreateCompleted': isCreateCompleted, 'isAllowedToBeDeleted': isAllowedToBeDeleted, 'domainInfo': domainInfo}));
  Future<num> get workspaceId => $target.$get<num>('workspaceId');
  Future<void> setWorkspaceId(num value) => $target.$set('workspaceId', value);
  Future<String> get localName => $target.$get<String>('localName');
  Future<void> setLocalName(String value) => $target.$set('localName', value);
  Future<String?> get shortName => $target.$getOptional<String?>('shortName');
  Future<void> setShortName(String? value) => $target.$set('shortName', value);
  Future<bool> get isUnlocked => $target.$get<bool>('isUnlocked');
  Future<void> setIsUnlocked(bool value) => $target.$set('isUnlocked', value);
  Future<String> get photo => $target.$get<String>('photo');
  Future<void> setPhoto(String value) => $target.$set('photo', value);
  Future<num> get createTime => $target.$get<num>('createTime');
  Future<void> setCreateTime(num value) => $target.$set('createTime', value);
  Future<num> get lastLoginTime => $target.$get<num>('lastLoginTime');
  Future<void> setLastLoginTime(num value) => $target.$set('lastLoginTime', value);
  Future<num> get serialNumber => $target.$get<num>('serialNumber');
  Future<void> setSerialNumber(num value) => $target.$set('serialNumber', value);
  Future<bool> get isActivated => $target.$get<bool>('isActivated');
  Future<void> setIsActivated(bool value) => $target.$set('isActivated', value);
  Future<bool> get isCreateCompleted => $target.$get<bool>('isCreateCompleted');
  Future<void> setIsCreateCompleted(bool value) => $target.$set('isCreateCompleted', value);
  Future<bool> get isAllowedToBeDeleted => $target.$get<bool>('isAllowedToBeDeleted');
  Future<void> setIsAllowedToBeDeleted(bool value) => $target.$set('isAllowedToBeDeleted', value);
  Future<OhosWorkspaceDomainInfo> get domainInfo => $target.$get<OhosWorkspaceDomainInfo>('domainInfo');
  Future<void> setDomainInfo(OhosWorkspaceDomainInfo value) => $target.$set('domainInfo', value);
}

extension type const OhosEventData(OhosTarget $target) implements OhosTarget {
  OhosEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventData.options({required num event, num? currentWorkspaceId}) : this(OhosTarget.record({'event': event, if (currentWorkspaceId != null) 'currentWorkspaceId': currentWorkspaceId}));
  Future<num> get event => $target.$get<num>('event');
  Future<void> setEvent(num value) => $target.$set('event', value);
  Future<num?> get currentWorkspaceId => $target.$getOptional<num?>('currentWorkspaceId');
  Future<void> setCurrentWorkspaceId(num? value) => $target.$set('currentWorkspaceId', value);
}

abstract final class OhosWorkspaceType {
  static const ADMIN = 0;
}

extension type const OhosWorkspaceTypeValues(OhosTarget $target) implements OhosTarget {
  num get ADMIN => OhosWorkspaceType.ADMIN;
}

abstract final class OhosQueryType {
  static const ALL = 0;
  static const NON_DELETABLE = 1;
}

extension type const OhosQueryTypeValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosQueryType.ALL;
  num get NON_DELETABLE => OhosQueryType.NON_DELETABLE;
}

abstract final class OhosEventType {
  static const EVENT_WORKSPACE_SWITCHED = 0;
}

extension type const OhosEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get EVENT_WORKSPACE_SWITCHED => OhosEventType.EVENT_WORKSPACE_SWITCHED;
}

extension type const OhosProcessConfigInfo(OhosTarget $target) implements OhosTarget {
  OhosProcessConfigInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProcessConfigInfo.options({required String processName, required List<String> disallowPaths}) : this(OhosTarget.record({'processName': processName, 'disallowPaths': disallowPaths}));
  Future<String> get processName => $target.$get<String>('processName');
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  Future<List<String>> get disallowPaths => $target.$get<List<String>>('disallowPaths', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setDisallowPaths(List<String> value) => $target.$set('disallowPaths', value);
}

abstract final class OhosUserDataEnum {
  static const ENTERPRISE = 0;
  static const PERSONAL = 1;
}

extension type const OhosUserDataEnumValues(OhosTarget $target) implements OhosTarget {
  num get ENTERPRISE => OhosUserDataEnum.ENTERPRISE;
  num get PERSONAL => OhosUserDataEnum.PERSONAL;
}

abstract final class OhosLockdownModePolicy {
  static const OFF = 0;
  static const EFFICIENT = 1;
}

extension type const OhosLockdownModePolicyValues(OhosTarget $target) implements OhosTarget {
  num get OFF => OhosLockdownModePolicy.OFF;
  num get EFFICIENT => OhosLockdownModePolicy.EFFICIENT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.enterpriseSpaceService.spaceManager'));

const api = OhosSpaceManager(OhosTarget.module('@hms.enterpriseSpaceService.spaceManager', ['default']));
