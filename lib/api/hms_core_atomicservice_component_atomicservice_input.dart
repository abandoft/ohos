// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/text_input.dart' as sdk1;
import 'arkui_text_input_modifier.dart' as sdk2;
import 'hms_core_map_scene_map.dart' as sdk3;

extension type const OhosFunctionalInput(OhosTarget $target) implements OhosTarget {
  OhosFunctionalInput.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosFunctionalInputParams> get params => $target.$get<OhosFunctionalInputParams>('params');
  Future<void> setParams(OhosFunctionalInputParams value) => $target.$set('params', value);
  Future<OhosFunctionalInputController> get controller => $target.$get<OhosFunctionalInputController>('controller');
  Future<void> setController(OhosFunctionalInputController value) => $target.$set('controller', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosFunctionalInputClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosFunctionalInputComponentManager(OhosTarget $target) implements OhosTarget {
  OhosInputTypeValues get InputType => OhosInputTypeValues($target.$child('InputType'));
  OhosFunctionalInputControllerClass get FunctionalInputController => OhosFunctionalInputControllerClass($target.$child('FunctionalInputController'));
}

abstract final class OhosInputType {
  static const SELECT_DISTRICT = 0;
}

extension type const OhosInputTypeValues(OhosTarget $target) implements OhosTarget {
  num get SELECT_DISTRICT => OhosInputType.SELECT_DISTRICT;
}

extension type const OhosFunctionalInputParams(OhosTarget $target) implements OhosTarget {
  OhosFunctionalInputParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFunctionalInputParams.options({required num inputType, required sdk1.OhosTextInputOptions textInputValue, sdk2.OhosTextInputModifier? inputAttributeModifier, Object? icon, Object? iconImgModifier, Object? iconSymbolModifier}) : this(OhosTarget.record({'inputType': inputType, 'textInputValue': textInputValue, if (inputAttributeModifier != null) 'inputAttributeModifier': inputAttributeModifier, if (icon != null) 'icon': icon, if (iconImgModifier != null) 'iconImgModifier': iconImgModifier, if (iconSymbolModifier != null) 'iconSymbolModifier': iconSymbolModifier}));
  Future<num> get inputType => $target.$get<num>('inputType');
  Future<void> setInputType(num value) => $target.$set('inputType', value);
  Future<sdk1.OhosTextInputOptions> get textInputValue => $target.$get<sdk1.OhosTextInputOptions>('textInputValue');
  Future<void> setTextInputValue(sdk1.OhosTextInputOptions value) => $target.$set('textInputValue', value);
  Future<sdk2.OhosTextInputModifier?> get inputAttributeModifier => $target.$getOptional<sdk2.OhosTextInputModifier?>('inputAttributeModifier');
  Future<void> setInputAttributeModifier(sdk2.OhosTextInputModifier? value) => $target.$set('inputAttributeModifier', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get iconImgModifier => $target.$getOptional<Object?>('iconImgModifier');
  Future<void> setIconImgModifier(Object? value) => $target.$set('iconImgModifier', value);
  Future<Object?> get iconSymbolModifier => $target.$getOptional<Object?>('iconSymbolModifier');
  Future<void> setIconSymbolModifier(Object? value) => $target.$set('iconSymbolModifier', value);
}

extension type const OhosDistrictSelectResult(OhosTarget $target) implements OhosTarget {
  OhosDistrictSelectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDistrictSelectResult.options({required String inputContent, required sdk3.OhosDistrictSelectResult districtSelectResult}) : this(OhosTarget.record({'inputContent': inputContent, 'districtSelectResult': districtSelectResult}));
  Future<String> get inputContent => $target.$get<String>('inputContent');
  Future<void> setInputContent(String value) => $target.$set('inputContent', value);
  Future<sdk3.OhosDistrictSelectResult> get districtSelectResult => $target.$get<sdk3.OhosDistrictSelectResult>('districtSelectResult');
  Future<void> setDistrictSelectResult(sdk3.OhosDistrictSelectResult value) => $target.$set('districtSelectResult', value);
}

extension type const OhosFunctionalInputController(OhosTarget $target) implements OhosTarget {
  OhosFunctionalInputController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onSelectDistrict(callback: AsyncCallback<DistrictSelectResult>): FunctionalInputController`.
  Future<OhosFunctionalInputController> onSelectDistrict(OhosCallable callback) => $target.$call<OhosFunctionalInputController>('onSelectDistrict', [callback]);
}

extension type const OhosFunctionalInputControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFunctionalInputController> construct() => $target.$new<OhosFunctionalInputController>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFunctionalInputClass get FunctionalInput => OhosFunctionalInputClass($target.$child('FunctionalInput'));
  OhosFunctionalInputComponentManager get functionalInputComponentManager => OhosFunctionalInputComponentManager($target.$child('functionalInputComponentManager'));
}

const exports = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceInput'));

const api = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceInput'));
