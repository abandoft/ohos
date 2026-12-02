// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_driver_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_rpc.dart' as sdk3;

typedef OhosDriverExtensionContext = sdk1.OhosDriverExtensionContext;

extension type const OhosDriverExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosDriverExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosDriverExtensionContext> get context => $target.$get<sdk1.OhosDriverExtensionContext>('context');
  Future<void> setContext(sdk1.OhosDriverExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onInit(want: Want): void`.
  Future<void> onInit(sdk2.OhosWant want) => $target.$call<void>('onInit', [want]);
  /// ArkTS: `onRelease(): void`.
  Future<void> onRelease() => $target.$call<void>('onRelease', []);
  /// ArkTS: `onConnect(want: Want): rpc.RemoteObject | Promise<rpc.RemoteObject>`.
  Future<sdk3.OhosRemoteObject> onConnect(sdk2.OhosWant want) => $target.$call<sdk3.OhosRemoteObject>('onConnect', [want]);
  /// ArkTS: `onDisconnect(want: Want): void | Promise<void>`.
  Future<Object?> onDisconnect(sdk2.OhosWant want) => $target.$call<Object?>('onDisconnect', [want]);
  /// ArkTS: `onDump(params: Array<string>): Array<string>`.
  Future<List<String>> onDump(List<String> params) => $target.$call<List<String>>('onDump', [params], (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosDriverExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDriverExtensionAbility> construct() => $target.$new<OhosDriverExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.DriverExtensionAbility'));

const api = OhosDriverExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.DriverExtensionAbility', ['default']));
