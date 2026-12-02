// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_app_service_extension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'ohos_rpc.dart' as sdk4;

extension type const OhosAppServiceExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosAppServiceExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  Future<sdk1.OhosAppServiceExtensionContext> get context => $target.$get<sdk1.OhosAppServiceExtensionContext>('context');
  Future<void> setContext(sdk1.OhosAppServiceExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk3.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// ArkTS: `onRequest(want: Want, startId: number): void`.
  Future<void> onRequest(sdk3.OhosWant want, num startId) => $target.$call<void>('onRequest', [want, startId]);
  /// ArkTS: `onConnect(want: Want): rpc.RemoteObject`.
  Future<sdk4.OhosRemoteObject> onConnect(sdk3.OhosWant want) => $target.$call<sdk4.OhosRemoteObject>('onConnect', [want]);
  /// ArkTS: `onDisconnect(want: Want): void`.
  Future<void> onDisconnect(sdk3.OhosWant want) => $target.$call<void>('onDisconnect', [want]);
}

extension type const OhosAppServiceExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAppServiceExtensionAbility> construct() => $target.$new<OhosAppServiceExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AppServiceExtensionAbility'));

const api = OhosAppServiceExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.AppServiceExtensionAbility', ['default']));
