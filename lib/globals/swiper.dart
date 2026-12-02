// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/swiper` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;

/// Provides methods for switching components.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSwiperController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperController].
  const OhosSwiperController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the next child component is displayed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showNext()`.
  Future<Object?> showNext() => $target.$call<Object?>('showNext', []);
  /// Called when the previous subcomponent is displayed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showPrevious()`.
  Future<Object?> showPrevious() => $target.$call<Object?>('showPrevious', []);
  /// Controlling Swiper to change to the specified subcomponent.
  ///
  /// - `index` — the index of item to be redirected.
  /// - `useAnimation` — If true, swipe to index item with animation. If false, swipe to index item without animation.
  /// The default value is false.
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
  ///
  /// ArkTS: `changeIndex(index: number, useAnimation?: boolean)`.
  Future<Object?> changeIndex(num index, [bool? useAnimation]) => $target.$call<Object?>('changeIndex', [index, useAnimation ?? ohosOmitted]);
  /// Controlling Swiper to change to the specified subcomponent.
  ///
  /// - `index` — the index of item to be redirected.
  /// - `animationMode` — animation mode for changeIndex,
  /// true is equivalent to SwiperAnimationMode.DEFAULT_ANIMATION, false is equivalent to SwiperAnimationMode.NO_ANIMATION
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `changeIndex(index: number, animationMode?: SwiperAnimationMode | boolean)`.
  Future<Object?> changeIndex2(num index, [Object? animationMode = ohosOmitted]) => $target.$call<Object?>('changeIndex', [index, animationMode]);
  /// Called when need to stop the swiper animation.
  /// Anonymous Object Rectification
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `finishAnimation(callback?: VoidCallback)`.
  Future<Object?> finishAnimation([OhosCallable? callback]) => $target.$call<Object?>('finishAnimation', [callback ?? ohosOmitted]);
  /// Called when need to preload specified child.
  ///
  /// - `indices` — Indices of swiper child to be preloaded.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter invalid. Possible causes:
  ///
  /// 1. The parameter type is not Array&lt;number&gt;.
  ///
  /// 2. The parameter is an empty array.
  ///
  /// 3. The parameter contains an invalid index.
  /// - 100004 - Controller not bound to component.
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
  /// ArkTS: `preloadItems(indices: Optional<Array<number>>): Promise<void>`.
  Future<void> preloadItems(List<num>? indices) => $target.$call<void>('preloadItems', [indices ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosSwiperController].
extension type const OhosSwiperControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperControllerClass].
  const OhosSwiperControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosSwiperController> construct() => $target.$new<OhosSwiperController>([]);
}

/// Defines the indicator class.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosIndicator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndicator].
  const OhosIndicator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the position of the navigation indicator relative to the left edge of the Swiper component.
  ///
  /// - `value` — the indicator to the left.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `left(value: Length): T`.
  Future<Object?> left(Object? value) => $target.$call<Object?>('left', [value]);
  /// Sets the position of the navigation indicator relative to the top edge of the Swiper component.
  ///
  /// - `value` — the indicator to the top.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `top(value: Length): T`.
  Future<Object?> top(Object? value) => $target.$call<Object?>('top', [value]);
  /// Sets the position of the navigation indicator relative to the right edge of the Swiper component.
  ///
  /// - `value` — Position of the navigation indicator relative to the right edge of
  /// the Swiper component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `right(value: Length): T`.
  Future<Object?> right(Object? value) => $target.$call<Object?>('right', [value]);
  /// Sets the position of the navigation indicator relative to the bottom edge of the Swiper component.
  ///
  /// - `value` — Position of the navigation indicator relative to the bottom edge of
  /// the Swiper component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bottom(value: Length): T`.
  Future<Object?> bottom(Object? value) => $target.$call<Object?>('bottom', [value]);
  /// Sets the position of the navigation indicator relative to the bottom edge of the Swiper component.
  /// You can also choose to ignore the size of the navigation indicator using the ignoreSize property.
  ///
  /// - `bottom` — the offset of indicator to the bottom.
  /// - `ignoreSize` — ignore the size of the indicator.Default value: false.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports widgets since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `bottom(bottom: LengthMetrics | Length, ignoreSize: boolean): T`.
  Future<Object?> bottom2(Object? bottom, bool ignoreSize) => $target.$call<Object?>('bottom', [bottom, ignoreSize]);
  /// Sets the distance between the navigation indicator and the right edge (in right-to-left scripts)
  /// or the left edge (in left-to-right scripts) of the Swiper component.
  ///
  /// - `value` — the indicator to the right in LTR, indicator to the left in RTL.
  /// Default value: 0.Unit: vp.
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
  ///
  /// ArkTS: `start(value: LengthMetrics): T`.
  Future<Object?> start(Object? value) => $target.$call<Object?>('start', [value]);
  /// Sets the distance between the navigation indicator and the left edge (in right-to-left scripts)
  /// or the right edge (in left-to-right scripts) of the Swiper component.
  ///
  /// - `value` — the indicator to the left in RTL, Set the indicator to the right in LTR.
  /// Default value: 0.Unit: vp.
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
  ///
  /// ArkTS: `end(value: LengthMetrics): T`.
  Future<Object?> end(Object? value) => $target.$call<Object?>('end', [value]);
}

/// Accesses the constructor and static members of [OhosIndicator].
extension type const OhosIndicatorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndicatorClass].
  const OhosIndicatorClass(OhosTarget $target) : this._($target);
  /// Creates a native `Indicator` instance with its default constructor.
  Future<OhosIndicator> construct() => $target.$new<OhosIndicator>([]);
  /// DotIndicator class object.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static dot(): DotIndicator`.
  Future<OhosDotIndicator> dot() => $target.$call<OhosDotIndicator>('dot', []);
  /// DigitIndicator class object.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static digit(): DigitIndicator`.
  Future<OhosDigitIndicator> digit() => $target.$call<OhosDigitIndicator>('digit', []);
}

/// Define DotIndicator, the indicator type is dot.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDotIndicator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDotIndicator].
  const OhosDotIndicator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDotIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosIndicator] on this value.
  OhosIndicator get asIndicator => OhosIndicator($target);
  /// Sets the width of the dot-style navigation indicator.
  ///
  /// - `value` — Width of the dot-style navigation indicator. Default value is 6vp.
  /// This parameter cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `itemWidth(value: Length): DotIndicator`.
  Future<OhosDotIndicator> itemWidth(Object? value) => $target.$call<OhosDotIndicator>('itemWidth', [value]);
  /// Sets the height of the dot-style navigation indicator.
  ///
  /// - `value` — Height of the dot-style navigation indicator. Default value is 6vp.
  /// This parameter cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `itemHeight(value: Length): DotIndicator`.
  Future<OhosDotIndicator> itemHeight(Object? value) => $target.$call<OhosDotIndicator>('itemHeight', [value]);
  /// Sets the width of the selected dot in the dot-style navigation indicator.
  ///
  /// - `value` — Width of the selected dot in the dot-style navigation indicator.
  /// Default value is 6vp. This parameter cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedItemWidth(value: Length): DotIndicator`.
  Future<OhosDotIndicator> selectedItemWidth(Object? value) => $target.$call<OhosDotIndicator>('selectedItemWidth', [value]);
  /// Sets the height of the selected dot in the dot-style navigation indicator.
  ///
  /// - `value` — Height of the selected dot in the dot-style navigation indicator.
  /// Default value is 6vp. This parameter cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedItemHeight(value: Length): DotIndicator`.
  Future<OhosDotIndicator> selectedItemHeight(Object? value) => $target.$call<OhosDotIndicator>('selectedItemHeight', [value]);
  /// Sets whether to enable the mask for the dot-style navigation indicator.
  ///
  /// - `value` — Whether to enable the mask for the dot-style navigation indicator.
  /// Default value is false.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mask(value: boolean): DotIndicator`.
  Future<OhosDotIndicator> mask(bool value) => $target.$call<OhosDotIndicator>('mask', [value]);
  /// Sets the color of the dot-style navigation indicator.
  ///
  /// - `value` — Color of the dot-style navigation indicator.
  /// Default value is #182431(10% opacity).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color(value: ResourceColor): DotIndicator`.
  Future<OhosDotIndicator> color(Object? value) => $target.$call<OhosDotIndicator>('color', [value]);
  /// Sets the color of the selected dot in the dot-style navigation indicator.
  ///
  /// - `value` — Color of the selected dot in the dot-style navigation indicator.
  /// Default value is #007DFF.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedColor(value: ResourceColor): DotIndicator`.
  Future<OhosDotIndicator> selectedColor(Object? value) => $target.$call<OhosDotIndicator>('selectedColor', [value]);
  /// Sets the maximum number of navigation dots in the dot-style navigation indicator.
  ///
  /// - `maxDisplayCount` — Maximum number of navigation dots in the dot-style navigation indicator.
  /// Value range: &#91;6, 9&#93;.
  ///
  /// Returns: return the DotIndicator
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxDisplayCount(maxDisplayCount: number): DotIndicator`.
  Future<OhosDotIndicator> maxDisplayCount(num maxDisplayCount) => $target.$call<OhosDotIndicator>('maxDisplayCount', [maxDisplayCount]);
  /// Set the space between dots.
  ///
  /// - `space` — the space between dots.Default value: 8.Unit: vp.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports widgets since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `space(space: LengthMetrics): DotIndicator`.
  Future<OhosDotIndicator> space(Object? space) => $target.$call<OhosDotIndicator>('space', [space]);
}

/// Accesses the constructor and static members of [OhosDotIndicator].
extension type const OhosDotIndicatorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDotIndicatorClass].
  const OhosDotIndicatorClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosDotIndicator> construct() => $target.$new<OhosDotIndicator>([]);
}

/// Set Swiper column count adaptation.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSwiperAutoFill._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperAutoFill].
  const OhosSwiperAutoFill(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperAutoFill.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwiperAutoFill` record from its named fields for use in SDK calls.
  OhosSwiperAutoFill.options({required Object? minSize}) : this(OhosTarget.record({'minSize': minSize}));
  /// Set minSize size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 10.
  ///
  /// ArkTS: `minSize: VP`.
  Future<Object?> get minSize => $target.$get<Object?>('minSize');
  /// Writes [value] to [minSize].
  Future<void> setMinSize(Object? value) => $target.$set('minSize', value);
}

/// Define DigitIndicator, the indicator type is digit.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDigitIndicator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDigitIndicator].
  const OhosDigitIndicator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDigitIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosIndicator] on this value.
  OhosIndicator get asIndicator => OhosIndicator($target);
  /// Sets the font color of the digit-style navigation indicator.
  ///
  /// - `value` — Font color of the digit-style navigation indicator. Default value is #ff182431.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): DigitIndicator`.
  Future<OhosDigitIndicator> fontColor(Object? value) => $target.$call<OhosDigitIndicator>('fontColor', [value]);
  /// Sets the font color of the selected digit in the digit-style navigation indicator.
  ///
  /// - `value` — Font color of the selected digit in the digit-style navigation indicator.
  /// Default value is #ff182431.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedFontColor(value: ResourceColor): DigitIndicator`.
  Future<OhosDigitIndicator> selectedFontColor(Object? value) => $target.$call<OhosDigitIndicator>('selectedFontColor', [value]);
  /// Sets the font style of the digit-style navigation indicator.
  ///
  /// NOTE:
  ///
  /// Only the size and weight parameters in Font are adjustable.
  /// &lt;brSetting family and style has no effect.
  ///
  /// - `value` — Font style of the digit-style navigation indicator.
  /// Default value is { size: 14, weight: FontWeight.Normal }.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `digitFont(value: Font): DigitIndicator`.
  Future<OhosDigitIndicator> digitFont(sdk1.OhosFont value) => $target.$call<OhosDigitIndicator>('digitFont', [value]);
  /// Sets the font style of the selected digit in the digit-style navigation indicator.
  ///
  /// - `value` — Font style of the selected digit in the digit-style navigation indicator.
  /// Default value is { size: 14, weight: FontWeight.Normal }.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedDigitFont(value: Font): DigitIndicator`.
  Future<OhosDigitIndicator> selectedDigitFont(sdk1.OhosFont value) => $target.$call<OhosDigitIndicator>('selectedDigitFont', [value]);
}

/// Accesses the constructor and static members of [OhosDigitIndicator].
extension type const OhosDigitIndicatorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDigitIndicatorClass].
  const OhosDigitIndicatorClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosDigitIndicator> construct() => $target.$new<OhosDigitIndicator>([]);
}

/// Arrow object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosArrowStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArrowStyle].
  const OhosArrowStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArrowStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArrowStyle` record from its named fields for use in SDK calls.
  OhosArrowStyle.options({bool? showBackground, bool? isSidebarMiddle, Object? backgroundSize, Object? backgroundColor, Object? arrowSize, Object? arrowColor}) : this(OhosTarget.record({if (showBackground != null) 'showBackground': showBackground, if (isSidebarMiddle != null) 'isSidebarMiddle': isSidebarMiddle, if (backgroundSize != null) 'backgroundSize': backgroundSize, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (arrowSize != null) 'arrowSize': arrowSize, if (arrowColor != null) 'arrowColor': arrowColor}));
  /// Is show the arrow background or not.
  ///
  /// Available since API 10.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showBackground?: boolean`.
  Future<bool?> get showBackground => $target.$getOptional<bool?>('showBackground');
  /// Writes [value] to [showBackground].
  Future<void> setShowBackground(bool? value) => $target.$set('showBackground', value);
  /// When the indicator show, set the arrow position is side of the indicator or in the middle of content area.
  /// The arrow is displayed on side of the indicator, if the value is false.
  ///
  /// Available since API 10.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isSidebarMiddle?: boolean`.
  Future<bool?> get isSidebarMiddle => $target.$getOptional<bool?>('isSidebarMiddle');
  /// Writes [value] to [isSidebarMiddle].
  Future<void> setIsSidebarMiddle(bool? value) => $target.$set('isSidebarMiddle', value);
  /// The arrow background size.
  /// The size of the arrow is three-quarters of the background size, when the background is displayed.
  ///
  /// Available since API 10.
  ///
  /// Default: When isSidebarMiddle is false, the default value is 24vp, Otherwise,the default value is 32vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundSize?: Length`.
  Future<Object?> get backgroundSize => $target.$getOptional<Object?>('backgroundSize');
  /// Writes [value] to [backgroundSize].
  Future<void> setBackgroundSize(Object? value) => $target.$set('backgroundSize', value);
  /// The arrow background background color.
  ///
  /// Available since API 10.
  ///
  /// Default: When isSidebarMiddle is false, the default value is #00000000, Otherwise, the default value is #19182431
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// The arrow size.
  /// The arrow size can be set, when the background is not displayed.
  /// The size of the arrow is three-quarters of the background size, when the background is displayed.
  ///
  /// Available since API 10.
  ///
  /// Default: When isSidebarMiddle is false, the default value is 18vp, Otherwise, the default value is 24vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `arrowSize?: Length`.
  Future<Object?> get arrowSize => $target.$getOptional<Object?>('arrowSize');
  /// Writes [value] to [arrowSize].
  Future<void> setArrowSize(Object? value) => $target.$set('arrowSize', value);
  /// The arrow color.
  ///
  /// Available since API 10.
  ///
  /// Default: #182431
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `arrowColor?: ResourceColor`.
  Future<Object?> get arrowColor => $target.$getOptional<Object?>('arrowColor');
  /// Writes [value] to [arrowColor].
  Future<void> setArrowColor(Object? value) => $target.$set('arrowColor', value);
}

/// Declare the size of the swiper on the spindle.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSwiperDisplayMode {

}

/// Accesses the values of [OhosSwiperDisplayMode] through its SDK namespace.
extension type const OhosSwiperDisplayModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperDisplayModeValues].
  const OhosSwiperDisplayModeValues(OhosTarget $target) : this._($target);
  /// Carousel map extension.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 7.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: SwiperDisplayMode#STRETCH
  Future<Object?> get Stretch => $target.$get<Object?>('Stretch');
  /// The rotation chart is self linear.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 7.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: SwiperDisplayMode#AUTO_LINEAR
  Future<Object?> get AutoLinear => $target.$get<Object?>('AutoLinear');
  /// Carousel map extension.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get STRETCH => $target.$get<Object?>('STRETCH');
  /// The rotation chart is self linear.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: Scroller#scrollTo
  Future<Object?> get AUTO_LINEAR => $target.$get<Object?>('AUTO_LINEAR');
}

/// Provides an interface for sliding containers.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSwiperInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperInterface].
  const OhosSwiperInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when a sliding container is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(controller?: SwiperController): SwiperAttribute`.
  Future<OhosSwiperAttribute> invoke([OhosSwiperController? controller]) => $target.$apply<OhosSwiperAttribute>([controller ?? ohosOmitted]);
}

/// Setting indicator style navigation.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 10
extension type const OhosIndicatorStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndicatorStyle].
  const OhosIndicatorStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIndicatorStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IndicatorStyle` record from its named fields for use in SDK calls.
  OhosIndicatorStyle.options({Object? left, Object? top, Object? right, Object? bottom, Object? size, bool? mask, Object? color, Object? selectedColor, Object? height, Object? width, Object? borderRadius, Object? marginTop}) : this(OhosTarget.record({if (left != null) 'left': left, if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (size != null) 'size': size, if (mask != null) 'mask': mask, if (color != null) 'color': color, if (selectedColor != null) 'selectedColor': selectedColor, if (height != null) 'height': height, if (width != null) 'width': width, if (borderRadius != null) 'borderRadius': borderRadius, if (marginTop != null) 'marginTop': marginTop}));
  /// Set the indicator to the left.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `left?: Length`.
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  /// Set the indicator to the top.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `top?: Length`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// Set the indicator to the right.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `right?: Length`.
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(Object? value) => $target.$set('right', value);
  /// Set the indicator to the bottom.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `bottom?: Length`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// Set the indicator size.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `size?: Length`.
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(Object? value) => $target.$set('size', value);
  /// Setting indicator style mask.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `mask?: boolean`.
  Future<bool?> get mask => $target.$getOptional<bool?>('mask');
  /// Writes [value] to [mask].
  Future<void> setMask(bool? value) => $target.$set('mask', value);
  /// Set the indicator color.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Set the navigation point color.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `selectedColor?: ResourceColor`.
  Future<Object?> get selectedColor => $target.$getOptional<Object?>('selectedColor');
  /// Writes [value] to [selectedColor].
  Future<void> setSelectedColor(Object? value) => $target.$set('selectedColor', value);
  /// Height of the indicator. It cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// Default: 2vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height?: Length`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// Width of the indicator. It cannot be set in percentage.
  /// If it is 0, the width will be equal to the width of the content
  ///
  /// Available since API 10.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: Length`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Rounded corner radius of the indicator. It cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderRadius?: Length`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
  /// Spacing between the indicator and text.It cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// Default: 8vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `marginTop?: Length`.
  Future<Object?> get marginTop => $target.$getOptional<Object?>('marginTop');
  /// Writes [value] to [marginTop].
  Future<void> setMarginTop(Object? value) => $target.$set('marginTop', value);
}

/// Provides an interface for swiper animation.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSwiperAnimationEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperAnimationEvent].
  const OhosSwiperAnimationEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperAnimationEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwiperAnimationEvent` record from its named fields for use in SDK calls.
  OhosSwiperAnimationEvent.options({required num currentOffset, required num targetOffset, required num velocity}) : this(OhosTarget.record({'currentOffset': currentOffset, 'targetOffset': targetOffset, 'velocity': velocity}));
  /// Offset of the current page to the start position of the swiper main axis. The unit is vp.
  ///
  /// Available since API 10.
  ///
  /// Default: 0.0 vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `currentOffset: number`.
  Future<num> get currentOffset => $target.$get<num>('currentOffset');
  /// Writes [value] to [currentOffset].
  Future<void> setCurrentOffset(num value) => $target.$set('currentOffset', value);
  /// Offset of the target page to the start position of the swiper main axis. The unit is vp.
  ///
  /// Available since API 10.
  ///
  /// Default: 0.0 vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `targetOffset: number`.
  Future<num> get targetOffset => $target.$get<num>('targetOffset');
  /// Writes [value] to [targetOffset].
  Future<void> setTargetOffset(num value) => $target.$set('targetOffset', value);
  /// Start speed of the page-turning animation. The unit is vp/s.
  ///
  /// Available since API 10.
  ///
  /// Default: 0.0 vp/s
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `velocity: number`.
  Future<num> get velocity => $target.$get<num>('velocity');
  /// Writes [value] to [velocity].
  Future<void> setVelocity(num value) => $target.$set('velocity', value);
}

/// Defines the properties for controlling the autoplay behavior.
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
extension type const OhosAutoPlayOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoPlayOptions].
  const OhosAutoPlayOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoPlayOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AutoPlayOptions` record from its named fields for use in SDK calls.
  OhosAutoPlayOptions.options({required bool stopWhenTouched}) : this(OhosTarget.record({'stopWhenTouched': stopWhenTouched}));
  /// Whether the autoplay stops immediately when the component is touched.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `stopWhenTouched: boolean`.
  Future<bool> get stopWhenTouched => $target.$get<bool>('stopWhenTouched');
  /// Writes [value] to [stopWhenTouched].
  Future<void> setStopWhenTouched(bool value) => $target.$set('stopWhenTouched', value);
}

/// Swiper nested scroll nested mode
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
abstract final class OhosSwiperNestedScrollMode {
  /// The scrolling is contained within the Swiper component, and no scroll chaining occurs, that is,
  /// the parent container does not scroll when the component scrolling reaches the boundary.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const SELF_ONLY = 0;
  /// The Swiper component scrolls first, and when it hits the boundary, the parent container scrolls.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const SELF_FIRST = 1;
}

/// Accesses the values of [OhosSwiperNestedScrollMode] through its SDK namespace.
extension type const OhosSwiperNestedScrollModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperNestedScrollModeValues].
  const OhosSwiperNestedScrollModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSwiperNestedScrollMode.SELF_ONLY].
  num get SELF_ONLY => OhosSwiperNestedScrollMode.SELF_ONLY;
  /// The SDK value [OhosSwiperNestedScrollMode.SELF_FIRST].
  num get SELF_FIRST => OhosSwiperNestedScrollMode.SELF_FIRST;
}

/// Declare the animation mode of SwiperController's changeIndex method.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports widgets since API 15.
///
/// Supports atomic services since API 15.
abstract final class OhosSwiperAnimationMode {
  /// Jump to target index without animation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  static const NO_ANIMATION = 0;
  /// Scroll to target index with animation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  static const DEFAULT_ANIMATION = 1;
  /// Jump to some index near the target index without animation,
  /// then scroll to target index with animation.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  static const FAST_ANIMATION = 2;
}

/// Accesses the values of [OhosSwiperAnimationMode] through its SDK namespace.
extension type const OhosSwiperAnimationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperAnimationModeValues].
  const OhosSwiperAnimationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSwiperAnimationMode.NO_ANIMATION].
  num get NO_ANIMATION => OhosSwiperAnimationMode.NO_ANIMATION;
  /// The SDK value [OhosSwiperAnimationMode.DEFAULT_ANIMATION].
  num get DEFAULT_ANIMATION => OhosSwiperAnimationMode.DEFAULT_ANIMATION;
  /// The SDK value [OhosSwiperAnimationMode.FAST_ANIMATION].
  num get FAST_ANIMATION => OhosSwiperAnimationMode.FAST_ANIMATION;
}

/// Defines a swiper callback when onAnimationStart.
///
/// - `index` — The index value of the swiper page that when animation start.
/// - `targetIndex` — The target index value of the swiper page that when animation start.
/// - `extraInfo` — The extra callback info.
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
/// ArkTS: `declare type OnSwiperAnimationStartCallback = (index: number, targetIndex: number, extraInfo: SwiperAnimationEvent) => void`.
typedef OhosOnSwiperAnimationStartCallback = OhosCallable;

/// Defines a swiper callback when onAnimationEnd.
///
/// - `index` — The index value of the swiper page that when animation end.
/// - `extraInfo` — The extra callback info.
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
/// ArkTS: `declare type OnSwiperAnimationEndCallback = (index: number, extraInfo: SwiperAnimationEvent) => void`.
typedef OhosOnSwiperAnimationEndCallback = OhosCallable;

/// Defines a swiper callback when onGestureSwipe.
///
/// - `index` — The index value of the swiper page before gesture swipe.
/// - `extraInfo` — The extra callback info.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnSwiperGestureSwipeCallback = (index: number, extraInfo: SwiperAnimationEvent) => void`.
typedef OhosOnSwiperGestureSwipeCallback = OhosCallable;

/// Defines the swiper attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSwiperAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperAttribute].
  const OhosSwiperAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Sets the index of the child component currently displayed in the container.
  ///
  /// - `value` — Index of the child component currently displayed in the container. Default value is 0.
  /// If the value is less than 0 or greater than or equal to the number of child components,
  /// the default value 0 is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index(value: number): SwiperAttribute`.
  Future<OhosSwiperAttribute> index(num value) => $target.$call<OhosSwiperAttribute>('index', [value]);
  /// Sets whether to enable automatic playback for child component switching.
  ///
  /// NOTE:
  ///
  /// If loop is set to false, the playback stops when the last page is reached.
  ///
  /// The playback continues when the page is not the last page after a swipe gesture.
  ///
  /// If the Swiper component becomes invisible, the playback stops.
  ///
  /// - `value` — Whether to enable automatic playback for child component switching.
  /// Default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `autoPlay(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> autoPlay(bool value) => $target.$call<OhosSwiperAttribute>('autoPlay', [value]);
  /// Sets whether child components automatically play when the screen is pressed by fingers, a mouse device,
  /// or other input devices.
  ///
  /// NOTE:
  ///
  /// If loop is set to false, the playback stops when the last page is reached.
  ///
  /// The playback continues when the page is not the last page after a swipe gesture.
  ///
  /// If the Swiper component becomes invisible, the playback stops.
  ///
  /// - `autoPlay` — Whether to enable automatic playback for child component switching.
  /// Default value is false.
  /// - `options` — Whether child components stop autoplay when the screen is pressed by fingers,
  /// a mouse device, or other input devices. Default value is { stopWhenTouched: true }.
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
  /// ArkTS: `autoPlay(autoPlay: boolean, options: AutoPlayOptions): SwiperAttribute`.
  Future<OhosSwiperAttribute> autoPlay2(bool autoPlay, OhosAutoPlayOptions options) => $target.$call<OhosSwiperAttribute>('autoPlay', [autoPlay, options]);
  /// Sets the interval for automatic playback.
  ///
  /// - `value` — Interval for automatic playback. Default value is 3000, the unit is ms.
  /// Minimum value is 0ms. If a value less than 0 is set, the default value is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `interval(value: number): SwiperAttribute`.
  Future<OhosSwiperAttribute> interval(num value) => $target.$call<OhosSwiperAttribute>('interval', [value]);
  /// Sets the style of the navigation indicator.
  ///
  /// - `value` — Style of the navigation indicator.
  /// Default value is true, default style is DotIndicator.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `indicator(value: DotIndicator | DigitIndicator | boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> indicator(Object? value) => $target.$call<OhosSwiperAttribute>('indicator', [value]);
  /// Sets the navigation indicator for the component.
  ///
  /// - `indicator` — Style of the navigation indicator. Default value is true, default style is DotIndicator.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `indicator(indicator: IndicatorComponentController | DotIndicator | DigitIndicator | boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> indicator2(Object? indicator) => $target.$call<OhosSwiperAttribute>('indicator', [indicator]);
  /// Sets the arrow style of the navigation indicator.
  ///
  /// - `value` — arrow is displayed or set the arrow style. Default value is false.
  /// - `isHoverShow` — Whether to show the arrow only when the mouse pointer hovers
  /// over the navigation indicator. Default value is false.
  ///
  /// Returns: return the component attribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayArrow(value: ArrowStyle | boolean, isHoverShow?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> displayArrow(Object? value, [bool? isHoverShow]) => $target.$call<OhosSwiperAttribute>('displayArrow', [value, isHoverShow ?? ohosOmitted]);
  /// Sets whether to enable loop playback.
  ///
  /// - `value` — Whether to enable loop playback. Default value is true.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loop(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> loop(bool value) => $target.$call<OhosSwiperAttribute>('loop', [value]);
  /// Sets the duration of the animation for child component switching.
  ///
  /// - `value` — Duration of the autoplay for child component switching. Default value is 400,
  /// the unit is ms. Minimum value is 0ms. If a value less than 0 is set, the default value is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration(value: number): SwiperAttribute`.
  Future<OhosSwiperAttribute> duration(num value) => $target.$call<OhosSwiperAttribute>('duration', [value]);
  /// Sets whether vertical swiping is used.
  ///
  /// - `value` — Whether vertical swiping is used. Default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `vertical(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> vertical(bool value) => $target.$call<OhosSwiperAttribute>('vertical', [value]);
  /// Sets the space between child components.
  ///
  /// NOTE:
  ///
  /// If the type is number, the default unit is vp.
  ///
  /// If the type is string, the pixel unit must be explicitly specified, for example, '10px';
  /// if the unit is not specified, for example, '10', the default unit vp is used.
  ///
  /// - `value` — Space between child components. Default value is 0,
  /// Minimum value is 0. If a value less than 0 is set, the default value is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `itemSpace(value: number | string): SwiperAttribute`.
  Future<OhosSwiperAttribute> itemSpace(Object? value) => $target.$call<OhosSwiperAttribute>('itemSpace', [value]);
  /// Sets the mode in which elements are displayed along the main axis.
  /// This API takes effect only when displayCount is not set.
  ///
  /// - `value` — Mode in which elements are displayed along the main axis.
  /// Default value is SwiperDisplayMode.STRETCH.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayMode(value: SwiperDisplayMode): SwiperAttribute`.
  Future<OhosSwiperAttribute> displayMode(num value) => $target.$call<OhosSwiperAttribute>('displayMode', [value]);
  /// Sets the number of child components to be preloaded(cached).
  ///
  /// NOTE:
  ///
  /// Which are needed for the specific number of pages immediately before and after the current page.
  ///
  /// If swipeByGroup in displayCount is set to true, child components are cached by group.
  ///
  /// - `value` — Number of child components to be preloaded (cached). Default value is 1.
  /// Minimum value is 0. If a value less than 0 is set, the default value is used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cachedCount(value: number): SwiperAttribute`.
  Future<OhosSwiperAttribute> cachedCount(num value) => $target.$call<OhosSwiperAttribute>('cachedCount', [value]);
  /// Sets the number of child components to be preloaded(cached).
  ///
  /// - `count` — Number of child components to be preloaded (cached).Default value is 1.
  /// Minimum value is 0. If a value less than 0 is set, the default value is used.
  /// - `isShown` — Whether the cached nodes within the range rendered
  /// without being added to the render tree. Default value is false.
  ///
  /// Returns: the attribute of the swiper.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `cachedCount(count: number, isShown: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> cachedCount2(num count, bool isShown) => $target.$call<OhosSwiperAttribute>('cachedCount', [count, isShown]);
  /// Sets the number of elements to display per page.
  ///
  /// If swipeByGroup is set to true:
  /// 1、All sub-items are grouped from index 0.
  /// 2、The number of sub-items in each group is the value of displayCount.
  /// 3、If the number of sub-items in the last group is less than displayCount, placeholder items are added to supplement the number of last group.
  /// 4、Placeholder items do not display any content and are only used as placeholders.
  /// 5、When turning pages, turn pages by group.
  ///
  /// - `value` — Number of elements to display per page. Default value is 1.
  /// - `swipeByGroup` — Whether to turn pages by group. Default value is false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayCount(value: number | string | SwiperAutoFill, swipeByGroup?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> displayCount(Object? value, [bool? swipeByGroup]) => $target.$call<OhosSwiperAttribute>('displayCount', [value, swipeByGroup ?? ohosOmitted]);
  /// Sets the number of elements to display per page.
  ///
  /// If swipeByGroup is set to true:
  /// 1、All sub-items are grouped from index 0.
  /// 2、The number of sub-items in each group is the value of displayCount.
  /// 3、If the number of sub-items in the last group is less than displayCount, placeholder items are added to supplement
  /// the number of last group.
  /// 4、Placeholder items do not display any content and are only used as placeholders.
  /// 5、When turning pages, turn pages by group.
  ///
  /// - `swipeByGroup` — if swipe by group.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `displayCount(value: number | string | SwiperAutoFill | ItemFillPolicy, swipeByGroup?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> displayCount2(Object? value, [bool? swipeByGroup]) => $target.$call<OhosSwiperAttribute>('displayCount', [value, swipeByGroup ?? ohosOmitted]);
  /// Sets the effect used when the component is at one of the edges.
  ///
  /// NOTE:
  ///
  /// This attribute takes effect when loop is set to false.
  ///
  /// - `value` — Effect used when the component is at one of the edges.
  /// Default value is EdgeEffect.Spring.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `effectMode(value: EdgeEffect): SwiperAttribute`.
  Future<OhosSwiperAttribute> effectMode(num value) => $target.$call<OhosSwiperAttribute>('effectMode', [value]);
  /// Sets whether to disable the swipe feature.
  ///
  /// - `value` — Whether to disable the swipe feature. Default value is false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `disableSwipe(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> disableSwipe(bool value) => $target.$call<OhosSwiperAttribute>('disableSwipe', [value]);
  /// Sets the animation curve.
  /// Curve is an enumeration type for common curves
  /// ICurve is a curve object
  ///
  /// - `value` — Animation curve.
  /// Default value is interpolatingSpring(-1, 1, 328, 34).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `curve(value: Curve | string | ICurve): SwiperAttribute`.
  Future<OhosSwiperAttribute> curve(Object? value) => $target.$call<OhosSwiperAttribute>('curve', [value]);
  /// Triggered when the index of the currently displayed child component changes.
  /// Anonymous Object Rectification
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(event: Callback<number>): SwiperAttribute`.
  Future<OhosSwiperAttribute> onChange(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onChange', [event]);
  /// Called when a new index becomes selected. Animation is not necessarily complete.
  ///
  /// - `event` — callback to notify which index has been selected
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
  /// ArkTS: `onSelected(event: Callback<number>): SwiperAttribute`.
  Future<OhosSwiperAttribute> onSelected(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onSelected', [event]);
  /// Setting indicator style navigation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `indicatorStyle(value?: IndicatorStyle): SwiperAttribute`.
  Future<OhosSwiperAttribute> indicatorStyle([OhosIndicatorStyle? value]) => $target.$call<OhosSwiperAttribute>('indicatorStyle', [value ?? ohosOmitted]);
  /// Sets the previous margin, used to reveal a small part of the previous item.
  /// When the previous item is empty, do not display blank space.
  ///
  /// NOTE:
  ///
  /// This attribute is effective only when the layout mode of the child components in Swiper is set to stretch,
  /// which mainly includes two scenarios: 1. displayMode is set to SwiperDisplayMode.STRETCH;
  /// 2. displayCount is assigned a numeric value.
  ///
  /// When the main axis runs horizontally and either the next margin or previous margin is greater than
  /// the measured width of the child component, neither the next margin nor previous margin is displayed.
  ///
  /// When the main axis runs vertically and either the next margin or previous margin is greater than
  /// the measured height of the child component, neither the next margin nor previous margin is displayed.
  ///
  /// - `value` — The length of previous margin.This attribute cannot be set in percentage.
  /// Default value is 0.
  /// - `ignoreBlank` — Whether to hide(ignore) the previous margin on the first page in non-loop scenarios.
  /// Default value is false.
  ///
  /// Returns: The attribute of the swiper.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `prevMargin(value: Length, ignoreBlank?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> prevMargin(Object? value, [bool? ignoreBlank]) => $target.$call<OhosSwiperAttribute>('prevMargin', [value, ignoreBlank ?? ohosOmitted]);
  /// Sets the next margin, used to reveal a small part of the next item.
  /// When the next item is empty, do not display blank space.
  ///
  /// NOTE:
  ///
  /// This attribute is effective only when the layout mode of the child components in Swiper is set to stretch,
  /// which mainly includes two scenarios: 1. displayMode is set to SwiperDisplayMode.STRETCH;
  /// 2. displayCount is assigned a numeric value.
  ///
  /// When the main axis runs horizontally and either the next margin or previous margin is greater than
  /// the measured width of the child component, neither the next margin nor previous margin is displayed.
  ///
  /// When the main axis runs vertically and either the next margin or previous margin is greater than
  /// the measured height of the child component, neither the next margin nor previous margin is displayed.
  ///
  /// - `value` — The length of next margin. This attribute cannot be set in percentage.
  /// Default value is 0.
  /// - `ignoreBlank` — Whether to hide(ignore) the next margin on the last page in non-loop scenarios.
  /// Default value is false.
  ///
  /// Returns: The attribute of the swiper.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nextMargin(value: Length, ignoreBlank?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> nextMargin(Object? value, [bool? ignoreBlank]) => $target.$call<OhosSwiperAttribute>('nextMargin', [value, ignoreBlank ?? ohosOmitted]);
  /// Called when a new index becomes unselected. Animation is not necessarily complete.
  ///
  /// - `event` — callback to notify which index has been unselected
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
  /// ArkTS: `onUnselected(event: Callback<number>): SwiperAttribute`.
  Future<OhosSwiperAttribute> onUnselected(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onUnselected', [event]);
  /// Called when the scroll state of the swiper changed.
  ///
  /// - `event` — callback to notify the change of the scroll state.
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
  /// ArkTS: `onScrollStateChanged(event: Callback<ScrollState>): SwiperAttribute`.
  Future<OhosSwiperAttribute> onScrollStateChanged(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onScrollStateChanged', [event]);
  /// Triggered when the switching animation starts.
  /// Anonymous Object Rectification
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAnimationStart(event: OnSwiperAnimationStartCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onAnimationStart(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onAnimationStart', [event]);
  /// Triggered when the switching animation ends.
  /// Anonymous Object Rectification
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAnimationEnd(event: OnSwiperAnimationEndCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onAnimationEnd(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onAnimationEnd', [event]);
  /// Triggered on a frame-by-frame basis when the page is turned by a swipe.
  /// Anonymous Object Rectification
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onGestureSwipe(event: OnSwiperGestureSwipeCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onGestureSwipe(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onGestureSwipe', [event]);
  /// Sets the nested scrolling mode of the Swiper component and its parent container.
  ///
  /// NOTE:
  ///
  /// When loop is set to true, the Swiper component has no edge effect and does not trigger
  /// nested scrolling of its parent container.
  ///
  /// - `value` — mode for nested scrolling.
  /// Default value is SwiperNestedScrollMode.SELF_ONLY.
  ///
  /// Returns: the attribute of the swiper.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nestedScroll(value: SwiperNestedScrollMode): SwiperAttribute`.
  Future<OhosSwiperAttribute> nestedScroll(num value) => $target.$call<OhosSwiperAttribute>('nestedScroll', [value]);
  /// Defines a custom switching animation.
  ///
  /// NOTE:
  ///
  /// 1. This API does not work when prevMargin and nextMargin are set in such a way that
  /// the Swiper frontend and backend display the same page during loop playback.
  ///
  /// 2. During page scrolling, the ContentDidScrollCallback callback is invoked for all pages in the viewport
  /// on a frame-by-frame basis.
  ///
  /// 3. When the swipeByGroup parameter of the displayCount attribute is set to true,
  /// the callback is invoked for all pages in a group if any page in the group is within the viewport.
  ///
  /// - `transition` — custom content transition animation.
  ///
  /// Returns: the attribute of the swiper.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customContentTransition(transition: SwiperContentAnimatedTransition): SwiperAttribute`.
  Future<OhosSwiperAttribute> customContentTransition(OhosSwiperContentAnimatedTransition transition) => $target.$call<OhosSwiperAttribute>('customContentTransition', [transition]);
  /// Triggered when content in the Swiper component scrolls.
  ///
  /// NOTE:
  ///
  /// 1. This API does not work when prevMargin and nextMargin are set in such a way that
  /// the Swiper frontend and backend display the same page during loop playback.
  ///
  /// 2. During page scrolling, the ContentDidScrollCallback callback is invoked for all pages in the viewport
  /// on a frame-by-frame basis.
  ///
  /// 3. When the swipeByGroup parameter of the displayCount** attribute is set to true,
  /// the callback is invoked for all pages in a group if any page in the group is within the viewport.
  ///
  /// - `handler` — callback of scroll,
  /// selectedIndex is the index value of the swiper content selected before animation start.
  /// index is the index value of the swiper content.
  /// position is the moving ratio of the swiper content from the start position of the swiper main axis.
  /// mainAxisLength is the swiper main axis length for calculating position.
  ///
  /// Returns: the attribute of the swiper.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onContentDidScroll(handler: ContentDidScrollCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onContentDidScroll(OhosCallable handler) => $target.$call<OhosSwiperAttribute>('onContentDidScroll', [handler]);
  /// Sets whether the navigation indicator is interactive.
  ///
  /// - `value` — Whether the navigation indicator is interactive. Default value is true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indicatorInteractive(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> indicatorInteractive(bool value) => $target.$call<OhosSwiperAttribute>('indicatorInteractive', [value]);
  /// Setting page flip mode on mouse wheel event.
  ///
  /// - `mode` — page flip mode on mouse wheel event. The default value is PageFlipMode.CONTINUOUS.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `pageFlipMode(mode: Optional<PageFlipMode>): SwiperAttribute`.
  Future<OhosSwiperAttribute> pageFlipMode(num? mode) => $target.$call<OhosSwiperAttribute>('pageFlipMode', [mode ?? ohosUndefined]);
  /// Called when the swiper content will scroll.
  ///
  /// - `handler` — callback of will scroll.
  ///
  /// Returns: the attribute of the swiper.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onContentWillScroll(handler: ContentWillScrollCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onContentWillScroll(OhosCallable handler) => $target.$call<OhosSwiperAttribute>('onContentWillScroll', [handler]);
  /// Set maintain visible content position.
  ///
  /// - `enabled` — maintain visible content position.
  /// Default value is false.
  ///
  /// Returns: the attribute of swiper.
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
  /// ArkTS: `maintainVisibleContentPosition(enabled: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> maintainVisibleContentPosition(bool enabled) => $target.$call<OhosSwiperAttribute>('maintainVisibleContentPosition', [enabled]);
}

/// Accesses the constructor and static members of [OhosSwiperAttribute].
extension type const OhosSwiperAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperAttributeClass].
  const OhosSwiperAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `SwiperAttribute` instance with its default constructor.
  Future<OhosSwiperAttribute> construct() => $target.$new<OhosSwiperAttribute>([]);
}

/// Defines the swiper content animated transition options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSwiperContentAnimatedTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperContentAnimatedTransition].
  const OhosSwiperContentAnimatedTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperContentAnimatedTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwiperContentAnimatedTransition` record from its named fields for use in SDK calls.
  OhosSwiperContentAnimatedTransition.options({num? timeout, required OhosCallable transition}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, 'transition': transition}));
  /// Defines the timeout of custom content transition animation after the page is moved out of the swiper. The unit is ms.
  /// If SwiperContentTransitionProxy.finishTransition() is not invoked, use the timeout as animation end time.
  ///
  /// Available since API 12.
  ///
  /// Default: 0 ms
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// Called when custom content transition animation start.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transition: Callback<SwiperContentTransitionProxy>`.
  Future<OhosTarget> get transition => $target.$get<OhosTarget>('transition');
  /// Writes [value] to [transition].
  Future<void> setTransition(OhosCallable value) => $target.$set('transition', value);
}

/// The proxy of SwiperContentAnimatedTransition.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSwiperContentTransitionProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperContentTransitionProxy].
  const OhosSwiperContentTransitionProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperContentTransitionProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// the index value of the swiper content selected before animation start.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedIndex: number`.
  Future<num> get selectedIndex => $target.$get<num>('selectedIndex');
  /// Writes [value] to [selectedIndex].
  Future<void> setSelectedIndex(num value) => $target.$set('selectedIndex', value);
  /// The index value of the swiper content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// the moving ratio of the swiper content from the start position of the swiper main axis.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position: number`.
  Future<num> get position => $target.$get<num>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num value) => $target.$set('position', value);
  /// the swiper main axis length for calculating position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mainAxisLength: number`.
  Future<num> get mainAxisLength => $target.$get<num>('mainAxisLength');
  /// Writes [value] to [mainAxisLength].
  Future<void> setMainAxisLength(num value) => $target.$set('mainAxisLength', value);
  /// Notifies Swiper page the custom content transition animation is complete.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `finishTransition(): void`.
  Future<void> finishTransition() => $target.$call<void>('finishTransition', []);
}

/// The result of swiper ContentWillScrollCallback.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports widgets since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosSwiperContentWillScrollResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperContentWillScrollResult].
  const OhosSwiperContentWillScrollResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperContentWillScrollResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwiperContentWillScrollResult` record from its named fields for use in SDK calls.
  OhosSwiperContentWillScrollResult.options({required num currentIndex, required num comingIndex, required num offset}) : this(OhosTarget.record({'currentIndex': currentIndex, 'comingIndex': comingIndex, 'offset': offset}));
  /// the index value of the current child page.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `currentIndex: number`.
  Future<num> get currentIndex => $target.$get<num>('currentIndex');
  /// Writes [value] to [currentIndex].
  Future<void> setCurrentIndex(num value) => $target.$set('currentIndex', value);
  /// the index value of the child page that will display.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `comingIndex: number`.
  Future<num> get comingIndex => $target.$get<num>('comingIndex');
  /// Writes [value] to [comingIndex].
  Future<void> setComingIndex(num value) => $target.$set('comingIndex', value);
  /// the sliding offset of each frame. Positive numbers indicating slide backward(e.g. from index=1 to index=0),
  /// negative numbers indicating slide forward(e.g. from index=0 to index=1).
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
}

/// The callback of onContentDidScroll.
///
/// - `selectedIndex` — the index value of the swiper content selected before animation start.
/// - `index` — the index value of the swiper content.
/// - `position` — the moving ratio of the swiper content from the start position of the swiper main axis.
/// - `mainAxisLength` — the swiper main axis length for calculating position.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type ContentDidScrollCallback = (selectedIndex: number, index: number, position: number, mainAxisLength: number) => void`.
typedef OhosContentDidScrollCallback = OhosCallable;

/// The callback of onContentWillScroll.
///
/// - `result` — the result of swiper ContentWillScrollCallback.
///
/// Returns: whether to allow scroll, true indicating can scroll and false indicating can not scroll.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports widgets since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `declare type ContentWillScrollCallback = (result: SwiperContentWillScrollResult) => boolean`.
typedef OhosContentWillScrollCallback = OhosCallable;

/// The named SDK exports of `component/swiper`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides methods for switching components.
  ///
  /// Accesses the SDK members of [OhosSwiperControllerClass].
  OhosSwiperControllerClass get SwiperController => OhosSwiperControllerClass($target.$child('SwiperController'));
  /// Defines the indicator class.
  ///
  /// Accesses the SDK members of [OhosIndicatorClass].
  OhosIndicatorClass get Indicator => OhosIndicatorClass($target.$child('Indicator'));
  /// Define DotIndicator, the indicator type is dot.
  ///
  /// Accesses the SDK members of [OhosDotIndicatorClass].
  OhosDotIndicatorClass get DotIndicator => OhosDotIndicatorClass($target.$child('DotIndicator'));
  /// Define DigitIndicator, the indicator type is digit.
  ///
  /// Accesses the SDK members of [OhosDigitIndicatorClass].
  OhosDigitIndicatorClass get DigitIndicator => OhosDigitIndicatorClass($target.$child('DigitIndicator'));
  /// Declare the size of the swiper on the spindle.
  ///
  /// Accesses the SDK members of [OhosSwiperDisplayModeValues].
  OhosSwiperDisplayModeValues get SwiperDisplayMode => OhosSwiperDisplayModeValues($target.$child('SwiperDisplayMode'));
  /// Swiper nested scroll nested mode
  ///
  /// Accesses the SDK members of [OhosSwiperNestedScrollModeValues].
  OhosSwiperNestedScrollModeValues get SwiperNestedScrollMode => OhosSwiperNestedScrollModeValues($target.$child('SwiperNestedScrollMode'));
  /// Declare the animation mode of SwiperController's changeIndex method.
  ///
  /// Accesses the SDK members of [OhosSwiperAnimationModeValues].
  OhosSwiperAnimationModeValues get SwiperAnimationMode => OhosSwiperAnimationModeValues($target.$child('SwiperAnimationMode'));
  /// Defines the swiper attribute functions.
  ///
  /// Accesses the SDK members of [OhosSwiperAttributeClass].
  OhosSwiperAttributeClass get SwiperAttribute => OhosSwiperAttributeClass($target.$child('SwiperAttribute'));
  /// Defines Swiper Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Swiper: SwiperInterface`.
  Future<OhosTarget> get Swiper => $target.$get<OhosTarget>('Swiper');
  /// Prepares the ArkUI `Swiper` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> SwiperView([Map<String, Object?> options = const {}]) => $target.$child('Swiper').$view(options);
  /// Defines Swiper Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SwiperInstance: SwiperAttribute`.
  Future<OhosSwiperAttribute> get SwiperInstance => $target.$get<OhosSwiperAttribute>('SwiperInstance');
}

/// Accesses the named exports of `component/swiper`.
const exports = OhosExports(OhosTarget.module('component/swiper'));

/// Entry point for `component/swiper`.
const api = OhosExports(OhosTarget.module('component/swiper'));
