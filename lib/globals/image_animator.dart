// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/image_animator` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the ImageAnimator Interface.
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
extension type const OhosImageAnimatorInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnimatorInterface].
  const OhosImageAnimatorInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAnimatorInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ImageAnimator is returned.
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
  /// ArkTS: `(): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> invoke() => $target.$apply<OhosImageAnimatorAttribute>([]);
}

/// Defines the ImageFrameInfo Interface.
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
extension type const OhosImageFrameInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageFrameInfo].
  const OhosImageFrameInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageFrameInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageFrameInfo` record from its named fields for use in SDK calls.
  OhosImageFrameInfo.options({required Object? src, Object? width, Object? height, Object? top, Object? left, num? duration}) : this(OhosTarget.record({'src': src, if (width != null) 'width': width, if (height != null) 'height': height, if (top != null) 'top': top, if (left != null) 'left': left, if (duration != null) 'duration': duration}));
  /// Image path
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
  /// ArkTS: `src: string | Resource | PixelMap`.
  Future<Object?> get src => $target.$get<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  /// Image width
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
  /// ArkTS: `width?: number | string`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Image height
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
  /// ArkTS: `height?: number | string`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// Vertical coordinate of the image relative to the upper left corner of the component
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
  /// ArkTS: `top?: number | string`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// Horizontal coordinate of the image relative to the upper left corner of the component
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
  /// ArkTS: `left?: number | string`.
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  /// Playback duration of this image frame, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

/// inheritance CommonMethod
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
extension type const OhosImageAnimatorAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnimatorAttribute].
  const OhosImageAnimatorAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAnimatorAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets the image frame information.
  ///
  /// NOTE:
  ///
  /// Dynamic update is not supported.
  ///
  /// - `value` — Image frame information, Default value is &#91;&#93;.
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
  /// ArkTS: `images(value: Array<ImageFrameInfo>): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> images(List<OhosImageFrameInfo> value) => $target.$call<OhosImageAnimatorAttribute>('images', [value]);
  /// Sets the playback state of the animation.
  ///
  /// - `value` — Playback state of the animation, Default value is AnimationStatus.Initial.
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
  /// ArkTS: `state(value: AnimationStatus): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> state(num value) => $target.$call<OhosImageAnimatorAttribute>('state', [value]);
  /// Sets the playback duration.
  /// The unit is millisecond.
  ///
  /// NOTE:
  ///
  /// This attribute does not take effect when a separate duration is set for any of the image frames.
  ///
  /// - `value` — Playback duration, Default value is 1000.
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
  /// ArkTS: `duration(value: number): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> duration(num value) => $target.$call<OhosImageAnimatorAttribute>('duration', [value]);
  /// Sets the playback direction.
  ///
  /// - `value` — Playback direction, Default value is false.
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
  /// ArkTS: `reverse(value: boolean): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> reverse(bool value) => $target.$call<OhosImageAnimatorAttribute>('reverse', [value]);
  /// Sets whether the image size is fixed at the component size.
  ///
  /// - `value` — Whether the image size is fixed at the component size, Default value is true.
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
  /// ArkTS: `fixedSize(value: boolean): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> fixedSize(bool value) => $target.$call<OhosImageAnimatorAttribute>('fixedSize', [value]);
  /// Sets the number of images to be pre-decoded.
  ///
  /// - `value` — Number of images to be pre-decoded, Default value is 0.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `preDecode(value: number): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> preDecode(num value) => $target.$call<OhosImageAnimatorAttribute>('preDecode', [value]);
  /// Sets the status before and after execution of the animation in the current playback direction.
  ///
  /// - `value` — Status before and after execution of the animation in the current playback direction,
  /// Default value is FillMode.Forwards.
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
  /// ArkTS: `fillMode(value: FillMode): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> fillMode(Object? value) => $target.$call<OhosImageAnimatorAttribute>('fillMode', [value]);
  /// Sets the number of times that the animation is played.
  /// Played once by default
  ///
  /// - `value` — Number of times that the animation is played, Default value is 1.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `iterations(value: number): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> iterations(num value) => $target.$call<OhosImageAnimatorAttribute>('iterations', [value]);
  /// Sets whether the component should automatically pause or resume based on its visibility, using the system's
  /// onVisibleAreaChange event.
  ///
  /// - `monitorInvisibleArea` — Whether the component should automatically pause or resume based on
  /// its visibility, using the system's onVisibleAreaChange event, Default value is false.
  ///
  /// Available since API 17.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 17.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `monitorInvisibleArea(monitorInvisibleArea: boolean): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> monitorInvisibleArea(bool monitorInvisibleArea) => $target.$call<OhosImageAnimatorAttribute>('monitorInvisibleArea', [monitorInvisibleArea]);
  /// Status callback, which is triggered when the animation starts to play.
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
  /// ArkTS: `onStart(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onStart(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onStart', [event]);
  /// Status callback, which is triggered when the animation pauses.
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
  /// ArkTS: `onPause(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onPause(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onPause', [event]);
  /// Status callback, triggered when the animation is replayed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onRepeat(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onRepeat(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onRepeat', [event]);
  /// Status callback, which is triggered when the animation playback returns to the initial state.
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
  /// ArkTS: `onCancel(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onCancel(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onCancel', [event]);
  /// Status callback, which is triggered when the animation playback is complete or stopped.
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
  /// ArkTS: `onFinish(event: () => void): ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> onFinish(OhosCallable event) => $target.$call<OhosImageAnimatorAttribute>('onFinish', [event]);
}

/// Accesses the constructor and static members of [OhosImageAnimatorAttribute].
extension type const OhosImageAnimatorAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAnimatorAttributeClass].
  const OhosImageAnimatorAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImageAnimatorAttribute` instance with its default constructor.
  Future<OhosImageAnimatorAttribute> construct() => $target.$new<OhosImageAnimatorAttribute>([]);
}

/// The named SDK exports of `component/image_animator`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// inheritance CommonMethod
  ///
  /// Accesses the SDK members of [OhosImageAnimatorAttributeClass].
  OhosImageAnimatorAttributeClass get ImageAnimatorAttribute => OhosImageAnimatorAttributeClass($target.$child('ImageAnimatorAttribute'));
  /// Defines ImageAnimator Component.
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
  /// ArkTS: `ImageAnimator: ImageAnimatorInterface`.
  Future<OhosTarget> get ImageAnimator => $target.$get<OhosTarget>('ImageAnimator');
  /// Prepares the ArkUI `ImageAnimator` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ImageAnimatorView([Map<String, Object?> options = const {}]) => $target.$child('ImageAnimator').$view(options);
  /// Defines ImageAnimator Component instance.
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
  /// ArkTS: `ImageAnimatorInstance: ImageAnimatorAttribute`.
  Future<OhosImageAnimatorAttribute> get ImageAnimatorInstance => $target.$get<OhosImageAnimatorAttribute>('ImageAnimatorInstance');
}

/// Accesses the named exports of `component/image_animator`.
const exports = OhosExports(OhosTarget.module('component/image_animator'));

/// Entry point for `component/image_animator`.
const api = OhosExports(OhosTarget.module('component/image_animator'));
