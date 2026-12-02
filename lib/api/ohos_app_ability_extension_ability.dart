// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.ExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_ability.dart' as sdk1;

/// class of extension ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionAbility].
  const OhosExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosAbility] on this value.
  sdk1.OhosAbility get asAbility => sdk1.OhosAbility($target);
}

/// Accesses the constructor and static members of [OhosExtensionAbility].
extension type const OhosExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionAbilityClass].
  const OhosExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `ExtensionAbility` instance with its default constructor.
  Future<OhosExtensionAbility> construct() => $target.$new<OhosExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.ExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.ExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ExtensionAbility'));

/// Entry point for `@ohos.app.ability.ExtensionAbility`.
const api = OhosExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.ExtensionAbility', ['default']));
