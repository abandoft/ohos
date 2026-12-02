// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.formInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// interface of formInfo.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formInfo/formInfo
extension type const OhosFormInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormInfo].
  const OhosFormInfo(OhosTarget $target) : this._($target);
  /// Type of form.
  ///
  /// Accesses the SDK members of [OhosFormTypeValues].
  OhosFormTypeValues get FormType => OhosFormTypeValues($target.$child('FormType'));
  /// Color mode.
  ///
  /// Accesses the SDK members of [OhosColorModeValues].
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  /// Provides state about a form.
  ///
  /// Accesses the SDK members of [OhosFormStateValues].
  OhosFormStateValues get FormState => OhosFormStateValues($target.$child('FormState'));
  /// Parameter of form.
  ///
  /// Accesses the SDK members of [OhosFormParamValues].
  OhosFormParamValues get FormParam => OhosFormParamValues($target.$child('FormParam'));
}

/// Provides information about a form.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formInfo/formInfo#FormInfo
extension type const OhosFormInfo2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormInfo2].
  const OhosFormInfo2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormInfo2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormInfo` record from its named fields for use in SDK calls.
  OhosFormInfo2.options({required String bundleName, required String moduleName, required String abilityName, required String name, required String description, required num type$, required String jsComponentName, required num colorMode, required bool isDefault, required bool updateEnabled, required bool formVisibleNotify, required String relatedBundleName, required String scheduledUpdateTime, required String formConfigAbility, required num updateDuration, required num defaultDimension, required List<num> supportDimensions, required Map<String, Object?> customizeData}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'abilityName': abilityName, 'name': name, 'description': description, 'type': type$, 'jsComponentName': jsComponentName, 'colorMode': colorMode, 'isDefault': isDefault, 'updateEnabled': updateEnabled, 'formVisibleNotify': formVisibleNotify, 'relatedBundleName': relatedBundleName, 'scheduledUpdateTime': scheduledUpdateTime, 'formConfigAbility': formConfigAbility, 'updateDuration': updateDuration, 'defaultDimension': defaultDimension, 'supportDimensions': supportDimensions, 'customizeData': customizeData}));
  /// Obtains the bundle name of the application to which this form belongs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#bundleName
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Obtains the name of the application module to which this form belongs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#moduleName
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  /// Obtains the class name of the ability to which this form belongs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#abilityName
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Obtains the name of this form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#name
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Obtains the name of this form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#description
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// Obtains the type of this form. Currently, JS forms are supported.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#type
  ///
  /// ArkTS: `type: FormType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Obtains the JS component name of this JS form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#jsComponentName
  ///
  /// ArkTS: `jsComponentName: string`.
  Future<String> get jsComponentName => $target.$get<String>('jsComponentName');
  /// Writes [value] to [jsComponentName].
  Future<void> setJsComponentName(String value) => $target.$set('jsComponentName', value);
  /// Obtains the color mode of this form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#colorMode
  ///
  /// ArkTS: `colorMode: ColorMode`.
  Future<num> get colorMode => $target.$get<num>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num value) => $target.$set('colorMode', value);
  /// Checks whether this form is a default form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#isDefault
  ///
  /// ArkTS: `isDefault: boolean`.
  Future<bool> get isDefault => $target.$get<bool>('isDefault');
  /// Writes [value] to [isDefault].
  Future<void> setIsDefault(bool value) => $target.$set('isDefault', value);
  /// Obtains the updateEnabled.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#updateEnabled
  ///
  /// ArkTS: `updateEnabled: boolean`.
  Future<bool> get updateEnabled => $target.$get<bool>('updateEnabled');
  /// Writes [value] to [updateEnabled].
  Future<void> setUpdateEnabled(bool value) => $target.$set('updateEnabled', value);
  /// Obtains whether notify visible of this form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#formVisibleNotify
  ///
  /// ArkTS: `formVisibleNotify: boolean`.
  Future<bool> get formVisibleNotify => $target.$get<bool>('formVisibleNotify');
  /// Writes [value] to [formVisibleNotify].
  Future<void> setFormVisibleNotify(bool value) => $target.$set('formVisibleNotify', value);
  /// Obtains the bundle relatedBundleName of the application to which this form belongs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `relatedBundleName: string`.
  Future<String> get relatedBundleName => $target.$get<String>('relatedBundleName');
  /// Writes [value] to [relatedBundleName].
  Future<void> setRelatedBundleName(String value) => $target.$set('relatedBundleName', value);
  /// Obtains the scheduledUpdateTime.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#scheduledUpdateTime
  ///
  /// ArkTS: `scheduledUpdateTime: string`.
  Future<String> get scheduledUpdateTime => $target.$get<String>('scheduledUpdateTime');
  /// Writes [value] to [scheduledUpdateTime].
  Future<void> setScheduledUpdateTime(String value) => $target.$set('scheduledUpdateTime', value);
  /// Obtains the form config ability about this form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#formConfigAbility
  ///
  /// ArkTS: `formConfigAbility: string`.
  Future<String> get formConfigAbility => $target.$get<String>('formConfigAbility');
  /// Writes [value] to [formConfigAbility].
  Future<void> setFormConfigAbility(String value) => $target.$set('formConfigAbility', value);
  /// Obtains the updateDuration.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#updateDuration
  ///
  /// ArkTS: `updateDuration: number`.
  Future<num> get updateDuration => $target.$get<num>('updateDuration');
  /// Writes [value] to [updateDuration].
  Future<void> setUpdateDuration(num value) => $target.$set('updateDuration', value);
  /// Obtains the default grid style of this form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#defaultDimension
  ///
  /// ArkTS: `defaultDimension: number`.
  Future<num> get defaultDimension => $target.$get<num>('defaultDimension');
  /// Writes [value] to [defaultDimension].
  Future<void> setDefaultDimension(num value) => $target.$set('defaultDimension', value);
  /// Obtains the grid styles supported by this form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#supportDimensions
  ///
  /// ArkTS: `supportDimensions: Array<number>`.
  Future<List<num>> get supportDimensions => $target.$get<List<num>>('supportDimensions', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportDimensions].
  Future<void> setSupportDimensions(List<num> value) => $target.$set('supportDimensions', value);
  /// Obtains the custom data defined in this form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormInfo#customizeData
  ///
  /// ArkTS: `customizeData: { [key: string]: [ value: string ]; }`.
  Future<OhosTarget> get customizeData => $target.$get<OhosTarget>('customizeData');
  /// Writes [value] to [customizeData].
  Future<void> setCustomizeData(Map<String, Object?> value) => $target.$set('customizeData', value);
}

/// Type of form.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formInfo/formInfo#FormType
abstract final class OhosFormType {
  /// JS form.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormType#JS
  static const JS = 1;
}

/// Accesses the values of [OhosFormType] through its SDK namespace.
extension type const OhosFormTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormTypeValues].
  const OhosFormTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormType.JS].
  num get JS => OhosFormType.JS;
}

/// Color mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formInfo/formInfo#ColorMode
abstract final class OhosColorMode {
  /// Automatic mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.ColorMode#MODE_AUTO
  static const MODE_AUTO = -1;
  /// Dark mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.ColorMode#MODE_DARK
  static const MODE_DARK = 0;
  /// Light mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.ColorMode#MODE_LIGHT
  static const MODE_LIGHT = 1;
}

/// Accesses the values of [OhosColorMode] through its SDK namespace.
extension type const OhosColorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorModeValues].
  const OhosColorModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColorMode.MODE_AUTO].
  num get MODE_AUTO => OhosColorMode.MODE_AUTO;
  /// The SDK value [OhosColorMode.MODE_DARK].
  num get MODE_DARK => OhosColorMode.MODE_DARK;
  /// The SDK value [OhosColorMode.MODE_LIGHT].
  num get MODE_LIGHT => OhosColorMode.MODE_LIGHT;
}

/// Provides state information about a form.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formInfo/formInfo#FormStateInfo
extension type const OhosFormStateInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormStateInfo].
  const OhosFormStateInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormStateInfo` record from its named fields for use in SDK calls.
  OhosFormStateInfo.options({required num formState, required sdk1.OhosWant want}) : this(OhosTarget.record({'formState': formState, 'want': want}));
  /// Obtains the form state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormStateInfo#formState
  ///
  /// ArkTS: `formState: FormState`.
  Future<num> get formState => $target.$get<num>('formState');
  /// Writes [value] to [formState].
  Future<void> setFormState(num value) => $target.$set('formState', value);
  /// Obtains the want form .
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormStateInfo#want
  ///
  /// ArkTS: `want: Want`.
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
}

/// Provides state about a form.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formInfo/formInfo#FormState
abstract final class OhosFormState {
  /// Indicates that the form status is unknown due to an internal error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormState#UNKNOWN
  static const UNKNOWN = -1;
  /// Indicates that the form is in the default state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormState#DEFAULT
  static const DEFAULT = 0;
  /// Indicates that the form is ready.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormState#READY
  static const READY = 1;
}

/// Accesses the values of [OhosFormState] through its SDK namespace.
extension type const OhosFormStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormStateValues].
  const OhosFormStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormState.UNKNOWN].
  num get UNKNOWN => OhosFormState.UNKNOWN;
  /// The SDK value [OhosFormState.DEFAULT].
  num get DEFAULT => OhosFormState.DEFAULT;
  /// The SDK value [OhosFormState.READY].
  num get READY => OhosFormState.READY;
}

/// Parameter of form.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.form.formInfo/formInfo#FormParam
abstract final class OhosFormParam {
  /// Indicates the key specifying the grid style of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// DIMENSION_KEY: FormDimension.Dimension_1_2
  /// }
  /// }.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormParam#DIMENSION_KEY
  static const DIMENSION_KEY = 'ohos.extra.param.key.form_dimension';
  /// Indicates the key specifying the name of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// NAME_KEY: "formName"
  /// }
  /// }.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormParam#NAME_KEY
  static const NAME_KEY = 'ohos.extra.param.key.form_name';
  /// Indicates the key specifying the name of the module to which the form to be obtained belongs, which is
  /// represented as
  /// want: {
  /// "parameters": {
  /// MODULE_NAME_KEY: "formEntry"
  /// }
  /// }
  /// This constant is mandatory.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormParam#MODULE_NAME_KEY
  static const MODULE_NAME_KEY = 'ohos.extra.param.key.module_name';
  /// Indicates the key specifying the width of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// WIDTH_KEY: 800
  /// }
  /// }
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormParam#WIDTH_KEY
  static const WIDTH_KEY = 'ohos.extra.param.key.form_width';
  /// Indicates the key specifying the height of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// HEIGHT_KEY: 400
  /// }
  /// }
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormParam#HEIGHT_KEY
  static const HEIGHT_KEY = 'ohos.extra.param.key.form_height';
  /// Indicates the key specifying whether a form is temporary, which is represented as
  /// want: {
  /// "parameters": {
  /// TEMPORARY_KEY: true
  /// }
  /// }
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.form.formInfo/formInfo.FormParam#TEMPORARY_KEY
  static const TEMPORARY_KEY = 'ohos.extra.param.key.form_temporary';
}

/// Accesses the values of [OhosFormParam] through its SDK namespace.
extension type const OhosFormParamValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormParamValues].
  const OhosFormParamValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormParam.DIMENSION_KEY].
  String get DIMENSION_KEY => OhosFormParam.DIMENSION_KEY;
  /// The SDK value [OhosFormParam.NAME_KEY].
  String get NAME_KEY => OhosFormParam.NAME_KEY;
  /// The SDK value [OhosFormParam.MODULE_NAME_KEY].
  String get MODULE_NAME_KEY => OhosFormParam.MODULE_NAME_KEY;
  /// The SDK value [OhosFormParam.WIDTH_KEY].
  String get WIDTH_KEY => OhosFormParam.WIDTH_KEY;
  /// The SDK value [OhosFormParam.HEIGHT_KEY].
  String get HEIGHT_KEY => OhosFormParam.HEIGHT_KEY;
  /// The SDK value [OhosFormParam.TEMPORARY_KEY].
  String get TEMPORARY_KEY => OhosFormParam.TEMPORARY_KEY;
}

/// The named SDK exports of `@ohos.application.formInfo`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.formInfo`.
const exports = OhosExports(OhosTarget.module('@ohos.application.formInfo'));

/// Entry point for `@ohos.application.formInfo`.
const api = OhosFormInfo(OhosTarget.module('@ohos.application.formInfo', ['default']));
