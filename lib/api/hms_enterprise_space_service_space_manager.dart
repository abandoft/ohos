// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.enterpriseSpaceService.spaceManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability of spaceManager.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
extension type const OhosSpaceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpaceManager].
  const OhosSpaceManager(OhosTarget $target) : this._($target);
  /// Create a workspace.
  ///
  /// - `localName` — Indicates the local name to set for the workspace.
  /// - `workspaceType` — Indicates the type of the workspace.
  /// - `params` — Indicates the params for creating an workspace.
  ///
  /// Returns information about the created workspace;
  /// returns `null` if the creation fails.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400003 - Invalid workspace.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES or ohos.permission.MANAGE_LOCAL_WORKSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function createWorkspace(localName: string, workspaceType: WorkspaceType, params?: CreateWorkspaceParams): Promise<WorkspaceInfo>`.
  Future<OhosWorkspaceInfo> createWorkspace(String localName, num workspaceType, [OhosCreateWorkspaceParams? params]) => $target.$call<OhosWorkspaceInfo>('createWorkspace', [localName, workspaceType, params ?? ohosOmitted]);
  /// Enable workspace properties.
  ///
  /// - `enable` — Indicates whether to enable the workspace properties.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES or ohos.permission.MANAGE_LOCAL_WORKSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function enableWorkspace(enable: boolean): Promise<void>`.
  Future<void> enableWorkspace(bool enable) => $target.$call<void>('enableWorkspace', [enable]);
  /// Query workspace information based on the query flag.
  ///
  /// - `queryFlag` — Indicates the type of the workspace being queried.
  ///
  /// Returns a list of workspaces based on the query type.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.QUERY_LOCAL_WORKSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function queryWorkspace(queryFlag: QueryType): Promise<WorkspaceInfo[]>`.
  Future<List<OhosWorkspaceInfo>> queryWorkspace(num queryFlag) => $target.$call<List<OhosWorkspaceInfo>>('queryWorkspace', [queryFlag], (v) => (v as List).map((item) => item as OhosWorkspaceInfo).toList());
  /// Remove workspace based on the workspace ID.
  ///
  /// - `workspaceId` — Indicates the ID of the workspace.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400003 - Invalid workspace.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES or ohos.permission.MANAGE_LOCAL_WORKSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeWorkspace(workspaceId: number): Promise<void>`.
  Future<void> removeWorkspace(num workspaceId) => $target.$call<void>('removeWorkspace', [workspaceId]);
  /// Set workspace information.
  ///
  /// - `workspaceId` — Indicates the ID of the workspace.
  /// - `domainInfo` — Indicates the domain info to set for the workspace.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400003 - Invalid workspace.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setWorkspaceInfo(workspaceId: number, domainInfo: WorkspaceDomainInfo): Promise<void>`.
  Future<void> setWorkspaceInfo(num workspaceId, OhosWorkspaceDomainInfo domainInfo) => $target.$call<void>('setWorkspaceInfo', [workspaceId, domainInfo]);
  /// Sets the profile photo for an workspace based on its workspace ID.
  ///
  /// - `workspaceId` — Indicates the ID of the workspace.
  /// - `photo` — Indicates the profile photo to set for the workspace.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400003 - Invalid workspace.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setWorkspaceProfilePhoto(workspaceId: number, photo: string): Promise<void>`.
  Future<void> setWorkspaceProfilePhoto(num workspaceId, String photo) => $target.$call<void>('setWorkspaceProfilePhoto', [workspaceId, photo]);
  /// Subscribe a workspace event.
  ///
  /// - `eventId` — Indicates the workspace events.
  /// - `callback` — The callback function to be executed when the event is triggered,
  /// receiving the event data as a parameter.
  ///
  /// Returns a subscription ID for use in unsubscribeEvent in the future.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400006 - Session disconnected.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_WORKSPACES_EVENT_SUBSCRIBE`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function subscribeEvent(eventId: EventType[], callback: AsyncCallback<EventData>): number`.
  Future<num> subscribeEvent(List<num> eventId, OhosCallable callback) => $target.$subscribe<num>('subscribeEvent', [eventId, callback], 'unsubscribeEvent', [-1], 1);
  /// Unsubscribe a workspace event.
  ///
  /// - `subscribeId` — Indicates that the subscription ID obtained from subscribeEvent
  /// to unsubscribe from the event.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_WORKSPACES_EVENT_SUBSCRIBE`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function unsubscribeEvent(subscribeId: number): void`.
  Future<void> unsubscribeEvent(num subscribeId) => $target.$call<void>('unsubscribeEvent', [subscribeId]);
  /// Set enable data inaccessibility functions.
  ///
  /// - `userData` — Indicates user type with inaccessible public paths.
  /// - `enable` — Indicates control status of public paths.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setRestrictedAccessBackgroundUserdata(userData: UserDataEnum, enable: boolean): Promise<void>`.
  Future<void> setRestrictedAccessBackgroundUserdata(num userData, bool enable) => $target.$call<void>('setRestrictedAccessBackgroundUserdata', [userData, enable]);
  /// Get the status of inaccessible data functions.
  ///
  /// - `userData` — Indicates user type with inaccessible public paths.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getRestrictedAccessBackgroundUserdataStatus(userData: UserDataEnum): Promise<boolean>`.
  Future<bool> getRestrictedAccessBackgroundUserdataStatus(num userData) => $target.$call<bool>('getRestrictedAccessBackgroundUserdataStatus', [userData]);
  /// Get a list of system processes that cannot access data.
  ///
  /// - `userData` — Indicates user type with inaccessible public paths.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getRestrictedAccessBackgroundUserdataProcessList(userData: UserDataEnum): Promise<ProcessConfigInfo[]>`.
  Future<List<OhosProcessConfigInfo>> getRestrictedAccessBackgroundUserdataProcessList(num userData) => $target.$call<List<OhosProcessConfigInfo>>('getRestrictedAccessBackgroundUserdataProcessList', [userData], (v) => (v as List).map((item) => item as OhosProcessConfigInfo).toList());
  /// Add system process that cannot access data.
  ///
  /// - `userData` — Indicates user type with inaccessible public paths.
  /// - `processName` — Indicates process name.
  /// - `disallowPaths` — Indicates a list of inaccessible Paths.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addRestrictedAccessBackgroundUserdataProcessList(userData: UserDataEnum, processName: string, disallowPaths?: string[]): Promise<void>`.
  Future<void> addRestrictedAccessBackgroundUserdataProcessList(num userData, String processName, [List<String>? disallowPaths]) => $target.$call<void>('addRestrictedAccessBackgroundUserdataProcessList', [userData, processName, disallowPaths ?? ohosOmitted]);
  /// Delete the list of data that cannot be accessed by system processes.
  ///
  /// - `userData` — Indicates user type with inaccessible public paths.
  /// - `processName` — Indicates process name.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function deleteRestrictedAccessBackgroundUserdataProcessList(userData: UserDataEnum, processName: string): Promise<void>`.
  Future<void> deleteRestrictedAccessBackgroundUserdataProcessList(num userData, String processName) => $target.$call<void>('deleteRestrictedAccessBackgroundUserdataProcessList', [userData, processName]);
  /// Set workspace policy.
  ///
  /// - `key` — Indicates workspace policy name.
  /// - `value` — Indicates workspace policy value.
  /// - `workspaceId` — Indicates the ID of the workspace. If not provided, default to using the
  /// workspace ID where the caller is located. The application installed on
  /// system user must specify workspace ID.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error. Possible causes: 1. Mandatory parameters are left
  /// unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setWorkspacePolicy(key: string, value: number, workspaceId?: number): Promise<void>`.
  Future<void> setWorkspacePolicy(String key, num value, [num? workspaceId]) => $target.$call<void>('setWorkspacePolicy', [key, value, workspaceId ?? ohosOmitted]);
  /// Get workspace policy.
  ///
  /// - `key` — Indicates workspace policy name.
  /// - `workspaceId` — Indicates the ID of the workspace. If not provided, default to using the
  /// workspace ID where the caller is located. The application installed on
  /// system user must specify workspace ID.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error. Possible causes: 1. Mandatory parameters are left
  /// unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1020400005 - Configuration not set.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.QUERY_LOCAL_WORKSPACES or ohos.permission.MANAGE_LOCAL_WORKSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getWorkspacePolicy(key: string, workspaceId?: number): Promise<number>`.
  Future<num> getWorkspacePolicy(String key, [num? workspaceId]) => $target.$call<num>('getWorkspacePolicy', [key, workspaceId ?? ohosOmitted]);
  /// Set lockdown exemption applications.
  ///
  /// - `appIds` — Indicates list of appIds belonging to the lockdown exemption.
  /// - `workspaceId` — Indicates the ID of the workspace. If not provided, default to using the
  /// workspace ID where the caller is located. The application installed on
  /// system user must specify workspace ID.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error. Possible causes: 1. Mandatory parameters are left
  /// unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCAL_PUBLICSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setLockdownExemptionApps(appIds: string[], workspaceId?: number): Promise<void>`.
  Future<void> setLockdownExemptionApps(List<String> appIds, [num? workspaceId]) => $target.$call<void>('setLockdownExemptionApps', [appIds, workspaceId ?? ohosOmitted]);
  /// Get lockdown exemption applications.
  ///
  /// - `workspaceId` — Indicates the ID of the workspace. If not provided, default to using the
  /// workspace ID where the caller is located. The application installed on
  /// system user must specify workspace ID.
  ///
  /// Returns a list of applications belongs to the lockdown exemption.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call this function.
  /// - 1020400001 - System service exception.
  /// - 1020400002 - Parameter error. Possible causes: 1. Mandatory parameters are left
  /// unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1020400007 - Enterprise workspace not enabled.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.QUERY_LOCAL_WORKSPACES or ohos.permission.MANAGE_LOCAL_WORKSPACES`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getLockdownExemptionApps(workspaceId?: number): Promise<string[]>`.
  Future<List<String>> getLockdownExemptionApps([num? workspaceId]) => $target.$call<List<String>>('getLockdownExemptionApps', [workspaceId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Enumerates Workspace types.
  ///
  /// Accesses the SDK members of [OhosWorkspaceTypeValues].
  OhosWorkspaceTypeValues get WorkspaceType => OhosWorkspaceTypeValues($target.$child('WorkspaceType'));
  /// Enumerates query types.
  ///
  /// Accesses the SDK members of [OhosQueryTypeValues].
  OhosQueryTypeValues get QueryType => OhosQueryTypeValues($target.$child('QueryType'));
  /// Enumerates event types.
  ///
  /// Accesses the SDK members of [OhosEventTypeValues].
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  /// Enumerates user data.
  ///
  /// Accesses the SDK members of [OhosUserDataEnumValues].
  OhosUserDataEnumValues get UserDataEnum => OhosUserDataEnumValues($target.$child('UserDataEnum'));
  /// Enumerates lockdown mode.
  ///
  /// Accesses the SDK members of [OhosLockdownModePolicyValues].
  OhosLockdownModePolicyValues get LockdownModePolicy => OhosLockdownModePolicyValues($target.$child('LockdownModePolicy'));
}

/// Params for creating an workspace.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
extension type const OhosCreateWorkspaceParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreateWorkspaceParams].
  const OhosCreateWorkspaceParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreateWorkspaceParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreateWorkspaceParams` record from its named fields for use in SDK calls.
  OhosCreateWorkspaceParams.options({required String shortName}) : this(OhosTarget.record({'shortName': shortName}));
  /// Indicates the short name of the workspace.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `shortName: string`.
  Future<String> get shortName => $target.$get<String>('shortName');
  /// Writes [value] to [shortName].
  Future<void> setShortName(String value) => $target.$set('shortName', value);
}

/// Provides information about domain workspaces.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
extension type const OhosWorkspaceDomainInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkspaceDomainInfo].
  const OhosWorkspaceDomainInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkspaceDomainInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WorkspaceDomainInfo` record from its named fields for use in SDK calls.
  OhosWorkspaceDomainInfo.options({required String domain, required String workspaceName, String? accountId, bool? isAuthenticated, String? serverConfigId, String? enterpriseWorkspaceName}) : this(OhosTarget.record({'domain': domain, 'workspaceName': workspaceName, if (accountId != null) 'accountId': accountId, if (isAuthenticated != null) 'isAuthenticated': isAuthenticated, if (serverConfigId != null) 'serverConfigId': serverConfigId, if (enterpriseWorkspaceName != null) 'enterpriseWorkspaceName': enterpriseWorkspaceName}));
  /// The domain name
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `domain: string`.
  Future<String> get domain => $target.$get<String>('domain');
  /// Writes [value] to [domain].
  Future<void> setDomain(String value) => $target.$set('domain', value);
  /// The workspace name in the domain
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `workspaceName: string`.
  Future<String> get workspaceName => $target.$get<String>('workspaceName');
  /// Writes [value] to [workspaceName].
  Future<void> setWorkspaceName(String value) => $target.$set('workspaceName', value);
  /// The workspace identifier in the domain.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `accountId?: string`.
  Future<String?> get accountId => $target.$getOptional<String?>('accountId');
  /// Writes [value] to [accountId].
  Future<void> setAccountId(String? value) => $target.$set('accountId', value);
  /// Indicates whether the workspace is authenticated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isAuthenticated?: boolean`.
  Future<bool?> get isAuthenticated => $target.$getOptional<bool?>('isAuthenticated');
  /// Writes [value] to [isAuthenticated].
  Future<void> setIsAuthenticated(bool? value) => $target.$set('isAuthenticated', value);
  /// Indicates the server config identifier for the domain to which the workspace belongs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `serverConfigId?: string`.
  Future<String?> get serverConfigId => $target.$getOptional<String?>('serverConfigId');
  /// Writes [value] to [serverConfigId].
  Future<void> setServerConfigId(String? value) => $target.$set('serverConfigId', value);
  /// Indicates the the name of the enterprise workspace, such as enterprise space or personal space.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `enterpriseWorkspaceName?: string`.
  Future<String?> get enterpriseWorkspaceName => $target.$getOptional<String?>('enterpriseWorkspaceName');
  /// Writes [value] to [enterpriseWorkspaceName].
  Future<void> setEnterpriseWorkspaceName(String? value) => $target.$set('enterpriseWorkspaceName', value);
}

/// Provides information about workspaces, including the local ID, local name, and type of an workspace.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
extension type const OhosWorkspaceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkspaceInfo].
  const OhosWorkspaceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkspaceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WorkspaceInfo` record from its named fields for use in SDK calls.
  OhosWorkspaceInfo.options({required num workspaceId, required String localName, String? shortName, required bool isUnlocked, required String photo, required num createTime, required num lastLoginTime, required num serialNumber, required bool isActivated, required bool isCreateCompleted, required bool isAllowedToBeDeleted, required OhosWorkspaceDomainInfo domainInfo}) : this(OhosTarget.record({'workspaceId': workspaceId, 'localName': localName, if (shortName != null) 'shortName': shortName, 'isUnlocked': isUnlocked, 'photo': photo, 'createTime': createTime, 'lastLoginTime': lastLoginTime, 'serialNumber': serialNumber, 'isActivated': isActivated, 'isCreateCompleted': isCreateCompleted, 'isAllowedToBeDeleted': isAllowedToBeDeleted, 'domainInfo': domainInfo}));
  /// The workspace ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `workspaceId: number`.
  Future<num> get workspaceId => $target.$get<num>('workspaceId');
  /// Writes [value] to [workspaceId].
  Future<void> setWorkspaceId(num value) => $target.$set('workspaceId', value);
  /// The local name of an workspace.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `localName: string`.
  Future<String> get localName => $target.$get<String>('localName');
  /// Writes [value] to [localName].
  Future<void> setLocalName(String value) => $target.$set('localName', value);
  /// The short name of an workspace.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `shortName?: string`.
  Future<String?> get shortName => $target.$getOptional<String?>('shortName');
  /// Writes [value] to [shortName].
  Future<void> setShortName(String? value) => $target.$set('shortName', value);
  /// The workspace is unlocked or not.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isUnlocked: boolean`.
  Future<bool> get isUnlocked => $target.$get<bool>('isUnlocked');
  /// Writes [value] to [isUnlocked].
  Future<void> setIsUnlocked(bool value) => $target.$set('isUnlocked', value);
  /// Workspace photo.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `photo: string`.
  Future<String> get photo => $target.$get<String>('photo');
  /// Writes [value] to [photo].
  Future<void> setPhoto(String value) => $target.$set('photo', value);
  /// Workspace create time.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `createTime: number`.
  Future<num> get createTime => $target.$get<num>('createTime');
  /// Writes [value] to [createTime].
  Future<void> setCreateTime(num value) => $target.$set('createTime', value);
  /// The last time to log in.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `lastLoginTime: number`.
  Future<num> get lastLoginTime => $target.$get<num>('lastLoginTime');
  /// Writes [value] to [lastLoginTime].
  Future<void> setLastLoginTime(num value) => $target.$set('lastLoginTime', value);
  /// Workspace serial number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `serialNumber: number`.
  Future<num> get serialNumber => $target.$get<num>('serialNumber');
  /// Writes [value] to [serialNumber].
  Future<void> setSerialNumber(num value) => $target.$set('serialNumber', value);
  /// The workspace is activated or not.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isActivated: boolean`.
  Future<bool> get isActivated => $target.$get<bool>('isActivated');
  /// Writes [value] to [isActivated].
  Future<void> setIsActivated(bool value) => $target.$set('isActivated', value);
  /// Workspace create completed or not.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isCreateCompleted: boolean`.
  Future<bool> get isCreateCompleted => $target.$get<bool>('isCreateCompleted');
  /// Writes [value] to [isCreateCompleted].
  Future<void> setIsCreateCompleted(bool value) => $target.$set('isCreateCompleted', value);
  /// The workspace is allowed to be deleted or not.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isAllowedToBeDeleted: boolean`.
  Future<bool> get isAllowedToBeDeleted => $target.$get<bool>('isAllowedToBeDeleted');
  /// Writes [value] to [isAllowedToBeDeleted].
  Future<void> setIsAllowedToBeDeleted(bool value) => $target.$set('isAllowedToBeDeleted', value);
  /// Domain workspace info.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `domainInfo: WorkspaceDomainInfo`.
  Future<OhosWorkspaceDomainInfo> get domainInfo => $target.$get<OhosWorkspaceDomainInfo>('domainInfo');
  /// Writes [value] to [domainInfo].
  Future<void> setDomainInfo(OhosWorkspaceDomainInfo value) => $target.$set('domainInfo', value);
}

/// Represents workspace event data, including event type and related parameters.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
extension type const OhosEventData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventData].
  const OhosEventData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EventData` record from its named fields for use in SDK calls.
  OhosEventData.options({required num event, num? currentWorkspaceId}) : this(OhosTarget.record({'event': event, if (currentWorkspaceId != null) 'currentWorkspaceId': currentWorkspaceId}));
  /// The type of event that occurred.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `event: EventType`.
  Future<num> get event => $target.$get<num>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(num value) => $target.$set('event', value);
  /// Indicates the current workspace ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `currentWorkspaceId?: number`.
  Future<num?> get currentWorkspaceId => $target.$getOptional<num?>('currentWorkspaceId');
  /// Writes [value] to [currentWorkspaceId].
  Future<void> setCurrentWorkspaceId(num? value) => $target.$set('currentWorkspaceId', value);
}

/// Enumerates Workspace types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
abstract final class OhosWorkspaceType {
  /// Indicates the administrator workspace, which has the permission to manage other workspaces.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  static const ADMIN = 0;
}

/// Accesses the values of [OhosWorkspaceType] through its SDK namespace.
extension type const OhosWorkspaceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkspaceTypeValues].
  const OhosWorkspaceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWorkspaceType.ADMIN].
  num get ADMIN => OhosWorkspaceType.ADMIN;
}

/// Enumerates query types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
abstract final class OhosQueryType {
  /// Indicates that all workspaces are queried.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  static const ALL = 0;
  /// Indicates that non-deletable workspaces are queried.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  static const NON_DELETABLE = 1;
}

/// Accesses the values of [OhosQueryType] through its SDK namespace.
extension type const OhosQueryTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryTypeValues].
  const OhosQueryTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosQueryType.ALL].
  num get ALL => OhosQueryType.ALL;
  /// The SDK value [OhosQueryType.NON_DELETABLE].
  num get NON_DELETABLE => OhosQueryType.NON_DELETABLE;
}

/// Enumerates event types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
abstract final class OhosEventType {
  /// Indicates that a workspace switch event has occurred.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  static const EVENT_WORKSPACE_SWITCHED = 0;
}

/// Accesses the values of [OhosEventType] through its SDK namespace.
extension type const OhosEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventTypeValues].
  const OhosEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEventType.EVENT_WORKSPACE_SWITCHED].
  num get EVENT_WORKSPACE_SWITCHED => OhosEventType.EVENT_WORKSPACE_SWITCHED;
}

/// Provides process inaccessible Paths info.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
extension type const OhosProcessConfigInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessConfigInfo].
  const OhosProcessConfigInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProcessConfigInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProcessConfigInfo` record from its named fields for use in SDK calls.
  OhosProcessConfigInfo.options({required String processName, required List<String> disallowPaths}) : this(OhosTarget.record({'processName': processName, 'disallowPaths': disallowPaths}));
  /// Indicates that the data access control process name.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `processName: string`.
  Future<String> get processName => $target.$get<String>('processName');
  /// Writes [value] to [processName].
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  /// Indicates a list of paths that are inaccessible to the process.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `disallowPaths: string[]`.
  Future<List<String>> get disallowPaths => $target.$get<List<String>>('disallowPaths', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [disallowPaths].
  Future<void> setDisallowPaths(List<String> value) => $target.$set('disallowPaths', value);
}

/// Enumerates user data.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
abstract final class OhosUserDataEnum {
  /// Indicates enterprise workspace.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  static const ENTERPRISE = 0;
  /// Indicates personal workspace.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  static const PERSONAL = 1;
}

/// Accesses the values of [OhosUserDataEnum] through its SDK namespace.
extension type const OhosUserDataEnumValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserDataEnumValues].
  const OhosUserDataEnumValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUserDataEnum.ENTERPRISE].
  num get ENTERPRISE => OhosUserDataEnum.ENTERPRISE;
  /// The SDK value [OhosUserDataEnum.PERSONAL].
  num get PERSONAL => OhosUserDataEnum.PERSONAL;
}

/// Enumerates lockdown mode.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
///
/// Available only in the stage model.
abstract final class OhosLockdownModePolicy {
  /// Indicates off mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  static const OFF = 0;
  /// Indicates efficient mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.ServiceManage`.
  ///
  /// Available only in the stage model.
  static const EFFICIENT = 1;
}

/// Accesses the values of [OhosLockdownModePolicy] through its SDK namespace.
extension type const OhosLockdownModePolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLockdownModePolicyValues].
  const OhosLockdownModePolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLockdownModePolicy.OFF].
  num get OFF => OhosLockdownModePolicy.OFF;
  /// The SDK value [OhosLockdownModePolicy.EFFICIENT].
  num get EFFICIENT => OhosLockdownModePolicy.EFFICIENT;
}

/// The named SDK exports of `@hms.enterpriseSpaceService.spaceManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.enterpriseSpaceService.spaceManager`.
const exports = OhosExports(OhosTarget.module('@hms.enterpriseSpaceService.spaceManager'));

/// Entry point for `@hms.enterpriseSpaceService.spaceManager`.
const api = OhosSpaceManager(OhosTarget.module('@hms.enterpriseSpaceService.spaceManager', ['default']));
