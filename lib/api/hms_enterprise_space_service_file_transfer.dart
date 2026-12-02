// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFileTransfer(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAuditInfo(transactionNum: string): AuditInfo`.
  Future<OhosAuditInfo> getAuditInfo(String transactionNum) => $target.$call<OhosAuditInfo>('getAuditInfo', [transactionNum]);
  /// ArkTS: `function setAuditInfo(transactionNum: string, info: AuditInfo): number`.
  Future<num> setAuditInfo(String transactionNum, OhosAuditInfo info) => $target.$call<num>('setAuditInfo', [transactionNum, info]);
  /// ArkTS: `function policyPush(policyContext: string): void`.
  Future<void> policyPush(String policyContext) => $target.$call<void>('policyPush', [policyContext]);
}

extension type const OhosAuditInfo(OhosTarget $target) implements OhosTarget {
  OhosAuditInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuditInfo.options({required String auditId, required String userId, required String userName, required num time, required String comments, required String status}) : this(OhosTarget.record({'auditId': auditId, 'userId': userId, 'userName': userName, 'time': time, 'comments': comments, 'status': status}));
  Future<String> get auditId => $target.$get<String>('auditId');
  Future<void> setAuditId(String value) => $target.$set('auditId', value);
  Future<String> get userId => $target.$get<String>('userId');
  Future<void> setUserId(String value) => $target.$set('userId', value);
  Future<String> get userName => $target.$get<String>('userName');
  Future<void> setUserName(String value) => $target.$set('userName', value);
  Future<num> get time => $target.$get<num>('time');
  Future<void> setTime(num value) => $target.$set('time', value);
  Future<String> get comments => $target.$get<String>('comments');
  Future<void> setComments(String value) => $target.$set('comments', value);
  Future<String> get status => $target.$get<String>('status');
  Future<void> setStatus(String value) => $target.$set('status', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.enterpriseSpaceService.fileTransfer'));

const api = OhosFileTransfer(OhosTarget.module('@hms.enterpriseSpaceService.fileTransfer', ['default']));
