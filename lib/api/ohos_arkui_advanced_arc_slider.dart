// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosArcSliderPosition {
  static const LEFT = 0;
  static const RIGHT = 1;
}

extension type const OhosArcSliderPositionValues(OhosTarget $target) implements OhosTarget {
  num get LEFT => OhosArcSliderPosition.LEFT;
  num get RIGHT => OhosArcSliderPosition.RIGHT;
}

extension type const OhosArcSliderValueOptionsConstructorOptions(OhosTarget $target) implements OhosTarget {
  OhosArcSliderValueOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcSliderValueOptionsConstructorOptions.options({num? progress, num? min, num? max}) : this(OhosTarget.record({if (progress != null) 'progress': progress, if (min != null) 'min': min, if (max != null) 'max': max}));
  Future<num?> get progress => $target.$getOptional<num?>('progress');
  Future<void> setProgress(num? value) => $target.$set('progress', value);
  Future<num?> get min => $target.$getOptional<num?>('min');
  Future<void> setMin(num? value) => $target.$set('min', value);
  Future<num?> get max => $target.$getOptional<num?>('max');
  Future<void> setMax(num? value) => $target.$set('max', value);
}

extension type const OhosArcSliderValueOptions(OhosTarget $target) implements OhosTarget {
  OhosArcSliderValueOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcSliderValueOptions.options({num? progress, num? min, num? max}) : this(OhosTarget.record({if (progress != null) 'progress': progress, if (min != null) 'min': min, if (max != null) 'max': max}));
  Future<num?> get progress => $target.$getOptional<num?>('progress');
  Future<void> setProgress(num? value) => $target.$set('progress', value);
  Future<num?> get min => $target.$getOptional<num?>('min');
  Future<void> setMin(num? value) => $target.$set('min', value);
  Future<num?> get max => $target.$getOptional<num?>('max');
  Future<void> setMax(num? value) => $target.$set('max', value);
}

extension type const OhosArcSliderValueOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ArcSliderValueOptionsConstructorOptions)`.
  Future<OhosArcSliderValueOptions> construct([OhosArcSliderValueOptionsConstructorOptions? options]) => $target.$new<OhosArcSliderValueOptions>([options ?? ohosOmitted]);
}

extension type const OhosArcSliderLayoutOptionsConstructorOptions(OhosTarget $target) implements OhosTarget {
  OhosArcSliderLayoutOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcSliderLayoutOptionsConstructorOptions.options({bool? reverse, num? position}) : this(OhosTarget.record({if (reverse != null) 'reverse': reverse, if (position != null) 'position': position}));
  Future<bool?> get reverse => $target.$getOptional<bool?>('reverse');
  Future<void> setReverse(bool? value) => $target.$set('reverse', value);
  Future<num?> get position => $target.$getOptional<num?>('position');
  Future<void> setPosition(num? value) => $target.$set('position', value);
}

extension type const OhosArcSliderLayoutOptions(OhosTarget $target) implements OhosTarget {
  OhosArcSliderLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcSliderLayoutOptions.options({bool? reverse, num? position}) : this(OhosTarget.record({if (reverse != null) 'reverse': reverse, if (position != null) 'position': position}));
  Future<bool?> get reverse => $target.$getOptional<bool?>('reverse');
  Future<void> setReverse(bool? value) => $target.$set('reverse', value);
  Future<num?> get position => $target.$getOptional<num?>('position');
  Future<void> setPosition(num? value) => $target.$set('position', value);
}

extension type const OhosArcSliderLayoutOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ArcSliderLayoutOptionsConstructorOptions)`.
  Future<OhosArcSliderLayoutOptions> construct([OhosArcSliderLayoutOptionsConstructorOptions? options]) => $target.$new<OhosArcSliderLayoutOptions>([options ?? ohosOmitted]);
}

extension type const OhosArcSliderStyleOptionsConstructorOptions(OhosTarget $target) implements OhosTarget {
  OhosArcSliderStyleOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcSliderStyleOptionsConstructorOptions.options({num? trackThickness, num? activeTrackThickness, String? trackColor, String? selectedColor, num? trackBlur}) : this(OhosTarget.record({if (trackThickness != null) 'trackThickness': trackThickness, if (activeTrackThickness != null) 'activeTrackThickness': activeTrackThickness, if (trackColor != null) 'trackColor': trackColor, if (selectedColor != null) 'selectedColor': selectedColor, if (trackBlur != null) 'trackBlur': trackBlur}));
  Future<num?> get trackThickness => $target.$getOptional<num?>('trackThickness');
  Future<void> setTrackThickness(num? value) => $target.$set('trackThickness', value);
  Future<num?> get activeTrackThickness => $target.$getOptional<num?>('activeTrackThickness');
  Future<void> setActiveTrackThickness(num? value) => $target.$set('activeTrackThickness', value);
  Future<String?> get trackColor => $target.$getOptional<String?>('trackColor');
  Future<void> setTrackColor(String? value) => $target.$set('trackColor', value);
  Future<String?> get selectedColor => $target.$getOptional<String?>('selectedColor');
  Future<void> setSelectedColor(String? value) => $target.$set('selectedColor', value);
  Future<num?> get trackBlur => $target.$getOptional<num?>('trackBlur');
  Future<void> setTrackBlur(num? value) => $target.$set('trackBlur', value);
}

extension type const OhosArcSliderStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosArcSliderStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcSliderStyleOptions.options({num? trackThickness, num? activeTrackThickness, String? trackColor, String? selectedColor, num? trackBlur}) : this(OhosTarget.record({if (trackThickness != null) 'trackThickness': trackThickness, if (activeTrackThickness != null) 'activeTrackThickness': activeTrackThickness, if (trackColor != null) 'trackColor': trackColor, if (selectedColor != null) 'selectedColor': selectedColor, if (trackBlur != null) 'trackBlur': trackBlur}));
  Future<num?> get trackThickness => $target.$getOptional<num?>('trackThickness');
  Future<void> setTrackThickness(num? value) => $target.$set('trackThickness', value);
  Future<num?> get activeTrackThickness => $target.$getOptional<num?>('activeTrackThickness');
  Future<void> setActiveTrackThickness(num? value) => $target.$set('activeTrackThickness', value);
  Future<String?> get trackColor => $target.$getOptional<String?>('trackColor');
  Future<void> setTrackColor(String? value) => $target.$set('trackColor', value);
  Future<String?> get selectedColor => $target.$getOptional<String?>('selectedColor');
  Future<void> setSelectedColor(String? value) => $target.$set('selectedColor', value);
  Future<num?> get trackBlur => $target.$getOptional<num?>('trackBlur');
  Future<void> setTrackBlur(num? value) => $target.$set('trackBlur', value);
}

extension type const OhosArcSliderStyleOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ArcSliderStyleOptionsConstructorOptions)`.
  Future<OhosArcSliderStyleOptions> construct([OhosArcSliderStyleOptionsConstructorOptions? options]) => $target.$new<OhosArcSliderStyleOptions>([options ?? ohosOmitted]);
}

typedef OhosArcSliderTouchHandler = OhosCallable;

typedef OhosArcSliderChangeHandler = OhosCallable;

typedef OhosArcSliderEnlargeHandler = OhosCallable;

extension type const OhosArcSliderOptionsConstructorOptions(OhosTarget $target) implements OhosTarget {
  OhosArcSliderOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcSliderOptionsConstructorOptions.options({OhosArcSliderValueOptions? valueOptions, OhosArcSliderLayoutOptions? layoutOptions, OhosArcSliderStyleOptions? styleOptions, num? digitalCrownSensitivity, OhosCallable? onTouch, OhosCallable? onChange, OhosCallable? onEnlarge}) : this(OhosTarget.record({if (valueOptions != null) 'valueOptions': valueOptions, if (layoutOptions != null) 'layoutOptions': layoutOptions, if (styleOptions != null) 'styleOptions': styleOptions, if (digitalCrownSensitivity != null) 'digitalCrownSensitivity': digitalCrownSensitivity, if (onTouch != null) 'onTouch': onTouch, if (onChange != null) 'onChange': onChange, if (onEnlarge != null) 'onEnlarge': onEnlarge}));
  Future<OhosArcSliderValueOptions?> get valueOptions => $target.$getOptional<OhosArcSliderValueOptions?>('valueOptions');
  Future<void> setValueOptions(OhosArcSliderValueOptions? value) => $target.$set('valueOptions', value);
  Future<OhosArcSliderLayoutOptions?> get layoutOptions => $target.$getOptional<OhosArcSliderLayoutOptions?>('layoutOptions');
  Future<void> setLayoutOptions(OhosArcSliderLayoutOptions? value) => $target.$set('layoutOptions', value);
  Future<OhosArcSliderStyleOptions?> get styleOptions => $target.$getOptional<OhosArcSliderStyleOptions?>('styleOptions');
  Future<void> setStyleOptions(OhosArcSliderStyleOptions? value) => $target.$set('styleOptions', value);
  Future<num?> get digitalCrownSensitivity => $target.$getOptional<num?>('digitalCrownSensitivity');
  Future<void> setDigitalCrownSensitivity(num? value) => $target.$set('digitalCrownSensitivity', value);
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<OhosTarget?> get onEnlarge => $target.$getOptional<OhosTarget?>('onEnlarge');
  Future<void> setOnEnlarge(OhosCallable? value) => $target.$set('onEnlarge', value);
}

extension type const OhosArcSliderOptions(OhosTarget $target) implements OhosTarget {
  OhosArcSliderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcSliderOptions.options({OhosArcSliderValueOptions? valueOptions, OhosArcSliderLayoutOptions? layoutOptions, OhosArcSliderStyleOptions? styleOptions, num? digitalCrownSensitivity, OhosCallable? onTouch, OhosCallable? onChange, OhosCallable? onEnlarge}) : this(OhosTarget.record({if (valueOptions != null) 'valueOptions': valueOptions, if (layoutOptions != null) 'layoutOptions': layoutOptions, if (styleOptions != null) 'styleOptions': styleOptions, if (digitalCrownSensitivity != null) 'digitalCrownSensitivity': digitalCrownSensitivity, if (onTouch != null) 'onTouch': onTouch, if (onChange != null) 'onChange': onChange, if (onEnlarge != null) 'onEnlarge': onEnlarge}));
  Future<OhosArcSliderValueOptions?> get valueOptions => $target.$getOptional<OhosArcSliderValueOptions?>('valueOptions');
  Future<void> setValueOptions(OhosArcSliderValueOptions? value) => $target.$set('valueOptions', value);
  Future<OhosArcSliderLayoutOptions?> get layoutOptions => $target.$getOptional<OhosArcSliderLayoutOptions?>('layoutOptions');
  Future<void> setLayoutOptions(OhosArcSliderLayoutOptions? value) => $target.$set('layoutOptions', value);
  Future<OhosArcSliderStyleOptions?> get styleOptions => $target.$getOptional<OhosArcSliderStyleOptions?>('styleOptions');
  Future<void> setStyleOptions(OhosArcSliderStyleOptions? value) => $target.$set('styleOptions', value);
  Future<num?> get digitalCrownSensitivity => $target.$getOptional<num?>('digitalCrownSensitivity');
  Future<void> setDigitalCrownSensitivity(num? value) => $target.$set('digitalCrownSensitivity', value);
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<OhosTarget?> get onEnlarge => $target.$getOptional<OhosTarget?>('onEnlarge');
  Future<void> setOnEnlarge(OhosCallable? value) => $target.$set('onEnlarge', value);
}

extension type const OhosArcSliderOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ArcSliderOptionsConstructorOptions)`.
  Future<OhosArcSliderOptions> construct([OhosArcSliderOptionsConstructorOptions? options]) => $target.$new<OhosArcSliderOptions>([options ?? ohosOmitted]);
}

extension type const OhosArcSlider(OhosTarget $target) implements OhosTarget {
  OhosArcSlider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcSlider.options({required OhosArcSliderOptions options}) : this(OhosTarget.record({'options': options}));
  Future<OhosArcSliderOptions> get options2 => $target.$get<OhosArcSliderOptions>('options');
  Future<void> setOptions(OhosArcSliderOptions value) => $target.$set('options', value);
}

extension type const OhosArcSliderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosArcSliderPositionValues get ArcSliderPosition => OhosArcSliderPositionValues($target.$child('ArcSliderPosition'));
  OhosArcSliderClass get ArcSlider => OhosArcSliderClass($target.$child('ArcSlider'));
  OhosArcSliderOptionsClass get ArcSliderOptions => OhosArcSliderOptionsClass($target.$child('ArcSliderOptions'));
  OhosArcSliderValueOptionsClass get ArcSliderValueOptions => OhosArcSliderValueOptionsClass($target.$child('ArcSliderValueOptions'));
  OhosArcSliderLayoutOptionsClass get ArcSliderLayoutOptions => OhosArcSliderLayoutOptionsClass($target.$child('ArcSliderLayoutOptions'));
  OhosArcSliderStyleOptionsClass get ArcSliderStyleOptions => OhosArcSliderStyleOptionsClass($target.$child('ArcSliderStyleOptions'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ArcSlider'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ArcSlider'));
