// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_application_form_binding_data.dart' as sdk1;

extension type const OhosFormProvider(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setFormNextRefreshTime(formId: string, minute: number): Promise<void>`.
  Future<void> setFormNextRefreshTime(String formId, num minute) => $target.$call<void>('setFormNextRefreshTime', [formId, minute]);
  /// ArkTS: `function setFormNextRefreshTime(formId: string, minute: number, callback: AsyncCallback<void>): void`.
  Future<void> setFormNextRefreshTime2(String formId, num minute, OhosCallable callback) => $target.$call<void>('setFormNextRefreshTime', [formId, minute, ohosCompletion(callback)]);
  /// ArkTS: `function updateForm(formId: string, formBindingData: formBindingData.FormBindingData): Promise<void>`.
  Future<void> updateForm(String formId, sdk1.OhosFormBindingData2 formBindingData) => $target.$call<void>('updateForm', [formId, formBindingData]);
  /// ArkTS: `function updateForm(formId: string, formBindingData: formBindingData.FormBindingData, callback: AsyncCallback<void>): void`.
  Future<void> updateForm2(String formId, sdk1.OhosFormBindingData2 formBindingData, OhosCallable callback) => $target.$call<void>('updateForm', [formId, formBindingData, ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.formProvider'));

const api = OhosFormProvider(OhosTarget.module('@ohos.application.formProvider', ['default']));
