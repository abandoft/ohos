// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.form.formProvider` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_form_form_binding_data.dart' as sdk1;
import 'ohos_app_form_form_info.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'application_uiability_context.dart' as sdk4;

/// Interface of formProvider.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16500050 - IPC connection error.
  /// - 16500060 - Service connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501001 - The ID of the form to be operated does not exist.
  /// - 16501002 - The number of forms exceeds the maximum allowed.
  /// - 16501003 - The form cannot be operated by the current application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function setFormNextRefreshTime(formId: string, minute: number): Promise<void>`.
  Future<void> setFormNextRefreshTime(String formId, num minute) => $target.$call<void>('setFormNextRefreshTime', [formId, minute]);
  /// Set next update time for a specified form.
  ///
  /// - `formId` — Indicates the form ID.
  /// - `minute` — Indicates duration minute before next update.
  /// - `callback` — The callback of setFormNextRefreshTime.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16500050 - IPC connection error.
  /// - 16500060 - Service connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501001 - The ID of the form to be operated does not exist.
  /// - 16501002 - The number of forms exceeds the maximum allowed.
  /// - 16501003 - The form cannot be operated by the current application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function setFormNextRefreshTime(formId: string, minute: number, callback: AsyncCallback<void>): void`.
  Future<void> setFormNextRefreshTime2(String formId, num minute, OhosCallable callback) => $target.$call<void>('setFormNextRefreshTime', [formId, minute, ohosCompletion(callback)]);
  /// Update a specified form.
  /// Client to communication with FormManagerService.
  ///
  /// - `formId` — Indicates the form ID.
  /// - `formBindingData` — Indicates the form data.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16500050 - IPC connection error.
  /// - 16500060 - Service connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501001 - The ID of the form to be operated does not exist.
  /// - 16501003 - The form cannot be operated by the current application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function updateForm(formId: string, formBindingData: formBindingData.FormBindingData): Promise<void>`.
  Future<void> updateForm(String formId, sdk1.OhosFormBindingData2 formBindingData) => $target.$call<void>('updateForm', [formId, formBindingData]);
  /// Update a specified form.
  /// Client to communication with FormManagerService.
  ///
  /// - `formId` — Indicates the form ID.
  /// - `formBindingData` — Indicates the form data.
  /// - `callback` — The callback of updateForm.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16500050 - IPC connection error.
  /// - 16500060 - Service connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501001 - The ID of the form to be operated does not exist.
  /// - 16501003 - The form cannot be operated by the current application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function updateForm(formId: string, formBindingData: formBindingData.FormBindingData, callback: AsyncCallback<void>): void`.
  Future<void> updateForm2(String formId, sdk1.OhosFormBindingData2 formBindingData, OhosCallable callback) => $target.$call<void>('updateForm', [formId, formBindingData, ohosCompletion(callback)]);
  /// Get infos of all forms belonging to current bundle.
  /// Client to communication with FormManagerService.
  ///
  /// - `filter` — Indicates the requirements the forms that the formInfos belong to have to meet.
  ///
  /// Returns the formInfo.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16500050 - IPC connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getFormsInfo(filter?: formInfo.FormInfoFilter): Promise<Array<formInfo.FormInfo>>`.
  Future<List<sdk2.OhosFormInfo2>> getFormsInfo([sdk2.OhosFormInfoFilter? filter]) => $target.$call<List<sdk2.OhosFormInfo2>>('getFormsInfo', [filter ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk2.OhosFormInfo2).toList());
  /// Get info of all forms belonging to current bundle.
  /// Client to communication with FormManagerService.
  ///
  /// - `filter` — Indicates the requirements the forms that the formInfos belong to have to meet.
  /// - `callback` — The callback is used to return the formInfo.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16500050 - IPC connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getFormsInfo(filter: formInfo.FormInfoFilter, callback: AsyncCallback<Array<formInfo.FormInfo>>): void`.
  Future<void> getFormsInfo2(sdk2.OhosFormInfoFilter filter, OhosCallable callback) => $target.$call<void>('getFormsInfo', [filter, ohosCompletion(callback)]);
  /// Get infos of all forms belonging to current bundle.
  /// Client to communication with FormManagerService.
  ///
  /// - `callback` — The callback is used to return the formInfo.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16500050 - IPC connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getFormsInfo(callback: AsyncCallback<Array<formInfo.FormInfo>>): void`.
  Future<void> getFormsInfo3(OhosCallable callback) => $target.$call<void>('getFormsInfo', [ohosCompletion(callback)]);
  /// Open the form edit ability
  ///
  /// - `abilityName` — Indicates the form edit ability name.
  /// - `formId` — Indicates the edit form ID.
  /// - `isMainPage` — Indicates open the main edit page， default is true
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.function openFormEditAbility can not work correctly due to limited device capabilities.
  /// - 16500050 - IPC connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501003 - The form cannot be operated by the current application.
  /// - 16501007 - Form is not trust.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// ArkTS: `function openFormEditAbility(abilityName: string, formId: string, isMainPage?: boolean): void`.
  Future<void> openFormEditAbility(String abilityName, String formId, [bool? isMainPage]) => $target.$call<void>('openFormEditAbility', [abilityName, formId, isMainPage ?? ohosOmitted]);
  /// Get infos of the published form belonging to current bundle.
  /// Client to communicate with FormManagerService.
  ///
  /// - `formId` — Indicates the form ID.
  ///
  /// Returns the formInfo.
  ///
  /// SDK errors:
  /// - 16500050 - IPC connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: getPublishedRunningFormInfoById
  ///
  /// ArkTS: `function getPublishedFormInfoById(formId: string): Promise<formInfo.FormInfo>`.
  Future<sdk2.OhosFormInfo2> getPublishedFormInfoById(String formId) => $target.$call<sdk2.OhosFormInfo2>('getPublishedFormInfoById', [formId]);
  /// Get infos of all published forms belonging to current bundle.
  /// Client to communicate with FormManagerService.
  ///
  /// Returns published formInfo belongs to the caller
  ///
  /// SDK errors:
  /// - 16500050 - IPC connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: getPublishedRunningFormInfos
  ///
  /// ArkTS: `function getPublishedFormInfos(): Promise<Array<formInfo.FormInfo>>`.
  Future<List<sdk2.OhosFormInfo2>> getPublishedFormInfos() => $target.$call<List<sdk2.OhosFormInfo2>>('getPublishedFormInfos', [], (v) => (v as List).map((item) => item as sdk2.OhosFormInfo2).toList());
  /// Get running form info by form id belonging to the current bundle.
  ///
  /// - `formId` — Indicates the form ID.
  ///
  /// Returns the running formInfo.
  ///
  /// SDK errors:
  /// - 16500050 - IPC connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501001 - The ID of the form to be operated does not exist.
  /// - 16501003 - The form cannot be operated by the current application.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getPublishedRunningFormInfoById(formId: string): Promise<formInfo.RunningFormInfo>`.
  Future<sdk2.OhosRunningFormInfo> getPublishedRunningFormInfoById(String formId) => $target.$call<sdk2.OhosRunningFormInfo>('getPublishedRunningFormInfoById', [formId]);
  /// Get running form infos of all published forms belonging to current bundle.
  ///
  /// Returns published running formInfo belongs to the caller
  ///
  /// SDK errors:
  /// - 16500050 - IPC connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getPublishedRunningFormInfos(): Promise<Array<formInfo.RunningFormInfo>>`.
  Future<List<sdk2.OhosRunningFormInfo>> getPublishedRunningFormInfos() => $target.$call<List<sdk2.OhosRunningFormInfo>>('getPublishedRunningFormInfos', [], (v) => (v as List).map((item) => item as sdk2.OhosRunningFormInfo).toList());
  /// Open the view of forms belonging to current bundle.
  /// Client to communication with FormManagerService.
  ///
  /// - `want` — The want of the form to open.
  ///
  /// SDK errors:
  /// - 16500050 - IPC connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function openFormManager(want: Want): void`.
  Future<void> openFormManager(sdk3.OhosWant want) => $target.$call<void>('openFormManager', [want]);
  /// Request form's overflow animation
  ///
  /// - `formId` — Indicates the edit form ID.
  /// - `overflowInfo` — Indicates the overflow information.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.function requestOverflow can
  /// not work correctly due to limited device capabilities.
  /// - 16500050 - IPC connection error.
  /// - 16500060 - Service connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501001 - The ID of the form to be operated does not exist.
  /// - 16501003 - The form can not be operated by the current application.
  /// - 16501011 - The form can not support this operation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function requestOverflow(formId: string, overflowInfo: formInfo.OverflowInfo): Promise<void>`.
  Future<void> requestOverflow(String formId, sdk2.OhosOverflowInfo overflowInfo) => $target.$call<void>('requestOverflow', [formId, overflowInfo]);
  /// Cancel form's overflow animation
  ///
  /// - `formId` — Indicates the edit form ID.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.function cancelOverflow can
  /// not work correctly due to limited device capabilities.
  /// - 16500050 - IPC connection error.
  /// - 16500060 - Service connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501001 - The ID of the form to be operated does not exist.
  /// - 16501003 - The form can not be operated by the current application.
  /// - 16501011 - The form can not support this operation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function cancelOverflow(formId: string): Promise<void>`.
  Future<void> cancelOverflow(String formId) => $target.$call<void>('cancelOverflow', [formId]);
  /// Get form rect belonging to current bundle
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.function getFormRect can not work correctly
  /// due to limited device capabilities.
  /// - 16500050 - IPC connection error.
  /// - 16500060 - Service connection error.
  /// - 16500100 - Failed to obtain the configuration information.
  /// - 16501000 - An internal functional error occurred.
  /// - 16501001 - The ID of the form to be operated does not exist.
  /// - 16501003 - The form cannot be operated by the current application.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getFormRect(formId: string): Promise<formInfo.Rect>`.
  Future<sdk2.OhosRect> getFormRect(String formId) => $target.$call<sdk2.OhosRect>('getFormRect', [formId]);
  /// Request to update the forms of a specified type.
  ///
  /// - `context` — Indicates the UIAbility context of the caller.
  /// - `moduleName` — Obtains the name of the application module to which this form belongs.
  /// - `abilityName` — Obtains the class name of the ability to which this form belongs.
  /// - `formName` — Obtains the name of this form.
  ///
  /// Returns the number of forms to be updated.
  ///
  /// SDK errors:
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function reloadForms(context: UIAbilityContext, moduleName: string, abilityName: string, formName: string): Promise<number>`.
  Future<num> reloadForms(sdk4.OhosUIAbilityContext context, String moduleName, String abilityName, String formName) => $target.$call<num>('reloadForms', [context, moduleName, abilityName, formName]);
  /// Request to update all forms of this application.
  ///
  /// - `context` — Indicates the UIAbility context of the caller.
  ///
  /// Returns the number of forms to be updated.
  ///
  /// SDK errors:
  /// - 16501000 - An internal functional error occurred.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function reloadAllForms(context: UIAbilityContext): Promise<number>`.
  Future<num> reloadAllForms(sdk4.OhosUIAbilityContext context) => $target.$call<num>('reloadAllForms', [context]);
}

/// The named SDK exports of `@ohos.app.form.formProvider`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.form.formProvider`.
const exports = OhosExports(OhosTarget.module('@ohos.app.form.formProvider'));

/// Entry point for `@ohos.app.form.formProvider`.
const api = OhosFormProvider(OhosTarget.module('@ohos.app.form.formProvider', ['default']));
