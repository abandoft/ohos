// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.UIExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiextension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;
import 'ohos_app_ability_ability_constant.dart' as sdk3;
import 'ohos_app_ability_want.dart' as sdk4;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk5;

/// The class of UI extension ability.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosUIExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIExtensionAbility].
  const OhosUIExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosExtensionAbility] on this value.
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  /// Indicates configuration information about an UI extension ability context.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: UIExtensionContext`.
  Future<sdk1.OhosUIExtensionContext> get context => $target.$get<sdk1.OhosUIExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosUIExtensionContext value) => $target.$set('context', value);
  /// Called back when an UI extension is started for initialization.
  ///
  /// - `launchParam` — Indicates the LaunchParam information about UIExtensionAbility.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCreate(launchParam: AbilityConstant.LaunchParam): void`.
  Future<void> onCreate(sdk3.OhosLaunchParam launchParam) => $target.$call<void>('onCreate', [launchParam]);
  /// Called back when an UI extension session is created.
  ///
  /// - `want` — Indicates the want info of the UI extension.
  /// - `session` — Indicates the session of the UI extension page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onSessionCreate(want: Want, session: UIExtensionContentSession): void`.
  Future<void> onSessionCreate(sdk4.OhosWant want, sdk5.OhosUIExtensionContentSession session) => $target.$call<void>('onSessionCreate', [want, session]);
  /// Called back when an UI extension session is destroyed.
  ///
  /// - `session` — Indicates the session of the UI extension page.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onSessionDestroy(session: UIExtensionContentSession): void`.
  Future<void> onSessionDestroy(sdk5.OhosUIExtensionContentSession session) => $target.$call<void>('onSessionDestroy', [session]);
  /// Called back when the state of an UI extension changes to foreground.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onForeground(): void`.
  Future<void> onForeground() => $target.$call<void>('onForeground', []);
  /// Called back when the state of an UI extension changes to background.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onBackground(): void`.
  Future<void> onBackground() => $target.$call<void>('onBackground', []);
  /// Called back before an UI extension is destroyed.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void | Promise<void>`.
  Future<Object?> onDestroy() => $target.$call<Object?>('onDestroy', []);
}

/// Accesses the constructor and static members of [OhosUIExtensionAbility].
extension type const OhosUIExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIExtensionAbilityClass].
  const OhosUIExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIExtensionAbility` instance with its default constructor.
  Future<OhosUIExtensionAbility> construct() => $target.$new<OhosUIExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.UIExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.UIExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.UIExtensionAbility'));

/// Entry point for `@ohos.app.ability.UIExtensionAbility`.
const api = OhosUIExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.UIExtensionAbility', ['default']));
