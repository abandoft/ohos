// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFormError(OhosTarget $target) implements OhosTarget {
  OhosFormError2Values get FormError => OhosFormError2Values($target.$child('FormError'));
}

abstract final class OhosFormError2 {
  static const ERR_COMMON = 1;
  static const ERR_PERMISSION_DENY = 2;
  static const ERR_GET_INFO_FAILED = 4;
  static const ERR_GET_BUNDLE_FAILED = 5;
  static const ERR_GET_LAYOUT_FAILED = 6;
  static const ERR_ADD_INVALID_PARAM = 7;
  static const ERR_CFG_NOT_MATCH_ID = 8;
  static const ERR_NOT_EXIST_ID = 9;
  static const ERR_BIND_PROVIDER_FAILED = 10;
  static const ERR_MAX_SYSTEM_FORMS = 11;
  static const ERR_MAX_INSTANCES_PER_FORM = 12;
  static const ERR_OPERATION_FORM_NOT_SELF = 13;
  static const ERR_PROVIDER_DEL_FAIL = 14;
  static const ERR_MAX_FORMS_PER_CLIENT = 15;
  static const ERR_MAX_SYSTEM_TEMP_FORMS = 16;
  static const ERR_FORM_NO_SUCH_MODULE = 17;
  static const ERR_FORM_NO_SUCH_ABILITY = 18;
  static const ERR_FORM_NO_SUCH_DIMENSION = 19;
  static const ERR_FORM_FA_NOT_INSTALLED = 20;
  static const ERR_SYSTEM_RESPONSES_FAILED = 30;
  static const ERR_FORM_DUPLICATE_ADDED = 31;
  static const ERR_IN_RECOVERY = 36;
}

extension type const OhosFormError2Values(OhosTarget $target) implements OhosTarget {
  num get ERR_COMMON => OhosFormError2.ERR_COMMON;
  num get ERR_PERMISSION_DENY => OhosFormError2.ERR_PERMISSION_DENY;
  num get ERR_GET_INFO_FAILED => OhosFormError2.ERR_GET_INFO_FAILED;
  num get ERR_GET_BUNDLE_FAILED => OhosFormError2.ERR_GET_BUNDLE_FAILED;
  num get ERR_GET_LAYOUT_FAILED => OhosFormError2.ERR_GET_LAYOUT_FAILED;
  num get ERR_ADD_INVALID_PARAM => OhosFormError2.ERR_ADD_INVALID_PARAM;
  num get ERR_CFG_NOT_MATCH_ID => OhosFormError2.ERR_CFG_NOT_MATCH_ID;
  num get ERR_NOT_EXIST_ID => OhosFormError2.ERR_NOT_EXIST_ID;
  num get ERR_BIND_PROVIDER_FAILED => OhosFormError2.ERR_BIND_PROVIDER_FAILED;
  num get ERR_MAX_SYSTEM_FORMS => OhosFormError2.ERR_MAX_SYSTEM_FORMS;
  num get ERR_MAX_INSTANCES_PER_FORM => OhosFormError2.ERR_MAX_INSTANCES_PER_FORM;
  num get ERR_OPERATION_FORM_NOT_SELF => OhosFormError2.ERR_OPERATION_FORM_NOT_SELF;
  num get ERR_PROVIDER_DEL_FAIL => OhosFormError2.ERR_PROVIDER_DEL_FAIL;
  num get ERR_MAX_FORMS_PER_CLIENT => OhosFormError2.ERR_MAX_FORMS_PER_CLIENT;
  num get ERR_MAX_SYSTEM_TEMP_FORMS => OhosFormError2.ERR_MAX_SYSTEM_TEMP_FORMS;
  num get ERR_FORM_NO_SUCH_MODULE => OhosFormError2.ERR_FORM_NO_SUCH_MODULE;
  num get ERR_FORM_NO_SUCH_ABILITY => OhosFormError2.ERR_FORM_NO_SUCH_ABILITY;
  num get ERR_FORM_NO_SUCH_DIMENSION => OhosFormError2.ERR_FORM_NO_SUCH_DIMENSION;
  num get ERR_FORM_FA_NOT_INSTALLED => OhosFormError2.ERR_FORM_FA_NOT_INSTALLED;
  num get ERR_SYSTEM_RESPONSES_FAILED => OhosFormError2.ERR_SYSTEM_RESPONSES_FAILED;
  num get ERR_FORM_DUPLICATE_ADDED => OhosFormError2.ERR_FORM_DUPLICATE_ADDED;
  num get ERR_IN_RECOVERY => OhosFormError2.ERR_IN_RECOVERY;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.formError'));

const api = OhosFormError(OhosTarget.module('@ohos.application.formError', ['default']));
