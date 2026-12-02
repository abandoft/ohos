// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/marquee` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines Marquee constructor options.
///
/// Anonymous Object Rectification.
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
extension type const OhosMarqueeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeOptions].
  const OhosMarqueeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarqueeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MarqueeOptions` record from its named fields for use in SDK calls.
  OhosMarqueeOptions.options({required bool start, num? step, num? loop, bool? fromStart, required String src}) : this(OhosTarget.record({'start': start, if (step != null) 'step': step, if (loop != null) 'loop': loop, if (fromStart != null) 'fromStart': fromStart, 'src': src}));
  /// Control whether the running lamp enters the playing state.
  ///
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// true: Start scrolling.
  ///
  /// false: Do not start scrolling.
  ///
  /// This parameter cannot be used to restart scrolling that has been completed.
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
  /// ArkTS: `start: boolean`.
  Future<bool> get start => $target.$get<bool>('start');
  /// Writes [value] to [start].
  Future<void> setStart(bool value) => $target.$set('start', value);
  /// Scroll animation text scroll step, when step is larger than the text width of Marquee, take the default value.
  ///
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// If the value is greater than the text width of the marquee, the default value is used.
  ///
  /// Available since API 8.
  ///
  /// Default: 6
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
  /// Set the number of times the scroll is repeated, infinite loop if it is less than or equal to zero.
  ///
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// If the value is less than or equal to 0, the marquee will scroll continuously.
  ///
  /// Regardless of the value, the marquee scrolls only once on an ArkTS widget.
  ///
  /// Available since API 8.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loop?: number`.
  Future<num?> get loop => $target.$getOptional<num?>('loop');
  /// Writes [value] to [loop].
  Future<void> setLoop(num? value) => $target.$set('loop', value);
  /// Set text to scroll from the beginning or backward.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fromStart?: boolean`.
  Future<bool?> get fromStart => $target.$getOptional<bool?>('fromStart');
  /// Writes [value] to [fromStart].
  Future<void> setFromStart(bool? value) => $target.$set('fromStart', value);
  /// Text that needs scrolling.
  ///
  /// Anonymous Object Rectification.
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
  /// ArkTS: `src: string`.
  Future<String> get src => $target.$get<String>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(String value) => $target.$set('src', value);
}

/// Provides the interface for the marquee attributes.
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
extension type const OhosMarqueeInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeInterface].
  const OhosMarqueeInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarqueeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Create marquee.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Marquee options.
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
  /// ArkTS: `(options: MarqueeOptions): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> invoke(OhosMarqueeOptions options) => $target.$apply<OhosMarqueeAttribute>([options]);
}

/// Declares marquee properties.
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
extension type const OhosMarqueeAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeAttribute].
  const OhosMarqueeAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarqueeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Set marquee font Color.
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
  /// ArkTS: `fontColor(value: ResourceColor): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> fontColor(Object? value) => $target.$call<OhosMarqueeAttribute>('fontColor', [value]);
  /// Set marquee font size.
  ///
  /// NOTE:
  ///
  /// If fontSize is of the number type, the unit fp is used. The default font size is 16 fp.
  ///
  /// This parameter cannot be set in percentage.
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
  /// ArkTS: `fontSize(value: Length): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> fontSize(Object? value) => $target.$call<OhosMarqueeAttribute>('fontSize', [value]);
  /// Set marquee allow scale.
  ///
  /// NOTE:
  ///
  /// This parameter is effective only when fontSize is in fp units.
  ///
  /// - `value` — Default value is false.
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
  /// ArkTS: `allowScale(value: boolean): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> allowScale(bool value) => $target.$call<OhosMarqueeAttribute>('allowScale', [value]);
  /// Set marquee font weight.
  ///
  /// NOTE:
  ///
  /// If the value is too large, the text may be clipped depending on the font.
  ///
  /// For the number type, the value range is &#91;100, 900&#93;, at an interval of 100.
  ///
  /// The default value is 400.
  ///
  /// A larger value indicates a heavier font weight.
  ///
  /// For the string type, only strings that represent a number, for example, "400",
  /// and the following enumerated values of FontWeight are supported: "bold", "bolder", "lighter", "regular", and "medium".
  ///
  /// - `value` — Default value is FontWeight.Normal.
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
  /// ArkTS: `fontWeight(value: number | FontWeight | string): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> fontWeight(Object? value) => $target.$call<OhosMarqueeAttribute>('fontWeight', [value]);
  /// Set marquee font family.
  ///
  /// NOTE:
  ///
  /// Default font: 'HarmonyOS Sans'
  ///
  /// The 'HarmonyOS Sans' font and registered custom fonts are supported for applications.
  ///
  /// Only the 'HarmonyOS Sans' font is supported for widgets.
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
  /// ArkTS: `fontFamily(value: string | Resource): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> fontFamily(Object? value) => $target.$call<OhosMarqueeAttribute>('fontFamily', [value]);
  /// Marquee scrolling strategy after text update.
  ///
  /// NOTE:
  ///
  /// This attribute takes effect when the marquee is in the playing state
  /// and the text content width exceeds the width of the marquee component.
  ///
  /// - `value` — The scrolling strategy after text update.Default value is MarqueeUpdateStrategy.DEFAULT.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `marqueeUpdateStrategy(value: MarqueeUpdateStrategy): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> marqueeUpdateStrategy(num value) => $target.$call<OhosMarqueeAttribute>('marqueeUpdateStrategy', [value]);
  /// Called when scrolling starts.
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
  /// ArkTS: `onStart(event: () => void): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> onStart(OhosCallable event) => $target.$call<OhosMarqueeAttribute>('onStart', [event]);
  /// Called when scrolling to the bottom.
  ///
  /// NOTE:
  ///
  /// This event will be triggered for multiple times if the loop attribute is not set to 1.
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
  /// ArkTS: `onBounce(event: () => void): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> onBounce(OhosCallable event) => $target.$call<OhosMarqueeAttribute>('onBounce', [event]);
  /// Called when scrolling is complete.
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
  /// ArkTS: `onFinish(event: () => void): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> onFinish(OhosCallable event) => $target.$call<OhosMarqueeAttribute>('onFinish', [event]);
}

/// Accesses the constructor and static members of [OhosMarqueeAttribute].
extension type const OhosMarqueeAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeAttributeClass].
  const OhosMarqueeAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `MarqueeAttribute` instance with its default constructor.
  Future<OhosMarqueeAttribute> construct() => $target.$new<OhosMarqueeAttribute>([]);
}

/// The named SDK exports of `component/marquee`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declares marquee properties.
  ///
  /// Accesses the SDK members of [OhosMarqueeAttributeClass].
  OhosMarqueeAttributeClass get MarqueeAttribute => OhosMarqueeAttributeClass($target.$child('MarqueeAttribute'));
  /// Defines Marquee Component.
  ///
  /// NOTE:
  ///
  /// To ensure that scrolling frame rates are not affected,
  /// it is recommended that the number of Marquee components in a scroll container does not exceed four, or alternatively,
  /// use the Text component's TextOverflow.MARQUEE as a substitute.
  ///
  /// The text is scrolled only when its width exceeds the width of the Marquee component.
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
  /// ArkTS: `Marquee: MarqueeInterface`.
  Future<OhosTarget> get Marquee => $target.$get<OhosTarget>('Marquee');
  /// Prepares the ArkUI `Marquee` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> MarqueeView([Map<String, Object?> options = const {}]) => $target.$child('Marquee').$view(options);
  /// Defines Marquee Component instance.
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
  /// ArkTS: `MarqueeInstance: MarqueeAttribute`.
  Future<OhosMarqueeAttribute> get MarqueeInstance => $target.$get<OhosMarqueeAttribute>('MarqueeInstance');
}

/// Accesses the named exports of `component/marquee`.
const exports = OhosExports(OhosTarget.module('component/marquee'));

/// Entry point for `component/marquee`.
const api = OhosExports(OhosTarget.module('component/marquee'));
