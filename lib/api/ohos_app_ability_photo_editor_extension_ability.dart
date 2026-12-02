// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_photo_editor_extension_context.dart' as sdk1;
import 'ohos_app_ability_extension_ability.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk4;

extension type const OhosPhotoEditorExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosPhotoEditorExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosExtensionAbility get asExtensionAbility => sdk2.OhosExtensionAbility($target);
  Future<sdk1.OhosPhotoEditorExtensionContext> get context => $target.$get<sdk1.OhosPhotoEditorExtensionContext>('context');
  Future<void> setContext(sdk1.OhosPhotoEditorExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onCreate(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
  /// ArkTS: `onForeground(): void`.
  Future<void> onForeground() => $target.$call<void>('onForeground', []);
  /// ArkTS: `onBackground(): void`.
  Future<void> onBackground() => $target.$call<void>('onBackground', []);
  /// ArkTS: `onDestroy(): void | Promise<void>`.
  Future<Object?> onDestroy() => $target.$call<Object?>('onDestroy', []);
  /// ArkTS: `onStartContentEditing(uri: string, want: Want, session: UIExtensionContentSession): void`.
  Future<void> onStartContentEditing(String uri, sdk3.OhosWant want, sdk4.OhosUIExtensionContentSession session) => $target.$call<void>('onStartContentEditing', [uri, want, session]);
}

extension type const OhosPhotoEditorExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoEditorExtensionAbility> construct() => $target.$new<OhosPhotoEditorExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.PhotoEditorExtensionAbility'));

const api = OhosPhotoEditorExtensionAbilityClass(OhosTarget.module('@ohos.app.ability.PhotoEditorExtensionAbility', ['default']));
