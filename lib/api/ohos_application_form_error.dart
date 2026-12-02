// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.formError` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// interface of formError.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
extension type const OhosFormError._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormError].
  const OhosFormError(OhosTarget $target) : this._($target);
  /// Error of form.
  ///
  /// Accesses the SDK members of [OhosFormError2Values].
  OhosFormError2Values get FormError => OhosFormError2Values($target.$child('FormError'));
}

/// Error of form.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
abstract final class OhosFormError2 {
  /// A common internal error occurs during form processing.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_COMMON = 1;
  /// The application does not have permission to use forms.
  /// Ensure that the application is granted with the ohos.permission.REQUIRE_FORM
  /// and ohos.permission.GET_BUNDLE_INFO_PRIVILEGED permissions.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_PERMISSION_DENY = 2;
  /// Failed to obtain the configuration information about the form specified by the
  /// request parameters. Ensure that the parameters of the form to be added are
  /// consistent with those provided by the form provider.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_GET_INFO_FAILED = 4;
  /// Failed to obtain the bundle to which the form belongs based on the request parameters.
  /// Ensure that the bundle to which the form to be added belongs is available.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_GET_BUNDLE_FAILED = 5;
  /// Failed to initialize the form layout based on the request parameters.
  /// Ensure that the grid style of the form is supported by the form provider.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_GET_LAYOUT_FAILED = 6;
  /// Invalid input parameter during form operation. Ensure that all input
  /// parameters are valid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_ADD_INVALID_PARAM = 7;
  /// The form configuration to be obtained using an existing form ID is
  /// different from that obtained for the first time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_CFG_NOT_MATCH_ID = 8;
  /// The ID of the form to be operated does not exist in the Form Manager Service.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_NOT_EXIST_ID = 9;
  /// Failed to bind the Form Manager Service to the provider service.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_BIND_PROVIDER_FAILED = 10;
  /// The total number of added forms exceeds the maximum allowed by the system.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_MAX_SYSTEM_FORMS = 11;
  /// The number of form instances generated using the same form configuration
  /// exceeds the maximum allowed by the system.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_MAX_INSTANCES_PER_FORM = 12;
  /// The form being requested was added by other applications and cannot be
  /// operated by the current application.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_OPERATION_FORM_NOT_SELF = 13;
  /// The Form Manager Service failed to instruct the form provider to delete the form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_PROVIDER_DEL_FAIL = 14;
  /// The total number of added forms exceeds the maximum per client.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_MAX_FORMS_PER_CLIENT = 15;
  /// The total number of added temp forms exceeds the maximum in system.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_MAX_SYSTEM_TEMP_FORMS = 16;
  /// The module can not be find in system.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_FORM_NO_SUCH_MODULE = 17;
  /// The ability can not be find in system.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_FORM_NO_SUCH_ABILITY = 18;
  /// The dimension is not exist in the form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_FORM_NO_SUCH_DIMENSION = 19;
  /// The ability is not installed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_FORM_FA_NOT_INSTALLED = 20;
  /// Failed to obtain the RPC object of the Form Manager Service because
  /// the service is not started.Please try again after the service is started.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_SYSTEM_RESPONSES_FAILED = 30;
  /// Failed to obtain the form requested by the client because another form
  /// with the same form ID is in use. Forms in use cannot have the same ID.
  /// To obtain and display a form that has the same configuration as an in-use
  /// form in the same application, you are advised to set the form ID to 0 in
  /// the request parameters.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_FORM_DUPLICATE_ADDED = 31;
  /// The form is being restored. Perform operations on the form only after
  /// the restoration is complete.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const ERR_IN_RECOVERY = 36;
}

/// Accesses the values of [OhosFormError2] through its SDK namespace.
extension type const OhosFormError2Values._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormError2Values].
  const OhosFormError2Values(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormError2.ERR_COMMON].
  num get ERR_COMMON => OhosFormError2.ERR_COMMON;
  /// The SDK value [OhosFormError2.ERR_PERMISSION_DENY].
  num get ERR_PERMISSION_DENY => OhosFormError2.ERR_PERMISSION_DENY;
  /// The SDK value [OhosFormError2.ERR_GET_INFO_FAILED].
  num get ERR_GET_INFO_FAILED => OhosFormError2.ERR_GET_INFO_FAILED;
  /// The SDK value [OhosFormError2.ERR_GET_BUNDLE_FAILED].
  num get ERR_GET_BUNDLE_FAILED => OhosFormError2.ERR_GET_BUNDLE_FAILED;
  /// The SDK value [OhosFormError2.ERR_GET_LAYOUT_FAILED].
  num get ERR_GET_LAYOUT_FAILED => OhosFormError2.ERR_GET_LAYOUT_FAILED;
  /// The SDK value [OhosFormError2.ERR_ADD_INVALID_PARAM].
  num get ERR_ADD_INVALID_PARAM => OhosFormError2.ERR_ADD_INVALID_PARAM;
  /// The SDK value [OhosFormError2.ERR_CFG_NOT_MATCH_ID].
  num get ERR_CFG_NOT_MATCH_ID => OhosFormError2.ERR_CFG_NOT_MATCH_ID;
  /// The SDK value [OhosFormError2.ERR_NOT_EXIST_ID].
  num get ERR_NOT_EXIST_ID => OhosFormError2.ERR_NOT_EXIST_ID;
  /// The SDK value [OhosFormError2.ERR_BIND_PROVIDER_FAILED].
  num get ERR_BIND_PROVIDER_FAILED => OhosFormError2.ERR_BIND_PROVIDER_FAILED;
  /// The SDK value [OhosFormError2.ERR_MAX_SYSTEM_FORMS].
  num get ERR_MAX_SYSTEM_FORMS => OhosFormError2.ERR_MAX_SYSTEM_FORMS;
  /// The SDK value [OhosFormError2.ERR_MAX_INSTANCES_PER_FORM].
  num get ERR_MAX_INSTANCES_PER_FORM => OhosFormError2.ERR_MAX_INSTANCES_PER_FORM;
  /// The SDK value [OhosFormError2.ERR_OPERATION_FORM_NOT_SELF].
  num get ERR_OPERATION_FORM_NOT_SELF => OhosFormError2.ERR_OPERATION_FORM_NOT_SELF;
  /// The SDK value [OhosFormError2.ERR_PROVIDER_DEL_FAIL].
  num get ERR_PROVIDER_DEL_FAIL => OhosFormError2.ERR_PROVIDER_DEL_FAIL;
  /// The SDK value [OhosFormError2.ERR_MAX_FORMS_PER_CLIENT].
  num get ERR_MAX_FORMS_PER_CLIENT => OhosFormError2.ERR_MAX_FORMS_PER_CLIENT;
  /// The SDK value [OhosFormError2.ERR_MAX_SYSTEM_TEMP_FORMS].
  num get ERR_MAX_SYSTEM_TEMP_FORMS => OhosFormError2.ERR_MAX_SYSTEM_TEMP_FORMS;
  /// The SDK value [OhosFormError2.ERR_FORM_NO_SUCH_MODULE].
  num get ERR_FORM_NO_SUCH_MODULE => OhosFormError2.ERR_FORM_NO_SUCH_MODULE;
  /// The SDK value [OhosFormError2.ERR_FORM_NO_SUCH_ABILITY].
  num get ERR_FORM_NO_SUCH_ABILITY => OhosFormError2.ERR_FORM_NO_SUCH_ABILITY;
  /// The SDK value [OhosFormError2.ERR_FORM_NO_SUCH_DIMENSION].
  num get ERR_FORM_NO_SUCH_DIMENSION => OhosFormError2.ERR_FORM_NO_SUCH_DIMENSION;
  /// The SDK value [OhosFormError2.ERR_FORM_FA_NOT_INSTALLED].
  num get ERR_FORM_FA_NOT_INSTALLED => OhosFormError2.ERR_FORM_FA_NOT_INSTALLED;
  /// The SDK value [OhosFormError2.ERR_SYSTEM_RESPONSES_FAILED].
  num get ERR_SYSTEM_RESPONSES_FAILED => OhosFormError2.ERR_SYSTEM_RESPONSES_FAILED;
  /// The SDK value [OhosFormError2.ERR_FORM_DUPLICATE_ADDED].
  num get ERR_FORM_DUPLICATE_ADDED => OhosFormError2.ERR_FORM_DUPLICATE_ADDED;
  /// The SDK value [OhosFormError2.ERR_IN_RECOVERY].
  num get ERR_IN_RECOVERY => OhosFormError2.ERR_IN_RECOVERY;
}

/// The named SDK exports of `@ohos.application.formError`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.formError`.
const exports = OhosExports(OhosTarget.module('@ohos.application.formError'));

/// Entry point for `@ohos.application.formError`.
const api = OhosFormError(OhosTarget.module('@ohos.application.formError', ['default']));
