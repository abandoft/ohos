// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosESIM(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isSupported(slotId: number): boolean`.
  Future<bool> isSupported(num slotId) => $target.$call<bool>('isSupported', [slotId]);
  /// ArkTS: `function addProfile(profile: DownloadableProfile): Promise<boolean>`.
  Future<bool> addProfile(OhosDownloadableProfile profile) => $target.$call<bool>('addProfile', [profile]);
}

extension type const OhosAccessRule(OhosTarget $target) implements OhosTarget {
  OhosAccessRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccessRule.options({required String certificateHashHexStr, required String packageName, required num accessType}) : this(OhosTarget.record({'certificateHashHexStr': certificateHashHexStr, 'packageName': packageName, 'accessType': accessType}));
  Future<String> get certificateHashHexStr => $target.$get<String>('certificateHashHexStr');
  Future<void> setCertificateHashHexStr(String value) => $target.$set('certificateHashHexStr', value);
  Future<String> get packageName => $target.$get<String>('packageName');
  Future<void> setPackageName(String value) => $target.$set('packageName', value);
  Future<num> get accessType => $target.$get<num>('accessType');
  Future<void> setAccessType(num value) => $target.$set('accessType', value);
}

extension type const OhosDownloadableProfile(OhosTarget $target) implements OhosTarget {
  OhosDownloadableProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadableProfile.options({required String activationCode, String? confirmationCode, String? carrierName, List<OhosAccessRule>? accessRules}) : this(OhosTarget.record({'activationCode': activationCode, if (confirmationCode != null) 'confirmationCode': confirmationCode, if (carrierName != null) 'carrierName': carrierName, if (accessRules != null) 'accessRules': accessRules}));
  Future<String> get activationCode => $target.$get<String>('activationCode');
  Future<void> setActivationCode(String value) => $target.$set('activationCode', value);
  Future<String?> get confirmationCode => $target.$getOptional<String?>('confirmationCode');
  Future<void> setConfirmationCode(String? value) => $target.$set('confirmationCode', value);
  Future<String?> get carrierName => $target.$getOptional<String?>('carrierName');
  Future<void> setCarrierName(String? value) => $target.$set('carrierName', value);
  Future<List<OhosAccessRule>?> get accessRules => $target.$getOptional<List<OhosAccessRule>?>('accessRules', (v) => v == null ? null : (v as List).map((item) => item as OhosAccessRule).toList());
  Future<void> setAccessRules(List<OhosAccessRule>? value) => $target.$set('accessRules', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.telephony.esim'));

const api = OhosESIM(OhosTarget.module('@ohos.telephony.esim', ['default']));
