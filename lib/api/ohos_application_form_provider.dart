// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.formProvider` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_application_form_binding_data.dart' as sdk1;

/// interface of formProvider.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formProvider/formProvider
extension type const OhosFormProvider._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormProvider].
  const OhosFormProvider(OhosTarget $target) : this._($target);
  /// Set next update time for a specified form.
  ///
  /// - `formId` — Indicates the form ID.
  /// - `minute` — Indicates duration minute before next update.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formProvider/formProvider#setFormNextRefreshTime
  ///
  /// ArkTS: `function setFormNextRefreshTime(formId: string, minute: number): Promise<void>`.
  Future<void> setFormNextRefreshTime(String formId, num minute) => $target.$call<void>('setFormNextRefreshTime', [formId, minute]);
  /// Set next update time for a specified form.
  ///
  /// - `formId` — Indicates the form ID.
  /// - `minute` — Indicates duration minute before next update.
  /// - `callback` — Callback function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formProvider/formProvider#setFormNextRefreshTime
  ///
  /// ArkTS: `function setFormNextRefreshTime(formId: string, minute: number, callback: AsyncCallback<void>): void`.
  Future<void> setFormNextRefreshTime2(String formId, num minute, OhosCallable callback) => $target.$call<void>('setFormNextRefreshTime', [formId, minute, ohosCompletion(callback)]);
  /// Update a specified form.
  /// Client to communication with FormManagerService.
  ///
  /// - `formId` — Indicates the form ID
  /// - `formBindingData` — Indicates the form data
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formProvider/formProvider#updateForm
  ///
  /// ArkTS: `function updateForm(formId: string, formBindingData: formBindingData.FormBindingData): Promise<void>`.
  Future<void> updateForm(String formId, sdk1.OhosFormBindingData2 formBindingData) => $target.$call<void>('updateForm', [formId, formBindingData]);
  /// Update a specified form.
  /// Client to communication with FormManagerService.
  ///
  /// - `formId` — Indicates the form ID
  /// - `formBindingData` — Indicates the form data
  /// - `callback` — Callback function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formProvider/formProvider#updateForm
  ///
  /// ArkTS: `function updateForm(formId: string, formBindingData: formBindingData.FormBindingData, callback: AsyncCallback<void>): void`.
  Future<void> updateForm2(String formId, sdk1.OhosFormBindingData2 formBindingData, OhosCallable callback) => $target.$call<void>('updateForm', [formId, formBindingData, ohosCompletion(callback)]);
}

/// The named SDK exports of `@ohos.application.formProvider`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.formProvider`.
const exports = OhosExports(OhosTarget.module('@ohos.application.formProvider'));

/// Entry point for `@ohos.application.formProvider`.
const api = OhosFormProvider(OhosTarget.module('@ohos.application.formProvider', ['default']));
