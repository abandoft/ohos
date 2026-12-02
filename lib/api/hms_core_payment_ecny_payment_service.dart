// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.payment.ecnyPaymentService` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// This module provides the capabilities to use E-CNY payment service.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Payment.ECNYPaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 13.
extension type const OhosEcnyPaymentService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEcnyPaymentService].
  const OhosEcnyPaymentService(OhosTarget $target) : this._($target);
  /// Pull up checkout of E-CNY payment
  ///
  /// - `context` — The context of an ability.
  /// - `orderInfo` — order information
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1014900000 - The operation was canceled by the user.
  /// - 1014900001 - Payment failed.
  /// - 1014900002 - The transaction has been processed.
  /// - 1014900003 - Duplicate request.
  /// - 1014900004 - Network connection error.
  /// - 1014900005 - The payment environment is not ready.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `function requestEcnyPayment(context: common.Context, orderInfo: EcnyOrderInfo): Promise<EcnyPayResult>`.
  Future<OhosEcnyPayResult> requestEcnyPayment(sdk1.OhosContext context, OhosEcnyOrderInfo orderInfo) => $target.$call<OhosEcnyPayResult>('requestEcnyPayment', [context, orderInfo]);
}

/// Order information of E-CNY Payment API
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Payment.ECNYPaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 13.
extension type const OhosEcnyOrderInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEcnyOrderInfo].
  const OhosEcnyOrderInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEcnyOrderInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EcnyOrderInfo` record from its named fields for use in SDK calls.
  OhosEcnyOrderInfo.options({required String merchantAppId, required String merchantNo, String? acqAgtInstnId, required String creditorInstitutionId, required String encryptedKey, required String encryptedInfo, String? encryptionSN, String? lastWalletId, String? extraInfo}) : this(OhosTarget.record({'merchantAppId': merchantAppId, 'merchantNo': merchantNo, if (acqAgtInstnId != null) 'acqAgtInstnId': acqAgtInstnId, 'creditorInstitutionId': creditorInstitutionId, 'encryptedKey': encryptedKey, 'encryptedInfo': encryptedInfo, if (encryptionSN != null) 'encryptionSN': encryptionSN, if (lastWalletId != null) 'lastWalletId': lastWalletId, if (extraInfo != null) 'extraInfo': extraInfo}));
  /// The merchant app ID
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `merchantAppId: string`.
  Future<String> get merchantAppId => $target.$get<String>('merchantAppId');
  /// Writes [value] to [merchantAppId].
  Future<void> setMerchantAppId(String value) => $target.$set('merchantAppId', value);
  /// The merchant number
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `merchantNo: string`.
  Future<String> get merchantNo => $target.$get<String>('merchantNo');
  /// Writes [value] to [merchantNo].
  Future<void> setMerchantNo(String value) => $target.$set('merchantNo', value);
  /// Acquiring Agent Institution Identification
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `acqAgtInstnId?: string`.
  Future<String?> get acqAgtInstnId => $target.$getOptional<String?>('acqAgtInstnId');
  /// Writes [value] to [acqAgtInstnId].
  Future<void> setAcqAgtInstnId(String? value) => $target.$set('acqAgtInstnId', value);
  /// Creditor Institution Identification
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `creditorInstitutionId: string`.
  Future<String> get creditorInstitutionId => $target.$get<String>('creditorInstitutionId');
  /// Writes [value] to [creditorInstitutionId].
  Future<void> setCreditorInstitutionId(String value) => $target.$set('creditorInstitutionId', value);
  /// The key ciphertext which is encrypted using the public key of the creditor institution
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `encryptedKey: string`.
  Future<String> get encryptedKey => $target.$get<String>('encryptedKey');
  /// Writes [value] to [encryptedKey].
  Future<void> setEncryptedKey(String value) => $target.$set('encryptedKey', value);
  /// The order information which is encrypted by encryptedKey
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `encryptedInfo: string`.
  Future<String> get encryptedInfo => $target.$get<String>('encryptedInfo');
  /// Writes [value] to [encryptedInfo].
  Future<void> setEncryptedInfo(String value) => $target.$set('encryptedInfo', value);
  /// The serial number of encryption certificate
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `encryptionSN?: string`.
  Future<String?> get encryptionSN => $target.$getOptional<String?>('encryptionSN');
  /// Writes [value] to [encryptionSN].
  Future<void> setEncryptionSN(String? value) => $target.$set('encryptionSN', value);
  /// The last four digits of wallet ID
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `lastWalletId?: string`.
  Future<String?> get lastWalletId => $target.$getOptional<String?>('lastWalletId');
  /// Writes [value] to [lastWalletId].
  Future<void> setLastWalletId(String? value) => $target.$set('lastWalletId', value);
  /// This parameter is used to pass the extra fields set by a merchant in a JSON string in the key:value format.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `extraInfo?: string`.
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
}

/// The Result of E-CNY payment
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Payment.ECNYPaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 13.
extension type const OhosEcnyPayResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEcnyPayResult].
  const OhosEcnyPayResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEcnyPayResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EcnyPayResult` record from its named fields for use in SDK calls.
  OhosEcnyPayResult.options({required String orderNo, String? extraInfo}) : this(OhosTarget.record({'orderNo': orderNo, if (extraInfo != null) 'extraInfo': extraInfo}));
  /// Order number
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `orderNo: string`.
  Future<String> get orderNo => $target.$get<String>('orderNo');
  /// Writes [value] to [orderNo].
  Future<void> setOrderNo(String value) => $target.$set('orderNo', value);
  /// This parameter is used to return the extra fields in a JSON string in the key:value format.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Payment.ECNYPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `extraInfo?: string`.
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
}

/// The named SDK exports of `@hms.core.payment.ecnyPaymentService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.payment.ecnyPaymentService`.
const exports = OhosExports(OhosTarget.module('@hms.core.payment.ecnyPaymentService'));

/// Entry point for `@hms.core.payment.ecnyPaymentService`.
const api = OhosEcnyPaymentService(OhosTarget.module('@hms.core.payment.ecnyPaymentService', ['default']));
