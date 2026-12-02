// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.PrintExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// class of print extensionAbility.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
///
/// Available only in the stage model.
extension type const OhosPrintExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintExtensionAbility].
  const OhosPrintExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrintExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called once to initialize the extensionAbility.
  ///
  /// - `want` — call print page want params.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk1.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// Called once to start to discover the printers connected with the device.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onStartDiscoverPrinter(): void`.
  Future<void> onStartDiscoverPrinter() => $target.$call<void>('onStartDiscoverPrinter', []);
  /// Called once to stop discovering the printer.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onStopDiscoverPrinter(): void`.
  Future<void> onStopDiscoverPrinter() => $target.$call<void>('onStopDiscoverPrinter', []);
  /// Called once to connect to the specific printer.
  ///
  /// - `printerId` — connect the printerId.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onConnectPrinter(printerId: number): void`.
  Future<void> onConnectPrinter(num printerId) => $target.$call<void>('onConnectPrinter', [printerId]);
  /// Called once to disconnect to the specific printer.
  ///
  /// - `printerId` — connect the printerId.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDisconnectPrinter(printerId: number): void`.
  Future<void> onDisconnectPrinter(num printerId) => $target.$call<void>('onDisconnectPrinter', [printerId]);
  /// Called once to finalize the extensionAbility.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

/// Accesses the constructor and static members of [OhosPrintExtensionAbility].
extension type const OhosPrintExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintExtensionAbilityClass].
  const OhosPrintExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `PrintExtensionAbility` instance with its default constructor.
  Future<OhosPrintExtensionAbility> construct() => $target.$new<OhosPrintExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.PrintExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.PrintExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.PrintExtensionAbility'));

/// Entry point for `@ohos.app.ability.PrintExtensionAbility`.
const api = OhosPrintExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.PrintExtensionAbility', ['default']));
