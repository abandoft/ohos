// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.form.FormExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_form_extension_context.dart' as sdk1;
import 'ohos_app_form_form_binding_data.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'ohos_app_ability_configuration.dart' as sdk4;
import 'ohos_app_form_form_info.dart' as sdk5;

/// class of form extension.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosFormExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormExtensionAbility].
  const OhosFormExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates form extension context.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `context: FormExtensionContext`.
  Future<sdk1.OhosFormExtensionContext> get context => $target.$get<sdk1.OhosFormExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosFormExtensionContext value) => $target.$set('context', value);
  /// Called to return a `formBindingDataFormBindingData` object.
  ///
  /// - `want` — Indicates the detailed information for creating a `formBindingDataFormBindingData`.
  /// The `Want` object must include the form ID, form name, and grid style of the form.
  /// Such form information must be managed as persistent data for further form
  /// acquisition, update, and deletion.
  ///
  /// Returns the created `formBindingDataFormBindingData` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAddForm(want: Want): formBindingData.FormBindingData`.
  Future<sdk2.OhosFormBindingData2> onAddForm(sdk3.OhosWant want) => $target.$call<sdk2.OhosFormBindingData2>('onAddForm', [want]);
  /// Called when the form provider is notified that a temporary form is successfully converted to a normal form.
  ///
  /// - `formId` — Indicates the ID of the form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCastToNormalForm(formId: string): void`.
  Future<void> onCastToNormalForm(String formId) => $target.$call<void>('onCastToNormalForm', [formId]);
  /// Called to notify the form provider to update a specified form.
  ///
  /// - `formId` — Indicates the ID of the form to update.
  /// - `wantParams` — Indicates the detailed information for updating the form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onUpdateForm(formId: string, wantParams?: Record<string, Object>): void`.
  Future<void> onUpdateForm(String formId, [Map<String, Object?>? wantParams]) => $target.$call<void>('onUpdateForm', [formId, wantParams ?? ohosOmitted]);
  /// Called when the form provider receives form events from the system.
  ///
  /// - `newStatus` — Indicates the form events occurred. The key in the `Map`
  /// object indicates the form ID, and the value indicates the event
  /// type, which can be either
  /// `formInfoVisibilityTypeFORM_VISIBLE` or
  /// `formInfoVisibilityTypeFORM_INVISIBLE`.
  /// `formInfoVisibilityTypeFORM_VISIBLE`
  /// means that the form becomes visible,
  /// `formInfoVisibilityTypeFORM_INVISIBLE` means that the form
  /// becomes invisible.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onChangeFormVisibility(newStatus: Record<string, number>): void`.
  Future<void> onChangeFormVisibility(Map<String, Object?> newStatus) => $target.$call<void>('onChangeFormVisibility', [newStatus]);
  /// Called when a specified message event defined by the form provider is triggered. This method is valid only for
  /// JS forms.
  ///
  /// - `formId` — Indicates the ID of the form on which the message event is triggered, which is
  /// provided by the client to the form provider.
  /// - `message` — Indicates the value of the `params` field of the message event. This parameter
  /// is used to identify the specific component on which the event is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onFormEvent(formId: string, message: string): void`.
  Future<void> onFormEvent(String formId, String message) => $target.$call<void>('onFormEvent', [formId, message]);
  /// Called to notify the form provider that a specified form has been destroyed. Override this method if
  /// you want your application, as the form provider, to be notified of form deletion.
  ///
  /// - `formId` — Indicates the ID of the destroyed form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onRemoveForm(formId: string): void`.
  Future<void> onRemoveForm(String formId) => $target.$call<void>('onRemoveForm', [formId]);
  /// Called when the system configuration is updated.
  ///
  /// - `newConfig` — Indicates the system configuration, such as language and color mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onConfigurationUpdate(newConfig: Configuration): void`.
  Future<void> onConfigurationUpdate(sdk4.OhosConfiguration newConfig) => $target.$call<void>('onConfigurationUpdate', [newConfig]);
  /// Called to return a `FormState` object.
  ///
  /// You must override this callback if you want this ability to return the actual form state. Otherwise,
  /// this method returns `FormStateDEFAULT` by default.
  ///
  /// - `want` — Indicates the description of the form for which the `formInfoFormState` is obtained. The description covers the bundle name, ability name, module name,
  /// form name, and form dimensions.
  ///
  /// Returns the `formInfoFormState` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAcquireFormState?(want: Want): formInfo.FormState`.
  Future<num> onAcquireFormState(sdk3.OhosWant want) => $target.$call<num>('onAcquireFormState', [want]);
  /// Called when this ability breaks the last link, notifying the provider that the provider process is about to stop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onStop?(): void`.
  Future<void> onStop() => $target.$call<void>('onStop', []);
  /// Called to notify the form provider that the form location of the form has been changed.
  ///
  /// - `formId` — Indicates the ID of the form.
  /// - `newFormLocation` — Indicates the new form location of the form.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onFormLocationChanged(formId: string, newFormLocation: formInfo.FormLocation): void`.
  Future<void> onFormLocationChanged(String formId, num newFormLocation) => $target.$call<void>('onFormLocationChanged', [formId, newFormLocation]);
  /// Called to notify the form provider that the size of the form has been changed. Override this method if
  /// you want to know the form size be changed, used for data continuity and layout refresh.
  ///
  /// - `formId` — Indicates the ID of the form.
  /// - `newDimension` — Indicates the new dimension of the form.
  /// - `newRect` — Indicates the new rect(vp) of the form.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onSizeChanged(formId: string, newDimension: formInfo.FormDimension, newRect: formInfo.Rect): void`.
  Future<void> onSizeChanged(String formId, num newDimension, sdk5.OhosRect newRect) => $target.$call<void>('onSizeChanged', [formId, newDimension, newRect]);
}

/// Accesses the constructor and static members of [OhosFormExtensionAbility].
extension type const OhosFormExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormExtensionAbilityClass].
  const OhosFormExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `FormExtensionAbility` instance with its default constructor.
  Future<OhosFormExtensionAbility> construct() => $target.$new<OhosFormExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.form.FormExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.form.FormExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.form.FormExtensionAbility'));

/// Entry point for `@ohos.app.form.FormExtensionAbility`.
const api = OhosFormExtensionAbilityClass(OhosTarget.module('@ohos.app.form.FormExtensionAbility', ['default']));
