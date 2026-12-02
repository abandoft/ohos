// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosInvoiceAssistant(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function selectInvoiceTitle(context: common.Context): Promise<InvoiceTitle>`.
  Future<OhosInvoiceTitle> selectInvoiceTitle(sdk1.OhosContext context) => $target.$call<OhosInvoiceTitle>('selectInvoiceTitle', [context]);
  OhosInvoiceAssistantErrorCodeValues get InvoiceAssistantErrorCode => OhosInvoiceAssistantErrorCodeValues($target.$child('InvoiceAssistantErrorCode'));
}

extension type const OhosInvoiceTitle(OhosTarget $target) implements OhosTarget {
  OhosInvoiceTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInvoiceTitle.options({required String type$, required String title, required String taxNumber, required String companyAddress, required String telephone, required String bankName, required String bankAccount}) : this(OhosTarget.record({'type': type$, 'title': title, 'taxNumber': taxNumber, 'companyAddress': companyAddress, 'telephone': telephone, 'bankName': bankName, 'bankAccount': bankAccount}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<String> get taxNumber => $target.$get<String>('taxNumber');
  Future<void> setTaxNumber(String value) => $target.$set('taxNumber', value);
  Future<String> get companyAddress => $target.$get<String>('companyAddress');
  Future<void> setCompanyAddress(String value) => $target.$set('companyAddress', value);
  Future<String> get telephone => $target.$get<String>('telephone');
  Future<void> setTelephone(String value) => $target.$set('telephone', value);
  Future<String> get bankName => $target.$get<String>('bankName');
  Future<void> setBankName(String value) => $target.$set('bankName', value);
  Future<String> get bankAccount => $target.$get<String>('bankAccount');
  Future<void> setBankAccount(String value) => $target.$set('bankAccount', value);
}

abstract final class OhosInvoiceAssistantErrorCode {
  static const USER_CANCELED = 1010060001;
  static const SYSTEM_ERROR = 1010060002;
  static const APP_NOT_AUTHORIZED = 1010060003;
  static const FREQUENT_CALLS = 1010060004;
  static const NETWORK_ERROR = 1010060005;
  static const ACCOUNT_NOT_LOGGED_IN = 1010060006;
  static const INVOICE_TITLE_EXISTS = 1010060007;
  static const UNSUPPORTED = 1010060008;
}

extension type const OhosInvoiceAssistantErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get USER_CANCELED => OhosInvoiceAssistantErrorCode.USER_CANCELED;
  num get SYSTEM_ERROR => OhosInvoiceAssistantErrorCode.SYSTEM_ERROR;
  num get APP_NOT_AUTHORIZED => OhosInvoiceAssistantErrorCode.APP_NOT_AUTHORIZED;
  num get FREQUENT_CALLS => OhosInvoiceAssistantErrorCode.FREQUENT_CALLS;
  num get NETWORK_ERROR => OhosInvoiceAssistantErrorCode.NETWORK_ERROR;
  num get ACCOUNT_NOT_LOGGED_IN => OhosInvoiceAssistantErrorCode.ACCOUNT_NOT_LOGGED_IN;
  num get INVOICE_TITLE_EXISTS => OhosInvoiceAssistantErrorCode.INVOICE_TITLE_EXISTS;
  num get UNSUPPORTED => OhosInvoiceAssistantErrorCode.UNSUPPORTED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.account.invoiceAssistant'));

const api = OhosInvoiceAssistant(OhosTarget.module('@hms.core.account.invoiceAssistant', ['default']));
