// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosFormInfo(OhosTarget $target) implements OhosTarget {
  OhosFormTypeValues get FormType => OhosFormTypeValues($target.$child('FormType'));
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  OhosFormStateValues get FormState => OhosFormStateValues($target.$child('FormState'));
  OhosFormParamValues get FormParam => OhosFormParamValues($target.$child('FormParam'));
  OhosFormDimensionValues get FormDimension => OhosFormDimensionValues($target.$child('FormDimension'));
  OhosFormShapeValues get FormShape => OhosFormShapeValues($target.$child('FormShape'));
  OhosVisibilityTypeValues get VisibilityType => OhosVisibilityTypeValues($target.$child('VisibilityType'));
  OhosLaunchReasonValues get LaunchReason => OhosLaunchReasonValues($target.$child('LaunchReason'));
  OhosFormLocationValues get FormLocation => OhosFormLocationValues($target.$child('FormLocation'));
}

extension type const OhosFormInfo2(OhosTarget $target) implements OhosTarget {
  OhosFormInfo2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormInfo2.options({required String bundleName, required String moduleName, required String abilityName, required String name, required String displayName, required num displayNameId, required String description, required num descriptionId, required num type$, required String jsComponentName, required num colorMode, required bool isDefault, required bool updateEnabled, required bool formVisibleNotify, required String scheduledUpdateTime, required String formConfigAbility, required num updateDuration, required num defaultDimension, required List<num> supportDimensions, required Map<String, Object?> customizeData, required bool isDynamic, required bool transparencyEnabled, required List<num> supportedShapes}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'abilityName': abilityName, 'name': name, 'displayName': displayName, 'displayNameId': displayNameId, 'description': description, 'descriptionId': descriptionId, 'type': type$, 'jsComponentName': jsComponentName, 'colorMode': colorMode, 'isDefault': isDefault, 'updateEnabled': updateEnabled, 'formVisibleNotify': formVisibleNotify, 'scheduledUpdateTime': scheduledUpdateTime, 'formConfigAbility': formConfigAbility, 'updateDuration': updateDuration, 'defaultDimension': defaultDimension, 'supportDimensions': supportDimensions, 'customizeData': customizeData, 'isDynamic': isDynamic, 'transparencyEnabled': transparencyEnabled, 'supportedShapes': supportedShapes}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get displayName => $target.$get<String>('displayName');
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  Future<num> get displayNameId => $target.$get<num>('displayNameId');
  Future<void> setDisplayNameId(num value) => $target.$set('displayNameId', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  Future<void> setDescriptionId(num value) => $target.$set('descriptionId', value);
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
  Future<bool> get isDynamic => $target.$get<bool>('isDynamic');
  Future<void> setIsDynamic(bool value) => $target.$set('isDynamic', value);
  Future<bool> get transparencyEnabled => $target.$get<bool>('transparencyEnabled');
  Future<void> setTransparencyEnabled(bool value) => $target.$set('transparencyEnabled', value);
  Future<List<num>> get supportedShapes => $target.$get<List<num>>('supportedShapes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setSupportedShapes(List<num> value) => $target.$set('supportedShapes', value);
}

abstract final class OhosFormType {
  static const JS = 1;
  static const eTS = 2;
}

extension type const OhosFormTypeValues(OhosTarget $target) implements OhosTarget {
  num get JS => OhosFormType.JS;
  num get eTS => OhosFormType.eTS;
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
  static const IDENTITY_KEY = 'ohos.extra.param.key.form_identity';
  static const DIMENSION_KEY = 'ohos.extra.param.key.form_dimension';
  static const NAME_KEY = 'ohos.extra.param.key.form_name';
  static const MODULE_NAME_KEY = 'ohos.extra.param.key.module_name';
  static const WIDTH_KEY = 'ohos.extra.param.key.form_width';
  static const HEIGHT_KEY = 'ohos.extra.param.key.form_height';
  static const TEMPORARY_KEY = 'ohos.extra.param.key.form_temporary';
  static const BUNDLE_NAME_KEY = 'ohos.extra.param.key.bundle_name';
  static const ABILITY_NAME_KEY = 'ohos.extra.param.key.ability_name';
  static const LAUNCH_REASON_KEY = 'ohos.extra.param.key.form_launch_reason';
  static const PARAM_FORM_CUSTOMIZE_KEY = 'ohos.extra.param.key.form_customize';
  static const FORM_LOCATION_KEY = 'ohos.extra.param.key.form_location';
  static const FORM_RENDERING_MODE_KEY = 'ohos.extra.param.key.form_rendering_mode';
  static const HOST_BG_INVERSE_COLOR_KEY = 'ohos.extra.param.key.host_bg_inverse_color';
  static const FORM_PERMISSION_NAME_KEY = 'ohos.extra.param.key.permission_name';
  static const FORM_PERMISSION_GRANTED_KEY = 'ohos.extra.param.key.permission_granted';
  static const ORIGINAL_FORM_KEY = 'ohos.extra.param.key.original_form_id';
  static const EDIT_FORM_KEY = 'ohos.extra.param.key.edit_form_id';
}

extension type const OhosFormParamValues(OhosTarget $target) implements OhosTarget {
  String get IDENTITY_KEY => OhosFormParam.IDENTITY_KEY;
  String get DIMENSION_KEY => OhosFormParam.DIMENSION_KEY;
  String get NAME_KEY => OhosFormParam.NAME_KEY;
  String get MODULE_NAME_KEY => OhosFormParam.MODULE_NAME_KEY;
  String get WIDTH_KEY => OhosFormParam.WIDTH_KEY;
  String get HEIGHT_KEY => OhosFormParam.HEIGHT_KEY;
  String get TEMPORARY_KEY => OhosFormParam.TEMPORARY_KEY;
  String get BUNDLE_NAME_KEY => OhosFormParam.BUNDLE_NAME_KEY;
  String get ABILITY_NAME_KEY => OhosFormParam.ABILITY_NAME_KEY;
  String get LAUNCH_REASON_KEY => OhosFormParam.LAUNCH_REASON_KEY;
  String get PARAM_FORM_CUSTOMIZE_KEY => OhosFormParam.PARAM_FORM_CUSTOMIZE_KEY;
  String get FORM_LOCATION_KEY => OhosFormParam.FORM_LOCATION_KEY;
  String get FORM_RENDERING_MODE_KEY => OhosFormParam.FORM_RENDERING_MODE_KEY;
  String get HOST_BG_INVERSE_COLOR_KEY => OhosFormParam.HOST_BG_INVERSE_COLOR_KEY;
  String get FORM_PERMISSION_NAME_KEY => OhosFormParam.FORM_PERMISSION_NAME_KEY;
  String get FORM_PERMISSION_GRANTED_KEY => OhosFormParam.FORM_PERMISSION_GRANTED_KEY;
  String get ORIGINAL_FORM_KEY => OhosFormParam.ORIGINAL_FORM_KEY;
  String get EDIT_FORM_KEY => OhosFormParam.EDIT_FORM_KEY;
}

extension type const OhosFormInfoFilter(OhosTarget $target) implements OhosTarget {
  OhosFormInfoFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormInfoFilter.options({String? moduleName}) : this(OhosTarget.record({if (moduleName != null) 'moduleName': moduleName}));
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
}

abstract final class OhosFormDimension {
  static const Dimension_1_2 = 1;
  static const Dimension_2_2 = 2;
  static const Dimension_2_4 = 3;
  static const Dimension_4_4 = 4;
  static const DIMENSION_1_1 = 6;
  static const DIMENSION_6_4 = 7;
  static const DIMENSION_2_3 = 8;
  static const DIMENSION_3_3 = 9;
}

extension type const OhosFormDimensionValues(OhosTarget $target) implements OhosTarget {
  num get Dimension_1_2 => OhosFormDimension.Dimension_1_2;
  num get Dimension_2_2 => OhosFormDimension.Dimension_2_2;
  num get Dimension_2_4 => OhosFormDimension.Dimension_2_4;
  num get Dimension_4_4 => OhosFormDimension.Dimension_4_4;
  Future<Object?> get Dimension_2_1 => $target.$get<Object?>('Dimension_2_1');
  num get DIMENSION_1_1 => OhosFormDimension.DIMENSION_1_1;
  num get DIMENSION_6_4 => OhosFormDimension.DIMENSION_6_4;
  num get DIMENSION_2_3 => OhosFormDimension.DIMENSION_2_3;
  num get DIMENSION_3_3 => OhosFormDimension.DIMENSION_3_3;
}

abstract final class OhosFormShape {
  static const RECT = 1;
  static const CIRCLE = 2;
}

extension type const OhosFormShapeValues(OhosTarget $target) implements OhosTarget {
  num get RECT => OhosFormShape.RECT;
  num get CIRCLE => OhosFormShape.CIRCLE;
}

abstract final class OhosVisibilityType {
  static const UNKNOWN = 0;
  static const FORM_VISIBLE = 1;
  static const FORM_INVISIBLE = 2;
}

extension type const OhosVisibilityTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosVisibilityType.UNKNOWN;
  num get FORM_VISIBLE => OhosVisibilityType.FORM_VISIBLE;
  num get FORM_INVISIBLE => OhosVisibilityType.FORM_INVISIBLE;
}

abstract final class OhosLaunchReason {
  static const FORM_DEFAULT = 1;
  static const FORM_SHARE = 2;
  static const FORM_SIZE_CHANGE = 3;
}

extension type const OhosLaunchReasonValues(OhosTarget $target) implements OhosTarget {
  num get FORM_DEFAULT => OhosLaunchReason.FORM_DEFAULT;
  num get FORM_SHARE => OhosLaunchReason.FORM_SHARE;
  num get FORM_SIZE_CHANGE => OhosLaunchReason.FORM_SIZE_CHANGE;
}

extension type const OhosRunningFormInfo(OhosTarget $target) implements OhosTarget {
  OhosRunningFormInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRunningFormInfo.options({required String formId, required String bundleName, required num formLocation, required String moduleName, required String abilityName, required String formName, required num dimension}) : this(OhosTarget.record({'formId': formId, 'bundleName': bundleName, 'formLocation': formLocation, 'moduleName': moduleName, 'abilityName': abilityName, 'formName': formName, 'dimension': dimension}));
  Future<String> get formId => $target.$get<String>('formId');
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<num> get formLocation => $target.$get<num>('formLocation');
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<String> get formName => $target.$get<String>('formName');
  Future<num> get dimension => $target.$get<num>('dimension');
}

abstract final class OhosFormLocation {
  static const DESKTOP = 0;
  static const FORM_CENTER = 1;
  static const FORM_MANAGER = 2;
  static const NEGATIVE_SCREEN = 3;
  static const SCREEN_LOCK = 6;
  static const AI_SUGGESTION = 7;
}

extension type const OhosFormLocationValues(OhosTarget $target) implements OhosTarget {
  num get DESKTOP => OhosFormLocation.DESKTOP;
  num get FORM_CENTER => OhosFormLocation.FORM_CENTER;
  num get FORM_MANAGER => OhosFormLocation.FORM_MANAGER;
  num get NEGATIVE_SCREEN => OhosFormLocation.NEGATIVE_SCREEN;
  num get SCREEN_LOCK => OhosFormLocation.SCREEN_LOCK;
  num get AI_SUGGESTION => OhosFormLocation.AI_SUGGESTION;
}

extension type const OhosOverflowInfo(OhosTarget $target) implements OhosTarget {
  OhosOverflowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOverflowInfo.options({required OhosRect area, required num duration, bool? useDefaultAnimation}) : this(OhosTarget.record({'area': area, 'duration': duration, if (useDefaultAnimation != null) 'useDefaultAnimation': useDefaultAnimation}));
  Future<OhosRect> get area => $target.$get<OhosRect>('area');
  Future<void> setArea(OhosRect value) => $target.$set('area', value);
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
  Future<bool?> get useDefaultAnimation => $target.$getOptional<bool?>('useDefaultAnimation');
  Future<void> setUseDefaultAnimation(bool? value) => $target.$set('useDefaultAnimation', value);
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.form.formInfo'));

const api = OhosFormInfo(OhosTarget.module('@ohos.app.form.formInfo', ['default']));
