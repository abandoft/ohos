// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.web.WebNativeMessagingExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_app_ability_start_options.dart' as sdk3;

/// The context of web native messaging extension. It allows access to WebNativeMessagingExtension-specific resources.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Web.Webview.Core`.
///
/// Available only in the stage model.
extension type const OhosWebNativeMessagingExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebNativeMessagingExtensionContext].
  const OhosWebNativeMessagingExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebNativeMessagingExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosExtensionContext] on this value.
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// Starts a new ability.
  ///
  /// - `want` — Indicates the ability to start.
  /// - `options` — Indicates the start options.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error. Possible causes: 1. Failed to connect to the system service;
  /// 2. The system service failed to communicate with dependency module.
  /// - 16000055 - Installation-free timed out.
  /// - 16000071 - App clone is not supported.
  /// - 16000072 - App clone or multi-instance is not supported.
  /// - 16000073 - The app clone index is invalid.
  /// - 16000076 - The app instance key is invalid.
  /// - 16000077 - The number of app instances reaches the limit.
  /// - 16000078 - The multi-instance is not supported.
  /// - 16000079 - The APP_INSTANCE_KEY cannot be specified.
  /// - 16000080 - Creating a new instance is not supported.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbility(want: Want, options?: StartOptions): Promise<void>`.
  Future<void> startAbility(sdk2.OhosWant want, [sdk3.OhosStartOptions? options]) => $target.$call<void>('startAbility', [want, options ?? ohosOmitted]);
  /// Destroys this web native messaging extension.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error. Possible causes: 1. Failed to connect to the system service;
  /// 2. The system service failed to communicate with dependency module.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// Stop the specified native connection.
  ///
  /// - `connectionId` — Indicates the id of the specified connection.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error. Possible causes: 1. Failed to connect to the system service;
  /// 2. The system service failed to communicate with dependency module.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Web.Webview.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `stopNativeConnection(connectionId: number): Promise<void>`.
  Future<void> stopNativeConnection(num connectionId) => $target.$call<void>('stopNativeConnection', [connectionId]);
}

/// Accesses the constructor and static members of [OhosWebNativeMessagingExtensionContext].
extension type const OhosWebNativeMessagingExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebNativeMessagingExtensionContextClass].
  const OhosWebNativeMessagingExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `WebNativeMessagingExtensionContext` instance with its default constructor.
  Future<OhosWebNativeMessagingExtensionContext> construct() => $target.$new<OhosWebNativeMessagingExtensionContext>([]);
}

/// The named SDK exports of `@ohos.web.WebNativeMessagingExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.web.WebNativeMessagingExtensionContext`.
const exports = OhosExports(OhosTarget.module('@ohos.web.WebNativeMessagingExtensionContext'));

/// Entry point for `@ohos.web.WebNativeMessagingExtensionContext`.
const api = OhosWebNativeMessagingExtensionContextClass(OhosTarget.module('@ohos.web.WebNativeMessagingExtensionContext', ['default']));
