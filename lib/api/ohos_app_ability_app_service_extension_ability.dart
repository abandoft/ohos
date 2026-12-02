// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.AppServiceExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_app_service_extension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'ohos_rpc.dart' as sdk4;

/// class of app service extension ability.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosAppServiceExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppServiceExtensionAbility].
  const OhosAppServiceExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppServiceExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosExtensionAbility] on this value.
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  /// Indicates app service extension ability context.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: AppServiceExtensionContext`.
  Future<sdk1.OhosAppServiceExtensionContext> get context => $target.$get<sdk1.OhosAppServiceExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosAppServiceExtensionContext value) => $target.$set('context', value);
  /// Called back when an app service extension is started for initialization.
  ///
  /// - `want` — Indicates the want of created app service extension.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk3.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// Called back before an app service extension is destroyed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// Called back when an app service extension is started.
  ///
  /// - `want` — Indicates the want of app service extension to start.
  /// - `startId` — Indicates the number of times the app service extension has been started.
  /// The `startId` is incremented by 1 every time the app service extension is started.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onRequest(want: Want, startId: number): void`.
  Future<void> onRequest(sdk3.OhosWant want, num startId) => $target.$call<void>('onRequest', [want, startId]);
  /// Called back when an app service extension is first connected to an ability.
  ///
  /// - `want` — Indicates connection information about the app service ability.
  ///
  /// Returns: A RemoteObject for communication between the client and server.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onConnect(want: Want): rpc.RemoteObject`.
  Future<sdk4.OhosRemoteObject> onConnect(sdk3.OhosWant want) => $target.$call<sdk4.OhosRemoteObject>('onConnect', [want]);
  /// Called back when all abilities connected to an app service extension are disconnected.
  ///
  /// - `want` — Indicates disconnection information about the app service extension.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDisconnect(want: Want): void`.
  Future<void> onDisconnect(sdk3.OhosWant want) => $target.$call<void>('onDisconnect', [want]);
}

/// Accesses the constructor and static members of [OhosAppServiceExtensionAbility].
extension type const OhosAppServiceExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppServiceExtensionAbilityClass].
  const OhosAppServiceExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `AppServiceExtensionAbility` instance with its default constructor.
  Future<OhosAppServiceExtensionAbility> construct() => $target.$new<OhosAppServiceExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.AppServiceExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.AppServiceExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AppServiceExtensionAbility'));

/// Entry point for `@ohos.app.ability.AppServiceExtensionAbility`.
const api = OhosAppServiceExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.AppServiceExtensionAbility', ['default']));
