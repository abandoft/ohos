// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.movingphotoview` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_file_photo_access_helper.dart' as sdk1;
import '../globals/image_common.dart' as sdk2;
import '../globals/common.dart' as sdk3;

/// Defines the moving photo view options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosMovingPhotoViewOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMovingPhotoViewOptions].
  const OhosMovingPhotoViewOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMovingPhotoViewOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MovingPhotoViewOptions` record from its named fields for use in SDK calls.
  OhosMovingPhotoViewOptions.options({required sdk1.OhosMovingPhoto movingPhoto, OhosMovingPhotoViewController? controller, sdk2.OhosImageAIOptions? imageAIOptions}) : this(OhosTarget.record({'movingPhoto': movingPhoto, if (controller != null) 'controller': controller, if (imageAIOptions != null) 'imageAIOptions': imageAIOptions}));
  /// moving photo data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `movingPhoto: photoAccessHelper.MovingPhoto`.
  Future<sdk1.OhosMovingPhoto> get movingPhoto => $target.$get<sdk1.OhosMovingPhoto>('movingPhoto');
  /// Writes [value] to [movingPhoto].
  Future<void> setMovingPhoto(sdk1.OhosMovingPhoto value) => $target.$set('movingPhoto', value);
  /// controller of MovingPhotoView.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controller?: MovingPhotoViewController`.
  Future<OhosMovingPhotoViewController?> get controller => $target.$getOptional<OhosMovingPhotoViewController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosMovingPhotoViewController? value) => $target.$set('controller', value);
  /// image ai options of MovingPhotoView.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `imageAIOptions?: ImageAIOptions`.
  Future<sdk2.OhosImageAIOptions?> get imageAIOptions => $target.$getOptional<sdk2.OhosImageAIOptions?>('imageAIOptions');
  /// Writes [value] to [imageAIOptions].
  Future<void> setImageAIOptions(sdk2.OhosImageAIOptions? value) => $target.$set('imageAIOptions', value);
}

/// Defines the moving photo view interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosMovingPhotoViewInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMovingPhotoViewInterface].
  const OhosMovingPhotoViewInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMovingPhotoViewInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(options: MovingPhotoViewOptions): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> invoke(OhosMovingPhotoViewOptions options) => $target.$apply<OhosMovingPhotoViewAttribute>([options]);
}

/// function that moving photo view media events callback.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type MovingPhotoViewEventCallback = () => void`.
typedef OhosMovingPhotoViewEventCallback = OhosCallable;

/// Defines the moving photo view attribute functions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosMovingPhotoViewAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMovingPhotoViewAttribute].
  const OhosMovingPhotoViewAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMovingPhotoViewAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosCommonMethod] on this value.
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// Called when judging whether the video is muted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `muted(isMuted: boolean): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> muted(bool isMuted) => $target.$call<OhosMovingPhotoViewAttribute>('muted', [isMuted]);
  /// Called when determining the zoom type of the view.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `objectFit(value: ImageFit): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> objectFit(num value) => $target.$call<OhosMovingPhotoViewAttribute>('objectFit', [value]);
  /// Called when the image load completed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `onComplete(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onComplete(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onComplete', [callback]);
  /// Called when the video is played.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onStart(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onStart(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onStart', [callback]);
  /// Called when the video playback stopped.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onStop(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onStop(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onStop', [callback]);
  /// Called when the video playback paused.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onPause(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onPause(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onPause', [callback]);
  /// Called when the video playback ends.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFinish(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onFinish(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onFinish', [callback]);
  /// Called when playback fails.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onError(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onError(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onError', [callback]);
  /// Called when playback prepared.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onPrepared(callback: MovingPhotoViewEventCallback): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> onPrepared(OhosCallable callback) => $target.$call<OhosMovingPhotoViewAttribute>('onPrepared', [callback]);
  /// Sets automatic play period, If not set, the moving photo plays in the full video duration.
  /// If set, the moving photo plays in the automatic play period.
  ///
  /// - `startTime` — video plays start time
  /// - `endTime` — video plays end time
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `autoPlayPeriod(startTime: number, endTime: number): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> autoPlayPeriod(num startTime, num endTime) => $target.$call<OhosMovingPhotoViewAttribute>('autoPlayPeriod', [startTime, endTime]);
  /// Sets whether to allow automatic play. If the value is true, the moving photo starts
  /// automatic after the resource is loaded.
  ///
  /// - `isAutoPlay` — Whether to automatic play
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `autoPlay(isAutoPlay: boolean): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> autoPlay(bool isAutoPlay) => $target.$call<OhosMovingPhotoViewAttribute>('autoPlay', [isAutoPlay]);
  /// Sets whether to allow repeat play. If the value is true, the moving photo plays
  /// repeat after the resource is loaded.
  ///
  /// - `isRepeatPlay` — Whether to repeat play
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `repeatPlay(isRepeatPlay: boolean): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> repeatPlay(bool isRepeatPlay) => $target.$call<OhosMovingPhotoViewAttribute>('repeatPlay', [isRepeatPlay]);
  /// Sets whether to enable moving photo analyzer. If the value is true, the moving photo can
  /// be analyzed by AI.
  ///
  /// - `enabled` — whether to enable moving photo analyzer
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableAnalyzer(enabled: boolean): MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> enableAnalyzer(bool enabled) => $target.$call<OhosMovingPhotoViewAttribute>('enableAnalyzer', [enabled]);
}

/// Accesses the constructor and static members of [OhosMovingPhotoViewAttribute].
extension type const OhosMovingPhotoViewAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMovingPhotoViewAttributeClass].
  const OhosMovingPhotoViewAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `MovingPhotoViewAttribute` instance with its default constructor.
  Future<OhosMovingPhotoViewAttribute> construct() => $target.$new<OhosMovingPhotoViewAttribute>([]);
}

/// Defines the MovingPhotoView controller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosMovingPhotoViewController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMovingPhotoViewController].
  const OhosMovingPhotoViewController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMovingPhotoViewController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Start play moving photo.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startPlayback()`.
  Future<Object?> startPlayback() => $target.$call<Object?>('startPlayback', []);
  /// Stop play moving photo.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stopPlayback()`.
  Future<Object?> stopPlayback() => $target.$call<Object?>('stopPlayback', []);
  /// refresh moving photo data
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `refreshMovingPhoto()`.
  Future<Object?> refreshMovingPhoto() => $target.$call<Object?>('refreshMovingPhoto', []);
}

/// Accesses the constructor and static members of [OhosMovingPhotoViewController].
extension type const OhosMovingPhotoViewControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMovingPhotoViewControllerClass].
  const OhosMovingPhotoViewControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosMovingPhotoViewController> construct() => $target.$new<OhosMovingPhotoViewController>([]);
}

/// The named SDK exports of `@ohos.multimedia.movingphotoview`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the moving photo view attribute functions.
  ///
  /// Accesses the SDK members of [OhosMovingPhotoViewAttributeClass].
  OhosMovingPhotoViewAttributeClass get MovingPhotoViewAttribute => OhosMovingPhotoViewAttributeClass($target.$child('MovingPhotoViewAttribute'));
  /// Defines the MovingPhotoView controller.
  ///
  /// Accesses the SDK members of [OhosMovingPhotoViewControllerClass].
  OhosMovingPhotoViewControllerClass get MovingPhotoViewController => OhosMovingPhotoViewControllerClass($target.$child('MovingPhotoViewController'));
  /// Defines MovingPhotoView Component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MovingPhotoView: MovingPhotoViewInterface`.
  Future<OhosTarget> get MovingPhotoView => $target.$get<OhosTarget>('MovingPhotoView');
  /// Defines MovingPhotoView Component instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MovingPhotoViewInstance: MovingPhotoViewAttribute`.
  Future<OhosMovingPhotoViewAttribute> get MovingPhotoViewInstance => $target.$get<OhosMovingPhotoViewAttribute>('MovingPhotoViewInstance');
}

/// Accesses the named exports of `@ohos.multimedia.movingphotoview`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.movingphotoview'));

/// Entry point for `@ohos.multimedia.movingphotoview`.
const api = OhosExports(OhosTarget.module('@ohos.multimedia.movingphotoview'));
