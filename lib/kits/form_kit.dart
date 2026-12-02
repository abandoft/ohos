// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_app_form_form_binding_data.dart' as sdk1;
import '../api/ohos_app_form_form_extension_ability.dart' as sdk2;
import '../api/ohos_app_form_form_info.dart' as sdk3;
import '../api/ohos_app_form_form_provider.dart' as sdk4;
import '../api/ohos_application_form_error.dart' as sdk5;
import '../api/ohos_app_form_form_edit_extension_ability.dart' as sdk6;
import '../api/ohos_app_form_live_form_extension_ability.dart' as sdk7;

typedef formBindingData = sdk1.OhosFormBindingData;
typedef FormExtensionAbility = sdk2.OhosFormExtensionAbility;
typedef formInfo = sdk3.OhosFormInfo;
typedef formProvider = sdk4.OhosFormProvider;
typedef formError = sdk5.OhosFormError;
typedef FormEditExtensionAbility = sdk6.OhosFormEditExtensionAbility;
typedef LiveFormExtensionAbility = sdk7.OhosLiveFormExtensionAbility;
typedef LiveFormInfo = sdk7.OhosLiveFormInfo;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosFormBindingData get formBindingData => sdk1.OhosFormBindingData(const OhosTarget.module('@ohos.app.form.formBindingData', ['default']));
  sdk2.OhosFormExtensionAbilityClass get FormExtensionAbility => sdk2.OhosFormExtensionAbilityClass(const OhosTarget.module('@ohos.app.form.FormExtensionAbility', ['default']));
  sdk3.OhosFormInfo get formInfo => sdk3.OhosFormInfo(const OhosTarget.module('@ohos.app.form.formInfo', ['default']));
  sdk4.OhosFormProvider get formProvider => sdk4.OhosFormProvider(const OhosTarget.module('@ohos.app.form.formProvider', ['default']));
  sdk5.OhosFormError get formError => sdk5.OhosFormError(const OhosTarget.module('@ohos.application.formError', ['default']));
  sdk6.OhosFormEditExtensionAbilityClass get FormEditExtensionAbility => sdk6.OhosFormEditExtensionAbilityClass(const OhosTarget.module('@ohos.app.form.FormEditExtensionAbility', ['default']));
  sdk7.OhosLiveFormExtensionAbilityClass get LiveFormExtensionAbility => sdk7.OhosLiveFormExtensionAbilityClass(const OhosTarget.module('@ohos.app.form.LiveFormExtensionAbility', ['default']));
}

const formKit = OhosExports(OhosTarget.module('@kit.FormKit'));
