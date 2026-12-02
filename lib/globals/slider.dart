// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk5;
import 'units.dart' as sdk6;

abstract final class OhosSliderStyle {

}

extension type const OhosSliderStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get OutSet => $target.$get<Object?>('OutSet');
  Future<Object?> get InSet => $target.$get<Object?>('InSet');
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
}

abstract final class OhosSliderChangeMode {

}

extension type const OhosSliderChangeModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Begin => $target.$get<Object?>('Begin');
  Future<Object?> get Moving => $target.$get<Object?>('Moving');
  Future<Object?> get End => $target.$get<Object?>('End');
  Future<Object?> get Click => $target.$get<Object?>('Click');
}

abstract final class OhosSliderInteraction {
  static const SLIDE_AND_CLICK_UP = 2;
}

extension type const OhosSliderInteractionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SLIDE_AND_CLICK => $target.$get<Object?>('SLIDE_AND_CLICK');
  Future<Object?> get SLIDE_ONLY => $target.$get<Object?>('SLIDE_ONLY');
  num get SLIDE_AND_CLICK_UP => OhosSliderInteraction.SLIDE_AND_CLICK_UP;
}

extension type const OhosSlideRange(OhosTarget $target) implements OhosTarget {
  OhosSlideRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSlideRange.options({num? from, num? to}) : this(OhosTarget.record({if (from != null) 'from': from, if (to != null) 'to': to}));
  Future<num?> get from => $target.$getOptional<num?>('from');
  Future<void> setFrom(num? value) => $target.$set('from', value);
  Future<num?> get to => $target.$getOptional<num?>('to');
  Future<void> setTo(num? value) => $target.$set('to', value);
}

extension type const OhosSliderOptions(OhosTarget $target) implements OhosTarget {
  OhosSliderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSliderOptions.options({num? value, num? min, num? max, num? step, num? style, num? direction, bool? reverse}) : this(OhosTarget.record({if (value != null) 'value': value, if (min != null) 'min': min, if (max != null) 'max': max, if (step != null) 'step': step, if (style != null) 'style': style, if (direction != null) 'direction': direction, if (reverse != null) 'reverse': reverse}));
  Future<num?> get value => $target.$getOptional<num?>('value');
  Future<void> setValue(num? value) => $target.$set('value', value);
  Future<num?> get min => $target.$getOptional<num?>('min');
  Future<void> setMin(num? value) => $target.$set('min', value);
  Future<num?> get max => $target.$getOptional<num?>('max');
  Future<void> setMax(num? value) => $target.$set('max', value);
  Future<num?> get step => $target.$getOptional<num?>('step');
  Future<void> setStep(num? value) => $target.$set('step', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<bool?> get reverse => $target.$getOptional<bool?>('reverse');
  Future<void> setReverse(bool? value) => $target.$set('reverse', value);
}

abstract final class OhosSliderBlockType {

}

extension type const OhosSliderBlockTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
  Future<Object?> get IMAGE => $target.$get<Object?>('IMAGE');
  Future<Object?> get SHAPE => $target.$get<Object?>('SHAPE');
}

extension type const OhosSliderBlockStyle(OhosTarget $target) implements OhosTarget {
  OhosSliderBlockStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSliderBlockStyle.options({required num type$, Object? image, Object? shape}) : this(OhosTarget.record({'type': type$, if (image != null) 'image': image, if (shape != null) 'shape': shape}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Object?> get image => $target.$getOptional<Object?>('image');
  Future<void> setImage(Object? value) => $target.$set('image', value);
  Future<Object?> get shape => $target.$getOptional<Object?>('shape');
  Future<void> setShape(Object? value) => $target.$set('shape', value);
}

typedef OhosSliderTriggerChangeCallback = OhosCallable;

extension type const OhosSliderConfiguration(OhosTarget $target) implements OhosTarget {
  OhosSliderConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSliderConfiguration.options({required num value, required num min, required num max, required num step, required OhosCallable triggerChange, required bool enabled, required sdk5.OhosContentModifier contentModifier}) : this(OhosTarget.record({'value': value, 'min': min, 'max': max, 'step': step, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk5.OhosCommonConfiguration get asCommonConfiguration => sdk5.OhosCommonConfiguration($target);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
  Future<num> get min => $target.$get<num>('min');
  Future<void> setMin(num value) => $target.$set('min', value);
  Future<num> get max => $target.$get<num>('max');
  Future<void> setMax(num value) => $target.$set('max', value);
  Future<num> get step => $target.$get<num>('step');
  Future<void> setStep(num value) => $target.$set('step', value);
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

extension type const OhosSliderInterface(OhosTarget $target) implements OhosTarget {
  OhosSliderInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: SliderOptions): SliderAttribute`.
  Future<OhosSliderAttribute> invoke([OhosSliderOptions? options]) => $target.$apply<OhosSliderAttribute>([options ?? ohosOmitted]);
}

extension type const OhosSliderStepItemAccessibility(OhosTarget $target) implements OhosTarget {
  OhosSliderStepItemAccessibility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSliderStepItemAccessibility.options({Object? text}) : this(OhosTarget.record({if (text != null) 'text': text}));
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
}

extension type const OhosSliderShowStepOptions(OhosTarget $target) implements OhosTarget {
  OhosSliderShowStepOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSliderShowStepOptions.options({OhosMap? stepsAccessibility}) : this(OhosTarget.record({if (stepsAccessibility != null) 'stepsAccessibility': stepsAccessibility}));
  Future<Map<Object?, Object?>?> get stepsAccessibility => $target.$getOptional<Map<Object?, Object?>?>('stepsAccessibility');
  Future<void> setStepsAccessibility(OhosMap? value) => $target.$set('stepsAccessibility', value);
}

extension type const OhosSliderCustomContentOptions(OhosTarget $target) implements OhosTarget {
  OhosSliderCustomContentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSliderCustomContentOptions.options({Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? accessibilityGroup}) : this(OhosTarget.record({if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityGroup != null) 'accessibilityGroup': accessibilityGroup}));
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<bool?> get accessibilityGroup => $target.$getOptional<bool?>('accessibilityGroup');
  Future<void> setAccessibilityGroup(bool? value) => $target.$set('accessibilityGroup', value);
}

extension type const OhosSliderPrefixOptions(OhosTarget $target) implements OhosTarget {
  OhosSliderPrefixOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSliderPrefixOptions.options({Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? accessibilityGroup}) : this(OhosTarget.record({if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityGroup != null) 'accessibilityGroup': accessibilityGroup}));
  OhosSliderCustomContentOptions get asSliderCustomContentOptions => OhosSliderCustomContentOptions($target);
}

extension type const OhosSliderSuffixOptions(OhosTarget $target) implements OhosTarget {
  OhosSliderSuffixOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSliderSuffixOptions.options({Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? accessibilityGroup}) : this(OhosTarget.record({if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityGroup != null) 'accessibilityGroup': accessibilityGroup}));
  OhosSliderCustomContentOptions get asSliderCustomContentOptions => OhosSliderCustomContentOptions($target);
}

extension type const OhosSliderAttribute(OhosTarget $target) implements OhosTarget {
  OhosSliderAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk5.OhosCommonMethod get asCommonMethod => sdk5.OhosCommonMethod($target);
  /// ArkTS: `blockColor(value: ResourceColor): SliderAttribute`.
  Future<OhosSliderAttribute> blockColor(Object? value) => $target.$call<OhosSliderAttribute>('blockColor', [value]);
  /// ArkTS: `blockColor(value: ResourceColor | LinearGradient): SliderAttribute`.
  Future<OhosSliderAttribute> blockColor2(Object? value) => $target.$call<OhosSliderAttribute>('blockColor', [value]);
  /// ArkTS: `trackColor(value: ResourceColor | LinearGradient): SliderAttribute`.
  Future<OhosSliderAttribute> trackColor(Object? value) => $target.$call<OhosSliderAttribute>('trackColor', [value]);
  /// ArkTS: `selectedColor(value: ResourceColor): SliderAttribute`.
  Future<OhosSliderAttribute> selectedColor(Object? value) => $target.$call<OhosSliderAttribute>('selectedColor', [value]);
  /// ArkTS: `selectedColor(selectedColor: ResourceColor | LinearGradient): SliderAttribute`.
  Future<OhosSliderAttribute> selectedColor2(Object? selectedColor) => $target.$call<OhosSliderAttribute>('selectedColor', [selectedColor]);
  /// ArkTS: `minLabel(value: string): SliderAttribute`.
  Future<OhosSliderAttribute> minLabel(String value) => $target.$call<OhosSliderAttribute>('minLabel', [value]);
  /// ArkTS: `maxLabel(value: string): SliderAttribute`.
  Future<OhosSliderAttribute> maxLabel(String value) => $target.$call<OhosSliderAttribute>('maxLabel', [value]);
  /// ArkTS: `showSteps(value: boolean): SliderAttribute`.
  Future<OhosSliderAttribute> showSteps(bool value) => $target.$call<OhosSliderAttribute>('showSteps', [value]);
  /// ArkTS: `showSteps(value: boolean, options?: SliderShowStepOptions): SliderAttribute`.
  Future<OhosSliderAttribute> showSteps2(bool value, [OhosSliderShowStepOptions? options]) => $target.$call<OhosSliderAttribute>('showSteps', [value, options ?? ohosOmitted]);
  /// ArkTS: `showTips(value: boolean, content?: ResourceStr): SliderAttribute`.
  Future<OhosSliderAttribute> showTips(bool value, [Object? content = ohosOmitted]) => $target.$call<OhosSliderAttribute>('showTips', [value, content]);
  /// ArkTS: `trackThickness(value: Length): SliderAttribute`.
  Future<OhosSliderAttribute> trackThickness(Object? value) => $target.$call<OhosSliderAttribute>('trackThickness', [value]);
  /// ArkTS: `onChange(callback: (value: number, mode: SliderChangeMode) => void): SliderAttribute`.
  Future<OhosSliderAttribute> onChange(OhosCallable callback) => $target.$call<OhosSliderAttribute>('onChange', [callback]);
  /// ArkTS: `blockBorderColor(value: ResourceColor): SliderAttribute`.
  Future<OhosSliderAttribute> blockBorderColor(Object? value) => $target.$call<OhosSliderAttribute>('blockBorderColor', [value]);
  /// ArkTS: `blockBorderWidth(value: Length): SliderAttribute`.
  Future<OhosSliderAttribute> blockBorderWidth(Object? value) => $target.$call<OhosSliderAttribute>('blockBorderWidth', [value]);
  /// ArkTS: `stepColor(value: ResourceColor): SliderAttribute`.
  Future<OhosSliderAttribute> stepColor(Object? value) => $target.$call<OhosSliderAttribute>('stepColor', [value]);
  /// ArkTS: `trackBorderRadius(value: Length): SliderAttribute`.
  Future<OhosSliderAttribute> trackBorderRadius(Object? value) => $target.$call<OhosSliderAttribute>('trackBorderRadius', [value]);
  /// ArkTS: `selectedBorderRadius(value: Dimension): SliderAttribute`.
  Future<OhosSliderAttribute> selectedBorderRadius(Object? value) => $target.$call<OhosSliderAttribute>('selectedBorderRadius', [value]);
  /// ArkTS: `blockSize(value: SizeOptions): SliderAttribute`.
  Future<OhosSliderAttribute> blockSize(sdk6.OhosSizeOptions value) => $target.$call<OhosSliderAttribute>('blockSize', [value]);
  /// ArkTS: `blockStyle(value: SliderBlockStyle): SliderAttribute`.
  Future<OhosSliderAttribute> blockStyle(OhosSliderBlockStyle value) => $target.$call<OhosSliderAttribute>('blockStyle', [value]);
  /// ArkTS: `stepSize(value: Length): SliderAttribute`.
  Future<OhosSliderAttribute> stepSize(Object? value) => $target.$call<OhosSliderAttribute>('stepSize', [value]);
  /// ArkTS: `sliderInteractionMode(value: SliderInteraction): SliderAttribute`.
  Future<OhosSliderAttribute> sliderInteractionMode(num value) => $target.$call<OhosSliderAttribute>('sliderInteractionMode', [value]);
  /// ArkTS: `minResponsiveDistance(value: number): SliderAttribute`.
  Future<OhosSliderAttribute> minResponsiveDistance(num value) => $target.$call<OhosSliderAttribute>('minResponsiveDistance', [value]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<SliderConfiguration>): SliderAttribute`.
  Future<OhosSliderAttribute> contentModifier(sdk5.OhosContentModifier modifier) => $target.$call<OhosSliderAttribute>('contentModifier', [modifier]);
  /// ArkTS: `slideRange(value: SlideRange): SliderAttribute`.
  Future<OhosSliderAttribute> slideRange(OhosSlideRange value) => $target.$call<OhosSliderAttribute>('slideRange', [value]);
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): SliderAttribute`.
  Future<OhosSliderAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosSliderAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// ArkTS: `enableHapticFeedback(enabled: boolean): SliderAttribute`.
  Future<OhosSliderAttribute> enableHapticFeedback(bool enabled) => $target.$call<OhosSliderAttribute>('enableHapticFeedback', [enabled]);
  /// ArkTS: `prefix(content: ComponentContent, options?: SliderPrefixOptions): SliderAttribute`.
  Future<OhosSliderAttribute> prefix(Object? content, [OhosSliderPrefixOptions? options]) => $target.$call<OhosSliderAttribute>('prefix', [content, options ?? ohosOmitted]);
  /// ArkTS: `suffix(content: ComponentContent, options?: SliderSuffixOptions): SliderAttribute`.
  Future<OhosSliderAttribute> suffix(Object? content, [OhosSliderSuffixOptions? options]) => $target.$call<OhosSliderAttribute>('suffix', [content, options ?? ohosOmitted]);
}

extension type const OhosSliderAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSliderAttribute> construct() => $target.$new<OhosSliderAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSliderStyleValues get SliderStyle => OhosSliderStyleValues($target.$child('SliderStyle'));
  OhosSliderChangeModeValues get SliderChangeMode => OhosSliderChangeModeValues($target.$child('SliderChangeMode'));
  OhosSliderInteractionValues get SliderInteraction => OhosSliderInteractionValues($target.$child('SliderInteraction'));
  OhosSliderBlockTypeValues get SliderBlockType => OhosSliderBlockTypeValues($target.$child('SliderBlockType'));
  OhosSliderAttributeClass get SliderAttribute => OhosSliderAttributeClass($target.$child('SliderAttribute'));
  Future<OhosTarget> get Slider => $target.$get<OhosTarget>('Slider');
  Future<OhosViewContent> SliderView([Map<String, Object?> options = const {}]) => $target.$child('Slider').$view(options);
  Future<OhosSliderAttribute> get SliderInstance => $target.$get<OhosSliderAttribute>('SliderInstance');
}

const exports = OhosExports(OhosTarget.module('component/slider'));

const api = OhosExports(OhosTarget.module('component/slider'));
