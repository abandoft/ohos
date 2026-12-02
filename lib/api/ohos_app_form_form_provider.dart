// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_form_form_binding_data.dart' as sdk1;
import 'ohos_app_form_form_info.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'application_uiability_context.dart' as sdk4;

extension type const OhosFormProvider(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setFormNextRefreshTime(formId: string, minute: number): Promise<void>`.
  Future<void> setFormNextRefreshTime(String formId, num minute) => $target.$call<void>('setFormNextRefreshTime', [formId, minute]);
  /// ArkTS: `function setFormNextRefreshTime(formId: string, minute: number, callback: AsyncCallback<void>): void`.
  Future<void> setFormNextRefreshTime2(String formId, num minute, OhosCallable callback) => $target.$call<void>('setFormNextRefreshTime', [formId, minute, ohosCompletion(callback)]);
  /// ArkTS: `function updateForm(formId: string, formBindingData: formBindingData.FormBindingData): Promise<void>`.
  Future<void> updateForm(String formId, sdk1.OhosFormBindingData2 formBindingData) => $target.$call<void>('updateForm', [formId, formBindingData]);
  /// ArkTS: `function updateForm(formId: string, formBindingData: formBindingData.FormBindingData, callback: AsyncCallback<void>): void`.
  Future<void> updateForm2(String formId, sdk1.OhosFormBindingData2 formBindingData, OhosCallable callback) => $target.$call<void>('updateForm', [formId, formBindingData, ohosCompletion(callback)]);
  /// ArkTS: `function getFormsInfo(filter?: formInfo.FormInfoFilter): Promise<Array<formInfo.FormInfo>>`.
  Future<List<sdk2.OhosFormInfo2>> getFormsInfo([sdk2.OhosFormInfoFilter? filter]) => $target.$call<List<sdk2.OhosFormInfo2>>('getFormsInfo', [filter ?? ohosOmitted], (v) => (v as List).map((item) => item as sdk2.OhosFormInfo2).toList());
  /// ArkTS: `function getFormsInfo(filter: formInfo.FormInfoFilter, callback: AsyncCallback<Array<formInfo.FormInfo>>): void`.
  Future<void> getFormsInfo2(sdk2.OhosFormInfoFilter filter, OhosCallable callback) => $target.$call<void>('getFormsInfo', [filter, ohosCompletion(callback)]);
  /// ArkTS: `function getFormsInfo(callback: AsyncCallback<Array<formInfo.FormInfo>>): void`.
  Future<void> getFormsInfo3(OhosCallable callback) => $target.$call<void>('getFormsInfo', [ohosCompletion(callback)]);
  /// ArkTS: `function openFormEditAbility(abilityName: string, formId: string, isMainPage?: boolean): void`.
  Future<void> openFormEditAbility(String abilityName, String formId, [bool? isMainPage]) => $target.$call<void>('openFormEditAbility', [abilityName, formId, isMainPage ?? ohosOmitted]);
  /// ArkTS: `function getPublishedFormInfoById(formId: string): Promise<formInfo.FormInfo>`.
  Future<sdk2.OhosFormInfo2> getPublishedFormInfoById(String formId) => $target.$call<sdk2.OhosFormInfo2>('getPublishedFormInfoById', [formId]);
  /// ArkTS: `function getPublishedFormInfos(): Promise<Array<formInfo.FormInfo>>`.
  Future<List<sdk2.OhosFormInfo2>> getPublishedFormInfos() => $target.$call<List<sdk2.OhosFormInfo2>>('getPublishedFormInfos', [], (v) => (v as List).map((item) => item as sdk2.OhosFormInfo2).toList());
  /// ArkTS: `function getPublishedRunningFormInfoById(formId: string): Promise<formInfo.RunningFormInfo>`.
  Future<sdk2.OhosRunningFormInfo> getPublishedRunningFormInfoById(String formId) => $target.$call<sdk2.OhosRunningFormInfo>('getPublishedRunningFormInfoById', [formId]);
  /// ArkTS: `function getPublishedRunningFormInfos(): Promise<Array<formInfo.RunningFormInfo>>`.
  Future<List<sdk2.OhosRunningFormInfo>> getPublishedRunningFormInfos() => $target.$call<List<sdk2.OhosRunningFormInfo>>('getPublishedRunningFormInfos', [], (v) => (v as List).map((item) => item as sdk2.OhosRunningFormInfo).toList());
  /// ArkTS: `function openFormManager(want: Want): void`.
  Future<void> openFormManager(sdk3.OhosWant want) => $target.$call<void>('openFormManager', [want]);
  /// ArkTS: `function requestOverflow(formId: string, overflowInfo: formInfo.OverflowInfo): Promise<void>`.
  Future<void> requestOverflow(String formId, sdk2.OhosOverflowInfo overflowInfo) => $target.$call<void>('requestOverflow', [formId, overflowInfo]);
  /// ArkTS: `function cancelOverflow(formId: string): Promise<void>`.
  Future<void> cancelOverflow(String formId) => $target.$call<void>('cancelOverflow', [formId]);
  /// ArkTS: `function getFormRect(formId: string): Promise<formInfo.Rect>`.
  Future<sdk2.OhosRect> getFormRect(String formId) => $target.$call<sdk2.OhosRect>('getFormRect', [formId]);
  /// ArkTS: `function reloadForms(context: UIAbilityContext, moduleName: string, abilityName: string, formName: string): Promise<number>`.
  Future<num> reloadForms(sdk4.OhosUIAbilityContext context, String moduleName, String abilityName, String formName) => $target.$call<num>('reloadForms', [context, moduleName, abilityName, formName]);
  /// ArkTS: `function reloadAllForms(context: UIAbilityContext): Promise<number>`.
  Future<num> reloadAllForms(sdk4.OhosUIAbilityContext context) => $target.$call<num>('reloadAllForms', [context]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.form.formProvider'));

const api = OhosFormProvider(OhosTarget.module('@ohos.app.form.formProvider', ['default']));
