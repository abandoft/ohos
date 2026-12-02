// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosWebNativeMessagingExtensionManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function connectNative(context: UIAbilityContext, want: Want, callback: WebExtensionConnectionCallback): number`.
  Future<num> connectNative(sdk1.OhosUIAbilityContext context, sdk2.OhosWant want, OhosWebExtensionConnectionCallback callback) => $target.$call<num>('connectNative', [context, want, callback]);
  /// ArkTS: `function disconnectNative(connectionId: number): Promise<void>`.
  Future<void> disconnectNative(num connectionId) => $target.$call<void>('disconnectNative', [connectionId]);
  OhosNmErrorCodeValues get NmErrorCode => OhosNmErrorCodeValues($target.$child('NmErrorCode'));
}

extension type const OhosConnectionNativeInfo(OhosTarget $target) implements OhosTarget {
  OhosConnectionNativeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectionNativeInfo.options({required num connectionId, required String bundleName, required String extensionOrigin, required num extensionPid}) : this(OhosTarget.record({'connectionId': connectionId, 'bundleName': bundleName, 'extensionOrigin': extensionOrigin, 'extensionPid': extensionPid}));
  Future<num> get connectionId => $target.$get<num>('connectionId');
  Future<void> setConnectionId(num value) => $target.$set('connectionId', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get extensionOrigin => $target.$get<String>('extensionOrigin');
  Future<void> setExtensionOrigin(String value) => $target.$set('extensionOrigin', value);
  Future<num> get extensionPid => $target.$get<num>('extensionPid');
  Future<void> setExtensionPid(num value) => $target.$set('extensionPid', value);
}

abstract final class OhosNmErrorCode {
  static const PERMISSION_DENY = 17100203;
  static const WANT_CONTENT_ERROR = 17100202;
  static const INNER_ERROR = 17100201;
}

extension type const OhosNmErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get PERMISSION_DENY => OhosNmErrorCode.PERMISSION_DENY;
  num get WANT_CONTENT_ERROR => OhosNmErrorCode.WANT_CONTENT_ERROR;
  num get INNER_ERROR => OhosNmErrorCode.INNER_ERROR;
}

extension type const OhosWebExtensionConnectionCallback(OhosTarget $target) implements OhosTarget {
  OhosWebExtensionConnectionCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onConnect(connection: ConnectionNativeInfo): void`.
  Future<void> onConnect(OhosConnectionNativeInfo connection) => $target.$call<void>('onConnect', [connection]);
  /// ArkTS: `onDisconnect(connection: ConnectionNativeInfo): void`.
  Future<void> onDisconnect(OhosConnectionNativeInfo connection) => $target.$call<void>('onDisconnect', [connection]);
  /// ArkTS: `onFailed(code: NmErrorCode, errMsg: string): void`.
  Future<void> onFailed(num code, String errMsg) => $target.$call<void>('onFailed', [code, errMsg]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.web.webNativeMessagingExtensionManager'));

const api = OhosWebNativeMessagingExtensionManager(OhosTarget.module('@ohos.web.webNativeMessagingExtensionManager', ['default']));
