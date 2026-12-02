// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.DriverExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_driver_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_rpc.dart' as sdk3;

/// Define a DriverExtensionContext for store context.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Driver.ExternalDevice`.
///
/// ArkTS: `export type DriverExtensionContext = _DriverExtensionContext`.
typedef OhosDriverExtensionContext = sdk1.OhosDriverExtensionContext;

/// class of driver extension ability.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Driver.ExternalDevice`.
///
/// Available only in the stage model.
extension type const OhosDriverExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDriverExtensionAbility].
  const OhosDriverExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDriverExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates driver extension ability context.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: DriverExtensionContext`.
  Future<sdk1.OhosDriverExtensionContext> get context => $target.$get<sdk1.OhosDriverExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosDriverExtensionContext value) => $target.$set('context', value);
  /// Called back when a driver extension is started for initialization.
  ///
  /// - `want` — Indicates the want of created driver extension.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onInit(want: Want): void`.
  Future<void> onInit(sdk2.OhosWant want) => $target.$call<void>('onInit', [want]);
  /// Called back before a driver extension is destroyed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onRelease(): void`.
  Future<void> onRelease() => $target.$call<void>('onRelease', []);
  /// Called back when a driver extension is first connected to an ability.
  ///
  /// - `want` — Indicates connection information about the Driver ability.
  ///
  /// Returns: Rpc remoteObject.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onConnect(want: Want): rpc.RemoteObject | Promise<rpc.RemoteObject>`.
  Future<sdk3.OhosRemoteObject> onConnect(sdk2.OhosWant want) => $target.$call<sdk3.OhosRemoteObject>('onConnect', [want]);
  /// Called back when all abilities connected to a driver extension are disconnected.
  ///
  /// - `want` — Indicates disconnection information about the driver extension.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDisconnect(want: Want): void | Promise<void>`.
  Future<Object?> onDisconnect(sdk2.OhosWant want) => $target.$call<Object?>('onDisconnect', [want]);
  /// Called when dump client information is required.
  /// It is recommended that developers don't DUMP sensitive information.
  ///
  /// - `params` — Indicates th e params from command.
  ///
  /// Returns: The dump info array.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDump(params: Array<string>): Array<string>`.
  Future<List<String>> onDump(List<String> params) => $target.$call<List<String>>('onDump', [params], (v) => (v as List).map((item) => item as String).toList());
}

/// Accesses the constructor and static members of [OhosDriverExtensionAbility].
extension type const OhosDriverExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDriverExtensionAbilityClass].
  const OhosDriverExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `DriverExtensionAbility` instance with its default constructor.
  Future<OhosDriverExtensionAbility> construct() => $target.$new<OhosDriverExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.DriverExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.DriverExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.DriverExtensionAbility'));

/// Entry point for `@ohos.app.ability.DriverExtensionAbility`.
const api = OhosDriverExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.DriverExtensionAbility', ['default']));
