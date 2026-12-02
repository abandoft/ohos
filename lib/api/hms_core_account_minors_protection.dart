// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosMinorsProtection(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function supportMinorsMode(): boolean`.
  Future<bool> supportMinorsMode() => $target.$call<bool>('supportMinorsMode', []);
  /// ArkTS: `function getMinorsProtectionInfoSync(): MinorsProtectionInfo`.
  Future<OhosMinorsProtectionInfo> getMinorsProtectionInfoSync() => $target.$call<OhosMinorsProtectionInfo>('getMinorsProtectionInfoSync', []);
  /// ArkTS: `function getMinorsProtectionInfo(): Promise<MinorsProtectionInfo>`.
  Future<OhosMinorsProtectionInfo> getMinorsProtectionInfo() => $target.$call<OhosMinorsProtectionInfo>('getMinorsProtectionInfo', []);
  /// ArkTS: `function verifyMinorsProtectionCredential(context: common.Context): Promise<boolean>`.
  Future<bool> verifyMinorsProtectionCredential(sdk1.OhosContext context) => $target.$call<bool>('verifyMinorsProtectionCredential', [context]);
  /// ArkTS: `function leadToTurnOnMinorsMode(context: common.Context): Promise<void>`.
  Future<void> leadToTurnOnMinorsMode(sdk1.OhosContext context) => $target.$call<void>('leadToTurnOnMinorsMode', [context]);
  /// ArkTS: `function leadToTurnOffMinorsMode(context: common.Context): Promise<void>`.
  Future<void> leadToTurnOffMinorsMode(sdk1.OhosContext context) => $target.$call<void>('leadToTurnOffMinorsMode', [context]);
  OhosMinorsModeErrorCodeValues get MinorsModeErrorCode => OhosMinorsModeErrorCodeValues($target.$child('MinorsModeErrorCode'));
}

extension type const OhosMinorsProtectionInfo(OhosTarget $target) implements OhosTarget {
  OhosMinorsProtectionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMinorsProtectionInfo.options({required bool minorsProtectionMode, OhosAgeGroup? ageGroup}) : this(OhosTarget.record({'minorsProtectionMode': minorsProtectionMode, if (ageGroup != null) 'ageGroup': ageGroup}));
  Future<bool> get minorsProtectionMode => $target.$get<bool>('minorsProtectionMode');
  Future<void> setMinorsProtectionMode(bool value) => $target.$set('minorsProtectionMode', value);
  Future<OhosAgeGroup?> get ageGroup => $target.$getOptional<OhosAgeGroup?>('ageGroup');
  Future<void> setAgeGroup(OhosAgeGroup? value) => $target.$set('ageGroup', value);
}

extension type const OhosAgeGroup(OhosTarget $target) implements OhosTarget {
  OhosAgeGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAgeGroup.options({required num lowerAge, required num upperAge}) : this(OhosTarget.record({'lowerAge': lowerAge, 'upperAge': upperAge}));
  Future<num> get lowerAge => $target.$get<num>('lowerAge');
  Future<void> setLowerAge(num value) => $target.$set('lowerAge', value);
  Future<num> get upperAge => $target.$get<num>('upperAge');
  Future<void> setUpperAge(num value) => $target.$set('upperAge', value);
}

abstract final class OhosMinorsModeErrorCode {
  static const MINORS_MODE_NOT_ENABLED = 1009900002;
  static const USER_CANCELED = 1009900003;
  static const MINORS_MODE_ALREADY_ON = 1009900005;
  static const MINORS_MODE_ALREADY_OFF = 1009900006;
  static const UNSUPPORTED_ACCOUNT = 1009900007;
  static const SERVICE_NOT_AVAILABLE = 1009900011;
}

extension type const OhosMinorsModeErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get MINORS_MODE_NOT_ENABLED => OhosMinorsModeErrorCode.MINORS_MODE_NOT_ENABLED;
  num get USER_CANCELED => OhosMinorsModeErrorCode.USER_CANCELED;
  num get MINORS_MODE_ALREADY_ON => OhosMinorsModeErrorCode.MINORS_MODE_ALREADY_ON;
  num get MINORS_MODE_ALREADY_OFF => OhosMinorsModeErrorCode.MINORS_MODE_ALREADY_OFF;
  num get UNSUPPORTED_ACCOUNT => OhosMinorsModeErrorCode.UNSUPPORTED_ACCOUNT;
  num get SERVICE_NOT_AVAILABLE => OhosMinorsModeErrorCode.SERVICE_NOT_AVAILABLE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.account.minorsProtection'));

const api = OhosMinorsProtection(OhosTarget.module('@hms.core.account.minorsProtection', ['default']));
