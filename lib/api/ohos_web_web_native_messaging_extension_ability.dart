// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_web_web_native_messaging_extension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;

extension type const OhosConnectionInfo(OhosTarget $target) implements OhosTarget {
  OhosConnectionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectionInfo.options({required num connectionId, required String bundleName, required String extensionOrigin, required num fdRead, required num fdWrite}) : this(OhosTarget.record({'connectionId': connectionId, 'bundleName': bundleName, 'extensionOrigin': extensionOrigin, 'fdRead': fdRead, 'fdWrite': fdWrite}));
  Future<num> get connectionId => $target.$get<num>('connectionId');
  Future<void> setConnectionId(num value) => $target.$set('connectionId', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get extensionOrigin => $target.$get<String>('extensionOrigin');
  Future<void> setExtensionOrigin(String value) => $target.$set('extensionOrigin', value);
  Future<num> get fdRead => $target.$get<num>('fdRead');
  Future<void> setFdRead(num value) => $target.$set('fdRead', value);
  Future<num> get fdWrite => $target.$get<num>('fdWrite');
  Future<void> setFdWrite(num value) => $target.$set('fdWrite', value);
}

extension type const OhosWebNativeMessagingExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosWebNativeMessagingExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  Future<sdk1.OhosWebNativeMessagingExtensionContext> get context => $target.$get<sdk1.OhosWebNativeMessagingExtensionContext>('context');
  Future<void> setContext(sdk1.OhosWebNativeMessagingExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onConnectNative(info: ConnectionInfo): void`.
  Future<void> onConnectNative(OhosConnectionInfo info) => $target.$call<void>('onConnectNative', [info]);
  /// ArkTS: `onDisconnectNative(info: ConnectionInfo): void`.
  Future<void> onDisconnectNative(OhosConnectionInfo info) => $target.$call<void>('onDisconnectNative', [info]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

extension type const OhosWebNativeMessagingExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWebNativeMessagingExtensionAbility> construct() => $target.$new<OhosWebNativeMessagingExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.web.WebNativeMessagingExtensionAbility'));

const api = OhosWebNativeMessagingExtensionAbilityClass(OhosTarget.module('@ohos.web.WebNativeMessagingExtensionAbility', ['default']));
