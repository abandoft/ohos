// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.InputMethodExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_input_method_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// The extension ability class of input method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
///
/// Available only in the stage model.
extension type const OhosInputMethodExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodExtensionAbility].
  const OhosInputMethodExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates input method extension ability context.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: InputMethodExtensionContext`.
  Future<sdk1.OhosInputMethodExtensionContext> get context => $target.$get<sdk1.OhosInputMethodExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosInputMethodExtensionContext value) => $target.$set('context', value);
  /// Called back when a input method extension is started for initialization.
  ///
  /// - `want` — Indicates the want of created service extension.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk2.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// Called back before a input method extension is destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

/// Accesses the constructor and static members of [OhosInputMethodExtensionAbility].
extension type const OhosInputMethodExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodExtensionAbilityClass].
  const OhosInputMethodExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `InputMethodExtensionAbility` instance with its default constructor.
  Future<OhosInputMethodExtensionAbility> construct() => $target.$new<OhosInputMethodExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.InputMethodExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.InputMethodExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.InputMethodExtensionAbility'));

/// Entry point for `@ohos.InputMethodExtensionAbility`.
const api = OhosInputMethodExtensionAbilityClass(OhosTarget.module('@ohos.InputMethodExtensionAbility', ['default']));
