// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.PhotoEditorExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_photo_editor_extension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk4;

/// Class of the photo editor ExtensionAbility, which provides APIs for you to edit photos.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AppExtension.PhotoEditorExtension`.
///
/// Available only in the stage model.
extension type const OhosPhotoEditorExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoEditorExtensionAbility].
  const OhosPhotoEditorExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoEditorExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosExtensionAbility] on this value.
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  /// Indicates configuration information about an Photo editor extension ability context.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppExtension.PhotoEditorExtension`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: PhotoEditorExtensionContext`.
  Future<sdk1.OhosPhotoEditorExtensionContext> get context => $target.$get<sdk1.OhosPhotoEditorExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosPhotoEditorExtensionContext value) => $target.$set('context', value);
  /// Called back when an UI extension is started for initialization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppExtension.PhotoEditorExtension`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCreate(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
  /// Called back when the state of an UI extension changes to foreground.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onForeground(): void`.
  Future<void> onForeground() => $target.$call<void>('onForeground', []);
  /// Called back when the state of an UI extension changes to background.
  ///
  /// Available since API 12.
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
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppExtension.PhotoEditorExtension`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void | Promise<void>`.
  Future<Object?> onDestroy() => $target.$call<Object?>('onDestroy', []);
  /// Called back when an UI extension session is created and original image is ready.
  ///
  /// - `uri` — Indicates the uri info of the original image.
  /// - `want` — Indicates the want info of the UI extension.
  /// - `session` — Indicates the session of the UI extension page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppExtension.PhotoEditorExtension`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onStartContentEditing(uri: string, want: Want, session: UIExtensionContentSession): void`.
  Future<void> onStartContentEditing(String uri, sdk3.OhosWant want, sdk4.OhosUIExtensionContentSession session) => $target.$call<void>('onStartContentEditing', [uri, want, session]);
}

/// Accesses the constructor and static members of [OhosPhotoEditorExtensionAbility].
extension type const OhosPhotoEditorExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoEditorExtensionAbilityClass].
  const OhosPhotoEditorExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoEditorExtensionAbility` instance with its default constructor.
  Future<OhosPhotoEditorExtensionAbility> construct() => $target.$new<OhosPhotoEditorExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.PhotoEditorExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.PhotoEditorExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.PhotoEditorExtensionAbility'));

/// Entry point for `@ohos.app.ability.PhotoEditorExtensionAbility`.
const api = OhosPhotoEditorExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.PhotoEditorExtensionAbility', ['default']));
