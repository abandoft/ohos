// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/video` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'image_common.dart' as sdk2;

/// Seek mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSeekMode {

}

/// Accesses the values of [OhosSeekMode] through its SDK namespace.
extension type const OhosSeekModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSeekModeValues].
  const OhosSeekModeValues(OhosTarget $target) : this._($target);
  /// Sync to keyframes before the time point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PreviousKeyframe => $target.$get<Object?>('PreviousKeyframe');
  /// Sync to keyframes after the time point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NextKeyframe => $target.$get<Object?>('NextKeyframe');
  /// Sync to closest keyframes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ClosestKeyframe => $target.$get<Object?>('ClosestKeyframe');
  /// Seek to frames closest the time point.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Accurate => $target.$get<Object?>('Accurate');
}

/// playback speed.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosPlaybackSpeed {
  /// 0.50x speed playback.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  static const SPEED_FORWARD_0_50_X = 5;
  /// 1.50x speed playback.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  static const SPEED_FORWARD_1_50_X = 6;
  /// 3.00x speed playback.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  static const SPEED_FORWARD_3_00_X = 7;
  /// 0.25x speed playback.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  static const SPEED_FORWARD_0_25_X = 8;
  /// 0.125x speed playback.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  static const SPEED_FORWARD_0_125_X = 9;
}

/// Accesses the values of [OhosPlaybackSpeed] through its SDK namespace.
extension type const OhosPlaybackSpeedValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaybackSpeedValues].
  const OhosPlaybackSpeedValues(OhosTarget $target) : this._($target);
  /// 0.75x speed playback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Speed_Forward_0_75_X => $target.$get<Object?>('Speed_Forward_0_75_X');
  /// 1.00x speed playback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Speed_Forward_1_00_X => $target.$get<Object?>('Speed_Forward_1_00_X');
  /// 1.25x speed playback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Speed_Forward_1_25_X => $target.$get<Object?>('Speed_Forward_1_25_X');
  /// 1.75x speed playback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Speed_Forward_1_75_X => $target.$get<Object?>('Speed_Forward_1_75_X');
  /// 2.00x speed playback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Speed_Forward_2_00_X => $target.$get<Object?>('Speed_Forward_2_00_X');
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_0_50_X].
  num get SPEED_FORWARD_0_50_X => OhosPlaybackSpeed.SPEED_FORWARD_0_50_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_1_50_X].
  num get SPEED_FORWARD_1_50_X => OhosPlaybackSpeed.SPEED_FORWARD_1_50_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_3_00_X].
  num get SPEED_FORWARD_3_00_X => OhosPlaybackSpeed.SPEED_FORWARD_3_00_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_0_25_X].
  num get SPEED_FORWARD_0_25_X => OhosPlaybackSpeed.SPEED_FORWARD_0_25_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_0_125_X].
  num get SPEED_FORWARD_0_125_X => OhosPlaybackSpeed.SPEED_FORWARD_0_125_X;
}

/// Fullscreen information of the video.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosFullscreenInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFullscreenInfo].
  const OhosFullscreenInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFullscreenInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FullscreenInfo` record from its named fields for use in SDK calls.
  OhosFullscreenInfo.options({required bool fullscreen}) : this(OhosTarget.record({'fullscreen': fullscreen}));
  /// The flag whether play in full screen.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fullscreen: boolean`.
  Future<bool> get fullscreen => $target.$get<bool>('fullscreen');
  /// Writes [value] to [fullscreen].
  Future<void> setFullscreen(bool value) => $target.$set('fullscreen', value);
}

/// Prepared information of the video.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosPreparedInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreparedInfo].
  const OhosPreparedInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPreparedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PreparedInfo` record from its named fields for use in SDK calls.
  OhosPreparedInfo.options({required num duration}) : this(OhosTarget.record({'duration': duration}));
  /// The duration of the current video, in seconds.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

/// Playback information of the video.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosPlaybackInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaybackInfo].
  const OhosPlaybackInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlaybackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PlaybackInfo` record from its named fields for use in SDK calls.
  OhosPlaybackInfo.options({required num time}) : this(OhosTarget.record({'time': time}));
  /// The current video playback progress, expressed in seconds.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `time: number`.
  Future<num> get time => $target.$get<num>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num value) => $target.$set('time', value);
}

/// Defines the video poster options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosPosterOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPosterOptions].
  const OhosPosterOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPosterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PosterOptions` record from its named fields for use in SDK calls.
  OhosPosterOptions.options({bool? showFirstFrame, sdk1.OhosContentTransitionEffect? contentTransitionEffect}) : this(OhosTarget.record({if (showFirstFrame != null) 'showFirstFrame': showFirstFrame, if (contentTransitionEffect != null) 'contentTransitionEffect': contentTransitionEffect}));
  /// Whether to display the first frame of video on prepared status of AVPlayer.
  ///
  /// Available since API 18.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `showFirstFrame?: boolean`.
  Future<bool?> get showFirstFrame => $target.$getOptional<bool?>('showFirstFrame');
  /// Writes [value] to [showFirstFrame].
  Future<void> setShowFirstFrame(bool? value) => $target.$set('showFirstFrame', value);
  /// Animation effect when the poster image content changes.
  ///
  /// Available since API 21.
  ///
  /// Default: ContentTransitionEffect.IDENTITY
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `contentTransitionEffect?: ContentTransitionEffect`.
  Future<sdk1.OhosContentTransitionEffect?> get contentTransitionEffect => $target.$getOptional<sdk1.OhosContentTransitionEffect?>('contentTransitionEffect');
  /// Writes [value] to [contentTransitionEffect].
  Future<void> setContentTransitionEffect(sdk1.OhosContentTransitionEffect? value) => $target.$set('contentTransitionEffect', value);
}

/// Defines the video options.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosVideoOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoOptions].
  const OhosVideoOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VideoOptions` record from its named fields for use in SDK calls.
  OhosVideoOptions.options({Object? src, Object? currentProgressRate, Object? previewUri, OhosVideoController? controller, sdk2.OhosImageAIOptions? imageAIOptions, OhosPosterOptions? posterOptions}) : this(OhosTarget.record({if (src != null) 'src': src, if (currentProgressRate != null) 'currentProgressRate': currentProgressRate, if (previewUri != null) 'previewUri': previewUri, if (controller != null) 'controller': controller, if (imageAIOptions != null) 'imageAIOptions': imageAIOptions, if (posterOptions != null) 'posterOptions': posterOptions}));
  /// src of video.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `src?: string | Resource`.
  Future<Object?> get src => $target.$getOptional<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  /// playback rate of video.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `currentProgressRate?: number | string | PlaybackSpeed`.
  Future<Object?> get currentProgressRate => $target.$getOptional<Object?>('currentProgressRate');
  /// Writes [value] to [currentProgressRate].
  Future<void> setCurrentProgressRate(Object? value) => $target.$set('currentProgressRate', value);
  /// preview uri of video.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `previewUri?: string | PixelMap | Resource`.
  Future<Object?> get previewUri => $target.$getOptional<Object?>('previewUri');
  /// Writes [value] to [previewUri].
  Future<void> setPreviewUri(Object? value) => $target.$set('previewUri', value);
  /// controller of video.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller?: VideoController`.
  Future<OhosVideoController?> get controller => $target.$getOptional<OhosVideoController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosVideoController? value) => $target.$set('controller', value);
  /// image ai options of video.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `imageAIOptions?: ImageAIOptions`.
  Future<sdk2.OhosImageAIOptions?> get imageAIOptions => $target.$getOptional<sdk2.OhosImageAIOptions?>('imageAIOptions');
  /// Writes [value] to [imageAIOptions].
  Future<void> setImageAIOptions(sdk2.OhosImageAIOptions? value) => $target.$set('imageAIOptions', value);
  /// poster options of video.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `posterOptions?: PosterOptions`.
  Future<OhosPosterOptions?> get posterOptions => $target.$getOptional<OhosPosterOptions?>('posterOptions');
  /// Writes [value] to [posterOptions].
  Future<void> setPosterOptions(OhosPosterOptions? value) => $target.$set('posterOptions', value);
}

/// Defines the video controller.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosVideoController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoController].
  const OhosVideoController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Provides events to play.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `start()`.
  Future<Object?> start() => $target.$call<Object?>('start', []);
  /// Provides a pause event for playback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pause()`.
  Future<Object?> pause() => $target.$call<Object?>('pause', []);
  /// Provides an event to stop playback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stop()`.
  Future<Object?> stop() => $target.$call<Object?>('stop', []);
  /// Provide the progress method of video playback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCurrentTime(value: number)`.
  Future<Object?> setCurrentTime(num value) => $target.$call<Object?>('setCurrentTime', [value]);
  /// Provide the progress method of video playback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCurrentTime(value: number, seekMode: SeekMode)`.
  Future<Object?> setCurrentTime2(num value, num seekMode) => $target.$call<Object?>('setCurrentTime', [value, seekMode]);
  /// Provides a full screen playback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `requestFullscreen(value: boolean)`.
  Future<Object?> requestFullscreen(bool value) => $target.$call<Object?>('requestFullscreen', [value]);
  /// Provides a method to exit full screen playback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `exitFullscreen()`.
  Future<Object?> exitFullscreen() => $target.$call<Object?>('exitFullscreen', []);
  /// Provide the reset method of video playback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
}

/// Accesses the constructor and static members of [OhosVideoController].
extension type const OhosVideoControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoControllerClass].
  const OhosVideoControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosVideoController> construct() => $target.$new<OhosVideoController>([]);
}

/// Defines the video interface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosVideoInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoInterface].
  const OhosVideoInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: VideoOptions): VideoAttribute`.
  Future<OhosVideoAttribute> invoke(OhosVideoOptions value) => $target.$apply<OhosVideoAttribute>([value]);
}

/// Defines the video attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosVideoAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoAttribute].
  const OhosVideoAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when judging whether the video is muted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `muted(value: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> muted(bool value) => $target.$call<OhosVideoAttribute>('muted', [value]);
  /// Called when judging whether the video is played automatically.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `autoPlay(value: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> autoPlay(bool value) => $target.$call<OhosVideoAttribute>('autoPlay', [value]);
  /// Called when judging whether the control bar is displayed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controls(value: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> controls(bool value) => $target.$call<OhosVideoAttribute>('controls', [value]);
  /// Called when judging whether the video is played circular.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loop(value: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> loop(bool value) => $target.$call<OhosVideoAttribute>('loop', [value]);
  /// Called when determining the zoom type of the video source.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `objectFit(value: ImageFit): VideoAttribute`.
  Future<OhosVideoAttribute> objectFit(num value) => $target.$call<OhosVideoAttribute>('objectFit', [value]);
  /// Called when the video is played.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onStart(event: VoidCallback): VideoAttribute`.
  Future<OhosVideoAttribute> onStart(OhosCallable event) => $target.$call<OhosVideoAttribute>('onStart', [event]);
  /// Called when the video is paused.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPause(event: VoidCallback): VideoAttribute`.
  Future<OhosVideoAttribute> onPause(OhosCallable event) => $target.$call<OhosVideoAttribute>('onPause', [event]);
  /// Called when the video playback ends.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onFinish(event: VoidCallback): VideoAttribute`.
  Future<OhosVideoAttribute> onFinish(OhosCallable event) => $target.$call<OhosVideoAttribute>('onFinish', [event]);
  /// Called when the video enters and exits the full screen.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onFullscreenChange(callback: Callback<FullscreenInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onFullscreenChange(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onFullscreenChange', [callback]);
  /// Called when the video preparation is complete.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPrepared(callback: Callback<PreparedInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onPrepared(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onPrepared', [callback]);
  /// Called when the time information is reported when the progress bar process is operated.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSeeking(callback: Callback<PlaybackInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onSeeking(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onSeeking', [callback]);
  /// Called when the playback time information is reported after the operation progress bar is completed.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSeeked(callback: Callback<PlaybackInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onSeeked(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onSeeked', [callback]);
  /// Called when the playback progress changes.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onUpdate(callback: Callback<PlaybackInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onUpdate(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onUpdate', [callback]);
  /// Called when playback fails.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onError(event: VoidCallback | import('../api/@ohos.base').ErrorCallback): VideoAttribute`.
  Future<OhosVideoAttribute> onError(Object? event) => $target.$call<OhosVideoAttribute>('onError', [event]);
  /// Called when the video is stopped.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onStop(event: Callback<void>): VideoAttribute`.
  Future<OhosVideoAttribute> onStop(OhosCallable event) => $target.$call<OhosVideoAttribute>('onStop', [event]);
  /// Enable image analyzer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableAnalyzer(enable: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> enableAnalyzer(bool enable) => $target.$call<OhosVideoAttribute>('enableAnalyzer', [enable]);
  /// Set image analyzer with config.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `analyzerConfig(config: ImageAnalyzerConfig): VideoAttribute`.
  Future<OhosVideoAttribute> analyzerConfig(sdk2.OhosImageAnalyzerConfig config) => $target.$call<OhosVideoAttribute>('analyzerConfig', [config]);
  /// Indicates whether to response shortcut key. The default value is false.
  /// If the value is true, video will respond to the shortcut keys as follows:
  /// Space key: play/pause the video.
  /// Up/Down arrow key: turn up/down volume of the video.
  /// Right/Left arrow key: fast forward/backward the video.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `enableShortcutKey(enabled: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> enableShortcutKey(bool enabled) => $target.$call<OhosVideoAttribute>('enableShortcutKey', [enabled]);
}

/// Accesses the constructor and static members of [OhosVideoAttribute].
extension type const OhosVideoAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoAttributeClass].
  const OhosVideoAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `VideoAttribute` instance with its default constructor.
  Future<OhosVideoAttribute> construct() => $target.$new<OhosVideoAttribute>([]);
}

/// The named SDK exports of `component/video`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Seek mode.
  ///
  /// Accesses the SDK members of [OhosSeekModeValues].
  OhosSeekModeValues get SeekMode => OhosSeekModeValues($target.$child('SeekMode'));
  /// playback speed.
  ///
  /// Accesses the SDK members of [OhosPlaybackSpeedValues].
  OhosPlaybackSpeedValues get PlaybackSpeed => OhosPlaybackSpeedValues($target.$child('PlaybackSpeed'));
  /// Defines the video controller.
  ///
  /// Accesses the SDK members of [OhosVideoControllerClass].
  OhosVideoControllerClass get VideoController => OhosVideoControllerClass($target.$child('VideoController'));
  /// Defines the video attribute functions.
  ///
  /// Accesses the SDK members of [OhosVideoAttributeClass].
  OhosVideoAttributeClass get VideoAttribute => OhosVideoAttributeClass($target.$child('VideoAttribute'));
  /// Defines Video Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Video: VideoInterface`.
  Future<OhosTarget> get Video => $target.$get<OhosTarget>('Video');
  /// Prepares the ArkUI `Video` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> VideoView([Map<String, Object?> options = const {}]) => $target.$child('Video').$view(options);
  /// Defines Video Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `VideoInstance: VideoAttribute`.
  Future<OhosVideoAttribute> get VideoInstance => $target.$get<OhosVideoAttribute>('VideoInstance');
}

/// Accesses the named exports of `component/video`.
const exports = OhosExports(OhosTarget.module('component/video'));

/// Entry point for `component/video`.
const api = OhosExports(OhosTarget.module('component/video'));
