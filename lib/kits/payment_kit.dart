// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_payment_payment_service.dart' as sdk1;
import '../api/hms_core_payment_ecny_payment_service.dart' as sdk2;
import '../api/hms_core_payment_real_name_service.dart' as sdk3;
import '../api/hms_core_payment_third_payment_service.dart' as sdk4;

typedef paymentService = sdk1.OhosPaymentService;
typedef ecnyPaymentService = sdk2.OhosEcnyPaymentService;
typedef realNameService = sdk3.OhosRealNameService;
typedef thirdPaymentService = sdk4.OhosThirdPaymentService;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosPaymentService get paymentService => sdk1.OhosPaymentService(const OhosTarget.module('@hms.core.payment.paymentService', ['default']));
  sdk2.OhosEcnyPaymentService get ecnyPaymentService => sdk2.OhosEcnyPaymentService(const OhosTarget.module('@hms.core.payment.ecnyPaymentService', ['default']));
  sdk3.OhosRealNameService get realNameService => sdk3.OhosRealNameService(const OhosTarget.module('@hms.core.payment.realNameService', ['default']));
  sdk4.OhosThirdPaymentService get thirdPaymentService => sdk4.OhosThirdPaymentService(const OhosTarget.module('@hms.core.payment.thirdPaymentService', ['default']));
}

const paymentKit = OhosExports(OhosTarget.module('@kit.PaymentKit'));
