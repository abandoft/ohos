// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

extension type const OhosPaymentService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function requestPayment(context: common.UIAbilityContext, orderStr: string, payload: string): Promise<PayResult>`.
  Future<OhosPayResult> requestPayment(sdk1.OhosUIAbilityContext context, String orderStr, String payload) => $target.$call<OhosPayResult>('requestPayment', [context, orderStr, payload]);
  /// ArkTS: `function requestPayment(context: common.UIAbilityContext, orderStr: string): Promise<void>`.
  Future<void> requestPayment2(sdk1.OhosUIAbilityContext context, String orderStr) => $target.$call<void>('requestPayment', [context, orderStr]);
  /// ArkTS: `function requestPayment(context: common.UIAbilityContext, orderStr: string, callback: AsyncCallback<void>): void`.
  Future<void> requestPayment3(sdk1.OhosUIAbilityContext context, String orderStr, OhosCallable callback) => $target.$call<void>('requestPayment', [context, orderStr, ohosCompletion(callback)]);
  /// ArkTS: `function cashierPicker(context: common.UIAbilityContext, paymentInfo: PaymentInfo): Promise<PickerResult>`.
  Future<OhosPickerResult> cashierPicker(sdk1.OhosUIAbilityContext context, OhosPaymentInfo paymentInfo) => $target.$call<OhosPickerResult>('cashierPicker', [context, paymentInfo]);
  /// ArkTS: `function requestContract(context: common.UIAbilityContext, contractStr: string): Promise<void>`.
  Future<void> requestContract(sdk1.OhosUIAbilityContext context, String contractStr) => $target.$call<void>('requestContract', [context, contractStr]);
  /// ArkTS: `function requestContract(context: common.UIAbilityContext, contractStr: string, callback: AsyncCallback<void>): void`.
  Future<void> requestContract2(sdk1.OhosUIAbilityContext context, String contractStr, OhosCallable callback) => $target.$call<void>('requestContract', [context, contractStr, ohosCompletion(callback)]);
  /// ArkTS: `function requestBindCard(context: common.UIAbilityContext | common.UIExtensionContext): Promise<BindCardResult>`.
  Future<OhosBindCardResult> requestBindCard(Object? context) => $target.$call<OhosBindCardResult>('requestBindCard', [context]);
}

extension type const OhosPaymentInfo(OhosTarget $target) implements OhosTarget {
  OhosPaymentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPaymentInfo.options({String? tradeSummary, num? amount, String? currency, String? extraInfo}) : this(OhosTarget.record({if (tradeSummary != null) 'tradeSummary': tradeSummary, if (amount != null) 'amount': amount, if (currency != null) 'currency': currency, if (extraInfo != null) 'extraInfo': extraInfo}));
  Future<String?> get tradeSummary => $target.$getOptional<String?>('tradeSummary');
  Future<void> setTradeSummary(String? value) => $target.$set('tradeSummary', value);
  Future<num?> get amount => $target.$getOptional<num?>('amount');
  Future<void> setAmount(num? value) => $target.$set('amount', value);
  Future<String?> get currency => $target.$getOptional<String?>('currency');
  Future<void> setCurrency(String? value) => $target.$set('currency', value);
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
}

extension type const OhosPickerResult(OhosTarget $target) implements OhosTarget {
  OhosPickerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickerResult.options({String? selectedPaymentType, String? clientToken}) : this(OhosTarget.record({if (selectedPaymentType != null) 'selectedPaymentType': selectedPaymentType, if (clientToken != null) 'clientToken': clientToken}));
  Future<String?> get selectedPaymentType => $target.$getOptional<String?>('selectedPaymentType');
  Future<void> setSelectedPaymentType(String? value) => $target.$set('selectedPaymentType', value);
  Future<String?> get clientToken => $target.$getOptional<String?>('clientToken');
  Future<void> setClientToken(String? value) => $target.$set('clientToken', value);
}

extension type const OhosPayResult(OhosTarget $target) implements OhosTarget {
  OhosPayResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPayResult.options({String? selectedPaymentType, String? clientToken, String? nextStep, String? extraInfo, String? payload}) : this(OhosTarget.record({if (selectedPaymentType != null) 'selectedPaymentType': selectedPaymentType, if (clientToken != null) 'clientToken': clientToken, if (nextStep != null) 'nextStep': nextStep, if (extraInfo != null) 'extraInfo': extraInfo, if (payload != null) 'payload': payload}));
  Future<String?> get selectedPaymentType => $target.$getOptional<String?>('selectedPaymentType');
  Future<void> setSelectedPaymentType(String? value) => $target.$set('selectedPaymentType', value);
  Future<String?> get clientToken => $target.$getOptional<String?>('clientToken');
  Future<void> setClientToken(String? value) => $target.$set('clientToken', value);
  Future<String?> get nextStep => $target.$getOptional<String?>('nextStep');
  Future<void> setNextStep(String? value) => $target.$set('nextStep', value);
  Future<String?> get extraInfo => $target.$getOptional<String?>('extraInfo');
  Future<void> setExtraInfo(String? value) => $target.$set('extraInfo', value);
  Future<String?> get payload => $target.$getOptional<String?>('payload');
  Future<void> setPayload(String? value) => $target.$set('payload', value);
}

extension type const OhosBindCardResult(OhosTarget $target) implements OhosTarget {
  OhosBindCardResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBindCardResult.options({required bool hasBankCard, bool? hasJustBoundCard}) : this(OhosTarget.record({'hasBankCard': hasBankCard, if (hasJustBoundCard != null) 'hasJustBoundCard': hasJustBoundCard}));
  Future<bool> get hasBankCard => $target.$get<bool>('hasBankCard');
  Future<void> setHasBankCard(bool value) => $target.$set('hasBankCard', value);
  Future<bool?> get hasJustBoundCard => $target.$getOptional<bool?>('hasJustBoundCard');
  Future<void> setHasJustBoundCard(bool? value) => $target.$set('hasJustBoundCard', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.payment.paymentService'));

const api = OhosPaymentService(OhosTarget.module('@hms.core.payment.paymentService', ['default']));
