// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.PaymentKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_payment_payment_service.dart' as sdk1;
import '../api/hms_core_payment_ecny_payment_service.dart' as sdk2;
import '../api/hms_core_payment_real_name_service.dart' as sdk3;
import '../api/hms_core_payment_third_payment_service.dart' as sdk4;

/// This module provides the capabilities to use payment service.
///
/// Exports [sdk1.OhosPaymentService] from `@hms.core.payment.paymentService` through `@kit.PaymentKit`.
typedef paymentService = sdk1.OhosPaymentService;
/// This module provides the capabilities to use E-CNY payment service.
///
/// Exports [sdk2.OhosEcnyPaymentService] from `@hms.core.payment.ecnyPaymentService` through `@kit.PaymentKit`.
typedef ecnyPaymentService = sdk2.OhosEcnyPaymentService;
/// This module provides the capabilities to use real name service.
///
/// Exports [sdk3.OhosRealNameService] from `@hms.core.payment.realNameService` through `@kit.PaymentKit`.
typedef realNameService = sdk3.OhosRealNameService;
/// This module provides the capabilities to use third payment service.
///
/// Exports [sdk4.OhosThirdPaymentService] from `@hms.core.payment.thirdPaymentService` through `@kit.PaymentKit`.
typedef thirdPaymentService = sdk4.OhosThirdPaymentService;

/// HarmonyOS APIs exported by `@kit.PaymentKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capabilities to use payment service.
  ///
  /// Accesses [sdk1.OhosPaymentService] from `@hms.core.payment.paymentService`.
  sdk1.OhosPaymentService get paymentService => sdk1.OhosPaymentService(const OhosTarget.module('@hms.core.payment.paymentService', ['default']));
  /// This module provides the capabilities to use E-CNY payment service.
  ///
  /// Accesses [sdk2.OhosEcnyPaymentService] from `@hms.core.payment.ecnyPaymentService`.
  sdk2.OhosEcnyPaymentService get ecnyPaymentService => sdk2.OhosEcnyPaymentService(const OhosTarget.module('@hms.core.payment.ecnyPaymentService', ['default']));
  /// This module provides the capabilities to use real name service.
  ///
  /// Accesses [sdk3.OhosRealNameService] from `@hms.core.payment.realNameService`.
  sdk3.OhosRealNameService get realNameService => sdk3.OhosRealNameService(const OhosTarget.module('@hms.core.payment.realNameService', ['default']));
  /// This module provides the capabilities to use third payment service.
  ///
  /// Accesses [sdk4.OhosThirdPaymentService] from `@hms.core.payment.thirdPaymentService`.
  sdk4.OhosThirdPaymentService get thirdPaymentService => sdk4.OhosThirdPaymentService(const OhosTarget.module('@hms.core.payment.thirdPaymentService', ['default']));
}

/// Entry point for `@kit.PaymentKit`.
const paymentKit = OhosExports(OhosTarget.module('@kit.PaymentKit'));
