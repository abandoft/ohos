// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRealNameService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startRealNameVerification(context: common.UIAbilityContext | common.UIExtensionContext, preVerifyId: string): Promise<string>`.
  Future<String> startRealNameVerification(Object? context, String preVerifyId) => $target.$call<String>('startRealNameVerification', [context, preVerifyId]);
  /// ArkTS: `function startRealNameAuth(context: common.UIAbilityContext | common.UIExtensionContext): Promise<string>`.
  Future<String> startRealNameAuth(Object? context) => $target.$call<String>('startRealNameAuth', [context]);
  /// ArkTS: `function startFaceVerification(context: common.UIAbilityContext | common.UIExtensionContext, preVerifyId: string): Promise<string>`.
  Future<String> startFaceVerification(Object? context, String preVerifyId) => $target.$call<String>('startFaceVerification', [context, preVerifyId]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.payment.realNameService'));

const api = OhosRealNameService(OhosTarget.module('@hms.core.payment.realNameService', ['default']));
