// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.ShareExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

/// The class of Share extension ability.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosShareExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareExtensionAbility].
  const OhosShareExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShareExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosUIExtensionAbility] on this value.
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
}

/// Accesses the constructor and static members of [OhosShareExtensionAbility].
extension type const OhosShareExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareExtensionAbilityClass].
  const OhosShareExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `ShareExtensionAbility` instance with its default constructor.
  Future<OhosShareExtensionAbility> construct() => $target.$new<OhosShareExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.ShareExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.ShareExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ShareExtensionAbility'));

/// Entry point for `@ohos.app.ability.ShareExtensionAbility`.
const api = OhosShareExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.ShareExtensionAbility', ['default']));
