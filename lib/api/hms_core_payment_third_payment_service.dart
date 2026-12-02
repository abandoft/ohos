// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosThirdPaymentService(OhosTarget $target) implements OhosTarget {
  OhosThirdPayClientClass get ThirdPayClient => OhosThirdPayClientClass($target.$child('ThirdPayClient'));
  OhosPayMethodValues get PayMethod => OhosPayMethodValues($target.$child('PayMethod'));
}

extension type const OhosThirdPayClient(OhosTarget $target) implements OhosTarget {
  OhosThirdPayClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `handlePayCallback(want: Want): boolean`.
  Future<bool> handlePayCallback(sdk2.OhosWant want) => $target.$call<bool>('handlePayCallback', [want]);
  /// ArkTS: `pay(payInfo: string): Promise<void>`.
  Future<void> pay(String payInfo) => $target.$call<void>('pay', [payInfo]);
}

extension type const OhosThirdPayClientClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(context: common.UIAbilityContext, payMethod: PayMethod, thirdAppId: string)`.
  Future<OhosThirdPayClient> construct(sdk1.OhosUIAbilityContext context, String payMethod, String thirdAppId) => $target.$new<OhosThirdPayClient>([context, payMethod, thirdAppId]);
}

abstract final class OhosPayMethod {
  static const WECHAT_PAY = 'wechat_pay';
  static const ALI_PAY = 'ali_pay';
  static const WECHAT_MINI_PROGRAM = 'wechat_mini_program';
}

extension type const OhosPayMethodValues(OhosTarget $target) implements OhosTarget {
  String get WECHAT_PAY => OhosPayMethod.WECHAT_PAY;
  String get ALI_PAY => OhosPayMethod.ALI_PAY;
  String get WECHAT_MINI_PROGRAM => OhosPayMethod.WECHAT_MINI_PROGRAM;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.payment.thirdPaymentService'));

const api = OhosThirdPaymentService(OhosTarget.module('@hms.core.payment.thirdPaymentService', ['default']));
