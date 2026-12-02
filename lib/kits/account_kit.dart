// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AccountKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_authentication.dart' as sdk1;
import '../api/hms_core_account_extendservice.dart' as sdk2;
import '../api/hms_core_account_login_component.dart' as sdk3;
import '../api/hms_core_account_realname.dart' as sdk4;
import '../api/hms_core_account_shipping_address.dart' as sdk5;
import '../api/hms_core_account_minors_protection.dart' as sdk6;
import '../api/hms_core_account_invoice_assistant.dart' as sdk7;

/// Authentication module.
///
/// Exports [sdk1.OhosAuthentication] from `@hms.core.authentication` through `@kit.AccountKit`.
typedef authentication = sdk1.OhosAuthentication;
/// Definition of extendService module.
///
/// Exports [sdk2.OhosExtendService] from `@hms.core.account.extendservice` through `@kit.AccountKit`.
typedef extendService = sdk2.OhosExtendService;
/// Defines a UI component used to show the login panel.
///
/// Exports [sdk3.OhosLoginPanel] from `@hms.core.account.LoginComponent` through `@kit.AccountKit`.
typedef LoginPanel = sdk3.OhosLoginPanel;
/// Defines a UI component used to show the button for login with a HUAWEI ID.
///
/// Exports [sdk3.OhosLoginWithHuaweiIDButton] from `@hms.core.account.LoginComponent` through `@kit.AccountKit`.
typedef LoginWithHuaweiIDButton = sdk3.OhosLoginWithHuaweiIDButton;
/// Defines the business logic of the login component.
///
/// Exports [sdk3.OhosLoginComponentManager] from `@hms.core.account.LoginComponent` through `@kit.AccountKit`.
typedef loginComponentManager = sdk3.OhosLoginComponentManager;
/// RealName module.
///
/// Exports [sdk4.OhosRealName] from `@hms.core.account.realname` through `@kit.AccountKit`.
typedef realName = sdk4.OhosRealName;
/// This module provides the shipping address management service APIs.
///
/// Exports [sdk5.OhosShippingAddress] from `@hms.core.account.shippingAddress` through `@kit.AccountKit`.
typedef shippingAddress = sdk5.OhosShippingAddress;
/// minorsProtection module.
///
/// Exports [sdk6.OhosMinorsProtection] from `@hms.core.account.minorsProtection` through `@kit.AccountKit`.
typedef minorsProtection = sdk6.OhosMinorsProtection;
/// This module provides the capabilities to use invoiceAssistant.
///
/// Exports [sdk7.OhosInvoiceAssistant] from `@hms.core.account.invoiceAssistant` through `@kit.AccountKit`.
typedef invoiceAssistant = sdk7.OhosInvoiceAssistant;

/// HarmonyOS APIs exported by `@kit.AccountKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Authentication module.
  ///
  /// Accesses [sdk1.OhosAuthentication] from `@hms.core.authentication`.
  sdk1.OhosAuthentication get authentication => sdk1.OhosAuthentication(const OhosTarget.module('@hms.core.authentication', ['default']));
  /// Definition of extendService module.
  ///
  /// Accesses [sdk2.OhosExtendService] from `@hms.core.account.extendservice`.
  sdk2.OhosExtendService get extendService => sdk2.OhosExtendService(const OhosTarget.module('@hms.core.account.extendservice', ['default']));
  /// Defines a UI component used to show the login panel.
  ///
  /// Accesses [sdk3.OhosLoginPanelClass] from `@hms.core.account.LoginComponent`.
  sdk3.OhosLoginPanelClass get LoginPanel => sdk3.OhosLoginPanelClass(const OhosTarget.module('@hms.core.account.LoginComponent', ['LoginPanel']));
  /// Defines a UI component used to show the button for login with a HUAWEI ID.
  ///
  /// Accesses [sdk3.OhosLoginWithHuaweiIDButtonClass] from `@hms.core.account.LoginComponent`.
  sdk3.OhosLoginWithHuaweiIDButtonClass get LoginWithHuaweiIDButton => sdk3.OhosLoginWithHuaweiIDButtonClass(const OhosTarget.module('@hms.core.account.LoginComponent', ['LoginWithHuaweiIDButton']));
  /// Defines the business logic of the login component.
  ///
  /// Accesses [sdk3.OhosLoginComponentManager] from `@hms.core.account.LoginComponent`.
  sdk3.OhosLoginComponentManager get loginComponentManager => sdk3.OhosLoginComponentManager(const OhosTarget.module('@hms.core.account.LoginComponent', ['loginComponentManager']));
  /// RealName module.
  ///
  /// Accesses [sdk4.OhosRealName] from `@hms.core.account.realname`.
  sdk4.OhosRealName get realName => sdk4.OhosRealName(const OhosTarget.module('@hms.core.account.realname', ['default']));
  /// This module provides the shipping address management service APIs.
  ///
  /// Accesses [sdk5.OhosShippingAddress] from `@hms.core.account.shippingAddress`.
  sdk5.OhosShippingAddress get shippingAddress => sdk5.OhosShippingAddress(const OhosTarget.module('@hms.core.account.shippingAddress', ['default']));
  /// minorsProtection module.
  ///
  /// Accesses [sdk6.OhosMinorsProtection] from `@hms.core.account.minorsProtection`.
  sdk6.OhosMinorsProtection get minorsProtection => sdk6.OhosMinorsProtection(const OhosTarget.module('@hms.core.account.minorsProtection', ['default']));
  /// This module provides the capabilities to use invoiceAssistant.
  ///
  /// Accesses [sdk7.OhosInvoiceAssistant] from `@hms.core.account.invoiceAssistant`.
  sdk7.OhosInvoiceAssistant get invoiceAssistant => sdk7.OhosInvoiceAssistant(const OhosTarget.module('@hms.core.account.invoiceAssistant', ['default']));
}

/// Entry point for `@kit.AccountKit`.
const accountKit = OhosExports(OhosTarget.module('@kit.AccountKit'));
