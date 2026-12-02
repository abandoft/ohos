// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'image_common.dart' as sdk2;

abstract final class OhosSeekMode {

}

extension type const OhosSeekModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get PreviousKeyframe => $target.$get<Object?>('PreviousKeyframe');
  Future<Object?> get NextKeyframe => $target.$get<Object?>('NextKeyframe');
  Future<Object?> get ClosestKeyframe => $target.$get<Object?>('ClosestKeyframe');
  Future<Object?> get Accurate => $target.$get<Object?>('Accurate');
}

abstract final class OhosPlaybackSpeed {
  static const SPEED_FORWARD_0_50_X = 5;
  static const SPEED_FORWARD_1_50_X = 6;
  static const SPEED_FORWARD_3_00_X = 7;
  static const SPEED_FORWARD_0_25_X = 8;
  static const SPEED_FORWARD_0_125_X = 9;
}

extension type const OhosPlaybackSpeedValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Speed_Forward_0_75_X => $target.$get<Object?>('Speed_Forward_0_75_X');
  Future<Object?> get Speed_Forward_1_00_X => $target.$get<Object?>('Speed_Forward_1_00_X');
  Future<Object?> get Speed_Forward_1_25_X => $target.$get<Object?>('Speed_Forward_1_25_X');
  Future<Object?> get Speed_Forward_1_75_X => $target.$get<Object?>('Speed_Forward_1_75_X');
  Future<Object?> get Speed_Forward_2_00_X => $target.$get<Object?>('Speed_Forward_2_00_X');
  num get SPEED_FORWARD_0_50_X => OhosPlaybackSpeed.SPEED_FORWARD_0_50_X;
  num get SPEED_FORWARD_1_50_X => OhosPlaybackSpeed.SPEED_FORWARD_1_50_X;
  num get SPEED_FORWARD_3_00_X => OhosPlaybackSpeed.SPEED_FORWARD_3_00_X;
  num get SPEED_FORWARD_0_25_X => OhosPlaybackSpeed.SPEED_FORWARD_0_25_X;
  num get SPEED_FORWARD_0_125_X => OhosPlaybackSpeed.SPEED_FORWARD_0_125_X;
}

extension type const OhosFullscreenInfo(OhosTarget $target) implements OhosTarget {
  OhosFullscreenInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFullscreenInfo.options({required bool fullscreen}) : this(OhosTarget.record({'fullscreen': fullscreen}));
  Future<bool> get fullscreen => $target.$get<bool>('fullscreen');
  Future<void> setFullscreen(bool value) => $target.$set('fullscreen', value);
}

extension type const OhosPreparedInfo(OhosTarget $target) implements OhosTarget {
  OhosPreparedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPreparedInfo.options({required num duration}) : this(OhosTarget.record({'duration': duration}));
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

extension type const OhosPlaybackInfo(OhosTarget $target) implements OhosTarget {
  OhosPlaybackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlaybackInfo.options({required num time}) : this(OhosTarget.record({'time': time}));
  Future<num> get time => $target.$get<num>('time');
  Future<void> setTime(num value) => $target.$set('time', value);
}

extension type const OhosPosterOptions(OhosTarget $target) implements OhosTarget {
  OhosPosterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPosterOptions.options({bool? showFirstFrame, sdk1.OhosContentTransitionEffect? contentTransitionEffect}) : this(OhosTarget.record({if (showFirstFrame != null) 'showFirstFrame': showFirstFrame, if (contentTransitionEffect != null) 'contentTransitionEffect': contentTransitionEffect}));
  Future<bool?> get showFirstFrame => $target.$getOptional<bool?>('showFirstFrame');
  Future<void> setShowFirstFrame(bool? value) => $target.$set('showFirstFrame', value);
  Future<sdk1.OhosContentTransitionEffect?> get contentTransitionEffect => $target.$getOptional<sdk1.OhosContentTransitionEffect?>('contentTransitionEffect');
  Future<void> setContentTransitionEffect(sdk1.OhosContentTransitionEffect? value) => $target.$set('contentTransitionEffect', value);
}

extension type const OhosVideoOptions(OhosTarget $target) implements OhosTarget {
  OhosVideoOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVideoOptions.options({Object? src, Object? currentProgressRate, Object? previewUri, OhosVideoController? controller, sdk2.OhosImageAIOptions? imageAIOptions, OhosPosterOptions? posterOptions}) : this(OhosTarget.record({if (src != null) 'src': src, if (currentProgressRate != null) 'currentProgressRate': currentProgressRate, if (previewUri != null) 'previewUri': previewUri, if (controller != null) 'controller': controller, if (imageAIOptions != null) 'imageAIOptions': imageAIOptions, if (posterOptions != null) 'posterOptions': posterOptions}));
  Future<Object?> get src => $target.$getOptional<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  Future<Object?> get currentProgressRate => $target.$getOptional<Object?>('currentProgressRate');
  Future<void> setCurrentProgressRate(Object? value) => $target.$set('currentProgressRate', value);
  Future<Object?> get previewUri => $target.$getOptional<Object?>('previewUri');
  Future<void> setPreviewUri(Object? value) => $target.$set('previewUri', value);
  Future<OhosVideoController?> get controller => $target.$getOptional<OhosVideoController?>('controller');
  Future<void> setController(OhosVideoController? value) => $target.$set('controller', value);
  Future<sdk2.OhosImageAIOptions?> get imageAIOptions => $target.$getOptional<sdk2.OhosImageAIOptions?>('imageAIOptions');
  Future<void> setImageAIOptions(sdk2.OhosImageAIOptions? value) => $target.$set('imageAIOptions', value);
  Future<OhosPosterOptions?> get posterOptions => $target.$getOptional<OhosPosterOptions?>('posterOptions');
  Future<void> setPosterOptions(OhosPosterOptions? value) => $target.$set('posterOptions', value);
}

extension type const OhosVideoController(OhosTarget $target) implements OhosTarget {
  OhosVideoController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `start()`.
  Future<Object?> start() => $target.$call<Object?>('start', []);
  /// ArkTS: `pause()`.
  Future<Object?> pause() => $target.$call<Object?>('pause', []);
  /// ArkTS: `stop()`.
  Future<Object?> stop() => $target.$call<Object?>('stop', []);
  /// ArkTS: `setCurrentTime(value: number)`.
  Future<Object?> setCurrentTime(num value) => $target.$call<Object?>('setCurrentTime', [value]);
  /// ArkTS: `setCurrentTime(value: number, seekMode: SeekMode)`.
  Future<Object?> setCurrentTime2(num value, num seekMode) => $target.$call<Object?>('setCurrentTime', [value, seekMode]);
  /// ArkTS: `requestFullscreen(value: boolean)`.
  Future<Object?> requestFullscreen(bool value) => $target.$call<Object?>('requestFullscreen', [value]);
  /// ArkTS: `exitFullscreen()`.
  Future<Object?> exitFullscreen() => $target.$call<Object?>('exitFullscreen', []);
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
}

extension type const OhosVideoControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosVideoController> construct() => $target.$new<OhosVideoController>([]);
}

extension type const OhosVideoInterface(OhosTarget $target) implements OhosTarget {
  OhosVideoInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: VideoOptions): VideoAttribute`.
  Future<OhosVideoAttribute> invoke(OhosVideoOptions value) => $target.$apply<OhosVideoAttribute>([value]);
}

extension type const OhosVideoAttribute(OhosTarget $target) implements OhosTarget {
  OhosVideoAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `muted(value: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> muted(bool value) => $target.$call<OhosVideoAttribute>('muted', [value]);
  /// ArkTS: `autoPlay(value: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> autoPlay(bool value) => $target.$call<OhosVideoAttribute>('autoPlay', [value]);
  /// ArkTS: `controls(value: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> controls(bool value) => $target.$call<OhosVideoAttribute>('controls', [value]);
  /// ArkTS: `loop(value: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> loop(bool value) => $target.$call<OhosVideoAttribute>('loop', [value]);
  /// ArkTS: `objectFit(value: ImageFit): VideoAttribute`.
  Future<OhosVideoAttribute> objectFit(num value) => $target.$call<OhosVideoAttribute>('objectFit', [value]);
  /// ArkTS: `onStart(event: VoidCallback): VideoAttribute`.
  Future<OhosVideoAttribute> onStart(OhosCallable event) => $target.$call<OhosVideoAttribute>('onStart', [event]);
  /// ArkTS: `onPause(event: VoidCallback): VideoAttribute`.
  Future<OhosVideoAttribute> onPause(OhosCallable event) => $target.$call<OhosVideoAttribute>('onPause', [event]);
  /// ArkTS: `onFinish(event: VoidCallback): VideoAttribute`.
  Future<OhosVideoAttribute> onFinish(OhosCallable event) => $target.$call<OhosVideoAttribute>('onFinish', [event]);
  /// ArkTS: `onFullscreenChange(callback: Callback<FullscreenInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onFullscreenChange(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onFullscreenChange', [callback]);
  /// ArkTS: `onPrepared(callback: Callback<PreparedInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onPrepared(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onPrepared', [callback]);
  /// ArkTS: `onSeeking(callback: Callback<PlaybackInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onSeeking(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onSeeking', [callback]);
  /// ArkTS: `onSeeked(callback: Callback<PlaybackInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onSeeked(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onSeeked', [callback]);
  /// ArkTS: `onUpdate(callback: Callback<PlaybackInfo>): VideoAttribute`.
  Future<OhosVideoAttribute> onUpdate(OhosCallable callback) => $target.$call<OhosVideoAttribute>('onUpdate', [callback]);
  /// ArkTS: `onError(event: VoidCallback | import('../api/@ohos.base').ErrorCallback): VideoAttribute`.
  Future<OhosVideoAttribute> onError(Object? event) => $target.$call<OhosVideoAttribute>('onError', [event]);
  /// ArkTS: `onStop(event: Callback<void>): VideoAttribute`.
  Future<OhosVideoAttribute> onStop(OhosCallable event) => $target.$call<OhosVideoAttribute>('onStop', [event]);
  /// ArkTS: `enableAnalyzer(enable: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> enableAnalyzer(bool enable) => $target.$call<OhosVideoAttribute>('enableAnalyzer', [enable]);
  /// ArkTS: `analyzerConfig(config: ImageAnalyzerConfig): VideoAttribute`.
  Future<OhosVideoAttribute> analyzerConfig(sdk2.OhosImageAnalyzerConfig config) => $target.$call<OhosVideoAttribute>('analyzerConfig', [config]);
  /// ArkTS: `enableShortcutKey(enabled: boolean): VideoAttribute`.
  Future<OhosVideoAttribute> enableShortcutKey(bool enabled) => $target.$call<OhosVideoAttribute>('enableShortcutKey', [enabled]);
}

extension type const OhosVideoAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVideoAttribute> construct() => $target.$new<OhosVideoAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSeekModeValues get SeekMode => OhosSeekModeValues($target.$child('SeekMode'));
  OhosPlaybackSpeedValues get PlaybackSpeed => OhosPlaybackSpeedValues($target.$child('PlaybackSpeed'));
  OhosVideoControllerClass get VideoController => OhosVideoControllerClass($target.$child('VideoController'));
  OhosVideoAttributeClass get VideoAttribute => OhosVideoAttributeClass($target.$child('VideoAttribute'));
  Future<OhosTarget> get Video => $target.$get<OhosTarget>('Video');
  Future<OhosViewContent> VideoView([Map<String, Object?> options = const {}]) => $target.$child('Video').$view(options);
  Future<OhosVideoAttribute> get VideoInstance => $target.$get<OhosVideoAttribute>('VideoInstance');
}

const exports = OhosExports(OhosTarget.module('component/video'));

const api = OhosExports(OhosTarget.module('component/video'));
