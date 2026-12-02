// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/progress` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;

/// Defines the option of Progress.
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
extension type const OhosProgressOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressOptions].
  const OhosProgressOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressOptions` record from its named fields for use in SDK calls.
  OhosProgressOptions.options({required num value, num? total, num? style, Object? type$}) : this(OhosTarget.record({'value': value, if (total != null) 'total': total, if (style != null) 'style': style, if (type$ != null) 'type': type$}));
  /// Sets the value of Progress.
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
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
  /// Sets the total of Progress.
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
  /// ArkTS: `total?: number`.
  Future<num?> get total => $target.$getOptional<num?>('total');
  /// Writes [value] to [total].
  Future<void> setTotal(num? value) => $target.$set('total', value);
  /// Sets the style of Progress.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: type
  ///
  /// ArkTS: `style?: ProgressStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
  /// Sets the type of Progress.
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
  /// ArkTS: `type?: Type`.
  Future<Object?> get type$ => $target.$getOptional<Object?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(Object? value) => $target.$set('type', value);
}

/// Type of progress bar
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
abstract final class OhosProgressType {
  /// Linear progress bar style.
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
  static const Linear = 0;
  /// Ring progress bar.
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
  static const Ring = 1;
  /// Eclipse progress bar.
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
  static const Eclipse = 2;
  /// ScaleRing progress bar.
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
  static const ScaleRing = 3;
  /// Capsule progress bar.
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
  static const Capsule = 4;
}

/// Accesses the values of [OhosProgressType] through its SDK namespace.
extension type const OhosProgressTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressTypeValues].
  const OhosProgressTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProgressType.Linear].
  num get Linear => OhosProgressType.Linear;
  /// The SDK value [OhosProgressType.Ring].
  num get Ring => OhosProgressType.Ring;
  /// The SDK value [OhosProgressType.Eclipse].
  num get Eclipse => OhosProgressType.Eclipse;
  /// The SDK value [OhosProgressType.ScaleRing].
  num get ScaleRing => OhosProgressType.ScaleRing;
  /// The SDK value [OhosProgressType.Capsule].
  num get Capsule => OhosProgressType.Capsule;
}

/// Current status of progress bar.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosProgressStatus {

}

/// Accesses the values of [OhosProgressStatus] through its SDK namespace.
extension type const OhosProgressStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressStatusValues].
  const OhosProgressStatusValues(OhosTarget $target) : this._($target);
  /// Loading status.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LOADING => $target.$get<Object?>('LOADING');
  /// Processing status.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PROGRESSING => $target.$get<Object?>('PROGRESSING');
}

/// Defines style options for progress component.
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
extension type const OhosProgressStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressStyleOptions].
  const OhosProgressStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressStyleOptions` record from its named fields for use in SDK calls.
  OhosProgressStyleOptions.options({Object? strokeWidth, num? scaleCount, Object? scaleWidth, bool? enableSmoothEffect}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (scaleCount != null) 'scaleCount': scaleCount, if (scaleWidth != null) 'scaleWidth': scaleWidth, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  /// Accesses the members inherited from [OhosCommonProgressStyleOptions] on this value.
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  /// Defines the strokeWidth property.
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
  /// ArkTS: `strokeWidth?: Length`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// Defines the scaleCount property.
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
  /// ArkTS: `scaleCount?: number`.
  Future<num?> get scaleCount => $target.$getOptional<num?>('scaleCount');
  /// Writes [value] to [scaleCount].
  Future<void> setScaleCount(num? value) => $target.$set('scaleCount', value);
  /// Defines the scaleWidth property.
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
  /// ArkTS: `scaleWidth?: Length`.
  Future<Object?> get scaleWidth => $target.$getOptional<Object?>('scaleWidth');
  /// Writes [value] to [scaleWidth].
  Future<void> setScaleWidth(Object? value) => $target.$set('scaleWidth', value);
}

/// Progress common style options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosCommonProgressStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonProgressStyleOptions].
  const OhosCommonProgressStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonProgressStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CommonProgressStyleOptions` record from its named fields for use in SDK calls.
  OhosCommonProgressStyleOptions.options({bool? enableSmoothEffect}) : this(OhosTarget.record({if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  /// Enable smooth effect.
  ///
  /// Available since API 10.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableSmoothEffect?: boolean`.
  Future<bool?> get enableSmoothEffect => $target.$getOptional<bool?>('enableSmoothEffect');
  /// Writes [value] to [enableSmoothEffect].
  Future<void> setEnableSmoothEffect(bool? value) => $target.$set('enableSmoothEffect', value);
}

/// Defines the enable scan effect.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosScanEffectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanEffectOptions].
  const OhosScanEffectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanEffectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanEffectOptions` record from its named fields for use in SDK calls.
  OhosScanEffectOptions.options({bool? enableScanEffect}) : this(OhosTarget.record({if (enableScanEffect != null) 'enableScanEffect': enableScanEffect}));
  /// Enable scan effect.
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
  /// ArkTS: `enableScanEffect?: boolean`.
  Future<bool?> get enableScanEffect => $target.$getOptional<bool?>('enableScanEffect');
  /// Writes [value] to [enableScanEffect].
  Future<void> setEnableScanEffect(bool? value) => $target.$set('enableScanEffect', value);
}

/// Defines the Eclipse style Options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosEclipseStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEclipseStyleOptions].
  const OhosEclipseStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEclipseStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EclipseStyleOptions` record from its named fields for use in SDK calls.
  OhosEclipseStyleOptions.options({bool? enableSmoothEffect}) : this(OhosTarget.record({if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  /// Accesses the members inherited from [OhosCommonProgressStyleOptions] on this value.
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
}

/// Defines the ScaleRing style Options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosScaleRingStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleRingStyleOptions].
  const OhosScaleRingStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScaleRingStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScaleRingStyleOptions` record from its named fields for use in SDK calls.
  OhosScaleRingStyleOptions.options({Object? strokeWidth, Object? scaleWidth, num? scaleCount, bool? enableSmoothEffect}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (scaleWidth != null) 'scaleWidth': scaleWidth, if (scaleCount != null) 'scaleCount': scaleCount, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  /// Accesses the members inherited from [OhosCommonProgressStyleOptions] on this value.
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  /// Defines the strokeWidth property.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth?: Length`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// Defines the scaleWidth property.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scaleWidth?: Length`.
  Future<Object?> get scaleWidth => $target.$getOptional<Object?>('scaleWidth');
  /// Writes [value] to [scaleWidth].
  Future<void> setScaleWidth(Object? value) => $target.$set('scaleWidth', value);
  /// Defines the scaleCount property.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scaleCount?: number`.
  Future<num?> get scaleCount => $target.$getOptional<num?>('scaleCount');
  /// Writes [value] to [scaleCount].
  Future<void> setScaleCount(num? value) => $target.$set('scaleCount', value);
}

/// Defines the ring style Options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRingStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRingStyleOptions].
  const OhosRingStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRingStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RingStyleOptions` record from its named fields for use in SDK calls.
  OhosRingStyleOptions.options({Object? strokeWidth, bool? shadow, num? status, bool? enableScanEffect, bool? enableSmoothEffect}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (shadow != null) 'shadow': shadow, if (status != null) 'status': status, if (enableScanEffect != null) 'enableScanEffect': enableScanEffect, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  /// Accesses the members inherited from [OhosScanEffectOptions] on this value.
  OhosScanEffectOptions get asScanEffectOptions => OhosScanEffectOptions($target);
  /// Accesses the members inherited from [OhosCommonProgressStyleOptions] on this value.
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  /// Defines the strokeWidth property.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth?: Length`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// Enables progress shadow.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `shadow?: boolean`.
  Future<bool?> get shadow => $target.$getOptional<bool?>('shadow');
  /// Writes [value] to [shadow].
  Future<void> setShadow(bool? value) => $target.$set('shadow', value);
  /// The status of progress, default is PROGRESSING. Set to LOADING status will trigger the loading animation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `status?: ProgressStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

/// Defines the linear style Options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosLinearStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinearStyleOptions].
  const OhosLinearStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLinearStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LinearStyleOptions` record from its named fields for use in SDK calls.
  OhosLinearStyleOptions.options({Object? strokeWidth, Object? strokeRadius, bool? enableScanEffect, bool? enableSmoothEffect}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (strokeRadius != null) 'strokeRadius': strokeRadius, if (enableScanEffect != null) 'enableScanEffect': enableScanEffect, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  /// Accesses the members inherited from [OhosScanEffectOptions] on this value.
  OhosScanEffectOptions get asScanEffectOptions => OhosScanEffectOptions($target);
  /// Accesses the members inherited from [OhosCommonProgressStyleOptions] on this value.
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  /// Defines the strokeWidth property.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth?: Length`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// Defines the stroke radius property.
  ///
  /// Available since API 10.
  ///
  /// Default: strokeWidth / 2
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeRadius?: PX | VP | LPX | Resource`.
  Future<Object?> get strokeRadius => $target.$getOptional<Object?>('strokeRadius');
  /// Writes [value] to [strokeRadius].
  Future<void> setStrokeRadius(Object? value) => $target.$set('strokeRadius', value);
}

/// Defines the capsule style Options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosCapsuleStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapsuleStyleOptions].
  const OhosCapsuleStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCapsuleStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CapsuleStyleOptions` record from its named fields for use in SDK calls.
  OhosCapsuleStyleOptions.options({Object? borderColor, Object? borderWidth, Object? content, sdk1.OhosFont? font, Object? fontColor, bool? showDefaultPercentage, Object? borderRadius, bool? enableScanEffect, bool? enableSmoothEffect}) : this(OhosTarget.record({if (borderColor != null) 'borderColor': borderColor, if (borderWidth != null) 'borderWidth': borderWidth, if (content != null) 'content': content, if (font != null) 'font': font, if (fontColor != null) 'fontColor': fontColor, if (showDefaultPercentage != null) 'showDefaultPercentage': showDefaultPercentage, if (borderRadius != null) 'borderRadius': borderRadius, if (enableScanEffect != null) 'enableScanEffect': enableScanEffect, if (enableSmoothEffect != null) 'enableSmoothEffect': enableSmoothEffect}));
  /// Accesses the members inherited from [OhosScanEffectOptions] on this value.
  OhosScanEffectOptions get asScanEffectOptions => OhosScanEffectOptions($target);
  /// Accesses the members inherited from [OhosCommonProgressStyleOptions] on this value.
  OhosCommonProgressStyleOptions get asCommonProgressStyleOptions => OhosCommonProgressStyleOptions($target);
  /// Set the inner border color.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderColor?: ResourceColor`.
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  /// Set the border width.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderWidth?: Length`.
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  /// Writes [value] to [borderWidth].
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  /// Set the text content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Set the text style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `font?: Font`.
  Future<sdk1.OhosFont?> get font => $target.$getOptional<sdk1.OhosFont?>('font');
  /// Writes [value] to [font].
  Future<void> setFont(sdk1.OhosFont? value) => $target.$set('font', value);
  /// Set the text fontColor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// show default percentage.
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
  /// ArkTS: `showDefaultPercentage?: boolean`.
  Future<bool?> get showDefaultPercentage => $target.$getOptional<bool?>('showDefaultPercentage');
  /// Writes [value] to [showDefaultPercentage].
  Future<void> setShowDefaultPercentage(bool? value) => $target.$set('showDefaultPercentage', value);
  /// Set border rounded corner radius.
  ///
  /// Available since API 18.
  ///
  /// Default: height / 2
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `borderRadius?: LengthMetrics`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

/// Type of progress bar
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
abstract final class OhosProgressStyle {

}

/// Accesses the values of [OhosProgressStyle] through its SDK namespace.
extension type const OhosProgressStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressStyleValues].
  const OhosProgressStyleValues(OhosTarget $target) : this._($target);
  /// Linear progress bar style.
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
  Future<Object?> get Linear => $target.$get<Object?>('Linear');
  /// Ring progress bar.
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
  Future<Object?> get Ring => $target.$get<Object?>('Ring');
  /// Eclipse progress bar.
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
  Future<Object?> get Eclipse => $target.$get<Object?>('Eclipse');
  /// ScaleRing progress bar.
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
  Future<Object?> get ScaleRing => $target.$get<Object?>('ScaleRing');
  /// Capsule progress bar.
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
  Future<Object?> get Capsule => $target.$get<Object?>('Capsule');
}

/// Defines the map for progress type and style.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosProgressStyleMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressStyleMap].
  const OhosProgressStyleMap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressStyleMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the map for Linear progress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ProgressType.Linear]: LinearStyleOptions | ProgressStyleOptions`.
  Future<Object?> get ohos_ProgressType_Linear_ => $target.$get<Object?>('[ProgressType.Linear]');
  /// Writes [value] to [ohos_ProgressType_Linear_].
  Future<void> setOhos_ProgressType_Linear_(Object? value) => $target.$set('[ProgressType.Linear]', value);
  /// Defines the map for Ring progress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ProgressType.Ring]: RingStyleOptions | ProgressStyleOptions`.
  Future<Object?> get ohos_ProgressType_Ring_ => $target.$get<Object?>('[ProgressType.Ring]');
  /// Writes [value] to [ohos_ProgressType_Ring_].
  Future<void> setOhos_ProgressType_Ring_(Object? value) => $target.$set('[ProgressType.Ring]', value);
  /// Defines the map for Eclipse progress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ProgressType.Eclipse]: EclipseStyleOptions | ProgressStyleOptions`.
  Future<Object?> get ohos_ProgressType_Eclipse_ => $target.$get<Object?>('[ProgressType.Eclipse]');
  /// Writes [value] to [ohos_ProgressType_Eclipse_].
  Future<void> setOhos_ProgressType_Eclipse_(Object? value) => $target.$set('[ProgressType.Eclipse]', value);
  /// Defines the map for ScaleRing progress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ProgressType.ScaleRing]: ScaleRingStyleOptions | ProgressStyleOptions`.
  Future<Object?> get ohos_ProgressType_ScaleRing_ => $target.$get<Object?>('[ProgressType.ScaleRing]');
  /// Writes [value] to [ohos_ProgressType_ScaleRing_].
  Future<void> setOhos_ProgressType_ScaleRing_(Object? value) => $target.$set('[ProgressType.ScaleRing]', value);
  /// Defines the map for Capsule progress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[ProgressType.Capsule]: CapsuleStyleOptions | ProgressStyleOptions`.
  Future<Object?> get ohos_ProgressType_Capsule_ => $target.$get<Object?>('[ProgressType.Capsule]');
  /// Writes [value] to [ohos_ProgressType_Capsule_].
  Future<void> setOhos_ProgressType_Capsule_(Object? value) => $target.$set('[ProgressType.Capsule]', value);
}

/// Provides the progress bar interface.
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
extension type const OhosProgressInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressInterface].
  const OhosProgressInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the progress bar is set.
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
  /// ArkTS: `<Type extends keyof ProgressStyleMap>(options: ProgressOptions<Type>): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> invoke(OhosProgressOptions options) => $target.$apply<OhosProgressAttribute>([options]);
}

/// Defines the progress attribute functions.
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
extension type const OhosProgressAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressAttribute].
  const OhosProgressAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Called when the current progress value is set.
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
  /// ArkTS: `value(value: number): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> value(num value) => $target.$call<OhosProgressAttribute>('value', [value]);
  /// Called when the progress bar foreground is set.
  ///
  /// - `value` — indicates the color of the progress.
  ///
  /// Returns: the attribute of the progress.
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
  /// ArkTS: `color(value: ResourceColor | LinearGradient): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> color(Object? value) => $target.$call<OhosProgressAttribute>('color', [value]);
  /// Called when the style of progress bar is set.
  ///
  /// - `value` — indicates the style of the progress.
  ///
  /// Returns: the attribute of the progress.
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
  /// ArkTS: `style(value: Style): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> style(Object? value) => $target.$call<OhosProgressAttribute>('style', [value]);
  /// Sets if mark to privacy sensitive.
  ///
  /// - `isPrivacySensitiveMode` — indicates if mark to privacy sensitive.
  ///
  /// Returns: the attribute of the progress.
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
  /// ArkTS: `privacySensitive(isPrivacySensitiveMode: Optional<boolean>): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> privacySensitive(bool? isPrivacySensitiveMode) => $target.$call<OhosProgressAttribute>('privacySensitive', [isPrivacySensitiveMode ?? ohosUndefined]);
  /// Set the contentModifier of progress.
  ///
  /// - `modifier` — The contentModifier of progress.
  ///
  /// Returns: the attribute of the progress.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<ProgressConfiguration>): ProgressAttribute<Type>`.
  Future<OhosProgressAttribute> contentModifier(sdk2.OhosContentModifier modifier) => $target.$call<OhosProgressAttribute>('contentModifier', [modifier]);
}

/// Accesses the constructor and static members of [OhosProgressAttribute].
extension type const OhosProgressAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressAttributeClass].
  const OhosProgressAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ProgressAttribute` instance with its default constructor.
  Future<OhosProgressAttribute> construct() => $target.$new<OhosProgressAttribute>([]);
}

/// ProgressConfiguration used by progress contentModifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosProgressConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressConfiguration].
  const OhosProgressConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressConfiguration` record from its named fields for use in SDK calls.
  OhosProgressConfiguration.options({required num value, required num total, required bool enabled, required sdk2.OhosContentModifier contentModifier}) : this(OhosTarget.record({'value': value, 'total': total, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk2.OhosCommonConfiguration] on this value.
  sdk2.OhosCommonConfiguration get asCommonConfiguration => sdk2.OhosCommonConfiguration($target);
  /// The value of Progress.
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
  /// The total of Progress.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `total: number`.
  Future<num> get total => $target.$get<num>('total');
  /// Writes [value] to [total].
  Future<void> setTotal(num value) => $target.$set('total', value);
}

/// The named SDK exports of `component/progress`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Type of progress bar
  ///
  /// Accesses the SDK members of [OhosProgressTypeValues].
  OhosProgressTypeValues get ProgressType => OhosProgressTypeValues($target.$child('ProgressType'));
  /// Current status of progress bar.
  ///
  /// Accesses the SDK members of [OhosProgressStatusValues].
  OhosProgressStatusValues get ProgressStatus => OhosProgressStatusValues($target.$child('ProgressStatus'));
  /// Type of progress bar
  ///
  /// Accesses the SDK members of [OhosProgressStyleValues].
  OhosProgressStyleValues get ProgressStyle => OhosProgressStyleValues($target.$child('ProgressStyle'));
  /// Defines the progress attribute functions.
  ///
  /// Accesses the SDK members of [OhosProgressAttributeClass].
  OhosProgressAttributeClass get ProgressAttribute => OhosProgressAttributeClass($target.$child('ProgressAttribute'));
  /// Defines Progress Component.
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
  /// ArkTS: `Progress: ProgressInterface`.
  Future<OhosTarget> get Progress => $target.$get<OhosTarget>('Progress');
  /// Prepares the ArkUI `Progress` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ProgressView([Map<String, Object?> options = const {}]) => $target.$child('Progress').$view(options);
  /// Defines Progress Component instance.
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
  /// ArkTS: `ProgressInstance: ProgressAttribute<keyof ProgressStyleMap>`.
  Future<OhosProgressAttribute> get ProgressInstance => $target.$get<OhosProgressAttribute>('ProgressInstance');
}

/// Accesses the named exports of `component/progress`.
const exports = OhosExports(OhosTarget.module('component/progress'));

/// Entry point for `component/progress`.
const api = OhosExports(OhosTarget.module('component/progress'));
