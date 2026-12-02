// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.atomicserviceComponent.atomicserviceInput` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/text_input.dart' as sdk1;
import 'arkui_text_input_modifier.dart' as sdk2;
import 'hms_core_map_scene_map.dart' as sdk3;

/// Defines a UI component used to show the FunctionalInput.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 18.
extension type const OhosFunctionalInput._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalInput].
  const OhosFunctionalInput(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionalInput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines FunctionalInput Params.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop params: functionalInputComponentManager.FunctionalInputParams`.
  Future<OhosFunctionalInputParams> get params => $target.$get<OhosFunctionalInputParams>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosFunctionalInputParams value) => $target.$set('params', value);
  /// Defines the controller to interact with FunctionalInput.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `controller: functionalInputComponentManager.FunctionalInputController`.
  Future<OhosFunctionalInputController> get controller => $target.$get<OhosFunctionalInputController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosFunctionalInputController value) => $target.$set('controller', value);
  /// Constructor used to create a FunctionalInput object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosFunctionalInput].
extension type const OhosFunctionalInputClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalInputClass].
  const OhosFunctionalInputClass(OhosTarget $target) : this._($target);
  /// Prepares the `FunctionalInput` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Defines the business logic of the FunctionalInput component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 18.
extension type const OhosFunctionalInputComponentManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalInputComponentManager].
  const OhosFunctionalInputComponentManager(OhosTarget $target) : this._($target);
  /// Enumerates the FunctionalInput types.
  ///
  /// Accesses the SDK members of [OhosInputTypeValues].
  OhosInputTypeValues get InputType => OhosInputTypeValues($target.$child('InputType'));
  /// Defines the controller to interact with the input.
  ///
  /// Accesses the SDK members of [OhosFunctionalInputControllerClass].
  OhosFunctionalInputControllerClass get FunctionalInputController => OhosFunctionalInputControllerClass($target.$child('FunctionalInputController'));
}

/// Enumerates the FunctionalInput types.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 18.
abstract final class OhosInputType {
  /// Default value, select district.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  static const SELECT_DISTRICT = 0;
}

/// Accesses the values of [OhosInputType] through its SDK namespace.
extension type const OhosInputTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputTypeValues].
  const OhosInputTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInputType.SELECT_DISTRICT].
  num get SELECT_DISTRICT => OhosInputType.SELECT_DISTRICT;
}

/// Defines params of input.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 18.
extension type const OhosFunctionalInputParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalInputParams].
  const OhosFunctionalInputParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionalInputParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FunctionalInputParams` record from its named fields for use in SDK calls.
  OhosFunctionalInputParams.options({required num inputType, required sdk1.OhosTextInputOptions textInputValue, sdk2.OhosTextInputModifier? inputAttributeModifier, Object? icon, Object? iconImgModifier, Object? iconSymbolModifier}) : this(OhosTarget.record({'inputType': inputType, 'textInputValue': textInputValue, if (inputAttributeModifier != null) 'inputAttributeModifier': inputAttributeModifier, if (icon != null) 'icon': icon, if (iconImgModifier != null) 'iconImgModifier': iconImgModifier, if (iconSymbolModifier != null) 'iconSymbolModifier': iconSymbolModifier}));
  /// Operation of input.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `inputType: InputType`.
  Future<num> get inputType => $target.$get<num>('inputType');
  /// Writes [value] to [inputType].
  Future<void> setInputType(num value) => $target.$set('inputType', value);
  /// placeHolder and text of input.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textInputValue: TextInputOptions`.
  Future<sdk1.OhosTextInputOptions> get textInputValue => $target.$get<sdk1.OhosTextInputOptions>('textInputValue');
  /// Writes [value] to [textInputValue].
  Future<void> setTextInputValue(sdk1.OhosTextInputOptions value) => $target.$set('textInputValue', value);
  /// The Attribute of FunctionalInput.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `inputAttributeModifier?: TextInputModifier`.
  Future<sdk2.OhosTextInputModifier?> get inputAttributeModifier => $target.$getOptional<sdk2.OhosTextInputModifier?>('inputAttributeModifier');
  /// Writes [value] to [inputAttributeModifier].
  Future<void> setInputAttributeModifier(sdk2.OhosTextInputModifier? value) => $target.$set('inputAttributeModifier', value);
  /// The icon of FunctionalInput.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `icon?: Resource`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The icon image modifier of FunctionalInput.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `iconImgModifier?: ImageModifier`.
  Future<Object?> get iconImgModifier => $target.$getOptional<Object?>('iconImgModifier');
  /// Writes [value] to [iconImgModifier].
  Future<void> setIconImgModifier(Object? value) => $target.$set('iconImgModifier', value);
  /// The icon symbol modifier of FunctionalInput.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `iconSymbolModifier?: SymbolGlyphModifier`.
  Future<Object?> get iconSymbolModifier => $target.$getOptional<Object?>('iconSymbolModifier');
  /// Writes [value] to [iconSymbolModifier].
  Future<void> setIconSymbolModifier(Object? value) => $target.$set('iconSymbolModifier', value);
}

/// Defines the return body for selecting district.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 18.
extension type const OhosDistrictSelectResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistrictSelectResult].
  const OhosDistrictSelectResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistrictSelectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DistrictSelectResult` record from its named fields for use in SDK calls.
  OhosDistrictSelectResult.options({required String inputContent, required sdk3.OhosDistrictSelectResult districtSelectResult}) : this(OhosTarget.record({'inputContent': inputContent, 'districtSelectResult': districtSelectResult}));
  /// Returns the TextInput content
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `inputContent: string`.
  Future<String> get inputContent => $target.$get<String>('inputContent');
  /// Writes [value] to [inputContent].
  Future<void> setInputContent(String value) => $target.$set('inputContent', value);
  /// Returns the level information of the selected administrative division.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `districtSelectResult: sceneMap.DistrictSelectResult`.
  Future<sdk3.OhosDistrictSelectResult> get districtSelectResult => $target.$get<sdk3.OhosDistrictSelectResult>('districtSelectResult');
  /// Writes [value] to [districtSelectResult].
  Future<void> setDistrictSelectResult(sdk3.OhosDistrictSelectResult value) => $target.$set('districtSelectResult', value);
}

/// Defines the controller to interact with the input.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 18.
extension type const OhosFunctionalInputController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalInputController].
  const OhosFunctionalInputController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionalInputController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Registers a callback to return the select district result.
  ///
  /// - `callback` — Callback invoked to return the select
  /// district response.
  /// AsyncCallback param err { BusinessError } Error code returned when select district fails.
  /// AsyncCallback param data { DistrictSelectResult } Response returned when the select district is successful.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onSelectDistrict(callback: AsyncCallback<DistrictSelectResult>): FunctionalInputController`.
  Future<OhosFunctionalInputController> onSelectDistrict(OhosCallable callback) => $target.$call<OhosFunctionalInputController>('onSelectDistrict', [callback]);
}

/// Accesses the constructor and static members of [OhosFunctionalInputController].
extension type const OhosFunctionalInputControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalInputControllerClass].
  const OhosFunctionalInputControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `FunctionalInputController` instance with its default constructor.
  Future<OhosFunctionalInputController> construct() => $target.$new<OhosFunctionalInputController>([]);
}

/// The named SDK exports of `@hms.core.atomicserviceComponent.atomicserviceInput`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines a UI component used to show the FunctionalInput.
  ///
  /// Accesses the SDK members of [OhosFunctionalInputClass].
  OhosFunctionalInputClass get FunctionalInput => OhosFunctionalInputClass($target.$child('FunctionalInput'));
  /// Defines the business logic of the FunctionalInput component.
  ///
  /// Accesses the SDK members of [OhosFunctionalInputComponentManager].
  OhosFunctionalInputComponentManager get functionalInputComponentManager => OhosFunctionalInputComponentManager($target.$child('functionalInputComponentManager'));
}

/// Accesses the named exports of `@hms.core.atomicserviceComponent.atomicserviceInput`.
const exports = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceInput'));

/// Entry point for `@hms.core.atomicserviceComponent.atomicserviceInput`.
const api = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceInput'));
