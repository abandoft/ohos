// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_authentication.dart' as sdk1;
import '../api/hms_core_account_extendservice.dart' as sdk2;
import '../api/hms_core_account_login_component.dart' as sdk3;
import '../api/hms_core_account_realname.dart' as sdk4;
import '../api/hms_core_account_shipping_address.dart' as sdk5;
import '../api/hms_core_account_minors_protection.dart' as sdk6;
import '../api/hms_core_account_invoice_assistant.dart' as sdk7;

typedef authentication = sdk1.OhosAuthentication;
typedef extendService = sdk2.OhosExtendService;
typedef LoginPanel = sdk3.OhosLoginPanel;
typedef LoginWithHuaweiIDButton = sdk3.OhosLoginWithHuaweiIDButton;
typedef loginComponentManager = sdk3.OhosLoginComponentManager;
typedef realName = sdk4.OhosRealName;
typedef shippingAddress = sdk5.OhosShippingAddress;
typedef minorsProtection = sdk6.OhosMinorsProtection;
typedef invoiceAssistant = sdk7.OhosInvoiceAssistant;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAuthentication get authentication => sdk1.OhosAuthentication(const OhosTarget.module('@hms.core.authentication', ['default']));
  sdk2.OhosExtendService get extendService => sdk2.OhosExtendService(const OhosTarget.module('@hms.core.account.extendservice', ['default']));
  sdk3.OhosLoginPanelClass get LoginPanel => sdk3.OhosLoginPanelClass(const OhosTarget.module('@hms.core.account.LoginComponent', ['LoginPanel']));
  sdk3.OhosLoginWithHuaweiIDButtonClass get LoginWithHuaweiIDButton => sdk3.OhosLoginWithHuaweiIDButtonClass(const OhosTarget.module('@hms.core.account.LoginComponent', ['LoginWithHuaweiIDButton']));
  sdk3.OhosLoginComponentManager get loginComponentManager => sdk3.OhosLoginComponentManager(const OhosTarget.module('@hms.core.account.LoginComponent', ['loginComponentManager']));
  sdk4.OhosRealName get realName => sdk4.OhosRealName(const OhosTarget.module('@hms.core.account.realname', ['default']));
  sdk5.OhosShippingAddress get shippingAddress => sdk5.OhosShippingAddress(const OhosTarget.module('@hms.core.account.shippingAddress', ['default']));
  sdk6.OhosMinorsProtection get minorsProtection => sdk6.OhosMinorsProtection(const OhosTarget.module('@hms.core.account.minorsProtection', ['default']));
  sdk7.OhosInvoiceAssistant get invoiceAssistant => sdk7.OhosInvoiceAssistant(const OhosTarget.module('@hms.core.account.invoiceAssistant', ['default']));
}

const accountKit = OhosExports(OhosTarget.module('@kit.AccountKit'));
