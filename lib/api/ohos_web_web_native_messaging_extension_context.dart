// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_app_ability_start_options.dart' as sdk3;

extension type const OhosWebNativeMessagingExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosWebNativeMessagingExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// ArkTS: `startAbility(want: Want, options?: StartOptions): Promise<void>`.
  Future<void> startAbility(sdk2.OhosWant want, [sdk3.OhosStartOptions? options]) => $target.$call<void>('startAbility', [want, options ?? ohosOmitted]);
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// ArkTS: `stopNativeConnection(connectionId: number): Promise<void>`.
  Future<void> stopNativeConnection(num connectionId) => $target.$call<void>('stopNativeConnection', [connectionId]);
}

extension type const OhosWebNativeMessagingExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebNativeMessagingExtensionContext> construct() => $target.$new<OhosWebNativeMessagingExtensionContext>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.web.WebNativeMessagingExtensionContext'));

const api = OhosWebNativeMessagingExtensionContextClass(OhosTarget.module('@ohos.web.WebNativeMessagingExtensionContext', ['default']));
