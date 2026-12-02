// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ability_connect_options.dart' as sdk3;
import 'ohos_app_ability_start_options.dart' as sdk4;

extension type const OhosAppServiceExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosAppServiceExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// ArkTS: `connectServiceExtensionAbility(want: Want, callback: ConnectOptions): number`.
  Future<num> connectServiceExtensionAbility(sdk2.OhosWant want, sdk3.OhosConnectOptions callback) => $target.$call<num>('connectServiceExtensionAbility', [want, callback]);
  /// ArkTS: `disconnectServiceExtensionAbility(connection: number): Promise<void>`.
  Future<void> disconnectServiceExtensionAbility(num connection) => $target.$call<void>('disconnectServiceExtensionAbility', [connection]);
  /// ArkTS: `startAbility(want: Want, options?: StartOptions): Promise<void>`.
  Future<void> startAbility(sdk2.OhosWant want, [sdk4.OhosStartOptions? options]) => $target.$call<void>('startAbility', [want, options ?? ohosOmitted]);
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
}

extension type const OhosAppServiceExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAppServiceExtensionContext> construct() => $target.$new<OhosAppServiceExtensionContext>([]);
}
