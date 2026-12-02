// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AppServiceExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ability_connect_options.dart' as sdk3;
import 'ohos_app_ability_start_options.dart' as sdk4;

/// The context of app service extension. It allows access to AppServiceExtension-specific resources.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosAppServiceExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppServiceExtensionContext].
  const OhosAppServiceExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppServiceExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosExtensionContext] on this value.
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// Connects the current ability to a service extension ability.
  /// If the target service extension ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to connect target invisible service extension ability.
  /// If the target service extension ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `want` — The element name of the service ability
  /// - `callback` — The callback for obtaining the connection result
  ///
  /// Returns the number code of the ability connected
  ///
  /// SDK errors:
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `connectServiceExtensionAbility(want: Want, callback: ConnectOptions): number`.
  Future<num> connectServiceExtensionAbility(sdk2.OhosWant want, sdk3.OhosConnectOptions callback) => $target.$call<num>('connectServiceExtensionAbility', [want, callback]);
  /// Disconnect an ability from a service extension, in contrast to `connectServiceExtensionAbility`.
  ///
  /// - `connection` — The number code of the ability connected
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `disconnectServiceExtensionAbility(connection: number): Promise<void>`.
  Future<void> disconnectServiceExtensionAbility(num connection) => $target.$call<void>('disconnectServiceExtensionAbility', [connection]);
  /// Start a UIAbility.
  /// If the target ability is visible, you can start the target ability: If the target ability is invisible,
  /// you need to apply for permission:ohos.pernission.START_INVISIBLE_ABILITY to start target invisible ability.
  /// If the target ability is in cross-device, you need to appply for permission:ohos.pernission.DISTRIBUTED_DATASYNC.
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
  /// - 16000050 - Internal error.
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
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbility(want: Want, options?: StartOptions): Promise<void>`.
  Future<void> startAbility(sdk2.OhosWant want, [sdk4.OhosStartOptions? options]) => $target.$call<void>('startAbility', [want, options ?? ohosOmitted]);
  /// Destroys this app service extension.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
}

/// Accesses the constructor and static members of [OhosAppServiceExtensionContext].
extension type const OhosAppServiceExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppServiceExtensionContextClass].
  const OhosAppServiceExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `AppServiceExtensionContext` instance with its default constructor.
  Future<OhosAppServiceExtensionContext> construct() => $target.$new<OhosAppServiceExtensionContext>([]);
}
