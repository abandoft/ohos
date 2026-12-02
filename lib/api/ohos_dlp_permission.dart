// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.dlpPermission` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// Provides the capability to access the data loss prevention (DLP) files.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosDlpPermission._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDlpPermission].
  const OhosDlpPermission(OhosTarget $target) : this._($target);
  /// Checks whether a file is a DLP file. This method uses a promise to return the result.
  ///
  /// - `fd` — Indicates the file descriptor of the file to check.
  ///
  /// Returns `true` if `fd` is a DLP file; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function isDLPFile(fd: number): Promise<boolean>`.
  Future<bool> isDLPFile(num fd) => $target.$call<bool>('isDLPFile', [fd]);
  /// Checks whether a file is a DLP file. This method uses an asynchronous callback to return the result.
  ///
  /// - `fd` — Indicates the file descriptor of the file to check.
  /// - `callback` — Indicates the callback of isDLPFile.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function isDLPFile(fd: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isDLPFile2(num fd, OhosCallable callback) => $target.$call<void>('isDLPFile', [fd, ohosCompletion(callback)]);
  /// Obtains the permission info of this DLP file. This method uses a promise to return the result.
  ///
  /// Returns the `DLPPermissionInfo`.
  ///
  /// SDK errors:
  /// - 19100001 - Invalid parameter value.
  /// - 19100006 - No permission to call this API,
  /// which is available only for DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getDLPPermissionInfo(): Promise<DLPPermissionInfo>`.
  Future<OhosDLPPermissionInfo> getDLPPermissionInfo() => $target.$call<OhosDLPPermissionInfo>('getDLPPermissionInfo', []);
  /// Obtains the permission info of this DLP file. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Indicates the callback of getDLPPermissionInfo.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100006 - No permission to call this API,
  /// which is available only for DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getDLPPermissionInfo(callback: AsyncCallback<DLPPermissionInfo>): void`.
  Future<void> getDLPPermissionInfo2(OhosCallable callback) => $target.$call<void>('getDLPPermissionInfo', [ohosCompletion(callback)]);
  /// Obtains the original file name from a DLP file name. This method removes the DLP file name extension from the DLP file name.
  ///
  /// - `fileName` — Indicates the DLP file name.
  ///
  /// Returns the original file name obtained.
  ///
  /// SDK errors:
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getOriginalFileName(fileName: string): string`.
  Future<String> getOriginalFileName(String fileName) => $target.$call<String>('getOriginalFileName', [fileName]);
  /// Obtains the DLP file name extension.
  ///
  /// Returns the DLP file name extension obtained.
  ///
  /// SDK errors:
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getDLPSuffix(): string`.
  Future<String> getDLPSuffix() => $target.$call<String>('getDLPSuffix', []);
  /// Subscribes to the event reported when a DLP file is opened by current application.
  ///
  /// - `type$` — Indicates the type of the event to subscribe to.
  /// The value of type must be openDLPFile.
  /// - `listener` — Indicates the callback invoked when a DLP file is opened by current application.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 19100001 - Invalid parameter value.
  /// - 19100007 - No permission to call this API,
  /// which is available only for non-DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function on(type: 'openDLPFile', listener: Callback<AccessedDLPFileInfo>): void`.
  Future<void> on$(String type$, OhosCallable listener) => $target.$subscribe<void>('on', [type$, listener], 'off', [0, 1], 1);
  /// Unsubscribes from the event reported when a DLP file is opened by current application.
  ///
  /// - `type$` — Indicates the type of the event to unsubscribe from.
  /// The value of type must be openDLPFile.
  /// - `listener` — Indicates the callback invoked when a DLP file is opened by current application.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 19100001 - Invalid parameter value.
  /// - 19100007 - No permission to call this API,
  /// which is available only for non-DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function off(type: 'openDLPFile', listener?: Callback<AccessedDLPFileInfo>): void`.
  Future<void> off(String type$, [OhosCallable? listener]) => $target.$call<void>('off', [type$, listener ?? ohosOmitted]);
  /// Checks whether current application is in the DLP sandbox. This method uses a promise to return the result.
  ///
  /// Returns `true` if current application is in a DLP sandbox; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function isInSandbox(): Promise<boolean>`.
  Future<bool> isInSandbox() => $target.$call<bool>('isInSandbox', []);
  /// Checks whether current application is in the DLP sandbox. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Indicates the callback of isInSandbox.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function isInSandbox(callback: AsyncCallback<boolean>): void`.
  Future<void> isInSandbox2(OhosCallable callback) => $target.$call<void>('isInSandbox', [ohosCompletion(callback)]);
  /// Obtains the file types supported by DLP. This method uses a promise to return the result.
  ///
  /// Returns the list of file types supported.
  ///
  /// SDK errors:
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getDLPSupportedFileTypes(): Promise<Array<string>>`.
  Future<List<String>> getDLPSupportedFileTypes() => $target.$call<List<String>>('getDLPSupportedFileTypes', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the file types supported by DLP. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Indicates the callback of getDLPSupportedFileTypes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getDLPSupportedFileTypes(callback: AsyncCallback<Array<string>>): void`.
  Future<void> getDLPSupportedFileTypes2(OhosCallable callback) => $target.$call<void>('getDLPSupportedFileTypes', [ohosCompletion(callback)]);
  /// Sets the retention status for the files specified by URI list. This method uses a promise to return the result.
  ///
  /// - `docUris` — Indicates the URIs of the files, for which the retention status is to set.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100006 - No permission to call this API,
  /// which is available only for DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function setRetentionState(docUris: Array<string>): Promise<void>`.
  Future<void> setRetentionState(List<String> docUris) => $target.$call<void>('setRetentionState', [docUris]);
  /// Sets the retention status for the files specified by URI list. This method uses an asynchronous callback to return the result.
  ///
  /// - `docUris` — Indicates the URIs of the files, for which the retention status is to set.
  /// - `callback` — Indicates the callback of setRetentionState.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100006 - No permission to call this API,
  /// which is available only for DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function setRetentionState(docUris: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setRetentionState2(List<String> docUris, OhosCallable callback) => $target.$call<void>('setRetentionState', [docUris, ohosCompletion(callback)]);
  /// Cancels the retention status for the files specified by URI list. This method uses a promise to return the result.
  ///
  /// - `docUris` — Indicates the list of the file URIs.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function cancelRetentionState(docUris: Array<string>): Promise<void>`.
  Future<void> cancelRetentionState(List<String> docUris) => $target.$call<void>('cancelRetentionState', [docUris]);
  /// Cancels the retention status for the files specified by URI list. This method uses an asynchronous callback to return the result.
  ///
  /// - `docUris` — Indicates the list of the file URIs.
  /// - `callback` — Indicates the callback of cancelRetentionState.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function cancelRetentionState(docUris: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> cancelRetentionState2(List<String> docUris, OhosCallable callback) => $target.$call<void>('cancelRetentionState', [docUris, ohosCompletion(callback)]);
  /// Obtains information about the retained DLP sandboxes of an application. This method uses a promise to return the result.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  ///
  /// Returns a list of `RetentionSandboxInfo`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100007 - No permission to call this API,
  /// which is available only for non-DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getRetentionSandboxList(bundleName?: string): Promise<Array<RetentionSandboxInfo>>`.
  Future<List<OhosRetentionSandboxInfo>> getRetentionSandboxList([String? bundleName]) => $target.$call<List<OhosRetentionSandboxInfo>>('getRetentionSandboxList', [bundleName ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosRetentionSandboxInfo).toList());
  /// Obtains information about the retained DLP sandboxes of an application. This method uses an asynchronous callback to return the result.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  /// - `callback` — Indicates the callback of getRetentionSandboxList.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100007 - No permission to call this API,
  /// which is available only for non-DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getRetentionSandboxList(bundleName: string, callback: AsyncCallback<Array<RetentionSandboxInfo>>): void`.
  Future<void> getRetentionSandboxList2(String bundleName, OhosCallable callback) => $target.$call<void>('getRetentionSandboxList', [bundleName, ohosCompletion(callback)]);
  /// Obtains information about the retained DLP sandboxes of an application. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Indicates the callback of getRetentionSandboxList.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100007 - No permission to call this API,
  /// which is available only for non-DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getRetentionSandboxList(callback: AsyncCallback<Array<RetentionSandboxInfo>>): void`.
  Future<void> getRetentionSandboxList3(OhosCallable callback) => $target.$call<void>('getRetentionSandboxList', [ohosCompletion(callback)]);
  /// Obtains the DLP file access records. This method uses a promise to return the result.
  ///
  /// Returns a list of `AccessedDLPFileInfo`.
  ///
  /// SDK errors:
  /// - 19100001 - Invalid parameter value.
  /// - 19100007 - No permission to call this API,
  /// which is available only for non-DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getDLPFileAccessRecords(): Promise<Array<AccessedDLPFileInfo>>`.
  Future<List<OhosAccessedDLPFileInfo>> getDLPFileAccessRecords() => $target.$call<List<OhosAccessedDLPFileInfo>>('getDLPFileAccessRecords', [], (v) => (v as List).map((item) => item as OhosAccessedDLPFileInfo).toList());
  /// Obtains the DLP file access records. This method uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Indicates the callback of getDLPFileAccessRecords.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100007 - No permission to call this API,
  /// which is available only for non-DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getDLPFileAccessRecords(callback: AsyncCallback<Array<AccessedDLPFileInfo>>): void`.
  Future<void> getDLPFileAccessRecords2(OhosCallable callback) => $target.$call<void>('getDLPFileAccessRecords', [ohosCompletion(callback)]);
  /// Starts the DLP manager. This method uses a promise to return the result.
  ///
  /// - `context` — Indicates the UIAbility context of the caller.
  /// - `want` — Indicates the request to the DLP manager.
  ///
  /// Returns the `DLPManagerResult`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  /// - 19100016 - The uri field is missing in the want parameter.
  /// - 19100017 - The displayName field is missing in the want parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startDLPManagerForResult(context: common.UIAbilityContext, want: Want): Promise<DLPManagerResult>`.
  Future<OhosDLPManagerResult> startDLPManagerForResult(sdk1.OhosUIAbilityContext context, sdk2.OhosWant want) => $target.$call<OhosDLPManagerResult>('startDLPManagerForResult', [context, want]);
  /// Sets sandbox application configuration. This method uses a promise to return the result.
  ///
  /// - `configInfo` — Configuration of the sandbox application.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 19100001 - Invalid parameter value.
  /// - 19100007 - No permission to call this API,
  /// which is available only for non-DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  /// - 19100018 - The application is not authorized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function setSandboxAppConfig(configInfo: string): Promise<void>`.
  Future<void> setSandboxAppConfig(String configInfo) => $target.$call<void>('setSandboxAppConfig', [configInfo]);
  /// Cleans sandbox application configuration. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 19100001 - Invalid parameter value.
  /// - 19100007 - No permission to call this API,
  /// which is available only for non-DLP sandbox applications.
  /// - 19100011 - The system ability works abnormally.
  /// - 19100018 - The application is not authorized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function cleanSandboxAppConfig(): Promise<void>`.
  Future<void> cleanSandboxAppConfig() => $target.$call<void>('cleanSandboxAppConfig', []);
  /// Obtains sandbox application configuration. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  /// - 19100018 - The application is not authorized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function getSandboxAppConfig(): Promise<string>`.
  Future<String> getSandboxAppConfig() => $target.$call<String>('getSandboxAppConfig', []);
  /// Checks whether the current system provides the DLP feature. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function isDLPFeatureProvided(): Promise<boolean>`.
  Future<bool> isDLPFeatureProvided() => $target.$call<bool>('isDLPFeatureProvided', []);
  /// Generates a DLP file.
  ///
  /// - `plaintextFd` — FD of the file in plaintext.
  /// - `dlpFd` — FD of the DLP file to generate.
  /// - `property` — General DLP policy to use.
  /// - `customProperty` — Custom DLP policy to use.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 19100001 - Invalid parameter value.
  /// - 19100002 - Credential service busy due to too many tasks or duplicate tasks.
  /// - 19100003 - Credential task time out.
  /// - 19100004 - Credential service error.
  /// - 19100005 - Credential authentication server error.
  /// - 19100009 - Failed to operate the DLP file.
  /// - 19100011 - The system ability works abnormally.
  /// - 19100014 - Account not logged in.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_ACCESS_DLP_FILE`.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function generateDlpFileForEnterprise(plaintextFd: number, dlpFd: number, property: DLPProperty, customProperty: CustomProperty): Promise<void>`.
  Future<void> generateDlpFileForEnterprise(num plaintextFd, num dlpFd, OhosDLPProperty property, OhosCustomProperty customProperty) => $target.$call<void>('generateDlpFileForEnterprise', [plaintextFd, dlpFd, property, customProperty]);
  /// Queries the DLP file policy.
  ///
  /// - `dlpFd` — FD of the target DLP file.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 19100001 - Invalid parameter value.
  /// - 19100002 - Credential service busy due to too many tasks or duplicate tasks.
  /// - 19100003 - Credential task time out.
  /// - 19100004 - Credential service error.
  /// - 19100005 - Credential authentication server error.
  /// - 19100008 - The file is not a DLP file.
  /// - 19100009 - Failed to operate the DLP file.
  /// - 19100011 - The system ability works abnormally.
  /// - 19100013 - The user does not have the permission.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_ACCESS_DLP_FILE`.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function queryDlpPolicy(dlpFd: number): Promise<string>`.
  Future<String> queryDlpPolicy(num dlpFd) => $target.$call<String>('queryDlpPolicy', [dlpFd]);
  /// Decrypts a DLP file. This API uses a promise to return the result.
  ///
  /// - `dlpFd` — FD of the target DLP file.
  /// - `plaintextFd` — FD of the target DLP file.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 19100001 - Invalid parameter value.
  /// - 19100002 - Credential service busy due to too many tasks or duplicate tasks.
  /// - 19100003 - Credential task time out.
  /// - 19100004 - Credential service error.
  /// - 19100005 - Credential authentication server error.
  /// - 19100008 - The file is not a DLP file.
  /// - 19100009 - Failed to operate the DLP file.
  /// - 19100011 - The system ability works abnormally.
  /// - 19100013 - The user does not have the permission.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_ACCESS_DLP_FILE`.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function decryptDlpFile(dlpFd: number, plaintextFd: number): Promise<void>`.
  Future<void> decryptDlpFile(num dlpFd, num plaintextFd) => $target.$call<void>('decryptDlpFile', [dlpFd, plaintextFd]);
  /// Set enterprise application protection policies.
  ///
  /// - `policy` — Indicates the enterprise custom policy string.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 19100001 - Invalid parameter value.
  /// - 19100011 - The system ability works abnormally.
  /// - 19100021 - Failed to set the enterprise policy.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_ACCESS_DLP_FILE`.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function setEnterprisePolicy(policy: EnterprisePolicy): void`.
  Future<void> setEnterprisePolicy(OhosEnterprisePolicy policy) => $target.$call<void>('setEnterprisePolicy', [policy]);
  /// Enumerates the types of actions that can be performed on a DLP file.
  ///
  /// Accesses the SDK members of [OhosActionFlagTypeValues].
  OhosActionFlagTypeValues get ActionFlagType => OhosActionFlagTypeValues($target.$child('ActionFlagType'));
  /// Enumerates the access permissions for a DLP file.
  ///
  /// Accesses the SDK members of [OhosDLPFileAccessValues].
  OhosDLPFileAccessValues get DLPFileAccess => OhosDLPFileAccessValues($target.$child('DLPFileAccess'));
  /// Enumerates the account types for a DLP file.
  ///
  /// Accesses the SDK members of [OhosAccountTypeValues].
  OhosAccountTypeValues get AccountType => OhosAccountTypeValues($target.$child('AccountType'));
  /// Enumerates the action types when exceed expiry time.
  ///
  /// Accesses the SDK members of [OhosActionTypeValues].
  OhosActionTypeValues get ActionType => OhosActionTypeValues($target.$child('ActionType'));
  /// Manager of connect.
  ///
  /// Accesses the SDK members of [OhosDlpConnManagerClass].
  OhosDlpConnManagerClass get DlpConnManager => OhosDlpConnManagerClass($target.$child('DlpConnManager'));
}

/// Enumerates the types of actions that can be performed on a DLP file.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
abstract final class OhosActionFlagType {
  /// View a DLP file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_VIEW = 1;
  /// Save a DLP file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_SAVE = 2;
  /// Save a DLP file as another file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_SAVE_AS = 4;
  /// Edit a DLP file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_EDIT = 8;
  /// Take a screenshot of a DLP file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_SCREEN_CAPTURE = 16;
  /// Share the screen, on which a DLP file is opened.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_SCREEN_SHARE = 32;
  /// Record the screen, on which a DLP file is opened.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_SCREEN_RECORD = 64;
  /// Copy in the editor, on which a DLP file is opened.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_COPY = 128;
  /// Print a DLP file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_PRINT = 256;
  /// Export a DLP file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_EXPORT = 512;
  /// Change the permissions for a DLP file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ACTION_PERMISSION_CHANGE = 1024;
}

/// Accesses the values of [OhosActionFlagType] through its SDK namespace.
extension type const OhosActionFlagTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionFlagTypeValues].
  const OhosActionFlagTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosActionFlagType.ACTION_VIEW].
  num get ACTION_VIEW => OhosActionFlagType.ACTION_VIEW;
  /// The SDK value [OhosActionFlagType.ACTION_SAVE].
  num get ACTION_SAVE => OhosActionFlagType.ACTION_SAVE;
  /// The SDK value [OhosActionFlagType.ACTION_SAVE_AS].
  num get ACTION_SAVE_AS => OhosActionFlagType.ACTION_SAVE_AS;
  /// The SDK value [OhosActionFlagType.ACTION_EDIT].
  num get ACTION_EDIT => OhosActionFlagType.ACTION_EDIT;
  /// The SDK value [OhosActionFlagType.ACTION_SCREEN_CAPTURE].
  num get ACTION_SCREEN_CAPTURE => OhosActionFlagType.ACTION_SCREEN_CAPTURE;
  /// The SDK value [OhosActionFlagType.ACTION_SCREEN_SHARE].
  num get ACTION_SCREEN_SHARE => OhosActionFlagType.ACTION_SCREEN_SHARE;
  /// The SDK value [OhosActionFlagType.ACTION_SCREEN_RECORD].
  num get ACTION_SCREEN_RECORD => OhosActionFlagType.ACTION_SCREEN_RECORD;
  /// The SDK value [OhosActionFlagType.ACTION_COPY].
  num get ACTION_COPY => OhosActionFlagType.ACTION_COPY;
  /// The SDK value [OhosActionFlagType.ACTION_PRINT].
  num get ACTION_PRINT => OhosActionFlagType.ACTION_PRINT;
  /// The SDK value [OhosActionFlagType.ACTION_EXPORT].
  num get ACTION_EXPORT => OhosActionFlagType.ACTION_EXPORT;
  /// The SDK value [OhosActionFlagType.ACTION_PERMISSION_CHANGE].
  num get ACTION_PERMISSION_CHANGE => OhosActionFlagType.ACTION_PERMISSION_CHANGE;
}

/// Enumerates the access permissions for a DLP file.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
abstract final class OhosDLPFileAccess {
  /// No permission.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const NO_PERMISSION = 0;
  /// Read-only.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const READ_ONLY = 1;
  /// Edit.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const CONTENT_EDIT = 2;
  /// Full control.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const FULL_CONTROL = 3;
}

/// Accesses the values of [OhosDLPFileAccess] through its SDK namespace.
extension type const OhosDLPFileAccessValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDLPFileAccessValues].
  const OhosDLPFileAccessValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDLPFileAccess.NO_PERMISSION].
  num get NO_PERMISSION => OhosDLPFileAccess.NO_PERMISSION;
  /// The SDK value [OhosDLPFileAccess.READ_ONLY].
  num get READ_ONLY => OhosDLPFileAccess.READ_ONLY;
  /// The SDK value [OhosDLPFileAccess.CONTENT_EDIT].
  num get CONTENT_EDIT => OhosDLPFileAccess.CONTENT_EDIT;
  /// The SDK value [OhosDLPFileAccess.FULL_CONTROL].
  num get FULL_CONTROL => OhosDLPFileAccess.FULL_CONTROL;
}

/// Represents the permission info of a DLP file.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosDLPPermissionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDLPPermissionInfo].
  const OhosDLPPermissionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDLPPermissionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DLPPermissionInfo` record from its named fields for use in SDK calls.
  OhosDLPPermissionInfo.options({required num dlpFileAccess, required num flags}) : this(OhosTarget.record({'dlpFileAccess': dlpFileAccess, 'flags': flags}));
  /// Access permission for the DLP file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `dlpFileAccess: DLPFileAccess`.
  Future<num> get dlpFileAccess => $target.$get<num>('dlpFileAccess');
  /// Writes [value] to [dlpFileAccess].
  Future<void> setDlpFileAccess(num value) => $target.$set('dlpFileAccess', value);
  /// Actions allowed for the DLP file. The value is a combination of flags in `ActionFlagType`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `flags: number`.
  Future<num> get flags => $target.$get<num>('flags');
  /// Writes [value] to [flags].
  Future<void> setFlags(num value) => $target.$set('flags', value);
}

/// Represents the accessed DLP file info.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosAccessedDLPFileInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessedDLPFileInfo].
  const OhosAccessedDLPFileInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessedDLPFileInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccessedDLPFileInfo` record from its named fields for use in SDK calls.
  OhosAccessedDLPFileInfo.options({required String uri, required num lastOpenTime}) : this(OhosTarget.record({'uri': uri, 'lastOpenTime': lastOpenTime}));
  /// URI of the DLP file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Time when the DLP file was last opened.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `lastOpenTime: number`.
  Future<num> get lastOpenTime => $target.$get<num>('lastOpenTime');
  /// Writes [value] to [lastOpenTime].
  Future<void> setLastOpenTime(num value) => $target.$set('lastOpenTime', value);
}

/// Represents the retention sandbox info.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosRetentionSandboxInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRetentionSandboxInfo].
  const OhosRetentionSandboxInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRetentionSandboxInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RetentionSandboxInfo` record from its named fields for use in SDK calls.
  OhosRetentionSandboxInfo.options({required num appIndex, required String bundleName, required List<String> docUris}) : this(OhosTarget.record({'appIndex': appIndex, 'bundleName': bundleName, 'docUris': docUris}));
  /// Application index of the DLP sandbox.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Writes [value] to [appIndex].
  Future<void> setAppIndex(num value) => $target.$set('appIndex', value);
  /// Bundle name of the application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// List of file URIs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `docUris: Array<string>`.
  Future<List<String>> get docUris => $target.$get<List<String>>('docUris', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [docUris].
  Future<void> setDocUris(List<String> value) => $target.$set('docUris', value);
}

/// Represents the return value of the function startDLPManagerForResult.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
///
/// Available only in the stage model.
extension type const OhosDLPManagerResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDLPManagerResult].
  const OhosDLPManagerResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDLPManagerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DLPManagerResult` record from its named fields for use in SDK calls.
  OhosDLPManagerResult.options({required num resultCode, required sdk2.OhosWant want}) : this(OhosTarget.record({'resultCode': resultCode, 'want': want}));
  /// Indicates the result code returned after the DLP manager is destroyed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `resultCode: number`.
  Future<num> get resultCode => $target.$get<num>('resultCode');
  /// Writes [value] to [resultCode].
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  /// Indicates the data returned after the DLP manager is destroyed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `want: Want`.
  Future<sdk2.OhosWant> get want => $target.$get<sdk2.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk2.OhosWant value) => $target.$set('want', value);
}

/// Enumerates the account types for a DLP file.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
abstract final class OhosAccountType {
  /// Cloud account.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const CLOUD_ACCOUNT = 1;
  /// Domain account.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const DOMAIN_ACCOUNT = 2;
  /// Enterprise account.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const ENTERPRISE_ACCOUNT = 4;
}

/// Accesses the values of [OhosAccountType] through its SDK namespace.
extension type const OhosAccountTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccountTypeValues].
  const OhosAccountTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAccountType.CLOUD_ACCOUNT].
  num get CLOUD_ACCOUNT => OhosAccountType.CLOUD_ACCOUNT;
  /// The SDK value [OhosAccountType.DOMAIN_ACCOUNT].
  num get DOMAIN_ACCOUNT => OhosAccountType.DOMAIN_ACCOUNT;
  /// The SDK value [OhosAccountType.ENTERPRISE_ACCOUNT].
  num get ENTERPRISE_ACCOUNT => OhosAccountType.ENTERPRISE_ACCOUNT;
}

/// Represents the authorized user information.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosAuthUser._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthUser].
  const OhosAuthUser(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthUser.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthUser` record from its named fields for use in SDK calls.
  OhosAuthUser.options({required String authAccount, required num authAccountType, required num dlpFileAccess, required num permExpiryTime}) : this(OhosTarget.record({'authAccount': authAccount, 'authAccountType': authAccountType, 'dlpFileAccess': dlpFileAccess, 'permExpiryTime': permExpiryTime}));
  /// Authorized account of the DLP file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `authAccount: string`.
  Future<String> get authAccount => $target.$get<String>('authAccount');
  /// Writes [value] to [authAccount].
  Future<void> setAuthAccount(String value) => $target.$set('authAccount', value);
  /// Type of the authorized account.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `authAccountType: AccountType`.
  Future<num> get authAccountType => $target.$get<num>('authAccountType');
  /// Writes [value] to [authAccountType].
  Future<void> setAuthAccountType(num value) => $target.$set('authAccountType', value);
  /// Authorized permission for the DLP file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `dlpFileAccess: DLPFileAccess`.
  Future<num> get dlpFileAccess => $target.$get<num>('dlpFileAccess');
  /// Writes [value] to [dlpFileAccess].
  Future<void> setDlpFileAccess(num value) => $target.$set('dlpFileAccess', value);
  /// Authorization expiration time of the DLP file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `permExpiryTime: number`.
  Future<num> get permExpiryTime => $target.$get<num>('permExpiryTime');
  /// Writes [value] to [permExpiryTime].
  Future<void> setPermExpiryTime(num value) => $target.$set('permExpiryTime', value);
}

/// Represents the DLP file property.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosDLPProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDLPProperty].
  const OhosDLPProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDLPProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DLPProperty` record from its named fields for use in SDK calls.
  OhosDLPProperty.options({required String ownerAccount, required String ownerAccountID, required num ownerAccountType, List<OhosAuthUser>? authUserList, required String contactAccount, required bool offlineAccess, List<num>? everyoneAccessList, num? expireTime, num? actionUponExpiry, String? fileId, num? allowedOpenCount}) : this(OhosTarget.record({'ownerAccount': ownerAccount, 'ownerAccountID': ownerAccountID, 'ownerAccountType': ownerAccountType, if (authUserList != null) 'authUserList': authUserList, 'contactAccount': contactAccount, 'offlineAccess': offlineAccess, if (everyoneAccessList != null) 'everyoneAccessList': everyoneAccessList, if (expireTime != null) 'expireTime': expireTime, if (actionUponExpiry != null) 'actionUponExpiry': actionUponExpiry, if (fileId != null) 'fileId': fileId, if (allowedOpenCount != null) 'allowedOpenCount': allowedOpenCount}));
  /// Owner account of the DLP file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `ownerAccount: string`.
  Future<String> get ownerAccount => $target.$get<String>('ownerAccount');
  /// Writes [value] to [ownerAccount].
  Future<void> setOwnerAccount(String value) => $target.$set('ownerAccount', value);
  /// Owner account ID of the DLP file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `ownerAccountID: string`.
  Future<String> get ownerAccountID => $target.$get<String>('ownerAccountID');
  /// Writes [value] to [ownerAccountID].
  Future<void> setOwnerAccountID(String value) => $target.$set('ownerAccountID', value);
  /// Type of the owner account of the DLP file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `ownerAccountType: AccountType`.
  Future<num> get ownerAccountType => $target.$get<num>('ownerAccountType');
  /// Writes [value] to [ownerAccountType].
  Future<void> setOwnerAccountType(num value) => $target.$set('ownerAccountType', value);
  /// Authorized users of the DLP file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `authUserList?: Array<AuthUser>`.
  Future<List<OhosAuthUser>?> get authUserList => $target.$getOptional<List<OhosAuthUser>?>('authUserList', (v) => v == null ? null : (v as List).map((item) => item as OhosAuthUser).toList());
  /// Writes [value] to [authUserList].
  Future<void> setAuthUserList(List<OhosAuthUser>? value) => $target.$set('authUserList', value);
  /// Contact account of the DLP file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `contactAccount: string`.
  Future<String> get contactAccount => $target.$get<String>('contactAccount');
  /// Writes [value] to [contactAccount].
  Future<void> setContactAccount(String value) => $target.$set('contactAccount', value);
  /// Whether the DLP file can be accessed offline.
  /// If the DLP file supports offline access, the credential server
  /// needs to be connected to the network only when the DLP file is opened for the first time.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `offlineAccess: boolean`.
  Future<bool> get offlineAccess => $target.$get<bool>('offlineAccess');
  /// Writes [value] to [offlineAccess].
  Future<void> setOfflineAccess(bool value) => $target.$set('offlineAccess', value);
  /// Everyone access list for the DLP file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `everyoneAccessList?: Array<DLPFileAccess>`.
  Future<List<num>?> get everyoneAccessList => $target.$getOptional<List<num>?>('everyoneAccessList', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [everyoneAccessList].
  Future<void> setEveryoneAccessList(List<num>? value) => $target.$set('everyoneAccessList', value);
  /// Timestamp of the time when the DLP file expires.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `expireTime?: number`.
  Future<num?> get expireTime => $target.$getOptional<num?>('expireTime');
  /// Writes [value] to [expireTime].
  Future<void> setExpireTime(num? value) => $target.$set('expireTime', value);
  /// Defines the action to perform when the DLP file has expired.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `actionUponExpiry?: ActionType`.
  Future<num?> get actionUponExpiry => $target.$getOptional<num?>('actionUponExpiry');
  /// Writes [value] to [actionUponExpiry].
  Future<void> setActionUponExpiry(num? value) => $target.$set('actionUponExpiry', value);
  /// Id of file.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `fileId?: string`.
  Future<String?> get fileId => $target.$getOptional<String?>('fileId');
  /// Writes [value] to [fileId].
  Future<void> setFileId(String? value) => $target.$set('fileId', value);
  /// Defines the number of times the DLP file can be opened.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `allowedOpenCount?: number`.
  Future<num?> get allowedOpenCount => $target.$getOptional<num?>('allowedOpenCount');
  /// Writes [value] to [allowedOpenCount].
  Future<void> setAllowedOpenCount(num? value) => $target.$set('allowedOpenCount', value);
}

/// Enumerates the action types when exceed expiry time.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
abstract final class OhosActionType {
  /// NOT_OPEN, which not allows DLP files to be opened exceed expiry time.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const NOT_OPEN = 0;
  /// OPEN, which allows DLP files to be opened exceed expiry time.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  static const OPEN = 1;
}

/// Accesses the values of [OhosActionType] through its SDK namespace.
extension type const OhosActionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionTypeValues].
  const OhosActionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosActionType.NOT_OPEN].
  num get NOT_OPEN => OhosActionType.NOT_OPEN;
  /// The SDK value [OhosActionType.OPEN].
  num get OPEN => OhosActionType.OPEN;
}

/// Represents the DLP file Custom property.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosCustomProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomProperty].
  const OhosCustomProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomProperty` record from its named fields for use in SDK calls.
  OhosCustomProperty.options({required String enterprise}) : this(OhosTarget.record({'enterprise': enterprise}));
  /// User defined information for enterprise space.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `enterprise: string`.
  Future<String> get enterprise => $target.$get<String>('enterprise');
  /// Writes [value] to [enterprise].
  Future<void> setEnterprise(String value) => $target.$set('enterprise', value);
}

/// Customization policy for enterprise Application settings.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosEnterprisePolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnterprisePolicy].
  const OhosEnterprisePolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnterprisePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EnterprisePolicy` record from its named fields for use in SDK calls.
  OhosEnterprisePolicy.options({required String policyString}) : this(OhosTarget.record({'policyString': policyString}));
  /// Enterprise custom policy string.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `policyString: string`.
  Future<String> get policyString => $target.$get<String>('policyString');
  /// Writes [value] to [policyString].
  Future<void> setPolicyString(String value) => $target.$set('policyString', value);
}

/// Connect server.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosDlpConnPlugin._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDlpConnPlugin].
  const OhosDlpConnPlugin(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDlpConnPlugin.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Connect server.
  ///
  /// - `requestId` — Id request.
  /// - `requestData` — Context in request.
  /// - `callback` — Callback fun.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 19100011 - The system ability works abnormally.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_ACCESS_DLP_FILE`.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `connectServer(requestId: string, requestData: string, callback: Callback<string>): void`.
  Future<void> connectServer(String requestId, String requestData, OhosCallable callback) => $target.$call<void>('connectServer', [requestId, requestData, callback]);
}

/// Manager of connect.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosDlpConnManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDlpConnManager].
  const OhosDlpConnManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDlpConnManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosDlpConnManager].
extension type const OhosDlpConnManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDlpConnManagerClass].
  const OhosDlpConnManagerClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_ACCESS_DLP_FILE`.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosDlpConnManager> construct() => $target.$new<OhosDlpConnManager>([]);
  /// register plugin.
  ///
  /// - `plugin` — Plugin.
  ///
  /// Returns: Id for plugin.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 19100001 - Invalid parameter value.
  /// - 19100002 - Credential service busy due to too many tasks or duplicate tasks.
  /// - 19100003 - Credential task time out.
  /// - 19100004 - Credential service error.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_ACCESS_DLP_FILE`.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `static registerPlugin(plugin: DlpConnPlugin): number`.
  Future<num> registerPlugin(OhosDlpConnPlugin plugin) => $target.$call<num>('registerPlugin', [plugin]);
  /// unregister plugin.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 19100001 - Invalid parameter value.
  /// - 19100002 - Credential service busy due to too many tasks or duplicate tasks.
  /// - 19100003 - Credential task time out.
  /// - 19100004 - Credential service error.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_ACCESS_DLP_FILE`.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `static unregisterPlugin(): void`.
  Future<void> unregisterPlugin() => $target.$call<void>('unregisterPlugin', []);
}

/// The named SDK exports of `@ohos.dlpPermission`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.dlpPermission`.
const exports = OhosExports(OhosTarget.module('@ohos.dlpPermission'));

/// Entry point for `@ohos.dlpPermission`.
const api = OhosDlpPermission(OhosTarget.module('@ohos.dlpPermission', ['default']));
