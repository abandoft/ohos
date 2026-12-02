// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosDrawableDescriptorLoadedResult(OhosTarget $target) implements OhosTarget {
  OhosDrawableDescriptorLoadedResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDrawableDescriptorLoadedResult.options({required num imageWidth, required num imageHeight}) : this(OhosTarget.record({'imageWidth': imageWidth, 'imageHeight': imageHeight}));
  Future<num> get imageWidth => $target.$get<num>('imageWidth');
  Future<void> setImageWidth(num value) => $target.$set('imageWidth', value);
  Future<num> get imageHeight => $target.$get<num>('imageHeight');
  Future<void> setImageHeight(num value) => $target.$set('imageHeight', value);
}

extension type const OhosDrawableDescriptor(OhosTarget $target) implements OhosTarget {
  OhosDrawableDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getPixelMap(): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getPixelMap() => $target.$call<sdk1.OhosPixelMap>('getPixelMap', []);
  /// ArkTS: `loadSync(): DrawableDescriptorLoadedResult`.
  Future<OhosDrawableDescriptorLoadedResult> loadSync() => $target.$call<OhosDrawableDescriptorLoadedResult>('loadSync', []);
  /// ArkTS: `load(): Promise<DrawableDescriptorLoadedResult>`.
  Future<OhosDrawableDescriptorLoadedResult> load() => $target.$call<OhosDrawableDescriptorLoadedResult>('load', []);
}

extension type const OhosDrawableDescriptorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDrawableDescriptor> construct() => $target.$new<OhosDrawableDescriptor>([]);
}

extension type const OhosLayeredDrawableDescriptor(OhosTarget $target) implements OhosTarget {
  OhosLayeredDrawableDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDrawableDescriptor get asDrawableDescriptor => OhosDrawableDescriptor($target);
  /// ArkTS: `getForeground(): DrawableDescriptor`.
  Future<OhosDrawableDescriptor> getForeground() => $target.$call<OhosDrawableDescriptor>('getForeground', []);
  /// ArkTS: `getBackground(): DrawableDescriptor`.
  Future<OhosDrawableDescriptor> getBackground() => $target.$call<OhosDrawableDescriptor>('getBackground', []);
  /// ArkTS: `getMask(): DrawableDescriptor`.
  Future<OhosDrawableDescriptor> getMask() => $target.$call<OhosDrawableDescriptor>('getMask', []);
}

extension type const OhosLayeredDrawableDescriptorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(foreground?: DrawableDescriptor, background?: DrawableDescriptor, mask?: DrawableDescriptor)`.
  Future<OhosLayeredDrawableDescriptor> construct([OhosDrawableDescriptor? foreground, OhosDrawableDescriptor? background, OhosDrawableDescriptor? mask]) => $target.$new<OhosLayeredDrawableDescriptor>([foreground ?? ohosOmitted, background ?? ohosOmitted, mask ?? ohosOmitted]);
  /// ArkTS: `static getMaskClipPath(): string`.
  Future<String> getMaskClipPath() => $target.$call<String>('getMaskClipPath', []);
}

extension type const OhosPixelMapDrawableDescriptor(OhosTarget $target) implements OhosTarget {
  OhosPixelMapDrawableDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDrawableDescriptor get asDrawableDescriptor => OhosDrawableDescriptor($target);
}

extension type const OhosPixelMapDrawableDescriptorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(src?: image.PixelMap)`.
  Future<OhosPixelMapDrawableDescriptor> construct([sdk1.OhosPixelMap? src]) => $target.$new<OhosPixelMapDrawableDescriptor>([src ?? ohosOmitted]);
}

extension type const OhosAnimationOptions(OhosTarget $target) implements OhosTarget {
  OhosAnimationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimationOptions.options({num? duration, num? iterations, List<num>? frameDurations, bool? autoPlay}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (iterations != null) 'iterations': iterations, if (frameDurations != null) 'frameDurations': frameDurations, if (autoPlay != null) 'autoPlay': autoPlay}));
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  Future<List<num>?> get frameDurations => $target.$getOptional<List<num>?>('frameDurations', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setFrameDurations(List<num>? value) => $target.$set('frameDurations', value);
  Future<bool?> get autoPlay => $target.$getOptional<bool?>('autoPlay');
  Future<void> setAutoPlay(bool? value) => $target.$set('autoPlay', value);
}

extension type const OhosAnimationController(OhosTarget $target) implements OhosTarget {
  OhosAnimationController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `getStatus(): AnimationStatus`.
  Future<num> getStatus() => $target.$call<num>('getStatus', []);
}

extension type const OhosAnimatedDrawableDescriptor(OhosTarget $target) implements OhosTarget {
  OhosAnimatedDrawableDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDrawableDescriptor get asDrawableDescriptor => OhosDrawableDescriptor($target);
  /// ArkTS: `getAnimationController(id?: string): AnimationController | undefined`.
  Future<OhosAnimationController?> getAnimationController([String? id]) => $target.$call<OhosAnimationController?>('getAnimationController', [id ?? ohosOmitted]);
}

extension type const OhosAnimatedDrawableDescriptorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(pixelMaps: Array<image.PixelMap>, options?: AnimationOptions)`.
  Future<OhosAnimatedDrawableDescriptor> construct(List<sdk1.OhosPixelMap> pixelMaps, [OhosAnimationOptions? options]) => $target.$new<OhosAnimatedDrawableDescriptor>([pixelMaps, options ?? ohosOmitted]);
  /// ArkTS: `constructor(src: ResourceStr | Array<image.PixelMap>, options?: AnimationOptions)`.
  Future<OhosAnimatedDrawableDescriptor> construct2(Object? src, [OhosAnimationOptions? options]) => $target.$new<OhosAnimatedDrawableDescriptor>([src, options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosDrawableDescriptorClass get DrawableDescriptor => OhosDrawableDescriptorClass($target.$child('DrawableDescriptor'));
  OhosLayeredDrawableDescriptorClass get LayeredDrawableDescriptor => OhosLayeredDrawableDescriptorClass($target.$child('LayeredDrawableDescriptor'));
  OhosPixelMapDrawableDescriptorClass get PixelMapDrawableDescriptor => OhosPixelMapDrawableDescriptorClass($target.$child('PixelMapDrawableDescriptor'));
  OhosAnimatedDrawableDescriptorClass get AnimatedDrawableDescriptor => OhosAnimatedDrawableDescriptorClass($target.$child('AnimatedDrawableDescriptor'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.drawableDescriptor'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.drawableDescriptor'));
