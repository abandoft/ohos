// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.form.formInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// interface of formInfo.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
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
  /// Defines the FormDimension enum.
  ///
  /// Accesses the SDK members of [OhosFormDimensionValues].
  OhosFormDimensionValues get FormDimension => OhosFormDimensionValues($target.$child('FormDimension'));
  /// Defines the FormShape enum.
  ///
  /// Accesses the SDK members of [OhosFormShapeValues].
  OhosFormShapeValues get FormShape => OhosFormShapeValues($target.$child('FormShape'));
  /// The visibility of a form.
  ///
  /// Accesses the SDK members of [OhosVisibilityTypeValues].
  OhosVisibilityTypeValues get VisibilityType => OhosVisibilityTypeValues($target.$child('VisibilityType'));
  /// Indicates the launch reason of a form.
  ///
  /// Accesses the SDK members of [OhosLaunchReasonValues].
  OhosLaunchReasonValues get LaunchReason => OhosLaunchReasonValues($target.$child('LaunchReason'));
  /// Defines the FormLocation enum.
  ///
  /// Accesses the SDK members of [OhosFormLocationValues].
  OhosFormLocationValues get FormLocation => OhosFormLocationValues($target.$child('FormLocation'));
}

/// Provides information about a form.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
extension type const OhosFormInfo2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormInfo2].
  const OhosFormInfo2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormInfo2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormInfo` record from its named fields for use in SDK calls.
  OhosFormInfo2.options({required String bundleName, required String moduleName, required String abilityName, required String name, required String displayName, required num displayNameId, required String description, required num descriptionId, required num type$, required String jsComponentName, required num colorMode, required bool isDefault, required bool updateEnabled, required bool formVisibleNotify, required String scheduledUpdateTime, required String formConfigAbility, required num updateDuration, required num defaultDimension, required List<num> supportDimensions, required Map<String, Object?> customizeData, required bool isDynamic, required bool transparencyEnabled, required List<num> supportedShapes}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'abilityName': abilityName, 'name': name, 'displayName': displayName, 'displayNameId': displayNameId, 'description': description, 'descriptionId': descriptionId, 'type': type$, 'jsComponentName': jsComponentName, 'colorMode': colorMode, 'isDefault': isDefault, 'updateEnabled': updateEnabled, 'formVisibleNotify': formVisibleNotify, 'scheduledUpdateTime': scheduledUpdateTime, 'formConfigAbility': formConfigAbility, 'updateDuration': updateDuration, 'defaultDimension': defaultDimension, 'supportDimensions': supportDimensions, 'customizeData': customizeData, 'isDynamic': isDynamic, 'transparencyEnabled': transparencyEnabled, 'supportedShapes': supportedShapes}));
  /// Obtains the bundle name of the application to which this form belongs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Obtains the name of the application module to which this form belongs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  /// Obtains the class name of the ability to which this form belongs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Obtains the name of this form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Obtains the display name of this form.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayName: string`.
  Future<String> get displayName => $target.$get<String>('displayName');
  /// Writes [value] to [displayName].
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  /// Obtains the displayName resource id of this form.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayNameId: number`.
  Future<num> get displayNameId => $target.$get<num>('displayNameId');
  /// Writes [value] to [displayNameId].
  Future<void> setDisplayNameId(num value) => $target.$set('displayNameId', value);
  /// Obtains the description of this form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// Obtains the description id of this form.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `descriptionId: number`.
  Future<num> get descriptionId => $target.$get<num>('descriptionId');
  /// Writes [value] to [descriptionId].
  Future<void> setDescriptionId(num value) => $target.$set('descriptionId', value);
  /// Obtains the type of this form. Currently, JS forms are supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: FormType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Obtains the JS component name of this JS form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `jsComponentName: string`.
  Future<String> get jsComponentName => $target.$get<String>('jsComponentName');
  /// Writes [value] to [jsComponentName].
  Future<void> setJsComponentName(String value) => $target.$set('jsComponentName', value);
  /// Obtains the color mode of this form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// ArkTS: `colorMode: ColorMode`.
  Future<num> get colorMode => $target.$get<num>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num value) => $target.$set('colorMode', value);
  /// Checks whether this form is a default form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isDefault: boolean`.
  Future<bool> get isDefault => $target.$get<bool>('isDefault');
  /// Writes [value] to [isDefault].
  Future<void> setIsDefault(bool value) => $target.$set('isDefault', value);
  /// Obtains the updateEnabled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `updateEnabled: boolean`.
  Future<bool> get updateEnabled => $target.$get<bool>('updateEnabled');
  /// Writes [value] to [updateEnabled].
  Future<void> setUpdateEnabled(bool value) => $target.$set('updateEnabled', value);
  /// Obtains whether notify visible of this form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `formVisibleNotify: boolean`.
  Future<bool> get formVisibleNotify => $target.$get<bool>('formVisibleNotify');
  /// Writes [value] to [formVisibleNotify].
  Future<void> setFormVisibleNotify(bool value) => $target.$set('formVisibleNotify', value);
  /// Obtains the scheduledUpdateTime.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scheduledUpdateTime: string`.
  Future<String> get scheduledUpdateTime => $target.$get<String>('scheduledUpdateTime');
  /// Writes [value] to [scheduledUpdateTime].
  Future<void> setScheduledUpdateTime(String value) => $target.$set('scheduledUpdateTime', value);
  /// Obtains the form config ability about this form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `formConfigAbility: string`.
  Future<String> get formConfigAbility => $target.$get<String>('formConfigAbility');
  /// Writes [value] to [formConfigAbility].
  Future<void> setFormConfigAbility(String value) => $target.$set('formConfigAbility', value);
  /// Obtains the updateDuration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `updateDuration: number`.
  Future<num> get updateDuration => $target.$get<num>('updateDuration');
  /// Writes [value] to [updateDuration].
  Future<void> setUpdateDuration(num value) => $target.$set('updateDuration', value);
  /// Obtains the default grid style of this form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `defaultDimension: number`.
  Future<num> get defaultDimension => $target.$get<num>('defaultDimension');
  /// Writes [value] to [defaultDimension].
  Future<void> setDefaultDimension(num value) => $target.$set('defaultDimension', value);
  /// Obtains the grid styles supported by this form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `supportDimensions: Array<number>`.
  Future<List<num>> get supportDimensions => $target.$get<List<num>>('supportDimensions', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportDimensions].
  Future<void> setSupportDimensions(List<num> value) => $target.$set('supportDimensions', value);
  /// Obtains the custom data defined in this form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `customizeData: Record<string, string>`.
  Future<OhosTarget> get customizeData => $target.$get<OhosTarget>('customizeData');
  /// Writes [value] to [customizeData].
  Future<void> setCustomizeData(Map<String, Object?> value) => $target.$set('customizeData', value);
  /// Obtains whether this form is a dynamic form.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isDynamic: boolean`.
  Future<bool> get isDynamic => $target.$get<bool>('isDynamic');
  /// Writes [value] to [isDynamic].
  Future<void> setIsDynamic(bool value) => $target.$set('isDynamic', value);
  /// Indicates whether the form can be set as a transparent background
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `transparencyEnabled: boolean`.
  Future<bool> get transparencyEnabled => $target.$get<bool>('transparencyEnabled');
  /// Writes [value] to [transparencyEnabled].
  Future<void> setTransparencyEnabled(bool value) => $target.$set('transparencyEnabled', value);
  /// Obtains the shape supported by this form.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `supportedShapes: Array<number>`.
  Future<List<num>> get supportedShapes => $target.$get<List<num>>('supportedShapes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportedShapes].
  Future<void> setSupportedShapes(List<num> value) => $target.$set('supportedShapes', value);
}

/// Type of form.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
abstract final class OhosFormType {
  /// JS form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const JS = 1;
  /// eTS form.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const eTS = 2;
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
  /// The SDK value [OhosFormType.eTS].
  num get eTS => OhosFormType.eTS;
}

/// Color mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 20
abstract final class OhosColorMode {
  /// Automatic mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  static const MODE_AUTO = -1;
  /// Dark mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  static const MODE_DARK = 0;
  /// Light mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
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
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `formState: FormState`.
  Future<num> get formState => $target.$get<num>('formState');
  /// Writes [value] to [formState].
  Future<void> setFormState(num value) => $target.$set('formState', value);
  /// Obtains the want form .
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `want: Want`.
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
}

/// Provides state about a form.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
abstract final class OhosFormState {
  /// Indicates that the form status is unknown due to an internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const UNKNOWN = -1;
  /// Indicates that the form is in the default state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const DEFAULT = 0;
  /// Indicates that the form is ready.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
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
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
abstract final class OhosFormParam {
  /// Indicates the key specifying the ID of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// IDENTITY_KEY: "119476135"
  /// }
  /// }.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const IDENTITY_KEY = 'ohos.extra.param.key.form_identity';
  /// Indicates the key specifying the grid style of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// DIMENSION_KEY: FormDimension.Dimension_1_2
  /// }
  /// }.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const DIMENSION_KEY = 'ohos.extra.param.key.form_dimension';
  /// Indicates the key specifying the name of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// NAME_KEY: "formName"
  /// }
  /// }.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const MODULE_NAME_KEY = 'ohos.extra.param.key.module_name';
  /// Indicates the key specifying the width of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// WIDTH_KEY: 800
  /// }
  /// }
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const WIDTH_KEY = 'ohos.extra.param.key.form_width';
  /// Indicates the key specifying the height of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// HEIGHT_KEY: 400
  /// }
  /// }
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const HEIGHT_KEY = 'ohos.extra.param.key.form_height';
  /// Indicates the key specifying whether a form is temporary, which is represented as
  /// want: {
  /// "parameters": {
  /// TEMPORARY_KEY: true
  /// }
  /// }
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const TEMPORARY_KEY = 'ohos.extra.param.key.form_temporary';
  /// Indicates the key specifying the name of the bundle to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// BUNDLE_NAME_KEY: "bundleName"
  /// }
  /// }
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const BUNDLE_NAME_KEY = 'ohos.extra.param.key.bundle_name';
  /// Indicates the key specifying the name of the ability to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// ABILITY_NAME_KEY: "abilityName"
  /// }
  /// }
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const ABILITY_NAME_KEY = 'ohos.extra.param.key.ability_name';
  /// Indicates the key specifying the launch reason of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// LAUNCH_REASON_KEY: LaunchReason.FORM_DEFAULT
  /// }
  /// }
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const LAUNCH_REASON_KEY = 'ohos.extra.param.key.form_launch_reason';
  /// Indicates the key specifying the custom data of the form to be obtained, which is represented as
  /// want: {
  /// "parameters": {
  /// PARAM_FORM_CUSTOMIZE_KEY: {
  /// "key": "userData"
  /// }
  /// }
  /// }
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const PARAM_FORM_CUSTOMIZE_KEY = 'ohos.extra.param.key.form_customize';
  /// Indicates the key specifying the form location, which is represented as
  /// want: {
  /// "parameters": {
  /// FORM_LOCATION_KEY: FormLocation.DESKTOP
  /// }
  /// }.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  static const FORM_LOCATION_KEY = 'ohos.extra.param.key.form_location';
  /// Indicates the key specifying the form rendering mode, which is represented as
  /// want: {
  /// "parameters": {
  /// FORM_RENDERING_MODE_KEY: FormRenderingMode.SINGLE_COLOR
  /// }
  /// }.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 12.
  static const FORM_RENDERING_MODE_KEY = 'ohos.extra.param.key.form_rendering_mode';
  /// Indicates the key specifying the inverse of the host background color, which is represented as
  /// want: {
  /// "parameters": {
  /// HOST_BG_INVERSE_COLOR_KEY: "#FF000000"
  /// }
  /// }.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 12.
  static const HOST_BG_INVERSE_COLOR_KEY = 'ohos.extra.param.key.host_bg_inverse_color';
  /// Indicates the key specifying the user granted permission name, which is represented as
  /// want: {
  /// "parameters": {
  /// FORM_PERMISSION_NAME_KEY: "permissionName"
  /// }
  /// }.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 12.
  static const FORM_PERMISSION_NAME_KEY = 'ohos.extra.param.key.permission_name';
  /// Indicates the key specifying whether the user granted, which is represented as
  /// want: {
  /// "parameters": {
  /// FORM_PERMISSION_GRANTED_KEY: true
  /// }
  /// }.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 12.
  static const FORM_PERMISSION_GRANTED_KEY = 'ohos.extra.param.key.permission_granted';
  /// Indicates the key specifying the original form id, used in conjunction with LaunchReason.FORM_SIZE_CHANGE.
  /// which is represented as
  /// want: {
  /// "parameters": {
  /// ORIGINAL_FORM_KEY: "119476135"
  /// }
  /// }
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  static const ORIGINAL_FORM_KEY = 'ohos.extra.param.key.original_form_id';
  /// Indicates the key specifying the edit form id, used in conjunction with LaunchReason.FORM_EDIT_PREVIEW.
  /// which is represented as
  /// want: {
  /// "parameters": {
  /// EDIT_FORM_KEY: "119476135"
  /// }
  /// }
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 22.
  static const EDIT_FORM_KEY = 'ohos.extra.param.key.edit_form_id';
}

/// Accesses the values of [OhosFormParam] through its SDK namespace.
extension type const OhosFormParamValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormParamValues].
  const OhosFormParamValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormParam.IDENTITY_KEY].
  String get IDENTITY_KEY => OhosFormParam.IDENTITY_KEY;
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
  /// The SDK value [OhosFormParam.BUNDLE_NAME_KEY].
  String get BUNDLE_NAME_KEY => OhosFormParam.BUNDLE_NAME_KEY;
  /// The SDK value [OhosFormParam.ABILITY_NAME_KEY].
  String get ABILITY_NAME_KEY => OhosFormParam.ABILITY_NAME_KEY;
  /// The SDK value [OhosFormParam.LAUNCH_REASON_KEY].
  String get LAUNCH_REASON_KEY => OhosFormParam.LAUNCH_REASON_KEY;
  /// The SDK value [OhosFormParam.PARAM_FORM_CUSTOMIZE_KEY].
  String get PARAM_FORM_CUSTOMIZE_KEY => OhosFormParam.PARAM_FORM_CUSTOMIZE_KEY;
  /// The SDK value [OhosFormParam.FORM_LOCATION_KEY].
  String get FORM_LOCATION_KEY => OhosFormParam.FORM_LOCATION_KEY;
  /// The SDK value [OhosFormParam.FORM_RENDERING_MODE_KEY].
  String get FORM_RENDERING_MODE_KEY => OhosFormParam.FORM_RENDERING_MODE_KEY;
  /// The SDK value [OhosFormParam.HOST_BG_INVERSE_COLOR_KEY].
  String get HOST_BG_INVERSE_COLOR_KEY => OhosFormParam.HOST_BG_INVERSE_COLOR_KEY;
  /// The SDK value [OhosFormParam.FORM_PERMISSION_NAME_KEY].
  String get FORM_PERMISSION_NAME_KEY => OhosFormParam.FORM_PERMISSION_NAME_KEY;
  /// The SDK value [OhosFormParam.FORM_PERMISSION_GRANTED_KEY].
  String get FORM_PERMISSION_GRANTED_KEY => OhosFormParam.FORM_PERMISSION_GRANTED_KEY;
  /// The SDK value [OhosFormParam.ORIGINAL_FORM_KEY].
  String get ORIGINAL_FORM_KEY => OhosFormParam.ORIGINAL_FORM_KEY;
  /// The SDK value [OhosFormParam.EDIT_FORM_KEY].
  String get EDIT_FORM_KEY => OhosFormParam.EDIT_FORM_KEY;
}

/// The optional options used as filters to ask
/// getFormsInfo to return formInfos from only forms that match the options.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
extension type const OhosFormInfoFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormInfoFilter].
  const OhosFormInfoFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormInfoFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormInfoFilter` record from its named fields for use in SDK calls.
  OhosFormInfoFilter.options({String? moduleName}) : this(OhosTarget.record({if (moduleName != null) 'moduleName': moduleName}));
  /// optional moduleName that used to ask getFormsInfo to return
  /// form infos with the same moduleName.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moduleName?: string`.
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
}

/// Defines the FormDimension enum.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
abstract final class OhosFormDimension {
  /// 1 x 2 form
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const Dimension_1_2 = 1;
  /// 2 x 2 form
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const Dimension_2_2 = 2;
  /// 2 x 4 form
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const Dimension_2_4 = 3;
  /// 4 x 4 form
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const Dimension_4_4 = 4;
  /// 1 x 1 form
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const DIMENSION_1_1 = 6;
  /// 6 x 4 form
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 12.
  static const DIMENSION_6_4 = 7;
  /// 2 x 3 form used for wearable devices
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 18.
  static const DIMENSION_2_3 = 8;
  /// 3 x 3 form used for wearable devices
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 18.
  static const DIMENSION_3_3 = 9;
}

/// Accesses the values of [OhosFormDimension] through its SDK namespace.
extension type const OhosFormDimensionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormDimensionValues].
  const OhosFormDimensionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormDimension.Dimension_1_2].
  num get Dimension_1_2 => OhosFormDimension.Dimension_1_2;
  /// The SDK value [OhosFormDimension.Dimension_2_2].
  num get Dimension_2_2 => OhosFormDimension.Dimension_2_2;
  /// The SDK value [OhosFormDimension.Dimension_2_4].
  num get Dimension_2_4 => OhosFormDimension.Dimension_2_4;
  /// The SDK value [OhosFormDimension.Dimension_4_4].
  num get Dimension_4_4 => OhosFormDimension.Dimension_4_4;
  /// 2 x 1 form
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  Future<Object?> get Dimension_2_1 => $target.$get<Object?>('Dimension_2_1');
  /// The SDK value [OhosFormDimension.DIMENSION_1_1].
  num get DIMENSION_1_1 => OhosFormDimension.DIMENSION_1_1;
  /// The SDK value [OhosFormDimension.DIMENSION_6_4].
  num get DIMENSION_6_4 => OhosFormDimension.DIMENSION_6_4;
  /// The SDK value [OhosFormDimension.DIMENSION_2_3].
  num get DIMENSION_2_3 => OhosFormDimension.DIMENSION_2_3;
  /// The SDK value [OhosFormDimension.DIMENSION_3_3].
  num get DIMENSION_3_3 => OhosFormDimension.DIMENSION_3_3;
}

/// Defines the FormShape enum.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 12.
abstract final class OhosFormShape {
  /// The rect shape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 12.
  static const RECT = 1;
  /// The circle shape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 12.
  static const CIRCLE = 2;
}

/// Accesses the values of [OhosFormShape] through its SDK namespace.
extension type const OhosFormShapeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormShapeValues].
  const OhosFormShapeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormShape.RECT].
  num get RECT => OhosFormShape.RECT;
  /// The SDK value [OhosFormShape.CIRCLE].
  num get CIRCLE => OhosFormShape.CIRCLE;
}

/// The visibility of a form.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
abstract final class OhosVisibilityType {
  /// Indicates the type of the form type is unknown.
  /// Often used as a condition variable in function OnVisibilityChange to specify actions only on forms that are
  /// changing to unknown.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const UNKNOWN = 0;
  /// Indicates the type of the form is visible.
  /// Often used as a condition variable in function OnVisibilityChange to specify actions only on forms that are
  /// changing to visible.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const FORM_VISIBLE = 1;
  /// Indicates the type of the form is invisible.
  /// Often used as a condition variable in function OnVisibilityChange to specify actions only on forms that are
  /// changing to invisible.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const FORM_INVISIBLE = 2;
}

/// Accesses the values of [OhosVisibilityType] through its SDK namespace.
extension type const OhosVisibilityTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisibilityTypeValues].
  const OhosVisibilityTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVisibilityType.UNKNOWN].
  num get UNKNOWN => OhosVisibilityType.UNKNOWN;
  /// The SDK value [OhosVisibilityType.FORM_VISIBLE].
  num get FORM_VISIBLE => OhosVisibilityType.FORM_VISIBLE;
  /// The SDK value [OhosVisibilityType.FORM_INVISIBLE].
  num get FORM_INVISIBLE => OhosVisibilityType.FORM_INVISIBLE;
}

/// Indicates the launch reason of a form.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 11.
abstract final class OhosLaunchReason {
  /// Indicates the launch reason of a form is default.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const FORM_DEFAULT = 1;
  /// Indicates the launch reason of a form is share.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 11.
  static const FORM_SHARE = 2;
  /// Indicates the launch reason of a form is change size.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  static const FORM_SIZE_CHANGE = 3;
}

/// Accesses the values of [OhosLaunchReason] through its SDK namespace.
extension type const OhosLaunchReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLaunchReasonValues].
  const OhosLaunchReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLaunchReason.FORM_DEFAULT].
  num get FORM_DEFAULT => OhosLaunchReason.FORM_DEFAULT;
  /// The SDK value [OhosLaunchReason.FORM_SHARE].
  num get FORM_SHARE => OhosLaunchReason.FORM_SHARE;
  /// The SDK value [OhosLaunchReason.FORM_SIZE_CHANGE].
  num get FORM_SIZE_CHANGE => OhosLaunchReason.FORM_SIZE_CHANGE;
}

/// The class of a running form information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 20.
extension type const OhosRunningFormInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunningFormInfo].
  const OhosRunningFormInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRunningFormInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RunningFormInfo` record from its named fields for use in SDK calls.
  OhosRunningFormInfo.options({required String formId, required String bundleName, required num formLocation, required String moduleName, required String abilityName, required String formName, required num dimension}) : this(OhosTarget.record({'formId': formId, 'bundleName': bundleName, 'formLocation': formLocation, 'moduleName': moduleName, 'abilityName': abilityName, 'formName': formName, 'dimension': dimension}));
  /// Obtains the id of the this form.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly formId: string`.
  Future<String> get formId => $target.$get<String>('formId');
  /// Obtains the bundle name of the application to which this form belongs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// The location of this form.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly formLocation: FormLocation`.
  Future<num> get formLocation => $target.$get<num>('formLocation');
  /// Obtains the name of the application module to which this form belongs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Obtains the class name of the ability to which this form belongs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Obtains the name of this form.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly formName: string`.
  Future<String> get formName => $target.$get<String>('formName');
  /// Obtains the grid style of this form.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly dimension: number`.
  Future<num> get dimension => $target.$get<num>('dimension');
}

/// Defines the FormLocation enum.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 20.
abstract final class OhosFormLocation {
  /// Form is on the desktop
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  static const DESKTOP = 0;
  /// Form is on the form center.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  static const FORM_CENTER = 1;
  /// Form is on the form manager.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  static const FORM_MANAGER = 2;
  /// Form is on the negative screen.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  static const NEGATIVE_SCREEN = 3;
  /// Form is on the screen lock.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  static const SCREEN_LOCK = 6;
  /// Form is on the ai suggestion.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  static const AI_SUGGESTION = 7;
}

/// Accesses the values of [OhosFormLocation] through its SDK namespace.
extension type const OhosFormLocationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormLocationValues].
  const OhosFormLocationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFormLocation.DESKTOP].
  num get DESKTOP => OhosFormLocation.DESKTOP;
  /// The SDK value [OhosFormLocation.FORM_CENTER].
  num get FORM_CENTER => OhosFormLocation.FORM_CENTER;
  /// The SDK value [OhosFormLocation.FORM_MANAGER].
  num get FORM_MANAGER => OhosFormLocation.FORM_MANAGER;
  /// The SDK value [OhosFormLocation.NEGATIVE_SCREEN].
  num get NEGATIVE_SCREEN => OhosFormLocation.NEGATIVE_SCREEN;
  /// The SDK value [OhosFormLocation.SCREEN_LOCK].
  num get SCREEN_LOCK => OhosFormLocation.SCREEN_LOCK;
  /// The SDK value [OhosFormLocation.AI_SUGGESTION].
  num get AI_SUGGESTION => OhosFormLocation.AI_SUGGESTION;
}

/// Provides OverflowInfo about funInteraction or sceneAniamtion form
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 20.
extension type const OhosOverflowInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOverflowInfo].
  const OhosOverflowInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOverflowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OverflowInfo` record from its named fields for use in SDK calls.
  OhosOverflowInfo.options({required OhosRect area, required num duration, bool? useDefaultAnimation}) : this(OhosTarget.record({'area': area, 'duration': duration, if (useDefaultAnimation != null) 'useDefaultAnimation': useDefaultAnimation}));
  /// The overflow animation area
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `area: Rect`.
  Future<OhosRect> get area => $target.$get<OhosRect>('area');
  /// Writes [value] to [area].
  Future<void> setArea(OhosRect value) => $target.$set('area', value);
  /// The overflow animation duration
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
  /// Whether use default animation, default is true
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `useDefaultAnimation?: boolean`.
  Future<bool?> get useDefaultAnimation => $target.$getOptional<bool?>('useDefaultAnimation');
  /// Writes [value] to [useDefaultAnimation].
  Future<void> setUseDefaultAnimation(bool? value) => $target.$set('useDefaultAnimation', value);
}

/// Indicates rectangle
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Supports atomic services since API 20.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  /// The left position of rect
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The top position of rect
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The width of rect
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of rect
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// The named SDK exports of `@ohos.app.form.formInfo`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.form.formInfo`.
const exports = OhosExports(OhosTarget.module('@ohos.app.form.formInfo'));

/// Entry point for `@ohos.app.form.formInfo`.
const api = OhosFormInfo(OhosTarget.module('@ohos.app.form.formInfo', ['default']));
