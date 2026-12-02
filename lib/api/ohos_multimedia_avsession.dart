// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_audio.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;
import 'ohos_multimedia_media.dart' as sdk4;
import 'ohos_multimodal_input_key_event.dart' as sdk5;

extension type const OhosAvSession(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createAVSession(context: Context, tag: string, type: AVSessionType): Promise<AVSession>`.
  Future<OhosAVSession> createAVSession(sdk1.OhosBaseContext context, String tag, String type$) => $target.$call<OhosAVSession>('createAVSession', [context, tag, type$]);
  /// ArkTS: `function createAVSession(context: Context, tag: string, type: AVSessionType, callback: AsyncCallback<AVSession>): void`.
  Future<void> createAVSession2(sdk1.OhosBaseContext context, String tag, String type$, OhosCallable callback) => $target.$call<void>('createAVSession', [context, tag, type$, ohosCompletion(callback)]);
  /// ArkTS: `function getAVSession(context: Context): Promise<AVSession>`.
  Future<OhosAVSession> getAVSession(sdk1.OhosBaseContext context) => $target.$call<OhosAVSession>('getAVSession', [context]);
  OhosProtocolTypeValues get ProtocolType => OhosProtocolTypeValues($target.$child('ProtocolType'));
  OhosAVCastPickerHelperClass get AVCastPickerHelper => OhosAVCastPickerHelperClass($target.$child('AVCastPickerHelper'));
  OhosCastDisplayStateValues get CastDisplayState => OhosCastDisplayStateValues($target.$child('CastDisplayState'));
  OhosConnectionStateValues get ConnectionState => OhosConnectionStateValues($target.$child('ConnectionState'));
  OhosDisplayTagValues get DisplayTag => OhosDisplayTagValues($target.$child('DisplayTag'));
  OhosDecoderTypeValues get DecoderType => OhosDecoderTypeValues($target.$child('DecoderType'));
  OhosResolutionLevelValues get ResolutionLevel => OhosResolutionLevelValues($target.$child('ResolutionLevel'));
  OhosCallStateValues get CallState => OhosCallStateValues($target.$child('CallState'));
  OhosAVCastCategoryValues get AVCastCategory => OhosAVCastCategoryValues($target.$child('AVCastCategory'));
  OhosDeviceTypeValues get DeviceType => OhosDeviceTypeValues($target.$child('DeviceType'));
  OhosLoopModeValues get LoopMode => OhosLoopModeValues($target.$child('LoopMode'));
  OhosSkipIntervalsValues get SkipIntervals => OhosSkipIntervalsValues($target.$child('SkipIntervals'));
  OhosPlaybackStateValues get PlaybackState => OhosPlaybackStateValues($target.$child('PlaybackState'));
  OhosCallerTypeValues get CallerType => OhosCallerTypeValues($target.$child('CallerType'));
  OhosAVSessionErrorCodeValues get AVSessionErrorCode => OhosAVSessionErrorCodeValues($target.$child('AVSessionErrorCode'));
}

typedef OhosNoParamCallback = OhosCallable;

typedef OhosTwoParamCallback = OhosCallable;

abstract final class OhosProtocolType {
  static const TYPE_LOCAL = 0;
  static const TYPE_CAST_PLUS_STREAM = 2;
  static const TYPE_DLNA = 4;
  static const TYPE_CAST_PLUS_AUDIO = 8;
}

extension type const OhosProtocolTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_LOCAL => OhosProtocolType.TYPE_LOCAL;
  num get TYPE_CAST_PLUS_STREAM => OhosProtocolType.TYPE_CAST_PLUS_STREAM;
  num get TYPE_DLNA => OhosProtocolType.TYPE_DLNA;
  num get TYPE_CAST_PLUS_AUDIO => OhosProtocolType.TYPE_CAST_PLUS_AUDIO;
}

typedef OhosAVSessionType = String;

abstract final class OhosAVSessionTypeValues {
  static const audio = 'audio';
  static const video = 'video';
  static const voice_call = 'voice_call';
  static const video_call = 'video_call';
  static const photo = 'photo';
}

extension type const OhosAVSession(OhosTarget $target) implements OhosTarget {
  OhosAVSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get sessionId => $target.$get<String>('sessionId');
  Future<String> get sessionType => $target.$get<String>('sessionType');
  Future<String> get sessionTag => $target.$get<String>('sessionTag');
  /// ArkTS: `setAVMetadata(data: AVMetadata): Promise<void>`.
  Future<void> setAVMetadata(OhosAVMetadata data) => $target.$call<void>('setAVMetadata', [data]);
  /// ArkTS: `setAVMetadata(data: AVMetadata, callback: AsyncCallback<void>): void`.
  Future<void> setAVMetadata2(OhosAVMetadata data, OhosCallable callback) => $target.$call<void>('setAVMetadata', [data, ohosCompletion(callback)]);
  /// ArkTS: `setCallMetadata(data: CallMetadata): Promise<void>`.
  Future<void> setCallMetadata(OhosCallMetadata data) => $target.$call<void>('setCallMetadata', [data]);
  /// ArkTS: `setCallMetadata(data: CallMetadata, callback: AsyncCallback<void>): void`.
  Future<void> setCallMetadata2(OhosCallMetadata data, OhosCallable callback) => $target.$call<void>('setCallMetadata', [data, ohosCompletion(callback)]);
  /// ArkTS: `setAVPlaybackState(state: AVPlaybackState): Promise<void>`.
  Future<void> setAVPlaybackState(OhosAVPlaybackState state) => $target.$call<void>('setAVPlaybackState', [state]);
  /// ArkTS: `setAVPlaybackState(state: AVPlaybackState, callback: AsyncCallback<void>): void`.
  Future<void> setAVPlaybackState2(OhosAVPlaybackState state, OhosCallable callback) => $target.$call<void>('setAVPlaybackState', [state, ohosCompletion(callback)]);
  /// ArkTS: `setAVCallState(state: AVCallState): Promise<void>`.
  Future<void> setAVCallState(OhosAVCallState state) => $target.$call<void>('setAVCallState', [state]);
  /// ArkTS: `setAVCallState(state: AVCallState, callback: AsyncCallback<void>): void`.
  Future<void> setAVCallState2(OhosAVCallState state, OhosCallable callback) => $target.$call<void>('setAVCallState', [state, ohosCompletion(callback)]);
  /// ArkTS: `setLaunchAbility(ability: WantAgent): Promise<void>`.
  Future<void> setLaunchAbility(Object? ability) => $target.$call<void>('setLaunchAbility', [ability]);
  /// ArkTS: `setLaunchAbility(ability: WantAgent, callback: AsyncCallback<void>): void`.
  Future<void> setLaunchAbility2(Object? ability, OhosCallable callback) => $target.$call<void>('setLaunchAbility', [ability, ohosCompletion(callback)]);
  /// ArkTS: `dispatchSessionEvent(event: string, args: { [key: string]: Object; }): Promise<void>`.
  Future<void> dispatchSessionEvent(String event, Map<String, Object?> args) => $target.$call<void>('dispatchSessionEvent', [event, args]);
  /// ArkTS: `dispatchSessionEvent(event: string, args: { [key: string]: Object; }, callback: AsyncCallback<void>): void`.
  Future<void> dispatchSessionEvent2(String event, Map<String, Object?> args, OhosCallable callback) => $target.$call<void>('dispatchSessionEvent', [event, args, ohosCompletion(callback)]);
  /// ArkTS: `setAVQueueItems(items: Array<AVQueueItem>): Promise<void>`.
  Future<void> setAVQueueItems(List<OhosAVQueueItem> items) => $target.$call<void>('setAVQueueItems', [items]);
  /// ArkTS: `setAVQueueItems(items: Array<AVQueueItem>, callback: AsyncCallback<void>): void`.
  Future<void> setAVQueueItems2(List<OhosAVQueueItem> items, OhosCallable callback) => $target.$call<void>('setAVQueueItems', [items, ohosCompletion(callback)]);
  /// ArkTS: `setAVQueueTitle(title: string): Promise<void>`.
  Future<void> setAVQueueTitle(String title) => $target.$call<void>('setAVQueueTitle', [title]);
  /// ArkTS: `setAVQueueTitle(title: string, callback: AsyncCallback<void>): void`.
  Future<void> setAVQueueTitle2(String title, OhosCallable callback) => $target.$call<void>('setAVQueueTitle', [title, ohosCompletion(callback)]);
  /// ArkTS: `setExtras(extras: { [key: string]: Object; }): Promise<void>`.
  Future<void> setExtras(Map<String, Object?> extras) => $target.$call<void>('setExtras', [extras]);
  /// ArkTS: `setExtras(extras: { [key: string]: Object; }, callback: AsyncCallback<void>): void`.
  Future<void> setExtras2(Map<String, Object?> extras, OhosCallable callback) => $target.$call<void>('setExtras', [extras, ohosCompletion(callback)]);
  /// ArkTS: `getController(): Promise<AVSessionController>`.
  Future<OhosAVSessionController> getController() => $target.$call<OhosAVSessionController>('getController', []);
  /// ArkTS: `getController(callback: AsyncCallback<AVSessionController>): void`.
  Future<void> getController2(OhosCallable callback) => $target.$call<void>('getController', [ohosCompletion(callback)]);
  /// ArkTS: `getAVCastController(): Promise<AVCastController>`.
  Future<OhosAVCastController> getAVCastController() => $target.$call<OhosAVCastController>('getAVCastController', []);
  /// ArkTS: `getAVCastController(callback: AsyncCallback<AVCastController>): void`.
  Future<void> getAVCastController2(OhosCallable callback) => $target.$call<void>('getAVCastController', [ohosCompletion(callback)]);
  /// ArkTS: `getOutputDevice(): Promise<OutputDeviceInfo>`.
  Future<OhosOutputDeviceInfo> getOutputDevice() => $target.$call<OhosOutputDeviceInfo>('getOutputDevice', []);
  /// ArkTS: `getOutputDevice(callback: AsyncCallback<OutputDeviceInfo>): void`.
  Future<void> getOutputDevice2(OhosCallable callback) => $target.$call<void>('getOutputDevice', [ohosCompletion(callback)]);
  /// ArkTS: `getOutputDeviceSync(): OutputDeviceInfo`.
  Future<OhosOutputDeviceInfo> getOutputDeviceSync() => $target.$call<OhosOutputDeviceInfo>('getOutputDeviceSync', []);
  /// ArkTS: `getAllCastDisplays(): Promise<Array<CastDisplayInfo>>`.
  Future<List<OhosCastDisplayInfo>> getAllCastDisplays() => $target.$call<List<OhosCastDisplayInfo>>('getAllCastDisplays', [], (v) => (v as List).map((item) => item as OhosCastDisplayInfo).toList());
  /// ArkTS: `on(type: 'play', callback: () => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'pause', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'stop', callback: () => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'playNext', callback: () => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'playPrevious', callback: () => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'fastForward', callback: (time?: number) => void): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'rewind', callback: (time?: number) => void): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'playFromAssetId', callback: (assetId: number) => void): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'seek', callback: (time: number) => void): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'setSpeed', callback: (speed: number) => void): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'setLoopMode', callback: (mode: LoopMode) => void): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'toggleFavorite', callback: (assetId: string) => void): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'handleKeyEvent', callback: (event: KeyEvent) => void): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'outputDeviceChange', callback: (state: ConnectionState, device: OutputDeviceInfo) => void): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'commonCommand', callback: (command: string, args: { [key: string]: Object; }) => void): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'skipToQueueItem', callback: (itemId: number) => void): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'playWithAssetId', callback: Callback<string>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'setTargetLoopMode', callback: Callback<LoopMode>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'answer', callback: Callback<void>): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'hangUp', callback: Callback<void>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'toggleCallMute', callback: Callback<void>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'castDisplayChange', callback: Callback<CastDisplayInfo>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'customDataChange', callback: Callback<Record<string, Object>>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `onPlay(callback: Callback<CommandInfo>): void`.
  Future<void> onPlay(OhosCallable callback) => $target.$subscribe<void>('onPlay', [callback], 'offPlay', [0], 0);
  /// ArkTS: `onPlayNext(callback: Callback<CommandInfo>): void`.
  Future<void> onPlayNext(OhosCallable callback) => $target.$subscribe<void>('onPlayNext', [callback], 'offPlayNext', [0], 0);
  /// ArkTS: `onPlayPrevious(callback: Callback<CommandInfo>): void`.
  Future<void> onPlayPrevious(OhosCallable callback) => $target.$subscribe<void>('onPlayPrevious', [callback], 'offPlayPrevious', [0], 0);
  /// ArkTS: `onFastForward(callback: TwoParamCallback<number, CommandInfo>): void`.
  Future<void> onFastForward(OhosCallable callback) => $target.$subscribe<void>('onFastForward', [callback], 'offFastForward', [0], 0);
  /// ArkTS: `onRewind(callback: TwoParamCallback<number, CommandInfo>): void`.
  Future<void> onRewind(OhosCallable callback) => $target.$subscribe<void>('onRewind', [callback], 'offRewind', [0], 0);
  /// ArkTS: `off(type: 'play', callback?: () => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'pause', callback?: () => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'stop', callback?: () => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'playNext', callback?: () => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'playPrevious', callback?: () => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'fastForward', callback?: () => void): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'rewind', callback?: () => void): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'playFromAssetId', callback?: (assetId: number) => void): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'seek', callback?: (time: number) => void): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'setSpeed', callback?: (speed: number) => void): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'setLoopMode', callback?: (mode: LoopMode) => void): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'toggleFavorite', callback?: (assetId: string) => void): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'handleKeyEvent', callback?: (event: KeyEvent) => void): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'outputDeviceChange', callback?: (state: ConnectionState, device: OutputDeviceInfo) => void): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'commonCommand', callback?: (command: string, args: { [key: string]: Object; }) => void): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'skipToQueueItem', callback?: (itemId: number) => void): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'playWithAssetId', callback?: Callback<string>): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'setTargetLoopMode', callback?: Callback<LoopMode>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'answer', callback?: Callback<void>): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'hangUp', callback?: Callback<void>): void`.
  Future<void> off20(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'toggleCallMute', callback?: Callback<void>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'castDisplayChange', callback?: Callback<CastDisplayInfo>): void`.
  Future<void> off22(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'customDataChange', callback?: Callback<Record<string, Object>>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `offPlay(callback?: Callback<CommandInfo>): void`.
  Future<void> offPlay([OhosCallable? callback]) => $target.$call<void>('offPlay', [callback ?? ohosOmitted]);
  /// ArkTS: `offPlayNext(callback?: Callback<CommandInfo>): void`.
  Future<void> offPlayNext([OhosCallable? callback]) => $target.$call<void>('offPlayNext', [callback ?? ohosOmitted]);
  /// ArkTS: `offPlayPrevious(callback?: Callback<CommandInfo>): void`.
  Future<void> offPlayPrevious([OhosCallable? callback]) => $target.$call<void>('offPlayPrevious', [callback ?? ohosOmitted]);
  /// ArkTS: `offFastForward(callback?: TwoParamCallback<number, CommandInfo>): void`.
  Future<void> offFastForward([OhosCallable? callback]) => $target.$call<void>('offFastForward', [callback ?? ohosOmitted]);
  /// ArkTS: `offRewind(callback?: TwoParamCallback<number, CommandInfo>): void`.
  Future<void> offRewind([OhosCallable? callback]) => $target.$call<void>('offRewind', [callback ?? ohosOmitted]);
  /// ArkTS: `sendCustomData(data: Record<string, Object>): Promise<void>`.
  Future<void> sendCustomData(Map<String, Object?> data) => $target.$call<void>('sendCustomData', [data]);
  /// ArkTS: `stopCasting(): Promise<void>`.
  Future<void> stopCasting() => $target.$call<void>('stopCasting', []);
  /// ArkTS: `stopCasting(callback: AsyncCallback<void>): void`.
  Future<void> stopCasting2(OhosCallable callback) => $target.$call<void>('stopCasting', [ohosCompletion(callback)]);
  /// ArkTS: `activate(): Promise<void>`.
  Future<void> activate() => $target.$call<void>('activate', []);
  /// ArkTS: `activate(callback: AsyncCallback<void>): void`.
  Future<void> activate2(OhosCallable callback) => $target.$call<void>('activate', [ohosCompletion(callback)]);
  /// ArkTS: `deactivate(): Promise<void>`.
  Future<void> deactivate() => $target.$call<void>('deactivate', []);
  /// ArkTS: `deactivate(callback: AsyncCallback<void>): void`.
  Future<void> deactivate2(OhosCallable callback) => $target.$call<void>('deactivate', [ohosCompletion(callback)]);
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// ArkTS: `destroy(callback: AsyncCallback<void>): void`.
  Future<void> destroy2(OhosCallable callback) => $target.$call<void>('destroy', [ohosCompletion(callback)]);
}

typedef OhosAVCastControlCommandType = String;

abstract final class OhosAVCastControlCommandTypeValues {
  static const play = 'play';
  static const pause = 'pause';
  static const stop = 'stop';
  static const playNext = 'playNext';
  static const playPrevious = 'playPrevious';
  static const fastForward = 'fastForward';
  static const rewind = 'rewind';
  static const seek = 'seek';
  static const setVolume = 'setVolume';
  static const setSpeed = 'setSpeed';
  static const setLoopMode = 'setLoopMode';
  static const toggleFavorite = 'toggleFavorite';
  static const toggleMute = 'toggleMute';
}

extension type const OhosAVCastControlCommand(OhosTarget $target) implements OhosTarget {
  OhosAVCastControlCommand.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVCastControlCommand.options({required String command, Object? parameter}) : this(OhosTarget.record({'command': command, if (parameter != null) 'parameter': parameter}));
  Future<String> get command => $target.$get<String>('command');
  Future<void> setCommand(String value) => $target.$set('command', value);
  Future<Object?> get parameter => $target.$getOptional<Object?>('parameter');
  Future<void> setParameter(Object? value) => $target.$set('parameter', value);
}

extension type const OhosAVCastController(OhosTarget $target) implements OhosTarget {
  OhosAVCastController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getAVPlaybackState(): Promise<AVPlaybackState>`.
  Future<OhosAVPlaybackState> getAVPlaybackState() => $target.$call<OhosAVPlaybackState>('getAVPlaybackState', []);
  /// ArkTS: `getAVPlaybackState(callback: AsyncCallback<AVPlaybackState>): void`.
  Future<void> getAVPlaybackState2(OhosCallable callback) => $target.$call<void>('getAVPlaybackState', [ohosCompletion(callback)]);
  /// ArkTS: `getSupportedDecoders(): Promise<Array<DecoderType>>`.
  Future<List<String>> getSupportedDecoders() => $target.$call<List<String>>('getSupportedDecoders', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getRecommendedResolutionLevel(decoderType: DecoderType): Promise<ResolutionLevel>`.
  Future<num> getRecommendedResolutionLevel(String decoderType) => $target.$call<num>('getRecommendedResolutionLevel', [decoderType]);
  /// ArkTS: `getSupportedHdrCapabilities(): Promise<Array<hdrCapability.HDRFormat>>`.
  Future<List<num>> getSupportedHdrCapabilities() => $target.$call<List<num>>('getSupportedHdrCapabilities', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getSupportedPlaySpeeds(): Promise<Array<number>>`.
  Future<List<num>> getSupportedPlaySpeeds() => $target.$call<List<num>>('getSupportedPlaySpeeds', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `sendControlCommand(command: AVCastControlCommand): Promise<void>`.
  Future<void> sendControlCommand(OhosAVCastControlCommand command) => $target.$call<void>('sendControlCommand', [command]);
  /// ArkTS: `sendControlCommand(command: AVCastControlCommand, callback: AsyncCallback<void>): void`.
  Future<void> sendControlCommand2(OhosAVCastControlCommand command, OhosCallable callback) => $target.$call<void>('sendControlCommand', [command, ohosCompletion(callback)]);
  /// ArkTS: `start(item: AVQueueItem): Promise<void>`.
  Future<void> start(OhosAVQueueItem item) => $target.$call<void>('start', [item]);
  /// ArkTS: `start(item: AVQueueItem, callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosAVQueueItem item, OhosCallable callback) => $target.$call<void>('start', [item, ohosCompletion(callback)]);
  /// ArkTS: `prepare(item: AVQueueItem): Promise<void>`.
  Future<void> prepare(OhosAVQueueItem item) => $target.$call<void>('prepare', [item]);
  /// ArkTS: `prepare(item: AVQueueItem, callback: AsyncCallback<void>): void`.
  Future<void> prepare2(OhosAVQueueItem item, OhosCallable callback) => $target.$call<void>('prepare', [item, ohosCompletion(callback)]);
  /// ArkTS: `getCurrentItem(): Promise<AVQueueItem>`.
  Future<OhosAVQueueItem> getCurrentItem() => $target.$call<OhosAVQueueItem>('getCurrentItem', []);
  /// ArkTS: `getCurrentItem(callback: AsyncCallback<AVQueueItem>): void`.
  Future<void> getCurrentItem2(OhosCallable callback) => $target.$call<void>('getCurrentItem', [ohosCompletion(callback)]);
  /// ArkTS: `getValidCommands(): Promise<Array<AVCastControlCommandType>>`.
  Future<List<String>> getValidCommands() => $target.$call<List<String>>('getValidCommands', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getValidCommands(callback: AsyncCallback<Array<AVCastControlCommandType>>): void`.
  Future<void> getValidCommands2(OhosCallable callback) => $target.$call<void>('getValidCommands', [ohosCompletion(callback)]);
  /// ArkTS: `processMediaKeyResponse(assetId: string, response: Uint8Array): Promise<void>`.
  Future<void> processMediaKeyResponse(String assetId, Uint8List response) => $target.$call<void>('processMediaKeyResponse', [assetId, response]);
  /// ArkTS: `sendCustomData(data: Record<string, Object>): Promise<void>`.
  Future<void> sendCustomData(Map<String, Object?> data) => $target.$call<void>('sendCustomData', [data]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'playbackStateChange', filter: Array<keyof AVPlaybackState> | 'all', callback: (state: AVPlaybackState) => void): void`.
  Future<void> on$(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<void>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'videoSizeChange', callback: (width: number, height: number) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'mediaItemChange', callback: Callback<AVQueueItem>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'playNext', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'playPrevious', callback: Callback<void>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'requestPlay', callback: Callback<AVQueueItem>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'endOfStream', callback: Callback<void>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'seekDone', callback: Callback<number>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'validCommandChange', callback: Callback<Array<AVCastControlCommandType>>)`.
  Future<Object?> on$9(String type$, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'castControlGenericError', callback: ErrorCallback): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'castControlIoError', callback: ErrorCallback): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'castControlParsingError', callback: ErrorCallback): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'castControlDecodingError', callback: ErrorCallback): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'castControlAudioRendererError', callback: ErrorCallback): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'castControlDrmError', callback: ErrorCallback): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'keyRequest', callback: KeyRequestCallback): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'customDataChange', callback: Callback<Record<string, Object>>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'playbackStateChange', callback?: (state: AVPlaybackState) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'mediaItemChange'): void`.
  Future<void> off2(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'playNext'): void`.
  Future<void> off3(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'playPrevious'): void`.
  Future<void> off4(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'seekDone'): void`.
  Future<void> off5(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'videoSizeChange'): void`.
  Future<void> off6(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'error'): void`.
  Future<void> off7(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'requestPlay', callback?: Callback<AVQueueItem>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'endOfStream', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'validCommandChange', callback?: Callback<Array<AVCastControlCommandType>>)`.
  Future<Object?> off10(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'castControlGenericError', callback?: ErrorCallback): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'castControlIoError', callback?: ErrorCallback): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'castControlParsingError', callback?: ErrorCallback): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'castControlDecodingError', callback?: ErrorCallback): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'castControlAudioRendererError', callback?: ErrorCallback): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'castControlDrmError', callback?: ErrorCallback): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'keyRequest', callback?: KeyRequestCallback): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'customDataChange', callback?: Callback<Record<string, Object>>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosAVCastPickerHelper(OhosTarget $target) implements OhosTarget {
  OhosAVCastPickerHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `select(options?: AVCastPickerOptions): Promise<void>`.
  Future<void> select([OhosAVCastPickerOptions? options]) => $target.$call<void>('select', [options ?? ohosOmitted]);
  /// ArkTS: `resetCommunicationDevice(): Promise<void>`.
  Future<void> resetCommunicationDevice() => $target.$call<void>('resetCommunicationDevice', []);
  /// ArkTS: `on(type: 'pickerStateChange', callback: Callback<AVCastPickerState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'pickerStateChange', callback?: Callback<AVCastPickerState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosAVCastPickerHelperClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(context: Context)`.
  Future<OhosAVCastPickerHelper> construct(sdk1.OhosBaseContext context) => $target.$new<OhosAVCastPickerHelper>([context]);
}

extension type const OhosAudioCapabilities(OhosTarget $target) implements OhosTarget {
  OhosAudioCapabilities.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioCapabilities.options({required List<sdk2.OhosAudioStreamInfo> streamInfos}) : this(OhosTarget.record({'streamInfos': streamInfos}));
  Future<List<sdk2.OhosAudioStreamInfo>> get streamInfos => $target.$get<List<sdk2.OhosAudioStreamInfo>>('streamInfos', (v) => (v as List).map((item) => item as sdk2.OhosAudioStreamInfo).toList());
}

extension type const OhosMenuPosition(OhosTarget $target) implements OhosTarget {
  OhosMenuPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMenuPosition.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosAVCastPickerOptions(OhosTarget $target) implements OhosTarget {
  OhosAVCastPickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVCastPickerOptions.options({String? sessionType, num? pickerStyle, OhosMenuPosition? menuPosition}) : this(OhosTarget.record({if (sessionType != null) 'sessionType': sessionType, if (pickerStyle != null) 'pickerStyle': pickerStyle, if (menuPosition != null) 'menuPosition': menuPosition}));
  Future<String?> get sessionType => $target.$getOptional<String?>('sessionType');
  Future<void> setSessionType(String? value) => $target.$set('sessionType', value);
  Future<num?> get pickerStyle => $target.$getOptional<num?>('pickerStyle');
  Future<void> setPickerStyle(num? value) => $target.$set('pickerStyle', value);
  Future<OhosMenuPosition?> get menuPosition => $target.$getOptional<OhosMenuPosition?>('menuPosition');
  Future<void> setMenuPosition(OhosMenuPosition? value) => $target.$set('menuPosition', value);
}

typedef OhosKeyRequestCallback = OhosCallable;

abstract final class OhosCastDisplayState {
  static const STATE_OFF = 1;
  static const STATE_ON = 2;
}

extension type const OhosCastDisplayStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_OFF => OhosCastDisplayState.STATE_OFF;
  num get STATE_ON => OhosCastDisplayState.STATE_ON;
}

extension type const OhosCastDisplayInfo(OhosTarget $target) implements OhosTarget {
  OhosCastDisplayInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCastDisplayInfo.options({required num id, required String name, required num state, required num width, required num height}) : this(OhosTarget.record({'id': id, 'name': name, 'state': state, 'width': width, 'height': height}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

abstract final class OhosConnectionState {
  static const STATE_CONNECTING = 0;
  static const STATE_CONNECTED = 1;
  static const STATE_DISCONNECTED = 6;
}

extension type const OhosConnectionStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_CONNECTING => OhosConnectionState.STATE_CONNECTING;
  num get STATE_CONNECTED => OhosConnectionState.STATE_CONNECTED;
  num get STATE_DISCONNECTED => OhosConnectionState.STATE_DISCONNECTED;
}

abstract final class OhosDisplayTag {
  static const TAG_AUDIO_VIVID = 1;
}

extension type const OhosDisplayTagValues(OhosTarget $target) implements OhosTarget {
  num get TAG_AUDIO_VIVID => OhosDisplayTag.TAG_AUDIO_VIVID;
}

abstract final class OhosDecoderType {
  static const OH_AVCODEC_MIMETYPE_VIDEO_AVC = 'video/avc';
  static const OH_AVCODEC_MIMETYPE_VIDEO_HEVC = 'video/hevc';
  static const OH_AVCODEC_MIMETYPE_AUDIO_VIVID = 'audio/av3a';
}

extension type const OhosDecoderTypeValues(OhosTarget $target) implements OhosTarget {
  String get OH_AVCODEC_MIMETYPE_VIDEO_AVC => OhosDecoderType.OH_AVCODEC_MIMETYPE_VIDEO_AVC;
  String get OH_AVCODEC_MIMETYPE_VIDEO_HEVC => OhosDecoderType.OH_AVCODEC_MIMETYPE_VIDEO_HEVC;
  String get OH_AVCODEC_MIMETYPE_AUDIO_VIVID => OhosDecoderType.OH_AVCODEC_MIMETYPE_AUDIO_VIVID;
}

abstract final class OhosResolutionLevel {
  static const RESOLUTION_480P = 0;
  static const RESOLUTION_720P = 1;
  static const RESOLUTION_1080P = 2;
  static const RESOLUTION_2K = 3;
  static const RESOLUTION_4K = 4;
}

extension type const OhosResolutionLevelValues(OhosTarget $target) implements OhosTarget {
  num get RESOLUTION_480P => OhosResolutionLevel.RESOLUTION_480P;
  num get RESOLUTION_720P => OhosResolutionLevel.RESOLUTION_720P;
  num get RESOLUTION_1080P => OhosResolutionLevel.RESOLUTION_1080P;
  num get RESOLUTION_2K => OhosResolutionLevel.RESOLUTION_2K;
  num get RESOLUTION_4K => OhosResolutionLevel.RESOLUTION_4K;
}

extension type const OhosAVMetadata(OhosTarget $target) implements OhosTarget {
  OhosAVMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVMetadata.options({required String assetId, String? title, String? artist, String? author, String? avQueueName, String? avQueueId, Object? avQueueImage, String? album, String? writer, String? composer, num? duration, Object? mediaImage, sdk3.OhosPixelMap? bundleIcon, DateTime? publishDate, String? subtitle, String? description, String? lyric, String? singleLyricText, String? previousAssetId, String? nextAssetId, num? filter, List<String>? drmSchemes, num? skipIntervals, num? displayTags}) : this(OhosTarget.record({'assetId': assetId, if (title != null) 'title': title, if (artist != null) 'artist': artist, if (author != null) 'author': author, if (avQueueName != null) 'avQueueName': avQueueName, if (avQueueId != null) 'avQueueId': avQueueId, if (avQueueImage != null) 'avQueueImage': avQueueImage, if (album != null) 'album': album, if (writer != null) 'writer': writer, if (composer != null) 'composer': composer, if (duration != null) 'duration': duration, if (mediaImage != null) 'mediaImage': mediaImage, if (bundleIcon != null) 'bundleIcon': bundleIcon, if (publishDate != null) 'publishDate': publishDate, if (subtitle != null) 'subtitle': subtitle, if (description != null) 'description': description, if (lyric != null) 'lyric': lyric, if (singleLyricText != null) 'singleLyricText': singleLyricText, if (previousAssetId != null) 'previousAssetId': previousAssetId, if (nextAssetId != null) 'nextAssetId': nextAssetId, if (filter != null) 'filter': filter, if (drmSchemes != null) 'drmSchemes': drmSchemes, if (skipIntervals != null) 'skipIntervals': skipIntervals, if (displayTags != null) 'displayTags': displayTags}));
  Future<String> get assetId => $target.$get<String>('assetId');
  Future<void> setAssetId(String value) => $target.$set('assetId', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get artist => $target.$getOptional<String?>('artist');
  Future<void> setArtist(String? value) => $target.$set('artist', value);
  Future<String?> get author => $target.$getOptional<String?>('author');
  Future<void> setAuthor(String? value) => $target.$set('author', value);
  Future<String?> get avQueueName => $target.$getOptional<String?>('avQueueName');
  Future<void> setAvQueueName(String? value) => $target.$set('avQueueName', value);
  Future<String?> get avQueueId => $target.$getOptional<String?>('avQueueId');
  Future<void> setAvQueueId(String? value) => $target.$set('avQueueId', value);
  Future<Object?> get avQueueImage => $target.$getOptional<Object?>('avQueueImage');
  Future<void> setAvQueueImage(Object? value) => $target.$set('avQueueImage', value);
  Future<String?> get album => $target.$getOptional<String?>('album');
  Future<void> setAlbum(String? value) => $target.$set('album', value);
  Future<String?> get writer => $target.$getOptional<String?>('writer');
  Future<void> setWriter(String? value) => $target.$set('writer', value);
  Future<String?> get composer => $target.$getOptional<String?>('composer');
  Future<void> setComposer(String? value) => $target.$set('composer', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<Object?> get mediaImage => $target.$getOptional<Object?>('mediaImage');
  Future<void> setMediaImage(Object? value) => $target.$set('mediaImage', value);
  Future<sdk3.OhosPixelMap?> get bundleIcon => $target.$getOptional<sdk3.OhosPixelMap?>('bundleIcon');
  Future<DateTime?> get publishDate => $target.$getOptional<DateTime?>('publishDate');
  Future<void> setPublishDate(DateTime? value) => $target.$set('publishDate', value);
  Future<String?> get subtitle => $target.$getOptional<String?>('subtitle');
  Future<void> setSubtitle(String? value) => $target.$set('subtitle', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<String?> get lyric => $target.$getOptional<String?>('lyric');
  Future<void> setLyric(String? value) => $target.$set('lyric', value);
  Future<String?> get singleLyricText => $target.$getOptional<String?>('singleLyricText');
  Future<void> setSingleLyricText(String? value) => $target.$set('singleLyricText', value);
  Future<String?> get previousAssetId => $target.$getOptional<String?>('previousAssetId');
  Future<void> setPreviousAssetId(String? value) => $target.$set('previousAssetId', value);
  Future<String?> get nextAssetId => $target.$getOptional<String?>('nextAssetId');
  Future<void> setNextAssetId(String? value) => $target.$set('nextAssetId', value);
  Future<num?> get filter => $target.$getOptional<num?>('filter');
  Future<void> setFilter(num? value) => $target.$set('filter', value);
  Future<List<String>?> get drmSchemes => $target.$getOptional<List<String>?>('drmSchemes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setDrmSchemes(List<String>? value) => $target.$set('drmSchemes', value);
  Future<num?> get skipIntervals => $target.$getOptional<num?>('skipIntervals');
  Future<void> setSkipIntervals(num? value) => $target.$set('skipIntervals', value);
  Future<num?> get displayTags => $target.$getOptional<num?>('displayTags');
  Future<void> setDisplayTags(num? value) => $target.$set('displayTags', value);
}

extension type const OhosAVMediaDescription(OhosTarget $target) implements OhosTarget {
  OhosAVMediaDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVMediaDescription.options({required String assetId, String? title, String? subtitle, String? description, Object? mediaImage, Map<String, Object?>? extras, String? mediaType, num? mediaSize, String? albumTitle, String? albumCoverUri, String? lyricContent, String? lyricUri, String? artist, String? mediaUri, sdk4.OhosAVFileDescriptor? fdSrc, sdk4.OhosAVDataSrcDescriptor? dataSrc, bool? pcmSrc, String? drmScheme, num? duration, num? startPosition, num? creditsPosition, String? appName, num? displayTags, String? launchClientData}) : this(OhosTarget.record({'assetId': assetId, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, if (description != null) 'description': description, if (mediaImage != null) 'mediaImage': mediaImage, if (extras != null) 'extras': extras, if (mediaType != null) 'mediaType': mediaType, if (mediaSize != null) 'mediaSize': mediaSize, if (albumTitle != null) 'albumTitle': albumTitle, if (albumCoverUri != null) 'albumCoverUri': albumCoverUri, if (lyricContent != null) 'lyricContent': lyricContent, if (lyricUri != null) 'lyricUri': lyricUri, if (artist != null) 'artist': artist, if (mediaUri != null) 'mediaUri': mediaUri, if (fdSrc != null) 'fdSrc': fdSrc, if (dataSrc != null) 'dataSrc': dataSrc, if (pcmSrc != null) 'pcmSrc': pcmSrc, if (drmScheme != null) 'drmScheme': drmScheme, if (duration != null) 'duration': duration, if (startPosition != null) 'startPosition': startPosition, if (creditsPosition != null) 'creditsPosition': creditsPosition, if (appName != null) 'appName': appName, if (displayTags != null) 'displayTags': displayTags, if (launchClientData != null) 'launchClientData': launchClientData}));
  Future<String> get assetId => $target.$get<String>('assetId');
  Future<void> setAssetId(String value) => $target.$set('assetId', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get subtitle => $target.$getOptional<String?>('subtitle');
  Future<void> setSubtitle(String? value) => $target.$set('subtitle', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<Object?> get mediaImage => $target.$getOptional<Object?>('mediaImage');
  Future<void> setMediaImage(Object? value) => $target.$set('mediaImage', value);
  Future<OhosTarget?> get extras => $target.$getOptional<OhosTarget?>('extras');
  Future<void> setExtras(Map<String, Object?>? value) => $target.$set('extras', value);
  Future<String?> get mediaType => $target.$getOptional<String?>('mediaType');
  Future<void> setMediaType(String? value) => $target.$set('mediaType', value);
  Future<num?> get mediaSize => $target.$getOptional<num?>('mediaSize');
  Future<void> setMediaSize(num? value) => $target.$set('mediaSize', value);
  Future<String?> get albumTitle => $target.$getOptional<String?>('albumTitle');
  Future<void> setAlbumTitle(String? value) => $target.$set('albumTitle', value);
  Future<String?> get albumCoverUri => $target.$getOptional<String?>('albumCoverUri');
  Future<void> setAlbumCoverUri(String? value) => $target.$set('albumCoverUri', value);
  Future<String?> get lyricContent => $target.$getOptional<String?>('lyricContent');
  Future<void> setLyricContent(String? value) => $target.$set('lyricContent', value);
  Future<String?> get lyricUri => $target.$getOptional<String?>('lyricUri');
  Future<void> setLyricUri(String? value) => $target.$set('lyricUri', value);
  Future<String?> get artist => $target.$getOptional<String?>('artist');
  Future<void> setArtist(String? value) => $target.$set('artist', value);
  Future<String?> get mediaUri => $target.$getOptional<String?>('mediaUri');
  Future<void> setMediaUri(String? value) => $target.$set('mediaUri', value);
  Future<sdk4.OhosAVFileDescriptor?> get fdSrc => $target.$getOptional<sdk4.OhosAVFileDescriptor?>('fdSrc');
  Future<void> setFdSrc(sdk4.OhosAVFileDescriptor? value) => $target.$set('fdSrc', value);
  Future<sdk4.OhosAVDataSrcDescriptor?> get dataSrc => $target.$getOptional<sdk4.OhosAVDataSrcDescriptor?>('dataSrc');
  Future<void> setDataSrc(sdk4.OhosAVDataSrcDescriptor? value) => $target.$set('dataSrc', value);
  Future<bool?> get pcmSrc => $target.$getOptional<bool?>('pcmSrc');
  Future<void> setPcmSrc(bool? value) => $target.$set('pcmSrc', value);
  Future<String?> get drmScheme => $target.$getOptional<String?>('drmScheme');
  Future<void> setDrmScheme(String? value) => $target.$set('drmScheme', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get startPosition => $target.$getOptional<num?>('startPosition');
  Future<void> setStartPosition(num? value) => $target.$set('startPosition', value);
  Future<num?> get creditsPosition => $target.$getOptional<num?>('creditsPosition');
  Future<void> setCreditsPosition(num? value) => $target.$set('creditsPosition', value);
  Future<String?> get appName => $target.$getOptional<String?>('appName');
  Future<void> setAppName(String? value) => $target.$set('appName', value);
  Future<num?> get displayTags => $target.$getOptional<num?>('displayTags');
  Future<void> setDisplayTags(num? value) => $target.$set('displayTags', value);
  Future<String?> get launchClientData => $target.$getOptional<String?>('launchClientData');
  Future<void> setLaunchClientData(String? value) => $target.$set('launchClientData', value);
}

extension type const OhosAVQueueItem(OhosTarget $target) implements OhosTarget {
  OhosAVQueueItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVQueueItem.options({required num itemId, OhosAVMediaDescription? description}) : this(OhosTarget.record({'itemId': itemId, if (description != null) 'description': description}));
  Future<num> get itemId => $target.$get<num>('itemId');
  Future<void> setItemId(num value) => $target.$set('itemId', value);
  Future<OhosAVMediaDescription?> get description => $target.$getOptional<OhosAVMediaDescription?>('description');
  Future<void> setDescription(OhosAVMediaDescription? value) => $target.$set('description', value);
}

extension type const OhosAVPlaybackState(OhosTarget $target) implements OhosTarget {
  OhosAVPlaybackState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVPlaybackState.options({num? state, num? speed, OhosPlaybackPosition? position, num? bufferedTime, num? loopMode, bool? isFavorite, num? activeItemId, num? volume, num? maxVolume, bool? muted, num? duration, num? videoWidth, num? videoHeight, Map<String, Object?>? extras}) : this(OhosTarget.record({if (state != null) 'state': state, if (speed != null) 'speed': speed, if (position != null) 'position': position, if (bufferedTime != null) 'bufferedTime': bufferedTime, if (loopMode != null) 'loopMode': loopMode, if (isFavorite != null) 'isFavorite': isFavorite, if (activeItemId != null) 'activeItemId': activeItemId, if (volume != null) 'volume': volume, if (maxVolume != null) 'maxVolume': maxVolume, if (muted != null) 'muted': muted, if (duration != null) 'duration': duration, if (videoWidth != null) 'videoWidth': videoWidth, if (videoHeight != null) 'videoHeight': videoHeight, if (extras != null) 'extras': extras}));
  Future<num?> get state => $target.$getOptional<num?>('state');
  Future<void> setState(num? value) => $target.$set('state', value);
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
  Future<OhosPlaybackPosition?> get position => $target.$getOptional<OhosPlaybackPosition?>('position');
  Future<void> setPosition(OhosPlaybackPosition? value) => $target.$set('position', value);
  Future<num?> get bufferedTime => $target.$getOptional<num?>('bufferedTime');
  Future<void> setBufferedTime(num? value) => $target.$set('bufferedTime', value);
  Future<num?> get loopMode => $target.$getOptional<num?>('loopMode');
  Future<void> setLoopMode(num? value) => $target.$set('loopMode', value);
  Future<bool?> get isFavorite => $target.$getOptional<bool?>('isFavorite');
  Future<void> setIsFavorite(bool? value) => $target.$set('isFavorite', value);
  Future<num?> get activeItemId => $target.$getOptional<num?>('activeItemId');
  Future<void> setActiveItemId(num? value) => $target.$set('activeItemId', value);
  Future<num?> get volume => $target.$getOptional<num?>('volume');
  Future<void> setVolume(num? value) => $target.$set('volume', value);
  Future<num?> get maxVolume => $target.$getOptional<num?>('maxVolume');
  Future<void> setMaxVolume(num? value) => $target.$set('maxVolume', value);
  Future<bool?> get muted => $target.$getOptional<bool?>('muted');
  Future<void> setMuted(bool? value) => $target.$set('muted', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get videoWidth => $target.$getOptional<num?>('videoWidth');
  Future<void> setVideoWidth(num? value) => $target.$set('videoWidth', value);
  Future<num?> get videoHeight => $target.$getOptional<num?>('videoHeight');
  Future<void> setVideoHeight(num? value) => $target.$set('videoHeight', value);
  Future<OhosTarget?> get extras => $target.$getOptional<OhosTarget?>('extras');
  Future<void> setExtras(Map<String, Object?>? value) => $target.$set('extras', value);
}

extension type const OhosPlaybackPosition(OhosTarget $target) implements OhosTarget {
  OhosPlaybackPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlaybackPosition.options({required num elapsedTime, required num updateTime}) : this(OhosTarget.record({'elapsedTime': elapsedTime, 'updateTime': updateTime}));
  Future<num> get elapsedTime => $target.$get<num>('elapsedTime');
  Future<void> setElapsedTime(num value) => $target.$set('elapsedTime', value);
  Future<num> get updateTime => $target.$get<num>('updateTime');
  Future<void> setUpdateTime(num value) => $target.$set('updateTime', value);
}

extension type const OhosCallMetadata(OhosTarget $target) implements OhosTarget {
  OhosCallMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCallMetadata.options({String? name, String? phoneNumber, sdk3.OhosPixelMap? avatar}) : this(OhosTarget.record({if (name != null) 'name': name, if (phoneNumber != null) 'phoneNumber': phoneNumber, if (avatar != null) 'avatar': avatar}));
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get phoneNumber => $target.$getOptional<String?>('phoneNumber');
  Future<void> setPhoneNumber(String? value) => $target.$set('phoneNumber', value);
  Future<sdk3.OhosPixelMap?> get avatar => $target.$getOptional<sdk3.OhosPixelMap?>('avatar');
  Future<void> setAvatar(sdk3.OhosPixelMap? value) => $target.$set('avatar', value);
}

extension type const OhosAVCallState(OhosTarget $target) implements OhosTarget {
  OhosAVCallState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVCallState.options({required num state, required bool muted}) : this(OhosTarget.record({'state': state, 'muted': muted}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<bool> get muted => $target.$get<bool>('muted');
  Future<void> setMuted(bool value) => $target.$set('muted', value);
}

abstract final class OhosCallState {
  static const CALL_STATE_IDLE = 0;
  static const CALL_STATE_INCOMING = 1;
  static const CALL_STATE_ACTIVE = 2;
  static const CALL_STATE_DIALING = 3;
  static const CALL_STATE_WAITING = 4;
  static const CALL_STATE_HOLDING = 5;
  static const CALL_STATE_DISCONNECTING = 6;
}

extension type const OhosCallStateValues(OhosTarget $target) implements OhosTarget {
  num get CALL_STATE_IDLE => OhosCallState.CALL_STATE_IDLE;
  num get CALL_STATE_INCOMING => OhosCallState.CALL_STATE_INCOMING;
  num get CALL_STATE_ACTIVE => OhosCallState.CALL_STATE_ACTIVE;
  num get CALL_STATE_DIALING => OhosCallState.CALL_STATE_DIALING;
  num get CALL_STATE_WAITING => OhosCallState.CALL_STATE_WAITING;
  num get CALL_STATE_HOLDING => OhosCallState.CALL_STATE_HOLDING;
  num get CALL_STATE_DISCONNECTING => OhosCallState.CALL_STATE_DISCONNECTING;
}

abstract final class OhosAVCastCategory {
  static const CATEGORY_LOCAL = 0;
  static const CATEGORY_REMOTE = 1;
}

extension type const OhosAVCastCategoryValues(OhosTarget $target) implements OhosTarget {
  num get CATEGORY_LOCAL => OhosAVCastCategory.CATEGORY_LOCAL;
  num get CATEGORY_REMOTE => OhosAVCastCategory.CATEGORY_REMOTE;
}

abstract final class OhosDeviceType {
  static const DEVICE_TYPE_LOCAL = 0;
  static const DEVICE_TYPE_TV = 2;
  static const DEVICE_TYPE_SMART_SPEAKER = 3;
  static const DEVICE_TYPE_BLUETOOTH = 10;
}

extension type const OhosDeviceTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEVICE_TYPE_LOCAL => OhosDeviceType.DEVICE_TYPE_LOCAL;
  num get DEVICE_TYPE_TV => OhosDeviceType.DEVICE_TYPE_TV;
  num get DEVICE_TYPE_SMART_SPEAKER => OhosDeviceType.DEVICE_TYPE_SMART_SPEAKER;
  num get DEVICE_TYPE_BLUETOOTH => OhosDeviceType.DEVICE_TYPE_BLUETOOTH;
}

extension type const OhosDeviceInfo(OhosTarget $target) implements OhosTarget {
  OhosDeviceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceInfo.options({required num castCategory, required String deviceId, required String deviceName, required num deviceType, String? manufacturer, String? modelName, num? supportedProtocols, List<String>? supportedDrmCapabilities, List<num>? supportedPullClients, OhosAudioCapabilities? audioCapabilities}) : this(OhosTarget.record({'castCategory': castCategory, 'deviceId': deviceId, 'deviceName': deviceName, 'deviceType': deviceType, if (manufacturer != null) 'manufacturer': manufacturer, if (modelName != null) 'modelName': modelName, if (supportedProtocols != null) 'supportedProtocols': supportedProtocols, if (supportedDrmCapabilities != null) 'supportedDrmCapabilities': supportedDrmCapabilities, if (supportedPullClients != null) 'supportedPullClients': supportedPullClients, if (audioCapabilities != null) 'audioCapabilities': audioCapabilities}));
  Future<num> get castCategory => $target.$get<num>('castCategory');
  Future<void> setCastCategory(num value) => $target.$set('castCategory', value);
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<num> get deviceType => $target.$get<num>('deviceType');
  Future<void> setDeviceType(num value) => $target.$set('deviceType', value);
  Future<String?> get manufacturer => $target.$getOptional<String?>('manufacturer');
  Future<void> setManufacturer(String? value) => $target.$set('manufacturer', value);
  Future<String?> get modelName => $target.$getOptional<String?>('modelName');
  Future<void> setModelName(String? value) => $target.$set('modelName', value);
  Future<num?> get supportedProtocols => $target.$getOptional<num?>('supportedProtocols');
  Future<void> setSupportedProtocols(num? value) => $target.$set('supportedProtocols', value);
  Future<List<String>?> get supportedDrmCapabilities => $target.$getOptional<List<String>?>('supportedDrmCapabilities', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setSupportedDrmCapabilities(List<String>? value) => $target.$set('supportedDrmCapabilities', value);
  Future<List<num>?> get supportedPullClients => $target.$getOptional<List<num>?>('supportedPullClients', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSupportedPullClients(List<num>? value) => $target.$set('supportedPullClients', value);
  Future<OhosAudioCapabilities?> get audioCapabilities => $target.$getOptional<OhosAudioCapabilities?>('audioCapabilities');
  Future<void> setAudioCapabilities(OhosAudioCapabilities? value) => $target.$set('audioCapabilities', value);
}

extension type const OhosOutputDeviceInfo(OhosTarget $target) implements OhosTarget {
  OhosOutputDeviceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOutputDeviceInfo.options({required List<OhosDeviceInfo> devices}) : this(OhosTarget.record({'devices': devices}));
  Future<List<OhosDeviceInfo>> get devices => $target.$get<List<OhosDeviceInfo>>('devices', (v) => (v as List).map((item) => item as OhosDeviceInfo).toList());
  Future<void> setDevices(List<OhosDeviceInfo> value) => $target.$set('devices', value);
}

abstract final class OhosLoopMode {
  static const LOOP_MODE_SEQUENCE = 0;
  static const LOOP_MODE_SINGLE = 1;
  static const LOOP_MODE_LIST = 2;
  static const LOOP_MODE_SHUFFLE = 3;
  static const LOOP_MODE_CUSTOM = 4;
}

extension type const OhosLoopModeValues(OhosTarget $target) implements OhosTarget {
  num get LOOP_MODE_SEQUENCE => OhosLoopMode.LOOP_MODE_SEQUENCE;
  num get LOOP_MODE_SINGLE => OhosLoopMode.LOOP_MODE_SINGLE;
  num get LOOP_MODE_LIST => OhosLoopMode.LOOP_MODE_LIST;
  num get LOOP_MODE_SHUFFLE => OhosLoopMode.LOOP_MODE_SHUFFLE;
  num get LOOP_MODE_CUSTOM => OhosLoopMode.LOOP_MODE_CUSTOM;
}

abstract final class OhosSkipIntervals {
  static const SECONDS_10 = 10;
  static const SECONDS_15 = 15;
  static const SECONDS_30 = 30;
}

extension type const OhosSkipIntervalsValues(OhosTarget $target) implements OhosTarget {
  num get SECONDS_10 => OhosSkipIntervals.SECONDS_10;
  num get SECONDS_15 => OhosSkipIntervals.SECONDS_15;
  num get SECONDS_30 => OhosSkipIntervals.SECONDS_30;
}

abstract final class OhosPlaybackState {
  static const PLAYBACK_STATE_INITIAL = 0;
  static const PLAYBACK_STATE_PREPARE = 1;
  static const PLAYBACK_STATE_PLAY = 2;
  static const PLAYBACK_STATE_PAUSE = 3;
  static const PLAYBACK_STATE_FAST_FORWARD = 4;
  static const PLAYBACK_STATE_REWIND = 5;
  static const PLAYBACK_STATE_STOP = 6;
  static const PLAYBACK_STATE_COMPLETED = 7;
  static const PLAYBACK_STATE_RELEASED = 8;
  static const PLAYBACK_STATE_ERROR = 9;
  static const PLAYBACK_STATE_IDLE = 10;
  static const PLAYBACK_STATE_BUFFERING = 11;
}

extension type const OhosPlaybackStateValues(OhosTarget $target) implements OhosTarget {
  num get PLAYBACK_STATE_INITIAL => OhosPlaybackState.PLAYBACK_STATE_INITIAL;
  num get PLAYBACK_STATE_PREPARE => OhosPlaybackState.PLAYBACK_STATE_PREPARE;
  num get PLAYBACK_STATE_PLAY => OhosPlaybackState.PLAYBACK_STATE_PLAY;
  num get PLAYBACK_STATE_PAUSE => OhosPlaybackState.PLAYBACK_STATE_PAUSE;
  num get PLAYBACK_STATE_FAST_FORWARD => OhosPlaybackState.PLAYBACK_STATE_FAST_FORWARD;
  num get PLAYBACK_STATE_REWIND => OhosPlaybackState.PLAYBACK_STATE_REWIND;
  num get PLAYBACK_STATE_STOP => OhosPlaybackState.PLAYBACK_STATE_STOP;
  num get PLAYBACK_STATE_COMPLETED => OhosPlaybackState.PLAYBACK_STATE_COMPLETED;
  num get PLAYBACK_STATE_RELEASED => OhosPlaybackState.PLAYBACK_STATE_RELEASED;
  num get PLAYBACK_STATE_ERROR => OhosPlaybackState.PLAYBACK_STATE_ERROR;
  num get PLAYBACK_STATE_IDLE => OhosPlaybackState.PLAYBACK_STATE_IDLE;
  num get PLAYBACK_STATE_BUFFERING => OhosPlaybackState.PLAYBACK_STATE_BUFFERING;
}

typedef OhosExtraInfo = Map<String, Object?>;

extension type const OhosAVSessionController(OhosTarget $target) implements OhosTarget {
  OhosAVSessionController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get sessionId => $target.$get<String>('sessionId');
  /// ArkTS: `getAVPlaybackState(): Promise<AVPlaybackState>`.
  Future<OhosAVPlaybackState> getAVPlaybackState() => $target.$call<OhosAVPlaybackState>('getAVPlaybackState', []);
  /// ArkTS: `getAVPlaybackState(callback: AsyncCallback<AVPlaybackState>): void`.
  Future<void> getAVPlaybackState2(OhosCallable callback) => $target.$call<void>('getAVPlaybackState', [ohosCompletion(callback)]);
  /// ArkTS: `getAVPlaybackStateSync(): AVPlaybackState`.
  Future<OhosAVPlaybackState> getAVPlaybackStateSync() => $target.$call<OhosAVPlaybackState>('getAVPlaybackStateSync', []);
  /// ArkTS: `getAVMetadata(): Promise<AVMetadata>`.
  Future<OhosAVMetadata> getAVMetadata() => $target.$call<OhosAVMetadata>('getAVMetadata', []);
  /// ArkTS: `getAVMetadata(callback: AsyncCallback<AVMetadata>): void`.
  Future<void> getAVMetadata2(OhosCallable callback) => $target.$call<void>('getAVMetadata', [ohosCompletion(callback)]);
  /// ArkTS: `getAVMetadataSync(): AVMetadata`.
  Future<OhosAVMetadata> getAVMetadataSync() => $target.$call<OhosAVMetadata>('getAVMetadataSync', []);
  /// ArkTS: `getAVCallState(): Promise<AVCallState>`.
  Future<OhosAVCallState> getAVCallState() => $target.$call<OhosAVCallState>('getAVCallState', []);
  /// ArkTS: `getAVCallState(callback: AsyncCallback<AVCallState>): void`.
  Future<void> getAVCallState2(OhosCallable callback) => $target.$call<void>('getAVCallState', [ohosCompletion(callback)]);
  /// ArkTS: `getCallMetadata(): Promise<CallMetadata>`.
  Future<OhosCallMetadata> getCallMetadata() => $target.$call<OhosCallMetadata>('getCallMetadata', []);
  /// ArkTS: `getCallMetadata(callback: AsyncCallback<CallMetadata>): void`.
  Future<void> getCallMetadata2(OhosCallable callback) => $target.$call<void>('getCallMetadata', [ohosCompletion(callback)]);
  /// ArkTS: `getAVQueueTitle(): Promise<string>`.
  Future<String> getAVQueueTitle() => $target.$call<String>('getAVQueueTitle', []);
  /// ArkTS: `getAVQueueTitle(callback: AsyncCallback<string>): void`.
  Future<void> getAVQueueTitle2(OhosCallable callback) => $target.$call<void>('getAVQueueTitle', [ohosCompletion(callback)]);
  /// ArkTS: `getAVQueueTitleSync(): string`.
  Future<String> getAVQueueTitleSync() => $target.$call<String>('getAVQueueTitleSync', []);
  /// ArkTS: `getAVQueueItems(): Promise<Array<AVQueueItem>>`.
  Future<List<OhosAVQueueItem>> getAVQueueItems() => $target.$call<List<OhosAVQueueItem>>('getAVQueueItems', [], (v) => (v as List).map((item) => item as OhosAVQueueItem).toList());
  /// ArkTS: `getAVQueueItems(callback: AsyncCallback<Array<AVQueueItem>>): void`.
  Future<void> getAVQueueItems2(OhosCallable callback) => $target.$call<void>('getAVQueueItems', [ohosCompletion(callback)]);
  /// ArkTS: `getAVQueueItemsSync(): Array<AVQueueItem>`.
  Future<List<OhosAVQueueItem>> getAVQueueItemsSync() => $target.$call<List<OhosAVQueueItem>>('getAVQueueItemsSync', [], (v) => (v as List).map((item) => item as OhosAVQueueItem).toList());
  /// ArkTS: `skipToQueueItem(itemId: number): Promise<void>`.
  Future<void> skipToQueueItem(num itemId) => $target.$call<void>('skipToQueueItem', [itemId]);
  /// ArkTS: `skipToQueueItem(itemId: number, callback: AsyncCallback<void>): void`.
  Future<void> skipToQueueItem2(num itemId, OhosCallable callback) => $target.$call<void>('skipToQueueItem', [itemId, ohosCompletion(callback)]);
  /// ArkTS: `getOutputDevice(): Promise<OutputDeviceInfo>`.
  Future<OhosOutputDeviceInfo> getOutputDevice() => $target.$call<OhosOutputDeviceInfo>('getOutputDevice', []);
  /// ArkTS: `getOutputDevice(callback: AsyncCallback<OutputDeviceInfo>): void`.
  Future<void> getOutputDevice2(OhosCallable callback) => $target.$call<void>('getOutputDevice', [ohosCompletion(callback)]);
  /// ArkTS: `getOutputDeviceSync(): OutputDeviceInfo`.
  Future<OhosOutputDeviceInfo> getOutputDeviceSync() => $target.$call<OhosOutputDeviceInfo>('getOutputDeviceSync', []);
  /// ArkTS: `sendAVKeyEvent(event: KeyEvent): Promise<void>`.
  Future<void> sendAVKeyEvent(sdk5.OhosKeyEvent event) => $target.$call<void>('sendAVKeyEvent', [event]);
  /// ArkTS: `sendAVKeyEvent(event: KeyEvent, callback: AsyncCallback<void>): void`.
  Future<void> sendAVKeyEvent2(sdk5.OhosKeyEvent event, OhosCallable callback) => $target.$call<void>('sendAVKeyEvent', [event, ohosCompletion(callback)]);
  /// ArkTS: `getLaunchAbility(): Promise<WantAgent>`.
  Future<Object?> getLaunchAbility() => $target.$call<Object?>('getLaunchAbility', []);
  /// ArkTS: `getLaunchAbility(callback: AsyncCallback<WantAgent>): void`.
  Future<void> getLaunchAbility2(OhosCallable callback) => $target.$call<void>('getLaunchAbility', [ohosCompletion(callback)]);
  /// ArkTS: `getRealPlaybackPositionSync(): number`.
  Future<num> getRealPlaybackPositionSync() => $target.$call<num>('getRealPlaybackPositionSync', []);
  /// ArkTS: `isActive(): Promise<boolean>`.
  Future<bool> isActive() => $target.$call<bool>('isActive', []);
  /// ArkTS: `isActive(callback: AsyncCallback<boolean>): void`.
  Future<void> isActive2(OhosCallable callback) => $target.$call<void>('isActive', [ohosCompletion(callback)]);
  /// ArkTS: `isActiveSync(): boolean`.
  Future<bool> isActiveSync() => $target.$call<bool>('isActiveSync', []);
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// ArkTS: `destroy(callback: AsyncCallback<void>): void`.
  Future<void> destroy2(OhosCallable callback) => $target.$call<void>('destroy', [ohosCompletion(callback)]);
  /// ArkTS: `getValidCommands(): Promise<Array<AVControlCommandType>>`.
  Future<List<String>> getValidCommands() => $target.$call<List<String>>('getValidCommands', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getValidCommands(callback: AsyncCallback<Array<AVControlCommandType>>): void`.
  Future<void> getValidCommands2(OhosCallable callback) => $target.$call<void>('getValidCommands', [ohosCompletion(callback)]);
  /// ArkTS: `getValidCommandsSync(): Array<AVControlCommandType>`.
  Future<List<String>> getValidCommandsSync() => $target.$call<List<String>>('getValidCommandsSync', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `sendControlCommand(command: AVControlCommand): Promise<void>`.
  Future<void> sendControlCommand(OhosAVControlCommand command) => $target.$call<void>('sendControlCommand', [command]);
  /// ArkTS: `sendControlCommand(command: AVControlCommand, callback: AsyncCallback<void>): void`.
  Future<void> sendControlCommand2(OhosAVControlCommand command, OhosCallable callback) => $target.$call<void>('sendControlCommand', [command, ohosCompletion(callback)]);
  /// ArkTS: `sendCommonCommand(command: string, args: { [key: string]: Object; }): Promise<void>`.
  Future<void> sendCommonCommand(String command, Map<String, Object?> args) => $target.$call<void>('sendCommonCommand', [command, args]);
  /// ArkTS: `sendCommonCommand(command: string, args: { [key: string]: Object; }, callback: AsyncCallback<void>): void`.
  Future<void> sendCommonCommand2(String command, Map<String, Object?> args, OhosCallable callback) => $target.$call<void>('sendCommonCommand', [command, args, ohosCompletion(callback)]);
  /// ArkTS: `getExtras(): Promise<{ [key: string]: Object; }>`.
  Future<OhosTarget> getExtras() => $target.$call<OhosTarget>('getExtras', []);
  /// ArkTS: `getExtras(callback: AsyncCallback<{ [key: string]: Object; }>): void`.
  Future<void> getExtras2(OhosCallable callback) => $target.$call<void>('getExtras', [ohosCompletion(callback)]);
  /// ArkTS: `getExtrasWithEvent(extraEvent: string): Promise<ExtraInfo>`.
  Future<OhosTarget> getExtrasWithEvent(String extraEvent) => $target.$call<OhosTarget>('getExtrasWithEvent', [extraEvent]);
  /// ArkTS: `on(type: 'metadataChange', filter: Array<keyof AVMetadata> | 'all', callback: (data: AVMetadata) => void)`.
  Future<Object?> on$(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'playbackStateChange', filter: Array<keyof AVPlaybackState> | 'all', callback: (state: AVPlaybackState) => void)`.
  Future<Object?> on$2(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'sessionDestroy', callback: () => void)`.
  Future<Object?> on$3(String type$, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'activeStateChange', callback: (isActive: boolean) => void)`.
  Future<Object?> on$4(String type$, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'validCommandChange', callback: (commands: Array<AVControlCommandType>) => void)`.
  Future<Object?> on$5(String type$, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'outputDeviceChange', callback: (state: ConnectionState, device: OutputDeviceInfo) => void): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'sessionEvent', callback: (sessionEvent: string, args: { [key: string]: Object; }) => void): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'queueItemsChange', callback: (items: Array<AVQueueItem>) => void): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'queueTitleChange', callback: (title: string) => void): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'extrasChange', callback: (extras: { [key: string]: Object; }) => void): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'callMetadataChange', filter: Array<keyof CallMetadata> | 'all', callback: Callback<CallMetadata>): void`.
  Future<void> on$11(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<void>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'callStateChange', filter: Array<keyof AVCallState> | 'all', callback: Callback<AVCallState>): void`.
  Future<void> on$12(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<void>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'customDataChange', callback: Callback<Record<string, Object>>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'metadataChange', callback?: (data: AVMetadata) => void)`.
  Future<Object?> off(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'playbackStateChange', callback?: (state: AVPlaybackState) => void)`.
  Future<Object?> off2(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'sessionDestroy', callback?: () => void)`.
  Future<Object?> off3(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'activeStateChange', callback?: (isActive: boolean) => void)`.
  Future<Object?> off4(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'validCommandChange', callback?: (commands: Array<AVControlCommandType>) => void)`.
  Future<Object?> off5(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'outputDeviceChange', callback?: (state: ConnectionState, device: OutputDeviceInfo) => void): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'sessionEvent', callback?: (sessionEvent: string, args: { [key: string]: Object; }) => void): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'queueItemsChange', callback?: (items: Array<AVQueueItem>) => void): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'queueTitleChange', callback?: (title: string) => void): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'extrasChange', callback?: (extras: { [key: string]: Object; }) => void): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'callMetadataChange', callback?: Callback<CallMetadata>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'callStateChange', callback?: Callback<AVCallState>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'customDataChange', callback?: Callback<Record<string, Object>>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `sendCustomData(data: Record<string, Object>): Promise<void>`.
  Future<void> sendCustomData(Map<String, Object?> data) => $target.$call<void>('sendCustomData', [data]);
}

typedef OhosAVControlCommandType = String;

abstract final class OhosAVControlCommandTypeValues {
  static const play = 'play';
  static const pause = 'pause';
  static const stop = 'stop';
  static const playNext = 'playNext';
  static const playPrevious = 'playPrevious';
  static const fastForward = 'fastForward';
  static const rewind = 'rewind';
  static const seek = 'seek';
  static const setSpeed = 'setSpeed';
  static const setLoopMode = 'setLoopMode';
  static const toggleFavorite = 'toggleFavorite';
  static const playFromAssetId = 'playFromAssetId';
  static const playWithAssetId = 'playWithAssetId';
  static const answer = 'answer';
  static const hangUp = 'hangUp';
  static const toggleCallMute = 'toggleCallMute';
  static const setTargetLoopMode = 'setTargetLoopMode';
}

extension type const OhosAVControlCommand(OhosTarget $target) implements OhosTarget {
  OhosAVControlCommand.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVControlCommand.options({required String command, Object? parameter, OhosCommandInfo? commandInfo}) : this(OhosTarget.record({'command': command, if (parameter != null) 'parameter': parameter, if (commandInfo != null) 'commandInfo': commandInfo}));
  Future<String> get command => $target.$get<String>('command');
  Future<void> setCommand(String value) => $target.$set('command', value);
  Future<Object?> get parameter => $target.$getOptional<Object?>('parameter');
  Future<void> setParameter(Object? value) => $target.$set('parameter', value);
  Future<OhosCommandInfo?> get commandInfo => $target.$getOptional<OhosCommandInfo?>('commandInfo');
  Future<void> setCommandInfo(OhosCommandInfo? value) => $target.$set('commandInfo', value);
}

extension type const OhosCommandInfo(OhosTarget $target) implements OhosTarget {
  OhosCommandInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommandInfo.options({String? callerBundleName, String? callerModuleName, String? callerDeviceId, String? callerType}) : this(OhosTarget.record({if (callerBundleName != null) 'callerBundleName': callerBundleName, if (callerModuleName != null) 'callerModuleName': callerModuleName, if (callerDeviceId != null) 'callerDeviceId': callerDeviceId, if (callerType != null) 'callerType': callerType}));
  Future<String?> get callerBundleName => $target.$getOptional<String?>('callerBundleName');
  Future<void> setCallerBundleName(String? value) => $target.$set('callerBundleName', value);
  Future<String?> get callerModuleName => $target.$getOptional<String?>('callerModuleName');
  Future<void> setCallerModuleName(String? value) => $target.$set('callerModuleName', value);
  Future<String?> get callerDeviceId => $target.$getOptional<String?>('callerDeviceId');
  Future<void> setCallerDeviceId(String? value) => $target.$set('callerDeviceId', value);
  Future<String?> get callerType => $target.$getOptional<String?>('callerType');
  Future<void> setCallerType(String? value) => $target.$set('callerType', value);
}

abstract final class OhosCallerType {
  static const TYPE_CAST = 'cast';
  static const TYPE_BLUETOOTH = 'bluetooth';
  static const TYPE_NEARLINK = 'nearlink';
  static const TYPE_APP = 'app';
}

extension type const OhosCallerTypeValues(OhosTarget $target) implements OhosTarget {
  String get TYPE_CAST => OhosCallerType.TYPE_CAST;
  String get TYPE_BLUETOOTH => OhosCallerType.TYPE_BLUETOOTH;
  String get TYPE_NEARLINK => OhosCallerType.TYPE_NEARLINK;
  String get TYPE_APP => OhosCallerType.TYPE_APP;
}

abstract final class OhosAVSessionErrorCode {
  static const ERR_CODE_SERVICE_EXCEPTION = 6600101;
  static const ERR_CODE_SESSION_NOT_EXIST = 6600102;
  static const ERR_CODE_CONTROLLER_NOT_EXIST = 6600103;
  static const ERR_CODE_REMOTE_CONNECTION_ERR = 6600104;
  static const ERR_CODE_COMMAND_INVALID = 6600105;
  static const ERR_CODE_SESSION_INACTIVE = 6600106;
  static const ERR_CODE_MESSAGE_OVERLOAD = 6600107;
  static const ERR_CODE_DEVICE_CONNECTION_FAILED = 6600108;
  static const ERR_CODE_REMOTE_CONNECTION_NOT_EXIST = 6600109;
  static const ERR_CODE_CAST_CONTROL_UNSPECIFIED = 6611000;
  static const ERR_CODE_CAST_CONTROL_REMOTE_ERROR = 6611001;
  static const ERR_CODE_CAST_CONTROL_BEHIND_LIVE_WINDOW = 6611002;
  static const ERR_CODE_CAST_CONTROL_TIMEOUT = 6611003;
  static const ERR_CODE_CAST_CONTROL_RUNTIME_CHECK_FAILED = 6611004;
  static const ERR_CODE_CAST_CONTROL_PLAYER_NOT_WORKING = 6611100;
  static const ERR_CODE_CAST_CONTROL_SEEK_MODE_UNSUPPORTED = 6611101;
  static const ERR_CODE_CAST_CONTROL_ILLEGAL_SEEK_TARGET = 6611102;
  static const ERR_CODE_CAST_CONTROL_PLAY_MODE_UNSUPPORTED = 6611103;
  static const ERR_CODE_CAST_CONTROL_PLAY_SPEED_UNSUPPORTED = 6611104;
  static const ERR_CODE_CAST_CONTROL_DEVICE_MISSING = 6611105;
  static const ERR_CODE_CAST_CONTROL_INVALID_PARAM = 6611106;
  static const ERR_CODE_CAST_CONTROL_NO_MEMORY = 6611107;
  static const ERR_CODE_CAST_CONTROL_OPERATION_NOT_ALLOWED = 6611108;
  static const ERR_CODE_CAST_CONTROL_IO_UNSPECIFIED = 6612000;
  static const ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_FAILED = 6612001;
  static const ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_TIMEOUT = 6612002;
  static const ERR_CODE_CAST_CONTROL_IO_INVALID_HTTP_CONTENT_TYPE = 6612003;
  static const ERR_CODE_CAST_CONTROL_IO_BAD_HTTP_STATUS = 6612004;
  static const ERR_CODE_CAST_CONTROL_IO_FILE_NOT_FOUND = 6612005;
  static const ERR_CODE_CAST_CONTROL_IO_NO_PERMISSION = 6612006;
  static const ERR_CODE_CAST_CONTROL_IO_CLEARTEXT_NOT_PERMITTED = 6612007;
  static const ERR_CODE_CAST_CONTROL_IO_READ_POSITION_OUT_OF_RANGE = 6612008;
  static const ERR_CODE_CAST_CONTROL_IO_NO_CONTENTS = 6612100;
  static const ERR_CODE_CAST_CONTROL_IO_READ_ERROR = 6612101;
  static const ERR_CODE_CAST_CONTROL_IO_CONTENT_BUSY = 6612102;
  static const ERR_CODE_CAST_CONTROL_IO_CONTENT_EXPIRED = 6612103;
  static const ERR_CODE_CAST_CONTROL_IO_USE_FORBIDDEN = 6612104;
  static const ERR_CODE_CAST_CONTROL_IO_NOT_VERIFIED = 6612105;
  static const ERR_CODE_CAST_CONTROL_IO_EXHAUSTED_ALLOWED_USES = 6612106;
  static const ERR_CODE_CAST_CONTROL_IO_NETWORK_PACKET_SENDING_FAILED = 6612107;
  static const ERR_CODE_CAST_CONTROL_PARSING_UNSPECIFIED = 6613000;
  static const ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_MALFORMED = 6613001;
  static const ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_MALFORMED = 6613002;
  static const ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_UNSUPPORTED = 6613003;
  static const ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_UNSUPPORTED = 6613004;
  static const ERR_CODE_CAST_CONTROL_DECODING_UNSPECIFIED = 6614000;
  static const ERR_CODE_CAST_CONTROL_DECODING_INIT_FAILED = 6614001;
  static const ERR_CODE_CAST_CONTROL_DECODING_QUERY_FAILED = 6614002;
  static const ERR_CODE_CAST_CONTROL_DECODING_FAILED = 6614003;
  static const ERR_CODE_CAST_CONTROL_DECODING_FORMAT_EXCEEDS_CAPABILITIES = 6614004;
  static const ERR_CODE_CAST_CONTROL_DECODING_FORMAT_UNSUPPORTED = 6614005;
  static const ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_UNSPECIFIED = 6615000;
  static const ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_INIT_FAILED = 6615001;
  static const ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_WRITE_FAILED = 6615002;
  static const ERR_CODE_CAST_CONTROL_DRM_UNSPECIFIED = 6616000;
  static const ERR_CODE_CAST_CONTROL_DRM_SCHEME_UNSUPPORTED = 6616001;
  static const ERR_CODE_CAST_CONTROL_DRM_PROVISIONING_FAILED = 6616002;
  static const ERR_CODE_CAST_CONTROL_DRM_CONTENT_ERROR = 6616003;
  static const ERR_CODE_CAST_CONTROL_DRM_LICENSE_ACQUISITION_FAILED = 6616004;
  static const ERR_CODE_CAST_CONTROL_DRM_DISALLOWED_OPERATION = 6616005;
  static const ERR_CODE_CAST_CONTROL_DRM_SYSTEM_ERROR = 6616006;
  static const ERR_CODE_CAST_CONTROL_DRM_DEVICE_REVOKED = 6616007;
  static const ERR_CODE_CAST_CONTROL_DRM_LICENSE_EXPIRED = 6616008;
  static const ERR_CODE_CAST_CONTROL_DRM_PROVIDE_KEY_RESPONSE_ERROR = 6616100;
}

extension type const OhosAVSessionErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get ERR_CODE_SERVICE_EXCEPTION => OhosAVSessionErrorCode.ERR_CODE_SERVICE_EXCEPTION;
  num get ERR_CODE_SESSION_NOT_EXIST => OhosAVSessionErrorCode.ERR_CODE_SESSION_NOT_EXIST;
  num get ERR_CODE_CONTROLLER_NOT_EXIST => OhosAVSessionErrorCode.ERR_CODE_CONTROLLER_NOT_EXIST;
  num get ERR_CODE_REMOTE_CONNECTION_ERR => OhosAVSessionErrorCode.ERR_CODE_REMOTE_CONNECTION_ERR;
  num get ERR_CODE_COMMAND_INVALID => OhosAVSessionErrorCode.ERR_CODE_COMMAND_INVALID;
  num get ERR_CODE_SESSION_INACTIVE => OhosAVSessionErrorCode.ERR_CODE_SESSION_INACTIVE;
  num get ERR_CODE_MESSAGE_OVERLOAD => OhosAVSessionErrorCode.ERR_CODE_MESSAGE_OVERLOAD;
  num get ERR_CODE_DEVICE_CONNECTION_FAILED => OhosAVSessionErrorCode.ERR_CODE_DEVICE_CONNECTION_FAILED;
  num get ERR_CODE_REMOTE_CONNECTION_NOT_EXIST => OhosAVSessionErrorCode.ERR_CODE_REMOTE_CONNECTION_NOT_EXIST;
  num get ERR_CODE_CAST_CONTROL_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_UNSPECIFIED;
  num get ERR_CODE_CAST_CONTROL_REMOTE_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_REMOTE_ERROR;
  num get ERR_CODE_CAST_CONTROL_BEHIND_LIVE_WINDOW => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_BEHIND_LIVE_WINDOW;
  num get ERR_CODE_CAST_CONTROL_TIMEOUT => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_TIMEOUT;
  num get ERR_CODE_CAST_CONTROL_RUNTIME_CHECK_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_RUNTIME_CHECK_FAILED;
  num get ERR_CODE_CAST_CONTROL_PLAYER_NOT_WORKING => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PLAYER_NOT_WORKING;
  num get ERR_CODE_CAST_CONTROL_SEEK_MODE_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_SEEK_MODE_UNSUPPORTED;
  num get ERR_CODE_CAST_CONTROL_ILLEGAL_SEEK_TARGET => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_ILLEGAL_SEEK_TARGET;
  num get ERR_CODE_CAST_CONTROL_PLAY_MODE_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PLAY_MODE_UNSUPPORTED;
  num get ERR_CODE_CAST_CONTROL_PLAY_SPEED_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PLAY_SPEED_UNSUPPORTED;
  num get ERR_CODE_CAST_CONTROL_DEVICE_MISSING => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DEVICE_MISSING;
  num get ERR_CODE_CAST_CONTROL_INVALID_PARAM => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_INVALID_PARAM;
  num get ERR_CODE_CAST_CONTROL_NO_MEMORY => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_NO_MEMORY;
  num get ERR_CODE_CAST_CONTROL_OPERATION_NOT_ALLOWED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_OPERATION_NOT_ALLOWED;
  num get ERR_CODE_CAST_CONTROL_IO_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_UNSPECIFIED;
  num get ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_FAILED;
  num get ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_TIMEOUT => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_TIMEOUT;
  num get ERR_CODE_CAST_CONTROL_IO_INVALID_HTTP_CONTENT_TYPE => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_INVALID_HTTP_CONTENT_TYPE;
  num get ERR_CODE_CAST_CONTROL_IO_BAD_HTTP_STATUS => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_BAD_HTTP_STATUS;
  num get ERR_CODE_CAST_CONTROL_IO_FILE_NOT_FOUND => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_FILE_NOT_FOUND;
  num get ERR_CODE_CAST_CONTROL_IO_NO_PERMISSION => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NO_PERMISSION;
  num get ERR_CODE_CAST_CONTROL_IO_CLEARTEXT_NOT_PERMITTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_CLEARTEXT_NOT_PERMITTED;
  num get ERR_CODE_CAST_CONTROL_IO_READ_POSITION_OUT_OF_RANGE => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_READ_POSITION_OUT_OF_RANGE;
  num get ERR_CODE_CAST_CONTROL_IO_NO_CONTENTS => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NO_CONTENTS;
  num get ERR_CODE_CAST_CONTROL_IO_READ_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_READ_ERROR;
  num get ERR_CODE_CAST_CONTROL_IO_CONTENT_BUSY => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_CONTENT_BUSY;
  num get ERR_CODE_CAST_CONTROL_IO_CONTENT_EXPIRED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_CONTENT_EXPIRED;
  num get ERR_CODE_CAST_CONTROL_IO_USE_FORBIDDEN => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_USE_FORBIDDEN;
  num get ERR_CODE_CAST_CONTROL_IO_NOT_VERIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NOT_VERIFIED;
  num get ERR_CODE_CAST_CONTROL_IO_EXHAUSTED_ALLOWED_USES => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_EXHAUSTED_ALLOWED_USES;
  num get ERR_CODE_CAST_CONTROL_IO_NETWORK_PACKET_SENDING_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NETWORK_PACKET_SENDING_FAILED;
  num get ERR_CODE_CAST_CONTROL_PARSING_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_UNSPECIFIED;
  num get ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_MALFORMED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_MALFORMED;
  num get ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_MALFORMED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_MALFORMED;
  num get ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_UNSUPPORTED;
  num get ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_UNSUPPORTED;
  num get ERR_CODE_CAST_CONTROL_DECODING_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_UNSPECIFIED;
  num get ERR_CODE_CAST_CONTROL_DECODING_INIT_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_INIT_FAILED;
  num get ERR_CODE_CAST_CONTROL_DECODING_QUERY_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_QUERY_FAILED;
  num get ERR_CODE_CAST_CONTROL_DECODING_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_FAILED;
  num get ERR_CODE_CAST_CONTROL_DECODING_FORMAT_EXCEEDS_CAPABILITIES => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_FORMAT_EXCEEDS_CAPABILITIES;
  num get ERR_CODE_CAST_CONTROL_DECODING_FORMAT_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_FORMAT_UNSUPPORTED;
  num get ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_UNSPECIFIED;
  num get ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_INIT_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_INIT_FAILED;
  num get ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_WRITE_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_WRITE_FAILED;
  num get ERR_CODE_CAST_CONTROL_DRM_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_UNSPECIFIED;
  num get ERR_CODE_CAST_CONTROL_DRM_SCHEME_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_SCHEME_UNSUPPORTED;
  num get ERR_CODE_CAST_CONTROL_DRM_PROVISIONING_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_PROVISIONING_FAILED;
  num get ERR_CODE_CAST_CONTROL_DRM_CONTENT_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_CONTENT_ERROR;
  num get ERR_CODE_CAST_CONTROL_DRM_LICENSE_ACQUISITION_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_LICENSE_ACQUISITION_FAILED;
  num get ERR_CODE_CAST_CONTROL_DRM_DISALLOWED_OPERATION => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_DISALLOWED_OPERATION;
  num get ERR_CODE_CAST_CONTROL_DRM_SYSTEM_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_SYSTEM_ERROR;
  num get ERR_CODE_CAST_CONTROL_DRM_DEVICE_REVOKED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_DEVICE_REVOKED;
  num get ERR_CODE_CAST_CONTROL_DRM_LICENSE_EXPIRED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_LICENSE_EXPIRED;
  num get ERR_CODE_CAST_CONTROL_DRM_PROVIDE_KEY_RESPONSE_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_PROVIDE_KEY_RESPONSE_ERROR;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avsession'));

const api = OhosAvSession(OhosTarget.module('@ohos.multimedia.avsession', ['default']));
