// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/rating` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Define options used to construct a rating.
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
extension type const OhosRatingOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRatingOptions].
  const OhosRatingOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRatingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RatingOptions` record from its named fields for use in SDK calls.
  OhosRatingOptions.options({required num rating, bool? indicator}) : this(OhosTarget.record({'rating': rating, if (indicator != null) 'indicator': indicator}));
  /// Rating option.
  /// Anonymous Object Rectification.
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
  /// ArkTS: `rating: number`.
  Future<num> get rating => $target.$get<num>('rating');
  /// Writes [value] to [rating].
  Future<void> setRating(num value) => $target.$set('rating', value);
  /// Indicator option.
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
  /// ArkTS: `indicator?: boolean`.
  Future<bool?> get indicator => $target.$getOptional<bool?>('indicator');
  /// Writes [value] to [indicator].
  Future<void> setIndicator(bool? value) => $target.$set('indicator', value);
}

/// Define star style options.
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
extension type const OhosStarStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStarStyleOptions].
  const OhosStarStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStarStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StarStyleOptions` record from its named fields for use in SDK calls.
  OhosStarStyleOptions.options({required Object? backgroundUri, required Object? foregroundUri, Object? secondaryUri}) : this(OhosTarget.record({'backgroundUri': backgroundUri, 'foregroundUri': foregroundUri, if (secondaryUri != null) 'secondaryUri': secondaryUri}));
  /// Background URI option.
  /// Anonymous Object Rectification.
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
  /// ArkTS: `backgroundUri: ResourceStr`.
  Future<Object?> get backgroundUri => $target.$get<Object?>('backgroundUri');
  /// Writes [value] to [backgroundUri].
  Future<void> setBackgroundUri(Object? value) => $target.$set('backgroundUri', value);
  /// Foreground URI option.
  /// Anonymous Object Rectification.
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
  /// ArkTS: `foregroundUri: ResourceStr`.
  Future<Object?> get foregroundUri => $target.$get<Object?>('foregroundUri');
  /// Writes [value] to [foregroundUri].
  Future<void> setForegroundUri(Object? value) => $target.$set('foregroundUri', value);
  /// Secondary URI option.
  /// Anonymous Object Rectification.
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
  /// ArkTS: `secondaryUri?: ResourceStr`.
  Future<Object?> get secondaryUri => $target.$getOptional<Object?>('secondaryUri');
  /// Writes [value] to [secondaryUri].
  Future<void> setSecondaryUri(Object? value) => $target.$set('secondaryUri', value);
}

/// Provides the interface for scoring bars.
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
extension type const OhosRatingInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRatingInterface].
  const OhosRatingInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRatingInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when a score bar is created.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — rating options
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
  /// ArkTS: `(options?: RatingOptions): RatingAttribute`.
  Future<OhosRatingAttribute> invoke([OhosRatingOptions? options]) => $target.$apply<OhosRatingAttribute>([options ?? ohosOmitted]);
}

/// RatingConfiguration used by rating content modifier.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRatingConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRatingConfiguration].
  const OhosRatingConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRatingConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RatingConfiguration` record from its named fields for use in SDK calls.
  OhosRatingConfiguration.options({required num rating, required bool indicator, required num stars, required num stepSize, required OhosCallable triggerChange, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'rating': rating, 'indicator': indicator, 'stars': stars, 'stepSize': stepSize, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Current number of Rating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rating: number`.
  Future<num> get rating => $target.$get<num>('rating');
  /// Writes [value] to [rating].
  Future<void> setRating(num value) => $target.$set('rating', value);
  /// Indicates whether Rating is used as an indicator.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indicator: boolean`.
  Future<bool> get indicator => $target.$get<bool>('indicator');
  /// Writes [value] to [indicator].
  Future<void> setIndicator(bool value) => $target.$set('indicator', value);
  /// Total stars of Rating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stars: number`.
  Future<num> get stars => $target.$get<num>('stars');
  /// Writes [value] to [stars].
  Future<void> setStars(num value) => $target.$set('stars', value);
  /// The step size of the Rating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stepSize: number`.
  Future<num> get stepSize => $target.$get<num>('stepSize');
  /// Writes [value] to [stepSize].
  Future<void> setStepSize(num value) => $target.$set('stepSize', value);
  /// Trigger Rating select change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `triggerChange: Callback<number>`.
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  /// Writes [value] to [triggerChange].
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

/// Callback of the star rating of the operation scoring bar changes event.
///
/// - `rating` — The rating of the rating bar.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnRatingChangeCallback = (rating: number) => void`.
typedef OhosOnRatingChangeCallback = OhosCallable;

/// Defines the rating attribute functions.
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
extension type const OhosRatingAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRatingAttribute].
  const OhosRatingAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRatingAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the total number of stars is set.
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
  /// ArkTS: `stars(value: number): RatingAttribute`.
  Future<OhosRatingAttribute> stars(num value) => $target.$call<OhosRatingAttribute>('stars', [value]);
  /// Called when the total number of stars is set.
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
  /// ArkTS: `stars(starCount: Optional<number>): RatingAttribute`.
  Future<OhosRatingAttribute> stars2(num? starCount) => $target.$call<OhosRatingAttribute>('stars', [starCount ?? ohosUndefined]);
  /// Called when the step size of the operation rating.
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
  /// ArkTS: `stepSize(value: number): RatingAttribute`.
  Future<OhosRatingAttribute> stepSize(num value) => $target.$call<OhosRatingAttribute>('stepSize', [value]);
  /// Called when the step size of the operation rating.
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
  /// ArkTS: `stepSize(size: Optional<number>): RatingAttribute`.
  Future<OhosRatingAttribute> stepSize2(num? size) => $target.$call<OhosRatingAttribute>('stepSize', [size ?? ohosUndefined]);
  /// Called when a picture is set.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — star style options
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
  /// ArkTS: `starStyle(options: StarStyleOptions): RatingAttribute`.
  Future<OhosRatingAttribute> starStyle(OhosStarStyleOptions options) => $target.$call<OhosRatingAttribute>('starStyle', [options]);
  /// Called when a picture is set.
  ///
  /// - `options` — star style options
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
  /// ArkTS: `starStyle(options: Optional<StarStyleOptions>): RatingAttribute`.
  Future<OhosRatingAttribute> starStyle2(OhosStarStyleOptions? options) => $target.$call<OhosRatingAttribute>('starStyle', [options ?? ohosUndefined]);
  /// Called when the star rating of the operation scoring bar changes.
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
  /// ArkTS: `onChange(callback: (value: number) => void): RatingAttribute`.
  Future<OhosRatingAttribute> onChange(OhosCallable callback) => $target.$call<OhosRatingAttribute>('onChange', [callback]);
  /// Called when the star rating of the operation scoring bar changes.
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
  /// ArkTS: `onChange(callback: Optional<OnRatingChangeCallback>): RatingAttribute`.
  Future<OhosRatingAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosRatingAttribute>('onChange', [callback ?? ohosUndefined]);
  /// Set the content modifier of rating.
  ///
  /// - `modifier` — The content modifier of rating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<RatingConfiguration>): RatingAttribute`.
  Future<OhosRatingAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosRatingAttribute>('contentModifier', [modifier]);
  /// Set the content modifier of rating.
  ///
  /// - `modifier` — The content modifier of rating.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `contentModifier(modifier: Optional<ContentModifier<RatingConfiguration>>): RatingAttribute`.
  Future<OhosRatingAttribute> contentModifier2(sdk1.OhosContentModifier? modifier) => $target.$call<OhosRatingAttribute>('contentModifier', [modifier ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosRatingAttribute].
extension type const OhosRatingAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRatingAttributeClass].
  const OhosRatingAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RatingAttribute` instance with its default constructor.
  Future<OhosRatingAttribute> construct() => $target.$new<OhosRatingAttribute>([]);
}

/// The named SDK exports of `component/rating`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the rating attribute functions.
  ///
  /// Accesses the SDK members of [OhosRatingAttributeClass].
  OhosRatingAttributeClass get RatingAttribute => OhosRatingAttributeClass($target.$child('RatingAttribute'));
  /// Defines Rating Component.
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
  /// ArkTS: `Rating: RatingInterface`.
  Future<OhosTarget> get Rating => $target.$get<OhosTarget>('Rating');
  /// Prepares the ArkUI `Rating` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> RatingView([Map<String, Object?> options = const {}]) => $target.$child('Rating').$view(options);
  /// Defines Rating Component instance.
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
  /// ArkTS: `RatingInstance: RatingAttribute`.
  Future<OhosRatingAttribute> get RatingInstance => $target.$get<OhosRatingAttribute>('RatingInstance');
}

/// Accesses the named exports of `component/rating`.
const exports = OhosExports(OhosTarget.module('component/rating'));

/// Entry point for `component/rating`.
const api = OhosExports(OhosTarget.module('component/rating'));
