// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.payment.paymentService` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

/// This module provides the capabilities to use payment service.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.PaymentService`.
///
/// Supports atomic services since API 11.
extension type const OhosPaymentService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPaymentService].
  const OhosPaymentService(OhosTarget $target) : this._($target);
  /// Pull up the corresponding checkout
  ///
  /// - `context` — The context of an ability.
  /// - `orderStr` — order information
  /// - `payload` — reserved information
  ///
  /// Returns: PayResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001930000 - The operation was canceled by the user.
  /// - 1001930001 - Pay failed.
  /// - 1001930002 - The transaction has been processed.
  /// - 1001930010 - Duplicate request.
  /// - 1001930011 - Network connection error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function requestPayment(context: common.UIAbilityContext, orderStr: string, payload: string): Promise<PayResult>`.
  Future<OhosPayResult> requestPayment(sdk1.OhosUIAbilityContext context, String orderStr, String payload) => $target.$call<OhosPayResult>('requestPayment', [context, orderStr, payload]);
  /// Pull up PaymentService checkout
  ///
  /// - `context` — The context of an ability.
  /// - `orderStr` — order information
  ///
  /// Returns: void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001930000 - The operation was canceled by the user.
  /// - 1001930001 - Pay failed.
  /// - 1001930002 - The transaction has been processed.
  /// - 1001930010 - Duplicate request.
  /// - 1001930011 - Network connection error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function requestPayment(context: common.UIAbilityContext, orderStr: string): Promise<void>`.
  Future<void> requestPayment2(sdk1.OhosUIAbilityContext context, String orderStr) => $target.$call<void>('requestPayment', [context, orderStr]);
  /// Pull up PaymentService checkout
  ///
  /// - `context` — The context of an ability.
  /// - `orderStr` — order information
  /// - `callback` — void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001930000 - The operation was canceled by the user.
  /// - 1001930001 - Pay failed.
  /// - 1001930002 - The transaction has been processed.
  /// - 1001930010 - Duplicate request.
  /// - 1001930011 - Network connection error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function requestPayment(context: common.UIAbilityContext, orderStr: string, callback: AsyncCallback<void>): void`.
  Future<void> requestPayment3(sdk1.OhosUIAbilityContext context, String orderStr, OhosCallable callback) => $target.$call<void>('requestPayment', [context, orderStr, ohosCompletion(callback)]);
  /// Pull up Harmony Cashier Picker
  ///
  /// - `context` — The context of an ability.
  /// - `paymentInfo` — payment information
  ///
  /// Returns: PickerResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001930000 - The operation was canceled by the user.
  /// - 1001930001 - Pay failed.
  /// - 1001930002 - The transaction has been processed.
  /// - 1001930010 - Duplicate request.
  /// - 1001930011 - Network connection error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function cashierPicker(context: common.UIAbilityContext, paymentInfo: PaymentInfo): Promise<PickerResult>`.
  Future<OhosPickerResult> cashierPicker(sdk1.OhosUIAbilityContext context, OhosPaymentInfo paymentInfo) => $target.$call<OhosPickerResult>('cashierPicker', [context, paymentInfo]);
  /// Pull up PaymentService withhold checkout
  ///
  /// - `context` — The context of an ability.
  /// - `contractStr` — contract information
  ///
  /// Returns: void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001930000 - The operation was canceled by the user.
  /// - 1001930002 - The transaction has been processed.
  /// - 1001930003 - Withhold failed.
  /// - 1001930010 - Duplicate request.
  /// - 1001930011 - Network connection error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function requestContract(context: common.UIAbilityContext, contractStr: string): Promise<void>`.
  Future<void> requestContract(sdk1.OhosUIAbilityContext context, String contractStr) => $target.$call<void>('requestContract', [context, contractStr]);
  /// Pull up PaymentService withhold checkout
  ///
  /// - `context` — The context of an ability.
  /// - `contractStr` — contract information
  /// - `callback` — void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001930000 - The operation was canceled by the user.
  /// - 1001930002 - The transaction has been processed.
  /// - 1001930003 - Withhold failed.
  /// - 1001930010 - Duplicate request.
  /// - 1001930011 - Network connection error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function requestContract(context: common.UIAbilityContext, contractStr: string, callback: AsyncCallback<void>): void`.
  Future<void> requestContract2(sdk1.OhosUIAbilityContext context, String contractStr, OhosCallable callback) => $target.$call<void>('requestContract', [context, contractStr, ohosCompletion(callback)]);
  /// Pull up the bank card management entry
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: The result of the bank card binding.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001930000 - The operation was canceled by the user.
  /// - 1001930011 - Network connection error.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `function requestBindCard(context: common.UIAbilityContext | common.UIExtensionContext): Promise<BindCardResult>`.
  Future<OhosBindCardResult> requestBindCard(Object? context) => $target.$call<OhosBindCardResult>('requestBindCard', [context]);
}

/// Request parameter of cashier picker.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Payment.PaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 14.
extension type const OhosPaymentInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPaymentInfo].
  const OhosPaymentInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPaymentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PaymentInfo` record from its named fields for use in SDK calls.
  OhosPaymentInfo.options({String? tradeSummary, num? amount, String? currency, String? extraInfo}) : this(OhosTarget.record({if (tradeSummary != null) 'tradeSummary': tradeSummary, if (amount != null) 'amount': amount, if (currency != null) 'currency': currency, if (extraInfo != null) 'extraInfo': extraInfo}));
  /// summary of the payment.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `tradeSummary?: string`.
  Future<String?> get tradeSummary => $target.$getOptional<String?>('tradeSummary');
  /// Writes [value] to [tradeSummary].
  Future<void> setTradeSummary(String? value) => $target.$set('tradeSummary', value);
  /// amount of the order.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `amount?: number`.
  Future<num?> get amount => $target.$getOptional<num?>('amount');
  /// Writes [value] to [amount].
  Future<void> setAmount(num? value) => $target.$set('amount', value);
  /// currency of the order amount.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `currency?: string`.
  Future<String?> get currency => $target.$getOptional<String?>('currency');
  /// Writes [value] to [currency].
  Future<void> setCurrency(String? value) => $target.$set('currency', value);
  /// extra info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `extraInfo?: string`.
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
}

/// result of cashier picker.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Payment.PaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 14.
extension type const OhosPickerResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerResult].
  const OhosPickerResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PickerResult` record from its named fields for use in SDK calls.
  OhosPickerResult.options({String? selectedPaymentType, String? clientToken}) : this(OhosTarget.record({if (selectedPaymentType != null) 'selectedPaymentType': selectedPaymentType, if (clientToken != null) 'clientToken': clientToken}));
  /// the seleced payment type for the order.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `selectedPaymentType?: string`.
  Future<String?> get selectedPaymentType => $target.$getOptional<String?>('selectedPaymentType');
  /// Writes [value] to [selectedPaymentType].
  Future<void> setSelectedPaymentType(String? value) => $target.$set('selectedPaymentType', value);
  /// client token from the cashier.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `clientToken?: string`.
  Future<String?> get clientToken => $target.$getOptional<String?>('clientToken');
  /// Writes [value] to [clientToken].
  Future<void> setClientToken(String? value) => $target.$set('clientToken', value);
}

/// Request parameter of payment.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Payment.PaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 14.
extension type const OhosPayResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPayResult].
  const OhosPayResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPayResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PayResult` record from its named fields for use in SDK calls.
  OhosPayResult.options({String? selectedPaymentType, String? clientToken, String? nextStep, String? extraInfo, String? payload}) : this(OhosTarget.record({if (selectedPaymentType != null) 'selectedPaymentType': selectedPaymentType, if (clientToken != null) 'clientToken': clientToken, if (nextStep != null) 'nextStep': nextStep, if (extraInfo != null) 'extraInfo': extraInfo, if (payload != null) 'payload': payload}));
  /// the seleced payment type for the order.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `selectedPaymentType?: string`.
  Future<String?> get selectedPaymentType => $target.$getOptional<String?>('selectedPaymentType');
  /// Writes [value] to [selectedPaymentType].
  Future<void> setSelectedPaymentType(String? value) => $target.$set('selectedPaymentType', value);
  /// client token from the cashier.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `clientToken?: string`.
  Future<String?> get clientToken => $target.$getOptional<String?>('clientToken');
  /// Writes [value] to [clientToken].
  Future<void> setClientToken(String? value) => $target.$set('clientToken', value);
  /// next step to complete the payment flow.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `nextStep?: string`.
  Future<String?> get nextStep => $target.$getOptional<String?>('nextStep');
  /// Writes [value] to [nextStep].
  Future<void> setNextStep(String? value) => $target.$set('nextStep', value);
  /// extra info.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `extraInfo?: string`.
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
  /// payload from the request
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `payload?: string`.
  Future<String?> get payload => $target.$getOptional<String?>('payload');
  /// Writes [value] to [payload].
  Future<void> setPayload(String? value) => $target.$set('payload', value);
}

/// Result of the card binding.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.Payment.PaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 17.
extension type const OhosBindCardResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBindCardResult].
  const OhosBindCardResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBindCardResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BindCardResult` record from its named fields for use in SDK calls.
  OhosBindCardResult.options({required bool hasBankCard, bool? hasJustBoundCard}) : this(OhosTarget.record({'hasBankCard': hasBankCard, if (hasJustBoundCard != null) 'hasJustBoundCard': hasJustBoundCard}));
  /// Indicates whether the user has a bank card
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `hasBankCard: boolean`.
  Future<bool> get hasBankCard => $target.$get<bool>('hasBankCard');
  /// Writes [value] to [hasBankCard].
  Future<void> setHasBankCard(bool value) => $target.$set('hasBankCard', value);
  /// Indicates whether the user has just bound a bank card
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Payment.PaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `hasJustBoundCard?: boolean`.
  Future<bool?> get hasJustBoundCard => $target.$getOptional<bool?>('hasJustBoundCard');
  /// Writes [value] to [hasJustBoundCard].
  Future<void> setHasJustBoundCard(bool? value) => $target.$set('hasJustBoundCard', value);
}

/// The named SDK exports of `@hms.core.payment.paymentService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.payment.paymentService`.
const exports = OhosExports(OhosTarget.module('@hms.core.payment.paymentService'));

/// Entry point for `@hms.core.payment.paymentService`.
const api = OhosPaymentService(OhosTarget.module('@hms.core.payment.paymentService', ['default']));
