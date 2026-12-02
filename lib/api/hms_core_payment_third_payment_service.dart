// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.payment.thirdPaymentService` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// This module provides the capabilities to use third payment service.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Payment.ThirdPaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosThirdPaymentService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThirdPaymentService].
  const OhosThirdPaymentService(OhosTarget $target) : this._($target);
  /// The ThirdPayClient class.
  ///
  /// Accesses the SDK members of [OhosThirdPayClientClass].
  OhosThirdPayClientClass get ThirdPayClient => OhosThirdPayClientClass($target.$child('ThirdPayClient'));
  /// Enumerates support pay methods.
  ///
  /// Accesses the SDK members of [OhosPayMethodValues].
  OhosPayMethodValues get PayMethod => OhosPayMethodValues($target.$child('PayMethod'));
}

/// The ThirdPayClient class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Payment.ThirdPaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosThirdPayClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThirdPayClient].
  const OhosThirdPayClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThirdPayClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Handle pay callback.
  ///
  /// - `want` — callback received want.
  ///
  /// Returns: want parse result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Payment.ThirdPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `handlePayCallback(want: Want): boolean`.
  Future<bool> handlePayCallback(sdk2.OhosWant want) => $target.$call<bool>('handlePayCallback', [want]);
  /// Pull up ThirdPay Checkout.
  ///
  /// - `payInfo` — pay information.
  ///
  /// Returns: void.
  ///
  /// SDK errors:
  /// - 1022830000 - The operation was canceled by the user.
  /// - 1022830001 - Pay failed.
  /// - 1022830002 - The payInfo invalid.
  /// Possible causes: 1.Data format is not json string; 2.Mandatory parameters are left unspecified.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Payment.ThirdPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `pay(payInfo: string): Promise<void>`.
  Future<void> pay(String payInfo) => $target.$call<void>('pay', [payInfo]);
}

/// Accesses the constructor and static members of [OhosThirdPayClient].
extension type const OhosThirdPayClientClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThirdPayClientClass].
  const OhosThirdPayClientClass(OhosTarget $target) : this._($target);
  /// Creates a ThirdPayClient Object.
  ///
  /// - `context` — Context of the caller.
  /// - `payMethod` — payMethod type.
  /// - `thirdAppId` — appId registered in ThirdPay.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Payment.ThirdPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `constructor(context: common.UIAbilityContext, payMethod: PayMethod, thirdAppId: string)`.
  Future<OhosThirdPayClient> construct(sdk1.OhosUIAbilityContext context, String payMethod, String thirdAppId) => $target.$new<OhosThirdPayClient>([context, payMethod, thirdAppId]);
}

/// Enumerates support pay methods.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Payment.ThirdPaymentService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
abstract final class OhosPayMethod {
  /// wechat_pay.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Payment.ThirdPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const WECHAT_PAY = 'wechat_pay';
  /// ali_pay.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Payment.ThirdPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const ALI_PAY = 'ali_pay';
  /// wechat_mini_program.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Payment.ThirdPaymentService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const WECHAT_MINI_PROGRAM = 'wechat_mini_program';
}

/// Accesses the values of [OhosPayMethod] through its SDK namespace.
extension type const OhosPayMethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPayMethodValues].
  const OhosPayMethodValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPayMethod.WECHAT_PAY].
  String get WECHAT_PAY => OhosPayMethod.WECHAT_PAY;
  /// The SDK value [OhosPayMethod.ALI_PAY].
  String get ALI_PAY => OhosPayMethod.ALI_PAY;
  /// The SDK value [OhosPayMethod.WECHAT_MINI_PROGRAM].
  String get WECHAT_MINI_PROGRAM => OhosPayMethod.WECHAT_MINI_PROGRAM;
}

/// The named SDK exports of `@hms.core.payment.thirdPaymentService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.payment.thirdPaymentService`.
const exports = OhosExports(OhosTarget.module('@hms.core.payment.thirdPaymentService'));

/// Entry point for `@hms.core.payment.thirdPaymentService`.
const api = OhosThirdPaymentService(OhosTarget.module('@hms.core.payment.thirdPaymentService', ['default']));
