// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFileShare(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function persistPermission(policies: Array<PolicyInfo>): Promise<void>`.
  Future<void> persistPermission(List<OhosPolicyInfo> policies) => $target.$call<void>('persistPermission', [policies]);
  /// ArkTS: `function revokePermission(policies: Array<PolicyInfo>): Promise<void>`.
  Future<void> revokePermission(List<OhosPolicyInfo> policies) => $target.$call<void>('revokePermission', [policies]);
  /// ArkTS: `function activatePermission(policies: Array<PolicyInfo>): Promise<void>`.
  Future<void> activatePermission(List<OhosPolicyInfo> policies) => $target.$call<void>('activatePermission', [policies]);
  /// ArkTS: `function deactivatePermission(policies: Array<PolicyInfo>): Promise<void>`.
  Future<void> deactivatePermission(List<OhosPolicyInfo> policies) => $target.$call<void>('deactivatePermission', [policies]);
  /// ArkTS: `function checkPersistentPermission(policies: Array<PolicyInfo>): Promise<Array<boolean>>`.
  Future<List<bool>> checkPersistentPermission(List<OhosPolicyInfo> policies) => $target.$call<List<bool>>('checkPersistentPermission', [policies], (v) => (v as List).map((item) => item as bool).toList());
  OhosOperationModeValues get OperationMode => OhosOperationModeValues($target.$child('OperationMode'));
  OhosPolicyErrorCodeValues get PolicyErrorCode => OhosPolicyErrorCodeValues($target.$child('PolicyErrorCode'));
  OhosPolicyTypeValues get PolicyType => OhosPolicyTypeValues($target.$child('PolicyType'));
}

abstract final class OhosOperationMode {
  static const READ_MODE = 1;
  static const WRITE_MODE = 2;
  static const CREATE_MODE = 4;
  static const DELETE_MODE = 8;
  static const RENAME_MODE = 16;
}

extension type const OhosOperationModeValues(OhosTarget $target) implements OhosTarget {
  num get READ_MODE => OhosOperationMode.READ_MODE;
  num get WRITE_MODE => OhosOperationMode.WRITE_MODE;
  num get CREATE_MODE => OhosOperationMode.CREATE_MODE;
  num get DELETE_MODE => OhosOperationMode.DELETE_MODE;
  num get RENAME_MODE => OhosOperationMode.RENAME_MODE;
}

abstract final class OhosPolicyErrorCode {
  static const PERSISTENCE_FORBIDDEN = 1;
  static const INVALID_MODE = 2;
  static const INVALID_PATH = 3;
  static const PERMISSION_NOT_PERSISTED = 4;
}

extension type const OhosPolicyErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get PERSISTENCE_FORBIDDEN => OhosPolicyErrorCode.PERSISTENCE_FORBIDDEN;
  num get INVALID_MODE => OhosPolicyErrorCode.INVALID_MODE;
  num get INVALID_PATH => OhosPolicyErrorCode.INVALID_PATH;
  num get PERMISSION_NOT_PERSISTED => OhosPolicyErrorCode.PERMISSION_NOT_PERSISTED;
}

typedef OhosPolicyErrorResult = Map<String, Object?>;

extension type const OhosPolicyInfo(OhosTarget $target) implements OhosTarget {
  OhosPolicyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPolicyInfo.options({required String uri, required num operationMode}) : this(OhosTarget.record({'uri': uri, 'operationMode': operationMode}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num> get operationMode => $target.$get<num>('operationMode');
  Future<void> setOperationMode(num value) => $target.$set('operationMode', value);
}

extension type const OhosPathPolicyInfo(OhosTarget $target) implements OhosTarget {
  OhosPathPolicyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPathPolicyInfo.options({required String path, required num operationMode}) : this(OhosTarget.record({'path': path, 'operationMode': operationMode}));
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<num> get operationMode => $target.$get<num>('operationMode');
  Future<void> setOperationMode(num value) => $target.$set('operationMode', value);
}

abstract final class OhosPolicyType {
  static const TEMPORARY_TYPE = 0;
  static const PERSISTENT_TYPE = 1;
}

extension type const OhosPolicyTypeValues(OhosTarget $target) implements OhosTarget {
  num get TEMPORARY_TYPE => OhosPolicyType.TEMPORARY_TYPE;
  num get PERSISTENT_TYPE => OhosPolicyType.PERSISTENT_TYPE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.fileshare'));

const api = OhosFileShare(OhosTarget.module('@ohos.fileshare', ['default']));
