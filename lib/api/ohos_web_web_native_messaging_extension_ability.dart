// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.web.WebNativeMessagingExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_web_web_native_messaging_extension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;

/// Indicates connection information about web native messaging connection
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
extension type const OhosConnectionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionInfo].
  const OhosConnectionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectionInfo` record from its named fields for use in SDK calls.
  OhosConnectionInfo.options({required num connectionId, required String bundleName, required String extensionOrigin, required num fdRead, required num fdWrite}) : this(OhosTarget.record({'connectionId': connectionId, 'bundleName': bundleName, 'extensionOrigin': extensionOrigin, 'fdRead': fdRead, 'fdWrite': fdWrite}));
  /// Indicates connection id
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `connectionId: number`.
  Future<num> get connectionId => $target.$get<num>('connectionId');
  /// Writes [value] to [connectionId].
  Future<void> setConnectionId(num value) => $target.$set('connectionId', value);
  /// Indicates the caller bundle name
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Indicates the caller extension origin url
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `extensionOrigin: string`.
  Future<String> get extensionOrigin => $target.$get<String>('extensionOrigin');
  /// Writes [value] to [extensionOrigin].
  Future<void> setExtensionOrigin(String value) => $target.$set('extensionOrigin', value);
  /// Indicates the pipe read for connection
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `fdRead: number`.
  Future<num> get fdRead => $target.$get<num>('fdRead');
  /// Writes [value] to [fdRead].
  Future<void> setFdRead(num value) => $target.$set('fdRead', value);
  /// Indicates the pipe write for connection
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// ArkTS: `fdWrite: number`.
  Future<num> get fdWrite => $target.$get<num>('fdWrite');
  /// Writes [value] to [fdWrite].
  Future<void> setFdWrite(num value) => $target.$set('fdWrite', value);
}

/// class of web native messaging extension ability.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Available only in the stage model.
extension type const OhosWebNativeMessagingExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebNativeMessagingExtensionAbility].
  const OhosWebNativeMessagingExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebNativeMessagingExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosExtensionAbility] on this value.
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  /// Indicates web native messaging extension ability context.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: WebNativeMessagingExtensionContext`.
  Future<sdk1.OhosWebNativeMessagingExtensionContext> get context => $target.$get<sdk1.OhosWebNativeMessagingExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosWebNativeMessagingExtensionContext value) => $target.$set('context', value);
  /// Called back when an web native messaging extension is first connected to an ability.
  ///
  /// - `info` — Indicates connection information about new native connection.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onConnectNative(info: ConnectionInfo): void`.
  Future<void> onConnectNative(OhosConnectionInfo info) => $target.$call<void>('onConnectNative', [info]);
  /// Called back when all abilities connected to an web native messaging extension are disconnected.
  ///
  /// - `info` — Indicates connection information about new native connection.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDisconnectNative(info: ConnectionInfo): void`.
  Future<void> onDisconnectNative(OhosConnectionInfo info) => $target.$call<void>('onDisconnectNative', [info]);
  /// Called back before an web native messaging extension is destroyed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

/// Accesses the constructor and static members of [OhosWebNativeMessagingExtensionAbility].
extension type const OhosWebNativeMessagingExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebNativeMessagingExtensionAbilityClass].
  const OhosWebNativeMessagingExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebNativeMessagingExtensionAbility` instance with its default constructor.
  Future<OhosWebNativeMessagingExtensionAbility> construct() => $target.$new<OhosWebNativeMessagingExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.web.WebNativeMessagingExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.web.WebNativeMessagingExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.web.WebNativeMessagingExtensionAbility'));

/// Entry point for `@ohos.web.WebNativeMessagingExtensionAbility`.
const api = OhosWebNativeMessagingExtensionAbilityClass(OhosTarget.module('@ohos.web.WebNativeMessagingExtensionAbility', ['default']));
