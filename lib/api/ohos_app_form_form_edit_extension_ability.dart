// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.form.FormEditExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_form_edit_extension_context.dart' as sdk1;
import 'ohos_app_ability_uiextension_ability.dart' as sdk2;

/// The class of form edit extension ability.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
extension type const OhosFormEditExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormEditExtensionAbility].
  const OhosFormEditExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormEditExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosUIExtensionAbility] on this value.
  sdk2.OhosUIExtensionAbility get asUIExtensionAbility => sdk2.OhosUIExtensionAbility($target);
  /// Indicates configuration infomation about an form edit extension ability context.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: FormEditExtensionContext`.
  Future<sdk1.OhosFormEditExtensionContext> get context => $target.$get<sdk1.OhosFormEditExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosFormEditExtensionContext value) => $target.$set('context', value);
}

/// Accesses the constructor and static members of [OhosFormEditExtensionAbility].
extension type const OhosFormEditExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormEditExtensionAbilityClass].
  const OhosFormEditExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `FormEditExtensionAbility` instance with its default constructor.
  Future<OhosFormEditExtensionAbility> construct() => $target.$new<OhosFormEditExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.form.FormEditExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.form.FormEditExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.form.FormEditExtensionAbility'));

/// Entry point for `@ohos.app.form.FormEditExtensionAbility`.
const api = OhosFormEditExtensionAbilityClass(OhosTarget.module('@ohos.app.form.FormEditExtensionAbility', ['default']));
