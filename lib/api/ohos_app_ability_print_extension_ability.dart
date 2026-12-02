// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosPrintExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosPrintExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk1.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// ArkTS: `onStartDiscoverPrinter(): void`.
  Future<void> onStartDiscoverPrinter() => $target.$call<void>('onStartDiscoverPrinter', []);
  /// ArkTS: `onStopDiscoverPrinter(): void`.
  Future<void> onStopDiscoverPrinter() => $target.$call<void>('onStopDiscoverPrinter', []);
  /// ArkTS: `onConnectPrinter(printerId: number): void`.
  Future<void> onConnectPrinter(num printerId) => $target.$call<void>('onConnectPrinter', [printerId]);
  /// ArkTS: `onDisconnectPrinter(printerId: number): void`.
  Future<void> onDisconnectPrinter(num printerId) => $target.$call<void>('onDisconnectPrinter', [printerId]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

extension type const OhosPrintExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPrintExtensionAbility> construct() => $target.$new<OhosPrintExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.PrintExtensionAbility'));

const api = OhosPrintExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.PrintExtensionAbility', ['default']));
