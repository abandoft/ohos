// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosAsset(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function add(attributes: AssetMap): Promise<void>`.
  Future<void> add(OhosMap attributes) => $target.$call<void>('add', [attributes]);
  /// ArkTS: `function addSync(attributes: AssetMap): void`.
  Future<void> addSync(OhosMap attributes) => $target.$call<void>('addSync', [attributes]);
  /// ArkTS: `function remove(query: AssetMap): Promise<void>`.
  Future<void> remove(OhosMap query) => $target.$call<void>('remove', [query]);
  /// ArkTS: `function removeSync(query: AssetMap): void`.
  Future<void> removeSync(OhosMap query) => $target.$call<void>('removeSync', [query]);
  /// ArkTS: `function update(query: AssetMap, attributesToUpdate: AssetMap): Promise<void>`.
  Future<void> update(OhosMap query, OhosMap attributesToUpdate) => $target.$call<void>('update', [query, attributesToUpdate]);
  /// ArkTS: `function updateSync(query: AssetMap, attributesToUpdate: AssetMap): void`.
  Future<void> updateSync(OhosMap query, OhosMap attributesToUpdate) => $target.$call<void>('updateSync', [query, attributesToUpdate]);
  /// ArkTS: `function preQuery(query: AssetMap): Promise<Uint8Array>`.
  Future<Uint8List> preQuery(OhosMap query) => $target.$call<Uint8List>('preQuery', [query]);
  /// ArkTS: `function preQuerySync(query: AssetMap): Uint8Array`.
  Future<Uint8List> preQuerySync(OhosMap query) => $target.$call<Uint8List>('preQuerySync', [query]);
  /// ArkTS: `function query(query: AssetMap): Promise<Array<AssetMap>>`.
  Future<List<Map<Object?, Object?>>> query(OhosMap query) => $target.$call<List<Map<Object?, Object?>>>('query', [query], (v) => (v as List).map((item) => item as Map<Object?, Object?>).toList());
  /// ArkTS: `function querySync(query: AssetMap): Array<AssetMap>`.
  Future<List<Map<Object?, Object?>>> querySync(OhosMap query) => $target.$call<List<Map<Object?, Object?>>>('querySync', [query], (v) => (v as List).map((item) => item as Map<Object?, Object?>).toList());
  /// ArkTS: `function postQuery(handle: AssetMap): Promise<void>`.
  Future<void> postQuery(OhosMap handle) => $target.$call<void>('postQuery', [handle]);
  /// ArkTS: `function postQuerySync(handle: AssetMap): void`.
  Future<void> postQuerySync(OhosMap handle) => $target.$call<void>('postQuerySync', [handle]);
  /// ArkTS: `function querySyncResult(query: AssetMap): Promise<SyncResult>`.
  Future<OhosSyncResult> querySyncResult(OhosMap query) => $target.$call<OhosSyncResult>('querySyncResult', [query]);
  OhosAccessibilityValues get Accessibility => OhosAccessibilityValues($target.$child('Accessibility'));
  OhosAuthTypeValues get AuthType => OhosAuthTypeValues($target.$child('AuthType'));
  OhosSyncTypeValues get SyncType => OhosSyncTypeValues($target.$child('SyncType'));
  OhosWrapTypeValues get WrapType => OhosWrapTypeValues($target.$child('WrapType'));
  OhosConflictResolutionValues get ConflictResolution => OhosConflictResolutionValues($target.$child('ConflictResolution'));
  OhosReturnTypeValues get ReturnType => OhosReturnTypeValues($target.$child('ReturnType'));
  OhosOperationTypeValues get OperationType => OhosOperationTypeValues($target.$child('OperationType'));
  OhosTagTypeValues get TagType => OhosTagTypeValues($target.$child('TagType'));
  OhosTagValues get Tag => OhosTagValues($target.$child('Tag'));
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
}

typedef OhosAssetMap = OhosMap;

typedef OhosValue = Object?;

abstract final class OhosAccessibility {
  static const DEVICE_POWERED_ON = 0;
  static const DEVICE_FIRST_UNLOCKED = 1;
  static const DEVICE_UNLOCKED = 2;
}

extension type const OhosAccessibilityValues(OhosTarget $target) implements OhosTarget {
  num get DEVICE_POWERED_ON => OhosAccessibility.DEVICE_POWERED_ON;
  num get DEVICE_FIRST_UNLOCKED => OhosAccessibility.DEVICE_FIRST_UNLOCKED;
  num get DEVICE_UNLOCKED => OhosAccessibility.DEVICE_UNLOCKED;
}

abstract final class OhosAuthType {
  static const NONE = 0;
  static const ANY = 255;
}

extension type const OhosAuthTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosAuthType.NONE;
  num get ANY => OhosAuthType.ANY;
}

abstract final class OhosSyncType {
  static const NEVER = 0;
  static const THIS_DEVICE = 1;
  static const TRUSTED_DEVICE = 2;
  static const TRUSTED_ACCOUNT = 4;
}

extension type const OhosSyncTypeValues(OhosTarget $target) implements OhosTarget {
  num get NEVER => OhosSyncType.NEVER;
  num get THIS_DEVICE => OhosSyncType.THIS_DEVICE;
  num get TRUSTED_DEVICE => OhosSyncType.TRUSTED_DEVICE;
  num get TRUSTED_ACCOUNT => OhosSyncType.TRUSTED_ACCOUNT;
}

abstract final class OhosWrapType {
  static const NEVER = 0;
  static const TRUSTED_ACCOUNT = 1;
}

extension type const OhosWrapTypeValues(OhosTarget $target) implements OhosTarget {
  num get NEVER => OhosWrapType.NEVER;
  num get TRUSTED_ACCOUNT => OhosWrapType.TRUSTED_ACCOUNT;
}

abstract final class OhosConflictResolution {
  static const OVERWRITE = 0;
  static const THROW_ERROR = 1;
}

extension type const OhosConflictResolutionValues(OhosTarget $target) implements OhosTarget {
  num get OVERWRITE => OhosConflictResolution.OVERWRITE;
  num get THROW_ERROR => OhosConflictResolution.THROW_ERROR;
}

abstract final class OhosReturnType {
  static const ALL = 0;
  static const ATTRIBUTES = 1;
}

extension type const OhosReturnTypeValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosReturnType.ALL;
  num get ATTRIBUTES => OhosReturnType.ATTRIBUTES;
}

abstract final class OhosOperationType {
  static const NEED_SYNC = 0;
  static const NEED_LOGOUT = 1;
}

extension type const OhosOperationTypeValues(OhosTarget $target) implements OhosTarget {
  num get NEED_SYNC => OhosOperationType.NEED_SYNC;
  num get NEED_LOGOUT => OhosOperationType.NEED_LOGOUT;
}

extension type const OhosSyncResult(OhosTarget $target) implements OhosTarget {
  OhosSyncResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSyncResult.options({required num resultCode, num? totalCount, num? failedCount}) : this(OhosTarget.record({'resultCode': resultCode, if (totalCount != null) 'totalCount': totalCount, if (failedCount != null) 'failedCount': failedCount}));
  Future<num> get resultCode => $target.$get<num>('resultCode');
  Future<num?> get totalCount => $target.$getOptional<num?>('totalCount');
  Future<num?> get failedCount => $target.$getOptional<num?>('failedCount');
}

abstract final class OhosTagType {
  static const BOOL = 268435456;
  static const NUMBER = 536870912;
  static const BYTES = 805306368;
}

extension type const OhosTagTypeValues(OhosTarget $target) implements OhosTarget {
  num get BOOL => OhosTagType.BOOL;
  num get NUMBER => OhosTagType.NUMBER;
  num get BYTES => OhosTagType.BYTES;
}

abstract final class OhosTag {
  static const SECRET = 805306369;
  static const ALIAS = 805306370;
  static const ACCESSIBILITY = 536870915;
  static const REQUIRE_PASSWORD_SET = 268435460;
  static const AUTH_TYPE = 536870917;
  static const AUTH_VALIDITY_PERIOD = 536870918;
  static const AUTH_CHALLENGE = 805306375;
  static const AUTH_TOKEN = 805306376;
  static const SYNC_TYPE = 536870928;
  static const IS_PERSISTENT = 268435473;
  static const DATA_LABEL_CRITICAL_1 = 805306400;
  static const DATA_LABEL_CRITICAL_2 = 805306401;
  static const DATA_LABEL_CRITICAL_3 = 805306402;
  static const DATA_LABEL_CRITICAL_4 = 805306403;
  static const DATA_LABEL_NORMAL_1 = 805306416;
  static const DATA_LABEL_NORMAL_2 = 805306417;
  static const DATA_LABEL_NORMAL_3 = 805306418;
  static const DATA_LABEL_NORMAL_4 = 805306419;
  static const DATA_LABEL_NORMAL_LOCAL_1 = 805306420;
  static const DATA_LABEL_NORMAL_LOCAL_2 = 805306421;
  static const DATA_LABEL_NORMAL_LOCAL_3 = 805306422;
  static const DATA_LABEL_NORMAL_LOCAL_4 = 805306423;
  static const RETURN_TYPE = 536870976;
  static const RETURN_LIMIT = 536870977;
  static const RETURN_OFFSET = 536870978;
  static const RETURN_ORDERED_BY = 536870979;
  static const CONFLICT_RESOLUTION = 536870980;
  static const UPDATE_TIME = 805306437;
  static const OPERATION_TYPE = 536870982;
  static const REQUIRE_ATTR_ENCRYPTED = 268435527;
  static const GROUP_ID = 805306440;
  static const WRAP_TYPE = 536870985;
}

extension type const OhosTagValues(OhosTarget $target) implements OhosTarget {
  num get SECRET => OhosTag.SECRET;
  num get ALIAS => OhosTag.ALIAS;
  num get ACCESSIBILITY => OhosTag.ACCESSIBILITY;
  num get REQUIRE_PASSWORD_SET => OhosTag.REQUIRE_PASSWORD_SET;
  num get AUTH_TYPE => OhosTag.AUTH_TYPE;
  num get AUTH_VALIDITY_PERIOD => OhosTag.AUTH_VALIDITY_PERIOD;
  num get AUTH_CHALLENGE => OhosTag.AUTH_CHALLENGE;
  num get AUTH_TOKEN => OhosTag.AUTH_TOKEN;
  num get SYNC_TYPE => OhosTag.SYNC_TYPE;
  num get IS_PERSISTENT => OhosTag.IS_PERSISTENT;
  num get DATA_LABEL_CRITICAL_1 => OhosTag.DATA_LABEL_CRITICAL_1;
  num get DATA_LABEL_CRITICAL_2 => OhosTag.DATA_LABEL_CRITICAL_2;
  num get DATA_LABEL_CRITICAL_3 => OhosTag.DATA_LABEL_CRITICAL_3;
  num get DATA_LABEL_CRITICAL_4 => OhosTag.DATA_LABEL_CRITICAL_4;
  num get DATA_LABEL_NORMAL_1 => OhosTag.DATA_LABEL_NORMAL_1;
  num get DATA_LABEL_NORMAL_2 => OhosTag.DATA_LABEL_NORMAL_2;
  num get DATA_LABEL_NORMAL_3 => OhosTag.DATA_LABEL_NORMAL_3;
  num get DATA_LABEL_NORMAL_4 => OhosTag.DATA_LABEL_NORMAL_4;
  num get DATA_LABEL_NORMAL_LOCAL_1 => OhosTag.DATA_LABEL_NORMAL_LOCAL_1;
  num get DATA_LABEL_NORMAL_LOCAL_2 => OhosTag.DATA_LABEL_NORMAL_LOCAL_2;
  num get DATA_LABEL_NORMAL_LOCAL_3 => OhosTag.DATA_LABEL_NORMAL_LOCAL_3;
  num get DATA_LABEL_NORMAL_LOCAL_4 => OhosTag.DATA_LABEL_NORMAL_LOCAL_4;
  num get RETURN_TYPE => OhosTag.RETURN_TYPE;
  num get RETURN_LIMIT => OhosTag.RETURN_LIMIT;
  num get RETURN_OFFSET => OhosTag.RETURN_OFFSET;
  num get RETURN_ORDERED_BY => OhosTag.RETURN_ORDERED_BY;
  num get CONFLICT_RESOLUTION => OhosTag.CONFLICT_RESOLUTION;
  num get UPDATE_TIME => OhosTag.UPDATE_TIME;
  num get OPERATION_TYPE => OhosTag.OPERATION_TYPE;
  num get REQUIRE_ATTR_ENCRYPTED => OhosTag.REQUIRE_ATTR_ENCRYPTED;
  num get GROUP_ID => OhosTag.GROUP_ID;
  num get WRAP_TYPE => OhosTag.WRAP_TYPE;
}

abstract final class OhosErrorCode {
  static const PERMISSION_DENIED = 201;
  static const NOT_SYSTEM_APPLICATION = 202;
  static const INVALID_ARGUMENT = 401;
  static const SERVICE_UNAVAILABLE = 24000001;
  static const NOT_FOUND = 24000002;
  static const DUPLICATED = 24000003;
  static const ACCESS_DENIED = 24000004;
  static const STATUS_MISMATCH = 24000005;
  static const OUT_OF_MEMORY = 24000006;
  static const DATA_CORRUPTED = 24000007;
  static const DATABASE_ERROR = 24000008;
  static const CRYPTO_ERROR = 24000009;
  static const IPC_ERROR = 24000010;
  static const BMS_ERROR = 24000011;
  static const ACCOUNT_ERROR = 24000012;
  static const ACCESS_TOKEN_ERROR = 24000013;
  static const FILE_OPERATION_ERROR = 24000014;
  static const GET_SYSTEM_TIME_ERROR = 24000015;
  static const LIMIT_EXCEEDED = 24000016;
  static const UNSUPPORTED = 24000017;
  static const PARAM_VERIFICATION_FAILED = 24000018;
}

extension type const OhosErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get PERMISSION_DENIED => OhosErrorCode.PERMISSION_DENIED;
  num get NOT_SYSTEM_APPLICATION => OhosErrorCode.NOT_SYSTEM_APPLICATION;
  num get INVALID_ARGUMENT => OhosErrorCode.INVALID_ARGUMENT;
  num get SERVICE_UNAVAILABLE => OhosErrorCode.SERVICE_UNAVAILABLE;
  num get NOT_FOUND => OhosErrorCode.NOT_FOUND;
  num get DUPLICATED => OhosErrorCode.DUPLICATED;
  num get ACCESS_DENIED => OhosErrorCode.ACCESS_DENIED;
  num get STATUS_MISMATCH => OhosErrorCode.STATUS_MISMATCH;
  num get OUT_OF_MEMORY => OhosErrorCode.OUT_OF_MEMORY;
  num get DATA_CORRUPTED => OhosErrorCode.DATA_CORRUPTED;
  num get DATABASE_ERROR => OhosErrorCode.DATABASE_ERROR;
  num get CRYPTO_ERROR => OhosErrorCode.CRYPTO_ERROR;
  num get IPC_ERROR => OhosErrorCode.IPC_ERROR;
  num get BMS_ERROR => OhosErrorCode.BMS_ERROR;
  num get ACCOUNT_ERROR => OhosErrorCode.ACCOUNT_ERROR;
  num get ACCESS_TOKEN_ERROR => OhosErrorCode.ACCESS_TOKEN_ERROR;
  num get FILE_OPERATION_ERROR => OhosErrorCode.FILE_OPERATION_ERROR;
  num get GET_SYSTEM_TIME_ERROR => OhosErrorCode.GET_SYSTEM_TIME_ERROR;
  num get LIMIT_EXCEEDED => OhosErrorCode.LIMIT_EXCEEDED;
  num get UNSUPPORTED => OhosErrorCode.UNSUPPORTED;
  num get PARAM_VERIFICATION_FAILED => OhosErrorCode.PARAM_VERIFICATION_FAILED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.security.asset'));

const api = OhosAsset(OhosTarget.module('@ohos.security.asset', ['default']));
