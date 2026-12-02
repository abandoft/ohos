// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ArcSlider` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Enum for ArcSliderPosition
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosArcSliderPosition {
  /// The position is on the left
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const LEFT = 0;
  /// The position is on the right.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const RIGHT = 1;
}

/// Accesses the values of [OhosArcSliderPosition] through its SDK namespace.
extension type const OhosArcSliderPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderPositionValues].
  const OhosArcSliderPositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosArcSliderPosition.LEFT].
  num get LEFT => OhosArcSliderPosition.LEFT;
  /// The SDK value [OhosArcSliderPosition.RIGHT].
  num get RIGHT => OhosArcSliderPosition.RIGHT;
}

/// Construct parameter types for ArcSliderValueOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSliderValueOptionsConstructorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderValueOptionsConstructorOptions].
  const OhosArcSliderValueOptionsConstructorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSliderValueOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcSliderValueOptionsConstructorOptions` record from its named fields for use in SDK calls.
  OhosArcSliderValueOptionsConstructorOptions.options({num? progress, num? min, num? max}) : this(OhosTarget.record({if (progress != null) 'progress': progress, if (min != null) 'min': min, if (max != null) 'max': max}));
  /// Set current progress value.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `progress?: number`.
  Future<num?> get progress => $target.$getOptional<num?>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num? value) => $target.$set('progress', value);
  /// Set the minimum progress value.
  ///
  /// Available since API 18.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `min?: number`.
  Future<num?> get min => $target.$getOptional<num?>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num? value) => $target.$set('min', value);
  /// Set the maximum progress value.
  ///
  /// Available since API 18.
  ///
  /// Default: 100
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `max?: number`.
  Future<num?> get max => $target.$getOptional<num?>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num? value) => $target.$set('max', value);
}

/// The options for ArcSlider progress value.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSliderValueOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderValueOptions].
  const OhosArcSliderValueOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSliderValueOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcSliderValueOptions` record from its named fields for use in SDK calls.
  OhosArcSliderValueOptions.options({num? progress, num? min, num? max}) : this(OhosTarget.record({if (progress != null) 'progress': progress, if (min != null) 'min': min, if (max != null) 'max': max}));
  /// Set current progress value.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace progress?: number`.
  Future<num?> get progress => $target.$getOptional<num?>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num? value) => $target.$set('progress', value);
  /// Set the minimum progress value.
  ///
  /// Available since API 18.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace min?: number`.
  Future<num?> get min => $target.$getOptional<num?>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num? value) => $target.$set('min', value);
  /// Set the maximum progress value.
  ///
  /// Available since API 18.
  ///
  /// Default: 100
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace max?: number`.
  Future<num?> get max => $target.$getOptional<num?>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num? value) => $target.$set('max', value);
}

/// Accesses the constructor and static members of [OhosArcSliderValueOptions].
extension type const OhosArcSliderValueOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderValueOptionsClass].
  const OhosArcSliderValueOptionsClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a ArcSliderValueOptions object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options?: ArcSliderValueOptionsConstructorOptions)`.
  Future<OhosArcSliderValueOptions> construct([OhosArcSliderValueOptionsConstructorOptions? options]) => $target.$new<OhosArcSliderValueOptions>([options ?? ohosOmitted]);
}

/// Construct parameter types for ArcSliderLayoutOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSliderLayoutOptionsConstructorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderLayoutOptionsConstructorOptions].
  const OhosArcSliderLayoutOptionsConstructorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSliderLayoutOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcSliderLayoutOptionsConstructorOptions` record from its named fields for use in SDK calls.
  OhosArcSliderLayoutOptionsConstructorOptions.options({bool? reverse, num? position}) : this(OhosTarget.record({if (reverse != null) 'reverse': reverse, if (position != null) 'position': position}));
  /// Set whether the component's arc direction is counterclockwise.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reverse?: boolean`.
  Future<bool?> get reverse => $target.$getOptional<bool?>('reverse');
  /// Writes [value] to [reverse].
  Future<void> setReverse(bool? value) => $target.$set('reverse', value);
  /// Set the component's position on the screen.
  ///
  /// Available since API 18.
  ///
  /// Default: ArcSliderPosition.RIGHT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `position?: ArcSliderPosition`.
  Future<num?> get position => $target.$getOptional<num?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num? value) => $target.$set('position', value);
}

/// The options for ArcSlider layout.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSliderLayoutOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderLayoutOptions].
  const OhosArcSliderLayoutOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSliderLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcSliderLayoutOptions` record from its named fields for use in SDK calls.
  OhosArcSliderLayoutOptions.options({bool? reverse, num? position}) : this(OhosTarget.record({if (reverse != null) 'reverse': reverse, if (position != null) 'position': position}));
  /// Set whether the component's arc direction is counterclockwise.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace reverse?: boolean`.
  Future<bool?> get reverse => $target.$getOptional<bool?>('reverse');
  /// Writes [value] to [reverse].
  Future<void> setReverse(bool? value) => $target.$set('reverse', value);
  /// Set the component's position on the screen.
  ///
  /// Available since API 18.
  ///
  /// Default: ArcSliderPosition.RIGHT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace position?: ArcSliderPosition`.
  Future<num?> get position => $target.$getOptional<num?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num? value) => $target.$set('position', value);
}

/// Accesses the constructor and static members of [OhosArcSliderLayoutOptions].
extension type const OhosArcSliderLayoutOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderLayoutOptionsClass].
  const OhosArcSliderLayoutOptionsClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a ArcSliderLayoutOptions object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options?: ArcSliderLayoutOptionsConstructorOptions)`.
  Future<OhosArcSliderLayoutOptions> construct([OhosArcSliderLayoutOptionsConstructorOptions? options]) => $target.$new<OhosArcSliderLayoutOptions>([options ?? ohosOmitted]);
}

/// Construct parameter types for ArcSliderStyleOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSliderStyleOptionsConstructorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderStyleOptionsConstructorOptions].
  const OhosArcSliderStyleOptionsConstructorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSliderStyleOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcSliderStyleOptionsConstructorOptions` record from its named fields for use in SDK calls.
  OhosArcSliderStyleOptionsConstructorOptions.options({num? trackThickness, num? activeTrackThickness, String? trackColor, String? selectedColor, num? trackBlur}) : this(OhosTarget.record({if (trackThickness != null) 'trackThickness': trackThickness, if (activeTrackThickness != null) 'activeTrackThickness': activeTrackThickness, if (trackColor != null) 'trackColor': trackColor, if (selectedColor != null) 'selectedColor': selectedColor, if (trackBlur != null) 'trackBlur': trackBlur}));
  /// Set the track thickness of the component under normal status, unit is vp.
  ///
  /// Available since API 18.
  ///
  /// Default: 5
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `trackThickness?: number`.
  Future<num?> get trackThickness => $target.$getOptional<num?>('trackThickness');
  /// Writes [value] to [trackThickness].
  Future<void> setTrackThickness(num? value) => $target.$set('trackThickness', value);
  /// Set the track thickness of the component under active status, unit is vp.
  ///
  /// Available since API 18.
  ///
  /// Default: 24
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `activeTrackThickness?: number`.
  Future<num?> get activeTrackThickness => $target.$getOptional<num?>('activeTrackThickness');
  /// Writes [value] to [activeTrackThickness].
  Future<void> setActiveTrackThickness(num? value) => $target.$set('activeTrackThickness', value);
  /// Set the track color of the component.
  ///
  /// Available since API 18.
  ///
  /// Default: #33FFFFFF
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `trackColor?: string`.
  Future<String?> get trackColor => $target.$getOptional<String?>('trackColor');
  /// Writes [value] to [trackColor].
  Future<void> setTrackColor(String? value) => $target.$set('trackColor', value);
  /// Set the selected color of the component.
  ///
  /// Available since API 18.
  ///
  /// Default: #FF5EA1FF
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedColor?: string`.
  Future<String?> get selectedColor => $target.$getOptional<String?>('selectedColor');
  /// Writes [value] to [selectedColor].
  Future<void> setSelectedColor(String? value) => $target.$set('selectedColor', value);
  /// Set the track blur of the component, unit is vp.
  ///
  /// Available since API 18.
  ///
  /// Default: 20
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `trackBlur?: number`.
  Future<num?> get trackBlur => $target.$getOptional<num?>('trackBlur');
  /// Writes [value] to [trackBlur].
  Future<void> setTrackBlur(num? value) => $target.$set('trackBlur', value);
}

/// The options for ArcSlider style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSliderStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderStyleOptions].
  const OhosArcSliderStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSliderStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcSliderStyleOptions` record from its named fields for use in SDK calls.
  OhosArcSliderStyleOptions.options({num? trackThickness, num? activeTrackThickness, String? trackColor, String? selectedColor, num? trackBlur}) : this(OhosTarget.record({if (trackThickness != null) 'trackThickness': trackThickness, if (activeTrackThickness != null) 'activeTrackThickness': activeTrackThickness, if (trackColor != null) 'trackColor': trackColor, if (selectedColor != null) 'selectedColor': selectedColor, if (trackBlur != null) 'trackBlur': trackBlur}));
  /// Set the track thickness of the component under normal status, unit is vp.
  ///
  /// Available since API 18.
  ///
  /// Default: 5
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace trackThickness?: number`.
  Future<num?> get trackThickness => $target.$getOptional<num?>('trackThickness');
  /// Writes [value] to [trackThickness].
  Future<void> setTrackThickness(num? value) => $target.$set('trackThickness', value);
  /// Set the track thickness of the component under active status, unit is vp.
  ///
  /// Available since API 18.
  ///
  /// Default: 24
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace activeTrackThickness?: number`.
  Future<num?> get activeTrackThickness => $target.$getOptional<num?>('activeTrackThickness');
  /// Writes [value] to [activeTrackThickness].
  Future<void> setActiveTrackThickness(num? value) => $target.$set('activeTrackThickness', value);
  /// Set the track color of the component.
  ///
  /// Available since API 18.
  ///
  /// Default: #33FFFFFF
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace trackColor?: string`.
  Future<String?> get trackColor => $target.$getOptional<String?>('trackColor');
  /// Writes [value] to [trackColor].
  Future<void> setTrackColor(String? value) => $target.$set('trackColor', value);
  /// Set the selected color of the component.
  ///
  /// Available since API 18.
  ///
  /// Default: #FF5EA1FF
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace selectedColor?: string`.
  Future<String?> get selectedColor => $target.$getOptional<String?>('selectedColor');
  /// Writes [value] to [selectedColor].
  Future<void> setSelectedColor(String? value) => $target.$set('selectedColor', value);
  /// Set the track blur of the component, unit is vp.
  ///
  /// Available since API 18.
  ///
  /// Default: 20
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace trackBlur?: number`.
  Future<num?> get trackBlur => $target.$getOptional<num?>('trackBlur');
  /// Writes [value] to [trackBlur].
  Future<void> setTrackBlur(num? value) => $target.$set('trackBlur', value);
}

/// Accesses the constructor and static members of [OhosArcSliderStyleOptions].
extension type const OhosArcSliderStyleOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderStyleOptionsClass].
  const OhosArcSliderStyleOptionsClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a ArcSliderStyleOptions object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options?: ArcSliderStyleOptionsConstructorOptions)`.
  Future<OhosArcSliderStyleOptions> construct([OhosArcSliderStyleOptionsConstructorOptions? options]) => $target.$new<OhosArcSliderStyleOptions>([options ?? ohosOmitted]);
}

/// Handler of ArcSlider, used in onTouch.
///
/// - `event` — the TouchEvent when ArcSlider is touched.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type ArcSliderTouchHandler = (event: TouchEvent) => void`.
typedef OhosArcSliderTouchHandler = OhosCallable;

/// Handler of ArcSlider, used in OnChange.
///
/// - `progress` — the progress value of the ArcSlider.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type ArcSliderChangeHandler = (progress: number) => void`.
typedef OhosArcSliderChangeHandler = OhosCallable;

/// Handler of ArcSlider, used in OnEnlarge.
///
/// - `isEnlarged` — the enlarged type of the ArcSlider.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type ArcSliderEnlargeHandler = (isEnlarged: boolean) => void`.
typedef OhosArcSliderEnlargeHandler = OhosCallable;

/// Construct parameter types for ArcSliderOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSliderOptionsConstructorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderOptionsConstructorOptions].
  const OhosArcSliderOptionsConstructorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSliderOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcSliderOptionsConstructorOptions` record from its named fields for use in SDK calls.
  OhosArcSliderOptionsConstructorOptions.options({OhosArcSliderValueOptions? valueOptions, OhosArcSliderLayoutOptions? layoutOptions, OhosArcSliderStyleOptions? styleOptions, num? digitalCrownSensitivity, OhosCallable? onTouch, OhosCallable? onChange, OhosCallable? onEnlarge}) : this(OhosTarget.record({if (valueOptions != null) 'valueOptions': valueOptions, if (layoutOptions != null) 'layoutOptions': layoutOptions, if (styleOptions != null) 'styleOptions': styleOptions, if (digitalCrownSensitivity != null) 'digitalCrownSensitivity': digitalCrownSensitivity, if (onTouch != null) 'onTouch': onTouch, if (onChange != null) 'onChange': onChange, if (onEnlarge != null) 'onEnlarge': onEnlarge}));
  /// Configure parameters for component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `valueOptions?: ArcSliderValueOptions`.
  Future<OhosArcSliderValueOptions?> get valueOptions => $target.$getOptional<OhosArcSliderValueOptions?>('valueOptions');
  /// Writes [value] to [valueOptions].
  Future<void> setValueOptions(OhosArcSliderValueOptions? value) => $target.$set('valueOptions', value);
  /// Configure parameters for component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `layoutOptions?: ArcSliderLayoutOptions`.
  Future<OhosArcSliderLayoutOptions?> get layoutOptions => $target.$getOptional<OhosArcSliderLayoutOptions?>('layoutOptions');
  /// Writes [value] to [layoutOptions].
  Future<void> setLayoutOptions(OhosArcSliderLayoutOptions? value) => $target.$set('layoutOptions', value);
  /// Configure parameters for component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `styleOptions?: ArcSliderStyleOptions`.
  Future<OhosArcSliderStyleOptions?> get styleOptions => $target.$getOptional<OhosArcSliderStyleOptions?>('styleOptions');
  /// Writes [value] to [styleOptions].
  Future<void> setStyleOptions(OhosArcSliderStyleOptions? value) => $target.$set('styleOptions', value);
  /// Set the sensitivity of rotating crown.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `digitalCrownSensitivity?: CrownSensitivity`.
  Future<num?> get digitalCrownSensitivity => $target.$getOptional<num?>('digitalCrownSensitivity');
  /// Writes [value] to [digitalCrownSensitivity].
  Future<void> setDigitalCrownSensitivity(num? value) => $target.$set('digitalCrownSensitivity', value);
  /// Touching triggers the callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onTouch?: ArcSliderTouchHandler`.
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  /// Writes [value] to [onTouch].
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
  /// Value changing triggers the callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onChange?: ArcSliderChangeHandler`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// Enlarged type changging triggers the callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onEnlarge?: ArcSliderEnlargeHandler`.
  Future<OhosTarget?> get onEnlarge => $target.$getOptional<OhosTarget?>('onEnlarge');
  /// Writes [value] to [onEnlarge].
  Future<void> setOnEnlarge(OhosCallable? value) => $target.$set('onEnlarge', value);
}

/// The options for ArcSlider.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSliderOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderOptions].
  const OhosArcSliderOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSliderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcSliderOptions` record from its named fields for use in SDK calls.
  OhosArcSliderOptions.options({OhosArcSliderValueOptions? valueOptions, OhosArcSliderLayoutOptions? layoutOptions, OhosArcSliderStyleOptions? styleOptions, num? digitalCrownSensitivity, OhosCallable? onTouch, OhosCallable? onChange, OhosCallable? onEnlarge}) : this(OhosTarget.record({if (valueOptions != null) 'valueOptions': valueOptions, if (layoutOptions != null) 'layoutOptions': layoutOptions, if (styleOptions != null) 'styleOptions': styleOptions, if (digitalCrownSensitivity != null) 'digitalCrownSensitivity': digitalCrownSensitivity, if (onTouch != null) 'onTouch': onTouch, if (onChange != null) 'onChange': onChange, if (onEnlarge != null) 'onEnlarge': onEnlarge}));
  /// Configure parameters for component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace valueOptions?: ArcSliderValueOptions`.
  Future<OhosArcSliderValueOptions?> get valueOptions => $target.$getOptional<OhosArcSliderValueOptions?>('valueOptions');
  /// Writes [value] to [valueOptions].
  Future<void> setValueOptions(OhosArcSliderValueOptions? value) => $target.$set('valueOptions', value);
  /// Configure parameters for component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace layoutOptions?: ArcSliderLayoutOptions`.
  Future<OhosArcSliderLayoutOptions?> get layoutOptions => $target.$getOptional<OhosArcSliderLayoutOptions?>('layoutOptions');
  /// Writes [value] to [layoutOptions].
  Future<void> setLayoutOptions(OhosArcSliderLayoutOptions? value) => $target.$set('layoutOptions', value);
  /// Configure parameters for component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace styleOptions?: ArcSliderStyleOptions`.
  Future<OhosArcSliderStyleOptions?> get styleOptions => $target.$getOptional<OhosArcSliderStyleOptions?>('styleOptions');
  /// Writes [value] to [styleOptions].
  Future<void> setStyleOptions(OhosArcSliderStyleOptions? value) => $target.$set('styleOptions', value);
  /// Set the sensitivity of rotating crown.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace digitalCrownSensitivity?: CrownSensitivity`.
  Future<num?> get digitalCrownSensitivity => $target.$getOptional<num?>('digitalCrownSensitivity');
  /// Writes [value] to [digitalCrownSensitivity].
  Future<void> setDigitalCrownSensitivity(num? value) => $target.$set('digitalCrownSensitivity', value);
  /// Touching triggers the callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace onTouch?: ArcSliderTouchHandler`.
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  /// Writes [value] to [onTouch].
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
  /// Value changing triggers the callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace onChange?: ArcSliderChangeHandler`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// Enlarged type changging triggers the callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace onEnlarge?: ArcSliderEnlargeHandler`.
  Future<OhosTarget?> get onEnlarge => $target.$getOptional<OhosTarget?>('onEnlarge');
  /// Writes [value] to [onEnlarge].
  Future<void> setOnEnlarge(OhosCallable? value) => $target.$set('onEnlarge', value);
}

/// Accesses the constructor and static members of [OhosArcSliderOptions].
extension type const OhosArcSliderOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderOptionsClass].
  const OhosArcSliderOptionsClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a ArcSliderOptions object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options?: ArcSliderOptionsConstructorOptions)`.
  Future<OhosArcSliderOptions> construct([OhosArcSliderOptionsConstructorOptions? options]) => $target.$new<OhosArcSliderOptions>([options ?? ohosOmitted]);
}

/// Defines ArcSlider Component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSlider._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSlider].
  const OhosArcSlider(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSlider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcSlider` record from its named fields for use in SDK calls.
  OhosArcSlider.options({required OhosArcSliderOptions options}) : this(OhosTarget.record({'options': options}));
  /// The options of a ArcSlider component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `options: ArcSliderOptions`.
  Future<OhosArcSliderOptions> get options2 => $target.$get<OhosArcSliderOptions>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosArcSliderOptions value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosArcSlider].
extension type const OhosArcSliderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSliderClass].
  const OhosArcSliderClass(OhosTarget $target) : this._($target);
  /// Prepares the `ArcSlider` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.ArcSlider`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enum for ArcSliderPosition
  ///
  /// Accesses the SDK members of [OhosArcSliderPositionValues].
  OhosArcSliderPositionValues get ArcSliderPosition => OhosArcSliderPositionValues($target.$child('ArcSliderPosition'));
  /// Defines ArcSlider Component.
  ///
  /// Accesses the SDK members of [OhosArcSliderClass].
  OhosArcSliderClass get ArcSlider => OhosArcSliderClass($target.$child('ArcSlider'));
  /// The options for ArcSlider.
  ///
  /// Accesses the SDK members of [OhosArcSliderOptionsClass].
  OhosArcSliderOptionsClass get ArcSliderOptions => OhosArcSliderOptionsClass($target.$child('ArcSliderOptions'));
  /// The options for ArcSlider progress value.
  ///
  /// Accesses the SDK members of [OhosArcSliderValueOptionsClass].
  OhosArcSliderValueOptionsClass get ArcSliderValueOptions => OhosArcSliderValueOptionsClass($target.$child('ArcSliderValueOptions'));
  /// The options for ArcSlider layout.
  ///
  /// Accesses the SDK members of [OhosArcSliderLayoutOptionsClass].
  OhosArcSliderLayoutOptionsClass get ArcSliderLayoutOptions => OhosArcSliderLayoutOptionsClass($target.$child('ArcSliderLayoutOptions'));
  /// The options for ArcSlider style.
  ///
  /// Accesses the SDK members of [OhosArcSliderStyleOptionsClass].
  OhosArcSliderStyleOptionsClass get ArcSliderStyleOptions => OhosArcSliderStyleOptionsClass($target.$child('ArcSliderStyleOptions'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ArcSlider`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ArcSlider'));

/// Entry point for `@ohos.arkui.advanced.ArcSlider`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ArcSlider'));
