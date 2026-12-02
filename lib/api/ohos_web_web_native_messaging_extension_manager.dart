// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.web.webNativeMessagingExtensionManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// This module of web native messaging extension manager.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Available only in the stage model.
extension type const OhosWebNativeMessagingExtensionManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebNativeMessagingExtensionManager].
  const OhosWebNativeMessagingExtensionManager(OhosTarget $target) : this._($target);
  /// Connects current ability to an web native message extension ability.
  ///
  /// - `context` — The context of the caller of the ui ability
  /// - `want` — The element name of the web native messaging ability
  /// - `callback` — The remote object instance
  ///
  /// Returns the number code of the ability connected
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.WEB_NATIVE_MESSAGING`.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function connectNative(context: UIAbilityContext, want: Want, callback: WebExtensionConnectionCallback): number`.
  Future<num> connectNative(sdk1.OhosUIAbilityContext context, sdk2.OhosWant want, OhosWebExtensionConnectionCallback callback) => $target.$call<num>('connectNative', [context, want, callback]);
  /// Disconnect current ability from an web native messaging extension, in contrast to `connectNative`.
  ///
  /// - `connectionId` — The number code of the ability connected
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 801 - Capability not supported.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error. Possible causes: 1. Failed to connect to the system service;
  /// 2. The system service failed to communicate with dependency module.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.WEB_NATIVE_MESSAGING`.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function disconnectNative(connectionId: number): Promise<void>`.
  Future<void> disconnectNative(num connectionId) => $target.$call<void>('disconnectNative', [connectionId]);
  /// Enumerates the module error code of Native Messaging.
  ///
  /// Accesses the SDK members of [OhosNmErrorCodeValues].
  OhosNmErrorCodeValues get NmErrorCode => OhosNmErrorCodeValues($target.$child('NmErrorCode'));
}

/// Indicates connection information about web native messaging connection
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Available only in the stage model.
extension type const OhosConnectionNativeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionNativeInfo].
  const OhosConnectionNativeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectionNativeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectionNativeInfo` record from its named fields for use in SDK calls.
  OhosConnectionNativeInfo.options({required num connectionId, required String bundleName, required String extensionOrigin, required num extensionPid}) : this(OhosTarget.record({'connectionId': connectionId, 'bundleName': bundleName, 'extensionOrigin': extensionOrigin, 'extensionPid': extensionPid}));
  /// Indicates connection id
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `connectionId: number`.
  Future<num> get connectionId => $target.$get<num>('connectionId');
  /// Writes [value] to [connectionId].
  Future<void> setConnectionId(num value) => $target.$set('connectionId', value);
  /// Indicates the bundle name of the web native messaging extension
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Indicates the browser extension origin url
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `extensionOrigin: string`.
  Future<String> get extensionOrigin => $target.$get<String>('extensionOrigin');
  /// Writes [value] to [extensionOrigin].
  Future<void> setExtensionOrigin(String value) => $target.$set('extensionOrigin', value);
  /// Indicates the pid of the web native messaging extension
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `extensionPid: number`.
  Future<num> get extensionPid => $target.$get<num>('extensionPid');
  /// Writes [value] to [extensionPid].
  Future<void> setExtensionPid(num value) => $target.$set('extensionPid', value);
}

/// Enumerates the module error code of Native Messaging.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Available only in the stage model.
abstract final class OhosNmErrorCode {
  /// Permission denied.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  static const PERMISSION_DENY = 17100203;
  /// Want content is invalid.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  static const WANT_CONTENT_ERROR = 17100202;
  /// Inner error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  static const INNER_ERROR = 17100201;
}

/// Accesses the values of [OhosNmErrorCode] through its SDK namespace.
extension type const OhosNmErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNmErrorCodeValues].
  const OhosNmErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNmErrorCode.PERMISSION_DENY].
  num get PERMISSION_DENY => OhosNmErrorCode.PERMISSION_DENY;
  /// The SDK value [OhosNmErrorCode.WANT_CONTENT_ERROR].
  num get WANT_CONTENT_ERROR => OhosNmErrorCode.WANT_CONTENT_ERROR;
  /// The SDK value [OhosNmErrorCode.INNER_ERROR].
  num get INNER_ERROR => OhosNmErrorCode.INNER_ERROR;
}

/// As an input parameter when connecting a web native messaging extension, it is used to receive
/// state changes during the connection.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Available only in the stage model.
extension type const OhosWebExtensionConnectionCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebExtensionConnectionCallback].
  const OhosWebExtensionConnectionCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebExtensionConnectionCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The callback interface was connect successfully.
  ///
  /// - `connection` — The remote connection info
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onConnect(connection: ConnectionNativeInfo): void`.
  Future<void> onConnect(OhosConnectionNativeInfo connection) => $target.$call<void>('onConnect', [connection]);
  /// The callback interface was disconnect successfully.
  ///
  /// - `connection` — The remote connection info
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDisconnect(connection: ConnectionNativeInfo): void`.
  Future<void> onDisconnect(OhosConnectionNativeInfo connection) => $target.$call<void>('onDisconnect', [connection]);
  /// The callback interface was connect failed.
  ///
  /// - `code` — The error code of the failure.
  /// - `errMsg` — The error message of the failure.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onFailed(code: NmErrorCode, errMsg: string): void`.
  Future<void> onFailed(num code, String errMsg) => $target.$call<void>('onFailed', [code, errMsg]);
}

/// The named SDK exports of `@ohos.web.webNativeMessagingExtensionManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.web.webNativeMessagingExtensionManager`.
const exports = OhosExports(OhosTarget.module('@ohos.web.webNativeMessagingExtensionManager'));

/// Entry point for `@ohos.web.webNativeMessagingExtensionManager`.
const api = OhosWebNativeMessagingExtensionManager(OhosTarget.module('@ohos.web.webNativeMessagingExtensionManager', ['default']));
