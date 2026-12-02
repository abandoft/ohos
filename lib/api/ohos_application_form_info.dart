// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosFormInfo(OhosTarget $target) implements OhosTarget {
  OhosFormTypeValues get FormType => OhosFormTypeValues($target.$child('FormType'));
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  OhosFormStateValues get FormState => OhosFormStateValues($target.$child('FormState'));
  OhosFormParamValues get FormParam => OhosFormParamValues($target.$child('FormParam'));
}

extension type const OhosFormInfo2(OhosTarget $target) implements OhosTarget {
  OhosFormInfo2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormInfo2.options({required String bundleName, required String moduleName, required String abilityName, required String name, required String description, required num type$, required String jsComponentName, required num colorMode, required bool isDefault, required bool updateEnabled, required bool formVisibleNotify, required String relatedBundleName, required String scheduledUpdateTime, required String formConfigAbility, required num updateDuration, required num defaultDimension, required List<num> supportDimensions, required Map<String, Object?> customizeData}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'abilityName': abilityName, 'name': name, 'description': description, 'type': type$, 'jsComponentName': jsComponentName, 'colorMode': colorMode, 'isDefault': isDefault, 'updateEnabled': updateEnabled, 'formVisibleNotify': formVisibleNotify, 'relatedBundleName': relatedBundleName, 'scheduledUpdateTime': scheduledUpdateTime, 'formConfigAbility': formConfigAbility, 'updateDuration': updateDuration, 'defaultDimension': defaultDimension, 'supportDimensions': supportDimensions, 'customizeData': customizeData}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get jsComponentName => $target.$get<String>('jsComponentName');
  Future<void> setJsComponentName(String value) => $target.$set('jsComponentName', value);
  Future<num> get colorMode => $target.$get<num>('colorMode');
  Future<void> setColorMode(num value) => $target.$set('colorMode', value);
  Future<bool> get isDefault => $target.$get<bool>('isDefault');
  Future<void> setIsDefault(bool value) => $target.$set('isDefault', value);
  Future<bool> get updateEnabled => $target.$get<bool>('updateEnabled');
  Future<void> setUpdateEnabled(bool value) => $target.$set('updateEnabled', value);
  Future<bool> get formVisibleNotify => $target.$get<bool>('formVisibleNotify');
  Future<void> setFormVisibleNotify(bool value) => $target.$set('formVisibleNotify', value);
  Future<String> get relatedBundleName => $target.$get<String>('relatedBundleName');
  Future<void> setRelatedBundleName(String value) => $target.$set('relatedBundleName', value);
  Future<String> get scheduledUpdateTime => $target.$get<String>('scheduledUpdateTime');
  Future<void> setScheduledUpdateTime(String value) => $target.$set('scheduledUpdateTime', value);
  Future<String> get formConfigAbility => $target.$get<String>('formConfigAbility');
  Future<void> setFormConfigAbility(String value) => $target.$set('formConfigAbility', value);
  Future<num> get updateDuration => $target.$get<num>('updateDuration');
  Future<void> setUpdateDuration(num value) => $target.$set('updateDuration', value);
  Future<num> get defaultDimension => $target.$get<num>('defaultDimension');
  Future<void> setDefaultDimension(num value) => $target.$set('defaultDimension', value);
  Future<List<num>> get supportDimensions => $target.$get<List<num>>('supportDimensions', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setSupportDimensions(List<num> value) => $target.$set('supportDimensions', value);
  Future<OhosTarget> get customizeData => $target.$get<OhosTarget>('customizeData');
  Future<void> setCustomizeData(Map<String, Object?> value) => $target.$set('customizeData', value);
}

abstract final class OhosFormType {
  static const JS = 1;
}

extension type const OhosFormTypeValues(OhosTarget $target) implements OhosTarget {
  num get JS => OhosFormType.JS;
}

abstract final class OhosColorMode {
  static const MODE_AUTO = -1;
  static const MODE_DARK = 0;
  static const MODE_LIGHT = 1;
}

extension type const OhosColorModeValues(OhosTarget $target) implements OhosTarget {
  num get MODE_AUTO => OhosColorMode.MODE_AUTO;
  num get MODE_DARK => OhosColorMode.MODE_DARK;
  num get MODE_LIGHT => OhosColorMode.MODE_LIGHT;
}

extension type const OhosFormStateInfo(OhosTarget $target) implements OhosTarget {
  OhosFormStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormStateInfo.options({required num formState, required sdk1.OhosWant want}) : this(OhosTarget.record({'formState': formState, 'want': want}));
  Future<num> get formState => $target.$get<num>('formState');
  Future<void> setFormState(num value) => $target.$set('formState', value);
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
}

abstract final class OhosFormState {
  static const UNKNOWN = -1;
  static const DEFAULT = 0;
  static const READY = 1;
}

extension type const OhosFormStateValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosFormState.UNKNOWN;
  num get DEFAULT => OhosFormState.DEFAULT;
  num get READY => OhosFormState.READY;
}

abstract final class OhosFormParam {
  static const DIMENSION_KEY = 'ohos.extra.param.key.form_dimension';
  static const NAME_KEY = 'ohos.extra.param.key.form_name';
  static const MODULE_NAME_KEY = 'ohos.extra.param.key.module_name';
  static const WIDTH_KEY = 'ohos.extra.param.key.form_width';
  static const HEIGHT_KEY = 'ohos.extra.param.key.form_height';
  static const TEMPORARY_KEY = 'ohos.extra.param.key.form_temporary';
}

extension type const OhosFormParamValues(OhosTarget $target) implements OhosTarget {
  String get DIMENSION_KEY => OhosFormParam.DIMENSION_KEY;
  String get NAME_KEY => OhosFormParam.NAME_KEY;
  String get MODULE_NAME_KEY => OhosFormParam.MODULE_NAME_KEY;
  String get WIDTH_KEY => OhosFormParam.WIDTH_KEY;
  String get HEIGHT_KEY => OhosFormParam.HEIGHT_KEY;
  String get TEMPORARY_KEY => OhosFormParam.TEMPORARY_KEY;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.formInfo'));

const api = OhosFormInfo(OhosTarget.module('@ohos.application.formInfo', ['default']));
