// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.FormKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_app_form_form_binding_data.dart' as sdk1;
import '../api/ohos_app_form_form_extension_ability.dart' as sdk2;
import '../api/ohos_app_form_form_info.dart' as sdk3;
import '../api/ohos_app_form_form_provider.dart' as sdk4;
import '../api/ohos_application_form_error.dart' as sdk5;
import '../api/ohos_app_form_form_edit_extension_ability.dart' as sdk6;
import '../api/ohos_app_form_live_form_extension_ability.dart' as sdk7;

/// Interface of formBindingData.
///
/// Exports [sdk1.OhosFormBindingData] from `@ohos.app.form.formBindingData` through `@kit.FormKit`.
typedef formBindingData = sdk1.OhosFormBindingData;
/// class of form extension.
///
/// Exports [sdk2.OhosFormExtensionAbility] from `@ohos.app.form.FormExtensionAbility` through `@kit.FormKit`.
typedef FormExtensionAbility = sdk2.OhosFormExtensionAbility;
/// interface of formInfo.
///
/// Exports [sdk3.OhosFormInfo] from `@ohos.app.form.formInfo` through `@kit.FormKit`.
typedef formInfo = sdk3.OhosFormInfo;
/// Interface of formProvider.
///
/// Exports [sdk4.OhosFormProvider] from `@ohos.app.form.formProvider` through `@kit.FormKit`.
typedef formProvider = sdk4.OhosFormProvider;
/// interface of formError.
///
/// Exports [sdk5.OhosFormError] from `@ohos.application.formError` through `@kit.FormKit`.
typedef formError = sdk5.OhosFormError;
/// The class of form edit extension ability.
///
/// Exports [sdk6.OhosFormEditExtensionAbility] from `@ohos.app.form.FormEditExtensionAbility` through `@kit.FormKit`.
typedef FormEditExtensionAbility = sdk6.OhosFormEditExtensionAbility;
/// The class of live form extension ability.
///
/// Exports [sdk7.OhosLiveFormExtensionAbility] from `@ohos.app.form.LiveFormExtensionAbility` through `@kit.FormKit`.
typedef LiveFormExtensionAbility = sdk7.OhosLiveFormExtensionAbility;
/// Provides information about a live form.
///
/// Exports [sdk7.OhosLiveFormInfo] from `@ohos.app.form.LiveFormExtensionAbility` through `@kit.FormKit`.
typedef LiveFormInfo = sdk7.OhosLiveFormInfo;

/// HarmonyOS APIs exported by `@kit.FormKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Interface of formBindingData.
  ///
  /// Accesses [sdk1.OhosFormBindingData] from `@ohos.app.form.formBindingData`.
  sdk1.OhosFormBindingData get formBindingData => sdk1.OhosFormBindingData(const OhosTarget.module('@ohos.app.form.formBindingData', ['default']));
  /// class of form extension.
  ///
  /// Accesses [sdk2.OhosFormExtensionAbilityClass] from `@ohos.app.form.FormExtensionAbility`.
  sdk2.OhosFormExtensionAbilityClass get FormExtensionAbility => sdk2.OhosFormExtensionAbilityClass(const OhosTarget.module('@ohos.app.form.FormExtensionAbility', ['default']));
  /// interface of formInfo.
  ///
  /// Accesses [sdk3.OhosFormInfo] from `@ohos.app.form.formInfo`.
  sdk3.OhosFormInfo get formInfo => sdk3.OhosFormInfo(const OhosTarget.module('@ohos.app.form.formInfo', ['default']));
  /// Interface of formProvider.
  ///
  /// Accesses [sdk4.OhosFormProvider] from `@ohos.app.form.formProvider`.
  sdk4.OhosFormProvider get formProvider => sdk4.OhosFormProvider(const OhosTarget.module('@ohos.app.form.formProvider', ['default']));
  /// interface of formError.
  ///
  /// Accesses [sdk5.OhosFormError] from `@ohos.application.formError`.
  sdk5.OhosFormError get formError => sdk5.OhosFormError(const OhosTarget.module('@ohos.application.formError', ['default']));
  /// The class of form edit extension ability.
  ///
  /// Accesses [sdk6.OhosFormEditExtensionAbilityClass] from `@ohos.app.form.FormEditExtensionAbility`.
  sdk6.OhosFormEditExtensionAbilityClass get FormEditExtensionAbility => sdk6.OhosFormEditExtensionAbilityClass(const OhosTarget.module('@ohos.app.form.FormEditExtensionAbility', ['default']));
  /// The class of live form extension ability.
  ///
  /// Accesses [sdk7.OhosLiveFormExtensionAbilityClass] from `@ohos.app.form.LiveFormExtensionAbility`.
  sdk7.OhosLiveFormExtensionAbilityClass get LiveFormExtensionAbility => sdk7.OhosLiveFormExtensionAbilityClass(const OhosTarget.module('@ohos.app.form.LiveFormExtensionAbility', ['default']));
}

/// Entry point for `@kit.FormKit`.
const formKit = OhosExports(OhosTarget.module('@kit.FormKit'));
