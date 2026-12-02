// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.drawableDescriptor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// The result of loading image.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
extension type const OhosDrawableDescriptorLoadedResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrawableDescriptorLoadedResult].
  const OhosDrawableDescriptorLoadedResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDrawableDescriptorLoadedResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DrawableDescriptorLoadedResult` record from its named fields for use in SDK calls.
  OhosDrawableDescriptorLoadedResult.options({required num imageWidth, required num imageHeight}) : this(OhosTarget.record({'imageWidth': imageWidth, 'imageHeight': imageHeight}));
  /// The width of the image, in px.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `imageWidth: number`.
  Future<num> get imageWidth => $target.$get<num>('imageWidth');
  /// Writes [value] to [imageWidth].
  Future<void> setImageWidth(num value) => $target.$set('imageWidth', value);
  /// The height of the image, in px.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `imageHeight: number`.
  Future<num> get imageHeight => $target.$get<num>('imageHeight');
  /// Writes [value] to [imageHeight].
  Future<void> setImageHeight(num value) => $target.$set('imageHeight', value);
}

/// Use the DrawableDescriptor class to get drawable image.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosDrawableDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrawableDescriptor].
  const OhosDrawableDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDrawableDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get pixelMap of drawable image.
  ///
  /// Returns: Return the PixelMap of the calling DrawableDescriptor object.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPixelMap(): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getPixelMap() => $target.$call<sdk1.OhosPixelMap>('getPixelMap', []);
  /// Synchronously loads the image and returns the loading result.
  ///
  /// Returns: loading outcome.
  ///
  /// SDK errors:
  /// - 111001 - resource loading failed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `loadSync(): DrawableDescriptorLoadedResult`.
  Future<OhosDrawableDescriptorLoadedResult> loadSync() => $target.$call<OhosDrawableDescriptorLoadedResult>('loadSync', []);
  /// Asynchronously loads image and returns loading result.
  ///
  /// Returns: The image loading result.
  ///
  /// SDK errors:
  /// - 111001 - resource loading failed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `load(): Promise<DrawableDescriptorLoadedResult>`.
  Future<OhosDrawableDescriptorLoadedResult> load() => $target.$call<OhosDrawableDescriptorLoadedResult>('load', []);
}

/// Accesses the constructor and static members of [OhosDrawableDescriptor].
extension type const OhosDrawableDescriptorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrawableDescriptorClass].
  const OhosDrawableDescriptorClass(OhosTarget $target) : this._($target);
  /// Creates a native `DrawableDescriptor` instance with its default constructor.
  Future<OhosDrawableDescriptor> construct() => $target.$new<OhosDrawableDescriptor>([]);
}

/// Use the LayeredDrawableDescriptor class to get the foreground, the background and the mask DrawableDescriptor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosLayeredDrawableDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayeredDrawableDescriptor].
  const OhosLayeredDrawableDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLayeredDrawableDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosDrawableDescriptor] on this value.
  OhosDrawableDescriptor get asDrawableDescriptor => OhosDrawableDescriptor($target);
  /// Get DrawableDescriptor for the foreground.
  ///
  /// Returns: Return the DrawableDescriptor object of foreground.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getForeground(): DrawableDescriptor`.
  Future<OhosDrawableDescriptor> getForeground() => $target.$call<OhosDrawableDescriptor>('getForeground', []);
  /// Get DrawableDescriptor for the background.
  ///
  /// Returns: Return the DrawableDescriptor object of background.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBackground(): DrawableDescriptor`.
  Future<OhosDrawableDescriptor> getBackground() => $target.$call<OhosDrawableDescriptor>('getBackground', []);
  /// Get DrawableDescriptor for the mask.
  ///
  /// Returns: Return the DrawableDescriptor object of mask.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMask(): DrawableDescriptor`.
  Future<OhosDrawableDescriptor> getMask() => $target.$call<OhosDrawableDescriptor>('getMask', []);
}

/// Accesses the constructor and static members of [OhosLayeredDrawableDescriptor].
extension type const OhosLayeredDrawableDescriptorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayeredDrawableDescriptorClass].
  const OhosLayeredDrawableDescriptorClass(OhosTarget $target) : this._($target);
  /// Creates a new LayeredDrawableDescriptor.
  ///
  /// - `foreground` — Indicates the foreground option to create LayeredDrawableDescriptor.
  /// - `background` — Indicates the background option to create LayeredDrawableDescriptor.
  /// - `mask` — Indicates the mask option to create LayeredDrawableDescriptor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(foreground?: DrawableDescriptor, background?: DrawableDescriptor, mask?: DrawableDescriptor)`.
  Future<OhosLayeredDrawableDescriptor> construct([OhosDrawableDescriptor? foreground, OhosDrawableDescriptor? background, OhosDrawableDescriptor? mask]) => $target.$new<OhosLayeredDrawableDescriptor>([foreground ?? ohosOmitted, background ?? ohosOmitted, mask ?? ohosOmitted]);
  /// Get the clip path info of the adaptive icon mask.
  ///
  /// Returns: Return the clip path info of mask.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getMaskClipPath(): string`.
  Future<String> getMaskClipPath() => $target.$call<String>('getMaskClipPath', []);
}

/// Use the PixelMapDrawableDescriptor class to get the resource of pixelmap or resource descriptor information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosPixelMapDrawableDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelMapDrawableDescriptor].
  const OhosPixelMapDrawableDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPixelMapDrawableDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosDrawableDescriptor] on this value.
  OhosDrawableDescriptor get asDrawableDescriptor => OhosDrawableDescriptor($target);
}

/// Accesses the constructor and static members of [OhosPixelMapDrawableDescriptor].
extension type const OhosPixelMapDrawableDescriptorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelMapDrawableDescriptorClass].
  const OhosPixelMapDrawableDescriptorClass(OhosTarget $target) : this._($target);
  /// Creates a new PixelMapDrawableDescriptor.
  ///
  /// - `src` — Indicates the resource to create PixelMapDrawableDescriptor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(src?: image.PixelMap)`.
  Future<OhosPixelMapDrawableDescriptor> construct([sdk1.OhosPixelMap? src]) => $target.$new<OhosPixelMapDrawableDescriptor>([src ?? ohosOmitted]);
}

/// Animation control options
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAnimationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationOptions].
  const OhosAnimationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AnimationOptions` record from its named fields for use in SDK calls.
  OhosAnimationOptions.options({num? duration, num? iterations, List<num>? frameDurations, bool? autoPlay}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (iterations != null) 'iterations': iterations, if (frameDurations != null) 'frameDurations': frameDurations, if (autoPlay != null) 'autoPlay': autoPlay}));
  /// The duration of animation playback once.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Animation playback times.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iterations?: number`.
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  /// Writes [value] to [iterations].
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  /// Animation frames duration of playback once.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `frameDurations?: Array<number>`.
  Future<List<num>?> get frameDurations => $target.$getOptional<List<num>?>('frameDurations', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [frameDurations].
  Future<void> setFrameDurations(List<num>? value) => $target.$set('frameDurations', value);
  /// Auto play animated images, default value is true.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `autoPlay?: boolean`.
  Future<bool?> get autoPlay => $target.$getOptional<bool?>('autoPlay');
  /// Writes [value] to [autoPlay].
  Future<void> setAutoPlay(bool? value) => $target.$set('autoPlay', value);
}

/// Define the data structure for PixelMap animations.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
extension type const OhosAnimationController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationController].
  const OhosAnimationController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimationController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Start animtion playback.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Stop animation playback, and reset to first frame.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Pause animation playback, and keep it to the current frame.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Resume animation playback from the current frame.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Get animtion status of the current component.
  ///
  /// Returns: Return the status of animation.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `getStatus(): AnimationStatus`.
  Future<num> getStatus() => $target.$call<num>('getStatus', []);
}

/// Define the data structure for PixelMap animations.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAnimatedDrawableDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimatedDrawableDescriptor].
  const OhosAnimatedDrawableDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimatedDrawableDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosDrawableDescriptor] on this value.
  OhosDrawableDescriptor get asDrawableDescriptor => OhosDrawableDescriptor($target);
  /// Get the animation controller of the component based on the component id.
  ///
  /// - `id` — component id.
  ///
  /// Returns: Return the component of animation controller.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `getAnimationController(id?: string): AnimationController | undefined`.
  Future<OhosAnimationController?> getAnimationController([String? id]) => $target.$call<OhosAnimationController?>('getAnimationController', [id ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosAnimatedDrawableDescriptor].
extension type const OhosAnimatedDrawableDescriptorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimatedDrawableDescriptorClass].
  const OhosAnimatedDrawableDescriptorClass(OhosTarget $target) : this._($target);
  /// Creates a new AnimatedDrawableDescriptor.
  ///
  /// - `pixelMaps` — PixelMap List.
  /// - `options` — Animation control options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(pixelMaps: Array<image.PixelMap>, options?: AnimationOptions)`.
  Future<OhosAnimatedDrawableDescriptor> construct(List<sdk1.OhosPixelMap> pixelMaps, [OhosAnimationOptions? options]) => $target.$new<OhosAnimatedDrawableDescriptor>([pixelMaps, options ?? ohosOmitted]);
  /// Creates a new AnimatedDrawableDescriptor.
  ///
  /// - `src` — animated images or local resource.
  /// - `options` — Animation control options.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `constructor(src: ResourceStr | Array<image.PixelMap>, options?: AnimationOptions)`.
  Future<OhosAnimatedDrawableDescriptor> construct2(Object? src, [OhosAnimationOptions? options]) => $target.$new<OhosAnimatedDrawableDescriptor>([src, options ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.arkui.drawableDescriptor`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Use the DrawableDescriptor class to get drawable image.
  ///
  /// Accesses the SDK members of [OhosDrawableDescriptorClass].
  OhosDrawableDescriptorClass get DrawableDescriptor => OhosDrawableDescriptorClass($target.$child('DrawableDescriptor'));
  /// Use the LayeredDrawableDescriptor class to get the foreground, the background and the mask DrawableDescriptor.
  ///
  /// Accesses the SDK members of [OhosLayeredDrawableDescriptorClass].
  OhosLayeredDrawableDescriptorClass get LayeredDrawableDescriptor => OhosLayeredDrawableDescriptorClass($target.$child('LayeredDrawableDescriptor'));
  /// Use the PixelMapDrawableDescriptor class to get the resource of pixelmap or resource descriptor information.
  ///
  /// Accesses the SDK members of [OhosPixelMapDrawableDescriptorClass].
  OhosPixelMapDrawableDescriptorClass get PixelMapDrawableDescriptor => OhosPixelMapDrawableDescriptorClass($target.$child('PixelMapDrawableDescriptor'));
  /// Define the data structure for PixelMap animations.
  ///
  /// Accesses the SDK members of [OhosAnimatedDrawableDescriptorClass].
  OhosAnimatedDrawableDescriptorClass get AnimatedDrawableDescriptor => OhosAnimatedDrawableDescriptorClass($target.$child('AnimatedDrawableDescriptor'));
}

/// Accesses the named exports of `@ohos.arkui.drawableDescriptor`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.drawableDescriptor'));

/// Entry point for `@ohos.arkui.drawableDescriptor`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.drawableDescriptor'));
