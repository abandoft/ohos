// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.ActionExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

/// The class of Action extension ability.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosActionExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionExtensionAbility].
  const OhosActionExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosUIExtensionAbility] on this value.
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

/// Accesses the constructor and static members of [OhosActionExtensionAbility].
extension type const OhosActionExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionExtensionAbilityClass].
  const OhosActionExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `ActionExtensionAbility` instance with its default constructor.
  Future<OhosActionExtensionAbility> construct() => $target.$new<OhosActionExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.ActionExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.ActionExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ActionExtensionAbility'));

/// Entry point for `@ohos.app.ability.ActionExtensionAbility`.
const api = OhosActionExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.ActionExtensionAbility', ['default']));
