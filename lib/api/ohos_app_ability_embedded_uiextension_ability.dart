// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.EmbeddedUIExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

/// The class of embedded UI extension ability.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosEmbeddedUIExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddedUIExtensionAbility].
  const OhosEmbeddedUIExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmbeddedUIExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosUIExtensionAbility] on this value.
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

/// Accesses the constructor and static members of [OhosEmbeddedUIExtensionAbility].
extension type const OhosEmbeddedUIExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddedUIExtensionAbilityClass].
  const OhosEmbeddedUIExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `EmbeddedUIExtensionAbility` instance with its default constructor.
  Future<OhosEmbeddedUIExtensionAbility> construct() => $target.$new<OhosEmbeddedUIExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.EmbeddedUIExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.EmbeddedUIExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.EmbeddedUIExtensionAbility'));

/// Entry point for `@ohos.app.ability.EmbeddedUIExtensionAbility`.
const api = OhosEmbeddedUIExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.EmbeddedUIExtensionAbility', ['default']));
