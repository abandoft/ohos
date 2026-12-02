// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/slider` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk5;
import 'units.dart' as sdk6;

/// Style of the slider thumb and track.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosSliderStyle {

}

/// Accesses the values of [OhosSliderStyle] through its SDK namespace.
extension type const OhosSliderStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderStyleValues].
  const OhosSliderStyleValues(OhosTarget $target) : this._($target);
  /// The thumb is on the track.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get OutSet => $target.$get<Object?>('OutSet');
  /// The thumb is in the track.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get InSet => $target.$get<Object?>('InSet');
  /// There is no thumb.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
}

/// State triggered by the event.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosSliderChangeMode {

}

/// Accesses the values of [OhosSliderChangeMode] through its SDK namespace.
extension type const OhosSliderChangeModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderChangeModeValues].
  const OhosSliderChangeModeValues(OhosTarget $target) : this._($target);
  /// The user touches or clicks the thumb.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Begin => $target.$get<Object?>('Begin');
  /// The user is dragging the slider.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Moving => $target.$get<Object?>('Moving');
  /// The user stops dragging the slider by lifting their finger or releasing the mouse device.
  ///
  /// NOTE:
  ///
  /// The trigger occurs when an invalid value is restored to the default value, that is, when the value is set to
  /// less than min or greater than max.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
  /// The user moves the thumb by touching or clicking the track.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Click => $target.$get<Object?>('Click');
}

/// Interaction mode between the user and the slider.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosSliderInteraction {
  /// Users can drag the slider or touch the track to move the slider. The slider moves when the mouse is released or
  /// finger is lifted, if the release/lift position coincides with the screen press position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SLIDE_AND_CLICK_UP = 2;
}

/// Accesses the values of [OhosSliderInteraction] through its SDK namespace.
extension type const OhosSliderInteractionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderInteractionValues].
  const OhosSliderInteractionValues(OhosTarget $target) : this._($target);
  /// Users can drag the slider or touch the track to move the slider. The slider moves as soon as the mouse or
  /// finger is pressed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get SLIDE_AND_CLICK => $target.$get<Object?>('SLIDE_AND_CLICK');
  /// Users are not allowed to move the slider by touching the slider.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get SLIDE_ONLY => $target.$get<Object?>('SLIDE_ONLY');
  /// The SDK value [OhosSliderInteraction.SLIDE_AND_CLICK_UP].
  num get SLIDE_AND_CLICK_UP => OhosSliderInteraction.SLIDE_AND_CLICK_UP;
}

/// Defines the callback type used in SlideRange.
///
/// NOTE:
///
/// Currently, this API takes effect only when MIN ≤ from ≤ to ≤ MAX (the values of MIN and MAX do not depend on
/// the values set, but on the actual values that take effect). You can set either from or to, or you can set both from
/// and to. When the API is effective, if the set from value is between the adjacent multiples of step, then from takes
/// the value of the left interval multiple of step or MIN as the corrected value. When the API is effective, if the set
/// to value is between the adjacent multiples of step, then to takes the value of the right interval multiple of step
/// or MAX as the corrected value. After from and to have taken their corrected values, when value is undefined or null,
/// it takes the same value as from; when value is a number type, and if value ≤ from, then it takes from;
/// if value &gt; to, then it takes to.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSlideRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSlideRange].
  const OhosSlideRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSlideRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SlideRange` record from its named fields for use in SDK calls.
  OhosSlideRange.options({num? from, num? to}) : this(OhosTarget.record({if (from != null) 'from': from, if (to != null) 'to': to}));
  /// Start of the slide range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `from?: number`.
  Future<num?> get from => $target.$getOptional<num?>('from');
  /// Writes [value] to [from].
  Future<void> setFrom(num? value) => $target.$set('from', value);
  /// End of the slide range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `to?: number`.
  Future<num?> get to => $target.$getOptional<num?>('to');
  /// Writes [value] to [to].
  Future<void> setTo(num? value) => $target.$set('to', value);
}

/// Parameters of the slider.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosSliderOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderOptions].
  const OhosSliderOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SliderOptions` record from its named fields for use in SDK calls.
  OhosSliderOptions.options({num? value, num? min, num? max, num? step, num? style, num? direction, bool? reverse}) : this(OhosTarget.record({if (value != null) 'value': value, if (min != null) 'min': min, if (max != null) 'max': max, if (step != null) 'step': step, if (style != null) 'style': style, if (direction != null) 'direction': direction, if (reverse != null) 'reverse': reverse}));
  /// Current progress.
  ///
  /// Available since API 7.
  ///
  /// Default: same as the value of min
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value?: number`.
  Future<num?> get value => $target.$getOptional<num?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num? value) => $target.$set('value', value);
  /// Minimum value.
  ///
  /// Available since API 7.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `min?: number`.
  Future<num?> get min => $target.$getOptional<num?>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num? value) => $target.$set('min', value);
  /// Maximum value.
  ///
  /// NOTE:
  ///
  /// If the value of min is greater than or equal to the value of max, the min value defaults to 0, and the max
  /// value defaults to 100. If the value is not within the &#91;min, max&#93; range, the value of min or max is used, whichever
  /// is closer.
  ///
  /// Available since API 7.
  ///
  /// Default: 100
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `max?: number`.
  Future<num?> get max => $target.$getOptional<num?>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num? value) => $target.$set('max', value);
  /// Step of the slider.
  ///
  /// NOTE:
  ///
  /// If this parameter is set to a value less than 0 or greater than the value of max, the default value is used.
  ///
  /// Available since API 7.
  ///
  /// Default: 1 - Value range: &#91;0.01, max - min&#93;
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `step?: number`.
  Future<num?> get step => $target.$getOptional<num?>('step');
  /// Writes [value] to [step].
  Future<void> setStep(num? value) => $target.$set('step', value);
  /// Style of the slider thumb and track.
  ///
  /// Available since API 7.
  ///
  /// Default: SliderStyle.OutSet
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `style?: SliderStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
  /// Whether the slider moves horizontally or vertically.
  ///
  /// Available since API 8.
  ///
  /// Default: Axis.Horizontal
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction?: Axis`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Whether the slider values are reversed. By default, the values increase from left to right for a horizontal
  /// slider and from top to bottom for a vertical slider.
  ///
  /// Available since API 8.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reverse?: boolean`.
  Future<bool?> get reverse => $target.$getOptional<bool?>('reverse');
  /// Writes [value] to [reverse].
  Future<void> setReverse(bool? value) => $target.$set('reverse', value);
}

/// Enumerates the types of the slider in the block direction.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSliderBlockType {

}

/// Accesses the values of [OhosSliderBlockType] through its SDK namespace.
extension type const OhosSliderBlockTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderBlockTypeValues].
  const OhosSliderBlockTypeValues(OhosTarget $target) : this._($target);
  /// Round slider.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
  /// Slider with an image background.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get IMAGE => $target.$get<Object?>('IMAGE');
  /// Slider in a custom shape.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get SHAPE => $target.$get<Object?>('SHAPE');
}

/// Describes the style of the slider in the block direction.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSliderBlockStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderBlockStyle].
  const OhosSliderBlockStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderBlockStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SliderBlockStyle` record from its named fields for use in SDK calls.
  OhosSliderBlockStyle.options({required num type$, Object? image, Object? shape}) : this(OhosTarget.record({'type': type$, if (image != null) 'image': image, if (shape != null) 'shape': shape}));
  /// Type of the slider in the block direction.
  ///
  /// Available since API 10.
  ///
  /// Default: SliderBlockType.DEFAULT - indicating the round slider.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: SliderBlockType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Image resource of the slider. The area size for displaying the image is subject to the blockSize attribute.
  /// Be mindful of the image size when selecting an image.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `image?: ResourceStr`.
  Future<Object?> get image => $target.$getOptional<Object?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(Object? value) => $target.$set('image', value);
  /// Custom shape of the slider.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `shape?: CircleAttribute | EllipseAttribute | PathAttribute | RectAttribute`.
  Future<Object?> get shape => $target.$getOptional<Object?>('shape');
  /// Writes [value] to [shape].
  Future<void> setShape(Object? value) => $target.$set('shape', value);
}

/// Defines the callback type used in SliderConfiguration.
///
/// - `value` — Current progress.
/// - `mode` — State triggered by the event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type SliderTriggerChangeCallback = (value: number, mode: SliderChangeMode) => void`.
typedef OhosSliderTriggerChangeCallback = OhosCallable;

/// You need a custom class to implement the ContentModifier API.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSliderConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderConfiguration].
  const OhosSliderConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SliderConfiguration` record from its named fields for use in SDK calls.
  OhosSliderConfiguration.options({required num value, required num min, required num max, required num step, required OhosCallable triggerChange, required bool enabled, required sdk5.OhosContentModifier contentModifier}) : this(OhosTarget.record({'value': value, 'min': min, 'max': max, 'step': step, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk5.OhosCommonConfiguration] on this value.
  sdk5.OhosCommonConfiguration get asCommonConfiguration => sdk5.OhosCommonConfiguration($target);
  /// Current progress.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
  /// Minimum value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `min: number`.
  Future<num> get min => $target.$get<num>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num value) => $target.$set('min', value);
  /// Maximum value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `max: number`.
  Future<num> get max => $target.$get<num>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num value) => $target.$set('max', value);
  /// Step of the slider.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `step: number`.
  Future<num> get step => $target.$get<num>('step');
  /// Writes [value] to [step].
  Future<void> setStep(num value) => $target.$set('step', value);
  /// Triggers slider changes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `triggerChange: SliderTriggerChangeCallback`.
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  /// Writes [value] to [triggerChange].
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

/// Provides an interface for the slide bar component.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosSliderInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderInterface].
  const OhosSliderInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the slider bar component is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: SliderOptions): SliderAttribute`.
  Future<OhosSliderAttribute> invoke([OhosSliderOptions? options]) => $target.$apply<OhosSliderAttribute>([options ?? ohosOmitted]);
}

/// Defines the accessibility information of slider step point.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosSliderStepItemAccessibility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderStepItemAccessibility].
  const OhosSliderStepItemAccessibility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderStepItemAccessibility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SliderStepItemAccessibility` record from its named fields for use in SDK calls.
  OhosSliderStepItemAccessibility.options({Object? text}) : this(OhosTarget.record({if (text != null) 'text': text}));
  /// Set the accessibility of the slider step point.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
}

/// Defines the accessibility information of slider step point.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosSliderShowStepOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderShowStepOptions].
  const OhosSliderShowStepOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderShowStepOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SliderShowStepOptions` record from its named fields for use in SDK calls.
  OhosSliderShowStepOptions.options({OhosMap? stepsAccessibility}) : this(OhosTarget.record({if (stepsAccessibility != null) 'stepsAccessibility': stepsAccessibility}));
  /// Set the accessibility of the slider step points.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `stepsAccessibility?: Map<number, SliderStepItemAccessibility>`.
  Future<Map<Object?, Object?>?> get stepsAccessibility => $target.$getOptional<Map<Object?, Object?>?>('stepsAccessibility');
  /// Writes [value] to [stepsAccessibility].
  Future<void> setStepsAccessibility(OhosMap? value) => $target.$set('stepsAccessibility', value);
}

/// Defines the options for customizing the accessibility of content within a slider.
/// These options can be used to enhance the user experience for assistive technologies.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosSliderCustomContentOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderCustomContentOptions].
  const OhosSliderCustomContentOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderCustomContentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SliderCustomContentOptions` record from its named fields for use in SDK calls.
  OhosSliderCustomContentOptions.options({Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? accessibilityGroup}) : this(OhosTarget.record({if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityGroup != null) 'accessibilityGroup': accessibilityGroup}));
  /// The text used for accessibility purposes. This text will be read by screen readers
  /// to provide a more descriptive label for the slider content.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// A more detailed description for accessibility. This can provide additional context
  /// about the slider content for users relying on assistive technologies.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibility level of the slider content. This could be used to indicate the importance
  /// or priority of the content for assistive technologies.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// Indicates whether the slider content should be treated as an accessibility group.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `accessibilityGroup?: boolean`.
  Future<bool?> get accessibilityGroup => $target.$getOptional<bool?>('accessibilityGroup');
  /// Writes [value] to [accessibilityGroup].
  Future<void> setAccessibilityGroup(bool? value) => $target.$set('accessibilityGroup', value);
}

/// Options used for customizing the prefix part of the slider.
/// It extends the SliderCustomContentOptions to inherit accessibility customization options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosSliderPrefixOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderPrefixOptions].
  const OhosSliderPrefixOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderPrefixOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SliderPrefixOptions` record from its named fields for use in SDK calls.
  OhosSliderPrefixOptions.options({Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? accessibilityGroup}) : this(OhosTarget.record({if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityGroup != null) 'accessibilityGroup': accessibilityGroup}));
  /// Accesses the members inherited from [OhosSliderCustomContentOptions] on this value.
  OhosSliderCustomContentOptions get asSliderCustomContentOptions => OhosSliderCustomContentOptions($target);
}

/// Options used for customizing the suffix part of the slider.
/// It extends the SliderCustomContentOptions to inherit accessibility customization options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosSliderSuffixOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderSuffixOptions].
  const OhosSliderSuffixOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderSuffixOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SliderSuffixOptions` record from its named fields for use in SDK calls.
  OhosSliderSuffixOptions.options({Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? accessibilityGroup}) : this(OhosTarget.record({if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityGroup != null) 'accessibilityGroup': accessibilityGroup}));
  /// Accesses the members inherited from [OhosSliderCustomContentOptions] on this value.
  OhosSliderCustomContentOptions get asSliderCustomContentOptions => OhosSliderCustomContentOptions($target);
}

/// Defines the attribute functions of Slider.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosSliderAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderAttribute].
  const OhosSliderAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSliderAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk5.OhosCommonMethod] on this value.
  sdk5.OhosCommonMethod get asCommonMethod => sdk5.OhosCommonMethod($target);
  /// Called when the slider color of the slider bar is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `blockColor(value: ResourceColor): SliderAttribute`.
  Future<OhosSliderAttribute> blockColor(Object? value) => $target.$call<OhosSliderAttribute>('blockColor', [value]);
  /// Set the color of the slider bar.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports widgets since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `blockColor(value: ResourceColor | LinearGradient): SliderAttribute`.
  Future<OhosSliderAttribute> blockColor2(Object? value) => $target.$call<OhosSliderAttribute>('blockColor', [value]);
  /// Called when the track color of the slider is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trackColor(value: ResourceColor | LinearGradient): SliderAttribute`.
  Future<OhosSliderAttribute> trackColor(Object? value) => $target.$call<OhosSliderAttribute>('trackColor', [value]);
  /// Called when the slider of the slider bar is set to slide over the area color.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedColor(value: ResourceColor): SliderAttribute`.
  Future<OhosSliderAttribute> selectedColor(Object? value) => $target.$call<OhosSliderAttribute>('selectedColor', [value]);
  /// Called when the slider of the slider bar is set to slide over the area color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedColor(selectedColor: ResourceColor | LinearGradient): SliderAttribute`.
  Future<OhosSliderAttribute> selectedColor2(Object? selectedColor) => $target.$call<OhosSliderAttribute>('selectedColor', [selectedColor]);
  /// Called when the minimum label is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: min
  ///
  /// ArkTS: `minLabel(value: string): SliderAttribute`.
  Future<OhosSliderAttribute> minLabel(String value) => $target.$call<OhosSliderAttribute>('minLabel', [value]);
  /// Called when the maximum label is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: max
  ///
  /// ArkTS: `maxLabel(value: string): SliderAttribute`.
  Future<OhosSliderAttribute> maxLabel(String value) => $target.$call<OhosSliderAttribute>('maxLabel', [value]);
  /// Called when setting whether to display step size.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showSteps(value: boolean): SliderAttribute`.
  Future<OhosSliderAttribute> showSteps(bool value) => $target.$call<OhosSliderAttribute>('showSteps', [value]);
  /// Called when setting whether to display step size.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `showSteps(value: boolean, options?: SliderShowStepOptions): SliderAttribute`.
  Future<OhosSliderAttribute> showSteps2(bool value, [OhosSliderShowStepOptions? options]) => $target.$call<OhosSliderAttribute>('showSteps', [value, options ?? ohosOmitted]);
  /// Called when the percentage of bubble prompt is set when sliding.
  ///
  /// - `value` — Whether to display the bubble.
  /// - `content` — Text content in the bubble. If the content is not specified, the current
  /// percentage is displayed by default.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showTips(value: boolean, content?: ResourceStr): SliderAttribute`.
  Future<OhosSliderAttribute> showTips(bool value, [Object? content = ohosOmitted]) => $target.$call<OhosSliderAttribute>('showTips', [value, content]);
  /// Called when the thickness of track is set.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trackThickness(value: Length): SliderAttribute`.
  Future<OhosSliderAttribute> trackThickness(Object? value) => $target.$call<OhosSliderAttribute>('trackThickness', [value]);
  /// Triggered when the slider is dragged or clicked.
  ///
  /// NOTE:
  ///
  /// The Begin and End states are triggered when the slider is clicked with a gesture. The Moving and Click states
  /// are triggered when the value of value changes. If the coherent action is a drag action, the Click state will
  /// not be triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: (value: number, mode: SliderChangeMode) => void): SliderAttribute`.
  Future<OhosSliderAttribute> onChange(OhosCallable callback) => $target.$call<OhosSliderAttribute>('onChange', [callback]);
  /// Called when the border color of block is set.
  ///
  /// - `value` — the border color of block.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `blockBorderColor(value: ResourceColor): SliderAttribute`.
  Future<OhosSliderAttribute> blockBorderColor(Object? value) => $target.$call<OhosSliderAttribute>('blockBorderColor', [value]);
  /// Called when the border width of block is set.
  ///
  /// - `value` — the border width of block.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `blockBorderWidth(value: Length): SliderAttribute`.
  Future<OhosSliderAttribute> blockBorderWidth(Object? value) => $target.$call<OhosSliderAttribute>('blockBorderWidth', [value]);
  /// Called when the color of step is set.
  ///
  /// - `value` — the color of step.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stepColor(value: ResourceColor): SliderAttribute`.
  Future<OhosSliderAttribute> stepColor(Object? value) => $target.$call<OhosSliderAttribute>('stepColor', [value]);
  /// Called when the radius of track border is set.
  ///
  /// - `value` — the radius of track border.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trackBorderRadius(value: Length): SliderAttribute`.
  Future<OhosSliderAttribute> trackBorderRadius(Object? value) => $target.$call<OhosSliderAttribute>('trackBorderRadius', [value]);
  /// Called when the radius of selected part is set.
  ///
  /// - `value` — the radius of selected part.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedBorderRadius(value: Dimension): SliderAttribute`.
  Future<OhosSliderAttribute> selectedBorderRadius(Object? value) => $target.$call<OhosSliderAttribute>('selectedBorderRadius', [value]);
  /// Called when the size of block is set.
  ///
  /// - `value` — the size of block.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `blockSize(value: SizeOptions): SliderAttribute`.
  Future<OhosSliderAttribute> blockSize(sdk6.OhosSizeOptions value) => $target.$call<OhosSliderAttribute>('blockSize', [value]);
  /// Sets the style of the slider in the block direction.
  ///
  /// - `value` — Style of the slider in the block direction.
  ///
  /// Default value is SliderBlockType.DEFAULT, indicating the round slider.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `blockStyle(value: SliderBlockStyle): SliderAttribute`.
  Future<OhosSliderAttribute> blockStyle(OhosSliderBlockStyle value) => $target.$call<OhosSliderAttribute>('blockStyle', [value]);
  /// Called when the diameter of step is set.
  ///
  /// - `value` — the diameter of step.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stepSize(value: Length): SliderAttribute`.
  Future<OhosSliderAttribute> stepSize(Object? value) => $target.$call<OhosSliderAttribute>('stepSize', [value]);
  /// Sets the interaction mode between the user and the slider.
  ///
  /// - `value` — Interaction mode between the user and the slider.
  ///
  /// Default value is SliderInteraction.SLIDE_AND_CLICK.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sliderInteractionMode(value: SliderInteraction): SliderAttribute`.
  Future<OhosSliderAttribute> sliderInteractionMode(num value) => $target.$call<OhosSliderAttribute>('sliderInteractionMode', [value]);
  /// Sets the min value when Slider response to drag event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minResponsiveDistance(value: number): SliderAttribute`.
  Future<OhosSliderAttribute> minResponsiveDistance(num value) => $target.$call<OhosSliderAttribute>('minResponsiveDistance', [value]);
  /// Creates a content modifier.
  ///
  /// - `modifier` — Content modifier to apply to the slider.
  /// modifier: content modifier. You need a custom class to implement the ContentModifier API.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<SliderConfiguration>): SliderAttribute`.
  Future<OhosSliderAttribute> contentModifier(sdk5.OhosContentModifier modifier) => $target.$call<OhosSliderAttribute>('contentModifier', [modifier]);
  /// Set the valid slidable range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slideRange(value: SlideRange): SliderAttribute`.
  Future<OhosSliderAttribute> slideRange(OhosSlideRange value) => $target.$call<OhosSliderAttribute>('slideRange', [value]);
  /// Set the sensitivity of rotating crown.
  ///
  /// - `sensitivity` — The sensitivity of rotating crown, default value is { MEDIUM }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): SliderAttribute`.
  Future<OhosSliderAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosSliderAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// Enable or disable haptic feedback.
  ///
  /// - `enabled` — Default value is true, set false to disable haptic feedback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableHapticFeedback(enabled: boolean): SliderAttribute`.
  Future<OhosSliderAttribute> enableHapticFeedback(bool enabled) => $target.$call<OhosSliderAttribute>('enableHapticFeedback', [enabled]);
  /// Sets the prefix part of the slider.
  /// The prefix is the content that appears before the main slider component.
  ///
  /// - `content` — Custom components that will be displayed as the prefix.
  /// This can be any valid custom UI component structure.
  /// - `options` — Optional options for customizing the prefix.
  /// These options can include accessibility settings.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `prefix(content: ComponentContent, options?: SliderPrefixOptions): SliderAttribute`.
  Future<OhosSliderAttribute> prefix(Object? content, [OhosSliderPrefixOptions? options]) => $target.$call<OhosSliderAttribute>('prefix', [content, options ?? ohosOmitted]);
  /// Sets the suffix part of the slider.
  /// The suffix is the content that appears after the main slider component.
  ///
  /// - `content` — Custom components that will be displayed as the suffix.
  /// This can be any valid custom UI component structure.
  /// - `options` — Optional options for customizing the suffix.
  /// These options can include accessibility settings.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `suffix(content: ComponentContent, options?: SliderSuffixOptions): SliderAttribute`.
  Future<OhosSliderAttribute> suffix(Object? content, [OhosSliderSuffixOptions? options]) => $target.$call<OhosSliderAttribute>('suffix', [content, options ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosSliderAttribute].
extension type const OhosSliderAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSliderAttributeClass].
  const OhosSliderAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `SliderAttribute` instance with its default constructor.
  Future<OhosSliderAttribute> construct() => $target.$new<OhosSliderAttribute>([]);
}

/// The named SDK exports of `component/slider`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Style of the slider thumb and track.
  ///
  /// Accesses the SDK members of [OhosSliderStyleValues].
  OhosSliderStyleValues get SliderStyle => OhosSliderStyleValues($target.$child('SliderStyle'));
  /// State triggered by the event.
  ///
  /// Accesses the SDK members of [OhosSliderChangeModeValues].
  OhosSliderChangeModeValues get SliderChangeMode => OhosSliderChangeModeValues($target.$child('SliderChangeMode'));
  /// Interaction mode between the user and the slider.
  ///
  /// Accesses the SDK members of [OhosSliderInteractionValues].
  OhosSliderInteractionValues get SliderInteraction => OhosSliderInteractionValues($target.$child('SliderInteraction'));
  /// Enumerates the types of the slider in the block direction.
  ///
  /// Accesses the SDK members of [OhosSliderBlockTypeValues].
  OhosSliderBlockTypeValues get SliderBlockType => OhosSliderBlockTypeValues($target.$child('SliderBlockType'));
  /// Defines the attribute functions of Slider.
  ///
  /// Accesses the SDK members of [OhosSliderAttributeClass].
  OhosSliderAttributeClass get SliderAttribute => OhosSliderAttributeClass($target.$child('SliderAttribute'));
  /// Defines Slider Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Slider: SliderInterface`.
  Future<OhosTarget> get Slider => $target.$get<OhosTarget>('Slider');
  /// Prepares the ArkUI `Slider` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> SliderView([Map<String, Object?> options = const {}]) => $target.$child('Slider').$view(options);
  /// Defines Slider Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SliderInstance: SliderAttribute`.
  Future<OhosSliderAttribute> get SliderInstance => $target.$get<OhosSliderAttribute>('SliderInstance');
}

/// Accesses the named exports of `component/slider`.
const exports = OhosExports(OhosTarget.module('component/slider'));

/// Entry point for `component/slider`.
const api = OhosExports(OhosTarget.module('component/slider'));
