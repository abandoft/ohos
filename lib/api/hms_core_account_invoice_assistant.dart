// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.account.invoiceAssistant` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// This module provides the capabilities to use invoiceAssistant.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosInvoiceAssistant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInvoiceAssistant].
  const OhosInvoiceAssistant(OhosTarget $target) : this._($target);
  /// Show invoice title select page.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns InvoiceTitle.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1010060001 - The operation was canceled by the user.
  /// - 1010060002 - System internal error.
  /// - 1010060003 - Failed to check the fingerprint of the app bundle.
  /// - 1010060004 - Too frequent API calls.
  /// - 1010060005 - Network connection error.
  /// - 1010060006 - The HUAWEI ID is not signed in.
  /// - 1010060007 - Failed to create a invoice title because the title already exists.
  /// - 1010060008 - The invoice service does not support the logged HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function selectInvoiceTitle(context: common.Context): Promise<InvoiceTitle>`.
  Future<OhosInvoiceTitle> selectInvoiceTitle(sdk1.OhosContext context) => $target.$call<OhosInvoiceTitle>('selectInvoiceTitle', [context]);
  /// Indicates the invoiceAssistant error code.
  ///
  /// Accesses the SDK members of [OhosInvoiceAssistantErrorCodeValues].
  OhosInvoiceAssistantErrorCodeValues get InvoiceAssistantErrorCode => OhosInvoiceAssistantErrorCodeValues($target.$child('InvoiceAssistantErrorCode'));
}

/// InvoiceTitle object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosInvoiceTitle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInvoiceTitle].
  const OhosInvoiceTitle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInvoiceTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InvoiceTitle` record from its named fields for use in SDK calls.
  OhosInvoiceTitle.options({required String type$, required String title, required String taxNumber, required String companyAddress, required String telephone, required String bankName, required String bankAccount}) : this(OhosTarget.record({'type': type$, 'title': title, 'taxNumber': taxNumber, 'companyAddress': companyAddress, 'telephone': telephone, 'bankName': bankName, 'bankAccount': bankAccount}));
  /// InvoiceTitle type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Invoice title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// InvoiceTitle taxNumber.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `taxNumber: string`.
  Future<String> get taxNumber => $target.$get<String>('taxNumber');
  /// Writes [value] to [taxNumber].
  Future<void> setTaxNumber(String value) => $target.$set('taxNumber', value);
  /// InvoiceTitle companyAddress.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `companyAddress: string`.
  Future<String> get companyAddress => $target.$get<String>('companyAddress');
  /// Writes [value] to [companyAddress].
  Future<void> setCompanyAddress(String value) => $target.$set('companyAddress', value);
  /// InvoiceTitle telephone.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `telephone: string`.
  Future<String> get telephone => $target.$get<String>('telephone');
  /// Writes [value] to [telephone].
  Future<void> setTelephone(String value) => $target.$set('telephone', value);
  /// InvoiceTitle bankName.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bankName: string`.
  Future<String> get bankName => $target.$get<String>('bankName');
  /// Writes [value] to [bankName].
  Future<void> setBankName(String value) => $target.$set('bankName', value);
  /// InvoiceTitle bankAccount.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bankAccount: string`.
  Future<String> get bankAccount => $target.$get<String>('bankAccount');
  /// Writes [value] to [bankAccount].
  Future<void> setBankAccount(String value) => $target.$set('bankAccount', value);
}

/// Indicates the invoiceAssistant error code.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosInvoiceAssistantErrorCode {
  /// The operation was canceled by the user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const USER_CANCELED = 1010060001;
  /// System internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const SYSTEM_ERROR = 1010060002;
  /// Failed to check the fingerprint of the app bundle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const APP_NOT_AUTHORIZED = 1010060003;
  /// Too frequent API calls.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FREQUENT_CALLS = 1010060004;
  /// Network connection error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const NETWORK_ERROR = 1010060005;
  /// The HUAWEI ID is not signed in.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const ACCOUNT_NOT_LOGGED_IN = 1010060006;
  /// Failed to create a invoice title because the title already exists.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const INVOICE_TITLE_EXISTS = 1010060007;
  /// The invoice service does not support the logged HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HuaweiID.InvoiceAssistant`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const UNSUPPORTED = 1010060008;
}

/// Accesses the values of [OhosInvoiceAssistantErrorCode] through its SDK namespace.
extension type const OhosInvoiceAssistantErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInvoiceAssistantErrorCodeValues].
  const OhosInvoiceAssistantErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInvoiceAssistantErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosInvoiceAssistantErrorCode.USER_CANCELED;
  /// The SDK value [OhosInvoiceAssistantErrorCode.SYSTEM_ERROR].
  num get SYSTEM_ERROR => OhosInvoiceAssistantErrorCode.SYSTEM_ERROR;
  /// The SDK value [OhosInvoiceAssistantErrorCode.APP_NOT_AUTHORIZED].
  num get APP_NOT_AUTHORIZED => OhosInvoiceAssistantErrorCode.APP_NOT_AUTHORIZED;
  /// The SDK value [OhosInvoiceAssistantErrorCode.FREQUENT_CALLS].
  num get FREQUENT_CALLS => OhosInvoiceAssistantErrorCode.FREQUENT_CALLS;
  /// The SDK value [OhosInvoiceAssistantErrorCode.NETWORK_ERROR].
  num get NETWORK_ERROR => OhosInvoiceAssistantErrorCode.NETWORK_ERROR;
  /// The SDK value [OhosInvoiceAssistantErrorCode.ACCOUNT_NOT_LOGGED_IN].
  num get ACCOUNT_NOT_LOGGED_IN => OhosInvoiceAssistantErrorCode.ACCOUNT_NOT_LOGGED_IN;
  /// The SDK value [OhosInvoiceAssistantErrorCode.INVOICE_TITLE_EXISTS].
  num get INVOICE_TITLE_EXISTS => OhosInvoiceAssistantErrorCode.INVOICE_TITLE_EXISTS;
  /// The SDK value [OhosInvoiceAssistantErrorCode.UNSUPPORTED].
  num get UNSUPPORTED => OhosInvoiceAssistantErrorCode.UNSUPPORTED;
}

/// The named SDK exports of `@hms.core.account.invoiceAssistant`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.account.invoiceAssistant`.
const exports = OhosExports(OhosTarget.module('@hms.core.account.invoiceAssistant'));

/// Entry point for `@hms.core.account.invoiceAssistant`.
const api = OhosInvoiceAssistant(OhosTarget.module('@hms.core.account.invoiceAssistant', ['default']));
