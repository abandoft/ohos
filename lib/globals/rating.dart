// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosRatingOptions(OhosTarget $target) implements OhosTarget {
  OhosRatingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRatingOptions.options({required num rating, bool? indicator}) : this(OhosTarget.record({'rating': rating, if (indicator != null) 'indicator': indicator}));
  Future<num> get rating => $target.$get<num>('rating');
  Future<void> setRating(num value) => $target.$set('rating', value);
  Future<bool?> get indicator => $target.$getOptional<bool?>('indicator');
  Future<void> setIndicator(bool? value) => $target.$set('indicator', value);
}

extension type const OhosStarStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosStarStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStarStyleOptions.options({required Object? backgroundUri, required Object? foregroundUri, Object? secondaryUri}) : this(OhosTarget.record({'backgroundUri': backgroundUri, 'foregroundUri': foregroundUri, if (secondaryUri != null) 'secondaryUri': secondaryUri}));
  Future<Object?> get backgroundUri => $target.$get<Object?>('backgroundUri');
  Future<void> setBackgroundUri(Object? value) => $target.$set('backgroundUri', value);
  Future<Object?> get foregroundUri => $target.$get<Object?>('foregroundUri');
  Future<void> setForegroundUri(Object? value) => $target.$set('foregroundUri', value);
  Future<Object?> get secondaryUri => $target.$getOptional<Object?>('secondaryUri');
  Future<void> setSecondaryUri(Object? value) => $target.$set('secondaryUri', value);
}

extension type const OhosRatingInterface(OhosTarget $target) implements OhosTarget {
  OhosRatingInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: RatingOptions): RatingAttribute`.
  Future<OhosRatingAttribute> invoke([OhosRatingOptions? options]) => $target.$apply<OhosRatingAttribute>([options ?? ohosOmitted]);
}

extension type const OhosRatingConfiguration(OhosTarget $target) implements OhosTarget {
  OhosRatingConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRatingConfiguration.options({required num rating, required bool indicator, required num stars, required num stepSize, required OhosCallable triggerChange, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'rating': rating, 'indicator': indicator, 'stars': stars, 'stepSize': stepSize, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<num> get rating => $target.$get<num>('rating');
  Future<void> setRating(num value) => $target.$set('rating', value);
  Future<bool> get indicator => $target.$get<bool>('indicator');
  Future<void> setIndicator(bool value) => $target.$set('indicator', value);
  Future<num> get stars => $target.$get<num>('stars');
  Future<void> setStars(num value) => $target.$set('stars', value);
  Future<num> get stepSize => $target.$get<num>('stepSize');
  Future<void> setStepSize(num value) => $target.$set('stepSize', value);
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

typedef OhosOnRatingChangeCallback = OhosCallable;

extension type const OhosRatingAttribute(OhosTarget $target) implements OhosTarget {
  OhosRatingAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `stars(value: number): RatingAttribute`.
  Future<OhosRatingAttribute> stars(num value) => $target.$call<OhosRatingAttribute>('stars', [value]);
  /// ArkTS: `stars(starCount: Optional<number>): RatingAttribute`.
  Future<OhosRatingAttribute> stars2(num? starCount) => $target.$call<OhosRatingAttribute>('stars', [starCount ?? ohosUndefined]);
  /// ArkTS: `stepSize(value: number): RatingAttribute`.
  Future<OhosRatingAttribute> stepSize(num value) => $target.$call<OhosRatingAttribute>('stepSize', [value]);
  /// ArkTS: `stepSize(size: Optional<number>): RatingAttribute`.
  Future<OhosRatingAttribute> stepSize2(num? size) => $target.$call<OhosRatingAttribute>('stepSize', [size ?? ohosUndefined]);
  /// ArkTS: `starStyle(options: StarStyleOptions): RatingAttribute`.
  Future<OhosRatingAttribute> starStyle(OhosStarStyleOptions options) => $target.$call<OhosRatingAttribute>('starStyle', [options]);
  /// ArkTS: `starStyle(options: Optional<StarStyleOptions>): RatingAttribute`.
  Future<OhosRatingAttribute> starStyle2(OhosStarStyleOptions? options) => $target.$call<OhosRatingAttribute>('starStyle', [options ?? ohosUndefined]);
  /// ArkTS: `onChange(callback: (value: number) => void): RatingAttribute`.
  Future<OhosRatingAttribute> onChange(OhosCallable callback) => $target.$call<OhosRatingAttribute>('onChange', [callback]);
  /// ArkTS: `onChange(callback: Optional<OnRatingChangeCallback>): RatingAttribute`.
  Future<OhosRatingAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosRatingAttribute>('onChange', [callback ?? ohosUndefined]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<RatingConfiguration>): RatingAttribute`.
  Future<OhosRatingAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosRatingAttribute>('contentModifier', [modifier]);
  /// ArkTS: `contentModifier(modifier: Optional<ContentModifier<RatingConfiguration>>): RatingAttribute`.
  Future<OhosRatingAttribute> contentModifier2(sdk1.OhosContentModifier? modifier) => $target.$call<OhosRatingAttribute>('contentModifier', [modifier ?? ohosUndefined]);
}

extension type const OhosRatingAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRatingAttribute> construct() => $target.$new<OhosRatingAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRatingAttributeClass get RatingAttribute => OhosRatingAttributeClass($target.$child('RatingAttribute'));
  Future<OhosTarget> get Rating => $target.$get<OhosTarget>('Rating');
  Future<OhosViewContent> RatingView([Map<String, Object?> options = const {}]) => $target.$child('Rating').$view(options);
  Future<OhosRatingAttribute> get RatingInstance => $target.$get<OhosRatingAttribute>('RatingInstance');
}

const exports = OhosExports(OhosTarget.module('component/rating'));

const api = OhosExports(OhosTarget.module('component/rating'));
