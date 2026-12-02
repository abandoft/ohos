// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.VpnExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_vpn_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// class of vpn extension ability.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosVpnExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVpnExtensionAbility].
  const OhosVpnExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVpnExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates service extension ability context.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: VpnExtensionContext`.
  Future<sdk1.OhosVpnExtensionContext> get context => $target.$get<sdk1.OhosVpnExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosVpnExtensionContext value) => $target.$set('context', value);
  /// Called back when a vpn extension is started for initialization.
  ///
  /// - `want` — Indicates the want of created service extension.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk2.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// Called back before a vpn extension is destroyed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

/// Accesses the constructor and static members of [OhosVpnExtensionAbility].
extension type const OhosVpnExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVpnExtensionAbilityClass].
  const OhosVpnExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `VpnExtensionAbility` instance with its default constructor.
  Future<OhosVpnExtensionAbility> construct() => $target.$new<OhosVpnExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.VpnExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.VpnExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.VpnExtensionAbility'));

/// Entry point for `@ohos.app.ability.VpnExtensionAbility`.
const api = OhosVpnExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.VpnExtensionAbility', ['default']));
