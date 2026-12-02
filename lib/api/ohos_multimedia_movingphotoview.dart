// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_file_photo_access_helper.dart' as sdk1;
import '../globals/image_common.dart' as sdk2;
import '../globals/common.dart' as sdk3;

extension type const OhosMovingPhotoViewOptions(OhosTarget $target) implements OhosTarget {
  OhosMovingPhotoViewOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMovingPhotoViewOptions.options({required sdk1.OhosMovingPhoto movingPhoto, OhosMovingPhotoViewController? controller, sdk2.OhosImageAIOptions? imageAIOptions}) : this(OhosTarget.record({'movingPhoto': movingPhoto, if (controller != null) 'controller': controller, if (imageAIOptions != null) 'imageAIOptions': imageAIOptions}));
  Future<sdk1.OhosMovingPhoto> get movingPhoto => $target.$get<sdk1.OhosMovingPhoto>('movingPhoto');
  Future<void> setMovingPhoto(sdk1.OhosMovingPhoto value) => $target.$set('movingPhoto', value);
  Future<OhosMovingPhotoViewController?> get controller => $target.$getOptional<OhosMovingPhotoViewController?>('controller');
  Future<void> setController(OhosMovingPhotoViewController? value) => $target.$set('controller', value);
  Future<sdk2.OhosImageAIOptions?> get imageAIOptions => $target.$getOptional<sdk2.OhosImageAIOptions?>('imageAIOptions');
  Future<void> setImageAIOptions(sdk2.OhosImageAIOptions? value) => $target.$set('imageAIOptions', value);
}

extension type const OhosMovingPhotoViewInterface(OhosTarget $target) implements OhosTarget {
  OhosMovingPhotoViewInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: MovingPhotoViewOptions): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> invoke(OhosMovingPhotoViewOptions options) => $target.$apply<OhosMovingPhotoViewAttribute>([options]);
}

typedef OhosMovingPhotoViewEventCallback = OhosCallable;

extension type const OhosMovingPhotoViewAttribute(OhosTarget $target) implements OhosTarget {
  OhosMovingPhotoViewAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// ArkTS: `muted(isMuted: boolean): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> muted(bool isMuted) => $target.$call<OhosMovingPhotoViewAttribute>('muted', [isMuted]);
  /// ArkTS: `objectFit(value: ImageFit): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> objectFit(num value) => $target.$call<OhosMovingPhotoViewAttribute>('objectFit', [value]);
  /// ArkTS: `onComplete(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onComplete(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onComplete', [callback]);
  /// ArkTS: `onStart(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onStart(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onStart', [callback]);
  /// ArkTS: `onStop(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onStop(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onStop', [callback]);
  /// ArkTS: `onPause(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onPause(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onPause', [callback]);
  /// ArkTS: `onFinish(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onFinish(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onFinish', [callback]);
  /// ArkTS: `onError(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onError(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onError', [callback]);
  /// ArkTS: `onPrepared(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onPrepared(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onPrepared', [callback]);
  /// ArkTS: `autoPlayPeriod(startTime: number, endTime: number): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> autoPlayPeriod(num startTime, num endTime) => $target.$call<OhosMovingPhotoViewAttribute>('autoPlayPeriod', [startTime, endTime]);
  /// ArkTS: `autoPlay(isAutoPlay: boolean): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> autoPlay(bool isAutoPlay) => $target.$call<OhosMovingPhotoViewAttribute>('autoPlay', [isAutoPlay]);
  /// ArkTS: `repeatPlay(isRepeatPlay: boolean): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> repeatPlay(bool isRepeatPlay) => $target.$call<OhosMovingPhotoViewAttribute>('repeatPlay', [isRepeatPlay]);
  /// ArkTS: `enableAnalyzer(enabled: boolean): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> enableAnalyzer(bool enabled) => $target.$call<OhosMovingPhotoViewAttribute>('enableAnalyzer', [enabled]);
}

extension type const OhosMovingPhotoViewAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMovingPhotoViewAttribute> construct() => $target.$new<OhosMovingPhotoViewAttribute>([]);
}

extension type const OhosMovingPhotoViewController(OhosTarget $target) implements OhosTarget {
  OhosMovingPhotoViewController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startPlayback()`.
  Future<Object?> startPlayback() => $target.$call<Object?>('startPlayback', []);
  /// ArkTS: `stopPlayback()`.
  Future<Object?> stopPlayback() => $target.$call<Object?>('stopPlayback', []);
  /// ArkTS: `refreshMovingPhoto()`.
  Future<Object?> refreshMovingPhoto() => $target.$call<Object?>('refreshMovingPhoto', []);
}

extension type const OhosMovingPhotoViewControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosMovingPhotoViewController> construct() => $target.$new<OhosMovingPhotoViewController>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosMovingPhotoViewAttributeClass get MovingPhotoViewAttribute => OhosMovingPhotoViewAttributeClass($target.$child('MovingPhotoViewAttribute'));
  OhosMovingPhotoViewControllerClass get MovingPhotoViewController => OhosMovingPhotoViewControllerClass($target.$child('MovingPhotoViewController'));
  Future<OhosTarget> get MovingPhotoView => $target.$get<OhosTarget>('MovingPhotoView');
  Future<OhosMovingPhotoViewAttribute> get MovingPhotoViewInstance => $target.$get<OhosMovingPhotoViewAttribute>('MovingPhotoViewInstance');
}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.movingphotoview'));

const api = OhosExports(OhosTarget.module('@ohos.multimedia.movingphotoview'));
