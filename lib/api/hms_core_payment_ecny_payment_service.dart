// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosEcnyPaymentService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function requestEcnyPayment(context: common.Context, orderInfo: EcnyOrderInfo): Promise<EcnyPayResult>`.
  Future<OhosEcnyPayResult> requestEcnyPayment(sdk1.OhosContext context, OhosEcnyOrderInfo orderInfo) => $target.$call<OhosEcnyPayResult>('requestEcnyPayment', [context, orderInfo]);
}

extension type const OhosEcnyOrderInfo(OhosTarget $target) implements OhosTarget {
  OhosEcnyOrderInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEcnyOrderInfo.options({required String merchantAppId, required String merchantNo, String? acqAgtInstnId, required String creditorInstitutionId, required String encryptedKey, required String encryptedInfo, String? encryptionSN, String? lastWalletId, String? extraInfo}) : this(OhosTarget.record({'merchantAppId': merchantAppId, 'merchantNo': merchantNo, if (acqAgtInstnId != null) 'acqAgtInstnId': acqAgtInstnId, 'creditorInstitutionId': creditorInstitutionId, 'encryptedKey': encryptedKey, 'encryptedInfo': encryptedInfo, if (encryptionSN != null) 'encryptionSN': encryptionSN, if (lastWalletId != null) 'lastWalletId': lastWalletId, if (extraInfo != null) 'extraInfo': extraInfo}));
  Future<String> get merchantAppId => $target.$get<String>('merchantAppId');
  Future<void> setMerchantAppId(String value) => $target.$set('merchantAppId', value);
  Future<String> get merchantNo => $target.$get<String>('merchantNo');
  Future<void> setMerchantNo(String value) => $target.$set('merchantNo', value);
  Future<String?> get acqAgtInstnId => $target.$getOptional<String?>('acqAgtInstnId');
  Future<void> setAcqAgtInstnId(String? value) => $target.$set('acqAgtInstnId', value);
  Future<String> get creditorInstitutionId => $target.$get<String>('creditorInstitutionId');
  Future<void> setCreditorInstitutionId(String value) => $target.$set('creditorInstitutionId', value);
  Future<String> get encryptedKey => $target.$get<String>('encryptedKey');
  Future<void> setEncryptedKey(String value) => $target.$set('encryptedKey', value);
  Future<String> get encryptedInfo => $target.$get<String>('encryptedInfo');
  Future<void> setEncryptedInfo(String value) => $target.$set('encryptedInfo', value);
  Future<String?> get encryptionSN => $target.$getOptional<String?>('encryptionSN');
  Future<void> setEncryptionSN(String? value) => $target.$set('encryptionSN', value);
  Future<String?> get lastWalletId => $target.$getOptional<String?>('lastWalletId');
  Future<void> setLastWalletId(String? value) => $target.$set('lastWalletId', value);
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
}

extension type const OhosEcnyPayResult(OhosTarget $target) implements OhosTarget {
  OhosEcnyPayResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEcnyPayResult.options({required String orderNo, String? extraInfo}) : this(OhosTarget.record({'orderNo': orderNo, if (extraInfo != null) 'extraInfo': extraInfo}));
  Future<String> get orderNo => $target.$get<String>('orderNo');
  Future<void> setOrderNo(String value) => $target.$set('orderNo', value);
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.payment.ecnyPaymentService'));

const api = OhosEcnyPaymentService(OhosTarget.module('@hms.core.payment.ecnyPaymentService', ['default']));
