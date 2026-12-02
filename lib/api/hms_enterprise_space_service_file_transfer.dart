// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.enterpriseSpaceService.fileTransfer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability of fileTransfer.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
extension type const OhosFileTransfer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileTransfer].
  const OhosFileTransfer(OhosTarget $target) : this._($target);
  /// Get audit information for a specified transfer task based on the transaction number.
  ///
  /// - `transactionNum` — Indicates a transaction number corresponding to the transfer tasks.
  ///
  /// Returns the audit information.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 1020300001 - System service exception.
  /// - 1020300002 - Parameter error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_FILE_TRANSFER_AUDIT_POLICY_MANAGEMENT`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
  ///
  /// ArkTS: `function getAuditInfo(transactionNum: string): AuditInfo`.
  Future<OhosAuditInfo> getAuditInfo(String transactionNum) => $target.$call<OhosAuditInfo>('getAuditInfo', [transactionNum]);
  /// Sets audit information.
  ///
  /// - `transactionNum` — Indicates a transaction number corresponding to the transfer tasks.
  /// - `info` — Indicates the audit information to set for the transfer task.
  ///
  /// Returns the result.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 1020300001 - System service exception.
  /// - 1020300002 - Parameter error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_FILE_TRANSFER_AUDIT_POLICY_MANAGEMENT`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
  ///
  /// ArkTS: `function setAuditInfo(transactionNum: string, info: AuditInfo): number`.
  Future<num> setAuditInfo(String transactionNum, OhosAuditInfo info) => $target.$call<num>('setAuditInfo', [transactionNum, info]);
  /// Push inter-space data transfer policy.
  ///
  /// - `policyContext` — Indicates a content of the policy that is pushed.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 1020300001 - System service exception.
  /// - 1020300002 - Parameter error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_FILE_TRANSFER_AUDIT_POLICY_MANAGEMENT
  /// or ohos.permission.FILE_TRANSFER_OPERATION`.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
  ///
  /// ArkTS: `function policyPush(policyContext: string): void`.
  Future<void> policyPush(String policyContext) => $target.$call<void>('policyPush', [policyContext]);
}

/// The parameters of audit information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
extension type const OhosAuditInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuditInfo].
  const OhosAuditInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuditInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuditInfo` record from its named fields for use in SDK calls.
  OhosAuditInfo.options({required String auditId, required String userId, required String userName, required num time, required String comments, required String status}) : this(OhosTarget.record({'auditId': auditId, 'userId': userId, 'userName': userName, 'time': time, 'comments': comments, 'status': status}));
  /// The unique ID of an audit record.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
  ///
  /// ArkTS: `auditId: string`.
  Future<String> get auditId => $target.$get<String>('auditId');
  /// Writes [value] to [auditId].
  Future<void> setAuditId(String value) => $target.$set('auditId', value);
  /// Indicates the user identification.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
  ///
  /// ArkTS: `userId: string`.
  Future<String> get userId => $target.$get<String>('userId');
  /// Writes [value] to [userId].
  Future<void> setUserId(String value) => $target.$set('userId', value);
  /// Indicates the user name.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
  ///
  /// ArkTS: `userName: string`.
  Future<String> get userName => $target.$get<String>('userName');
  /// Writes [value] to [userName].
  Future<void> setUserName(String value) => $target.$set('userName', value);
  /// Indicates the time when the audit record was created.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
  ///
  /// ArkTS: `time: number`.
  Future<num> get time => $target.$get<num>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num value) => $target.$set('time', value);
  /// Indicates the comments related to the audit record.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
  ///
  /// ArkTS: `comments: string`.
  Future<String> get comments => $target.$get<String>('comments');
  /// Writes [value] to [comments].
  Future<void> setComments(String value) => $target.$set('comments', value);
  /// Indicates the status of the audit record.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.EnterpriseSpace.SpaceDataTransfer`.
  ///
  /// ArkTS: `status: string`.
  Future<String> get status => $target.$get<String>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(String value) => $target.$set('status', value);
}

/// The named SDK exports of `@hms.enterpriseSpaceService.fileTransfer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.enterpriseSpaceService.fileTransfer`.
const exports = OhosExports(OhosTarget.module('@hms.enterpriseSpaceService.fileTransfer'));

/// Entry point for `@hms.enterpriseSpaceService.fileTransfer`.
const api = OhosFileTransfer(OhosTarget.module('@hms.enterpriseSpaceService.fileTransfer', ['default']));
