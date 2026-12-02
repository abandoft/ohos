// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_form_extension_context.dart' as sdk1;
import 'ohos_app_form_form_binding_data.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'ohos_app_ability_configuration.dart' as sdk4;
import 'ohos_app_form_form_info.dart' as sdk5;

extension type const OhosFormExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosFormExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosFormExtensionContext> get context => $target.$get<sdk1.OhosFormExtensionContext>('context');
  Future<void> setContext(sdk1.OhosFormExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onAddForm(want: Want): formBindingData.FormBindingData`.
  Future<sdk2.OhosFormBindingData2> onAddForm(sdk3.OhosWant want) => $target.$call<sdk2.OhosFormBindingData2>('onAddForm', [want]);
  /// ArkTS: `onCastToNormalForm(formId: string): void`.
  Future<void> onCastToNormalForm(String formId) => $target.$call<void>('onCastToNormalForm', [formId]);
  /// ArkTS: `onUpdateForm(formId: string, wantParams?: Record<string, Object>): void`.
  Future<void> onUpdateForm(String formId, [Map<String, Object?>? wantParams]) => $target.$call<void>('onUpdateForm', [formId, wantParams ?? ohosOmitted]);
  /// ArkTS: `onChangeFormVisibility(newStatus: Record<string, number>): void`.
  Future<void> onChangeFormVisibility(Map<String, Object?> newStatus) => $target.$call<void>('onChangeFormVisibility', [newStatus]);
  /// ArkTS: `onFormEvent(formId: string, message: string): void`.
  Future<void> onFormEvent(String formId, String message) => $target.$call<void>('onFormEvent', [formId, message]);
  /// ArkTS: `onRemoveForm(formId: string): void`.
  Future<void> onRemoveForm(String formId) => $target.$call<void>('onRemoveForm', [formId]);
  /// ArkTS: `onConfigurationUpdate(newConfig: Configuration): void`.
  Future<void> onConfigurationUpdate(sdk4.OhosConfiguration newConfig) => $target.$call<void>('onConfigurationUpdate', [newConfig]);
  /// ArkTS: `onAcquireFormState?(want: Want): formInfo.FormState`.
  Future<num> onAcquireFormState(sdk3.OhosWant want) => $target.$call<num>('onAcquireFormState', [want]);
  /// ArkTS: `onStop?(): void`.
  Future<void> onStop() => $target.$call<void>('onStop', []);
  /// ArkTS: `onFormLocationChanged(formId: string, newFormLocation: formInfo.FormLocation): void`.
  Future<void> onFormLocationChanged(String formId, num newFormLocation) => $target.$call<void>('onFormLocationChanged', [formId, newFormLocation]);
  /// ArkTS: `onSizeChanged(formId: string, newDimension: formInfo.FormDimension, newRect: formInfo.Rect): void`.
  Future<void> onSizeChanged(String formId, num newDimension, sdk5.OhosRect newRect) => $target.$call<void>('onSizeChanged', [formId, newDimension, newRect]);
}

extension type const OhosFormExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFormExtensionAbility> construct() => $target.$new<OhosFormExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.form.FormExtensionAbility'));

const api = OhosFormExtensionAbilityClass(OhosTarget.module('@ohos.app.form.FormExtensionAbility', ['default']));
