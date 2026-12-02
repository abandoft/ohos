// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.avsession` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'ohos_multimedia_audio.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;
import 'ohos_multimedia_media.dart' as sdk4;
import 'ohos_multimodal_input_key_event.dart' as sdk5;

/// Dart binding for `avSession` in `@ohos.multimedia.avsession`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAvSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAvSession].
  const OhosAvSession(OhosTarget $target) : this._($target);
  /// Create an AVSession instance. An ability can only create one AVSession
  ///
  /// - `context` — The context of application
  /// - `tag` — A user-defined name for this session
  /// - `type$` — The type of session `AVSessionType`
  ///
  /// Returns: Promise for AVSession
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createAVSession(context: Context, tag: string, type: AVSessionType): Promise<AVSession>`.
  Future<OhosAVSession> createAVSession(sdk1.OhosBaseContext context, String tag, String type$) => $target.$call<OhosAVSession>('createAVSession', [context, tag, type$]);
  /// Create an AVSession instance. An ability can only create one AVSession
  ///
  /// - `context` — The context of application
  /// - `tag` — A user-defined name for this session
  /// - `type$` — The type of session `AVSessionType`
  /// - `callback` — async callback for AVSession.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `function createAVSession(context: Context, tag: string, type: AVSessionType, callback: AsyncCallback<AVSession>): void`.
  Future<void> createAVSession2(sdk1.OhosBaseContext context, String tag, String type$, OhosCallable callback) => $target.$call<void>('createAVSession', [context, tag, type$, ohosCompletion(callback)]);
  /// Get an AVSession instance if already created.
  ///
  /// - `context` — The context of application
  ///
  /// Returns: Promise for AVSession
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function getAVSession(context: Context): Promise<AVSession>`.
  Future<OhosAVSession> getAVSession(sdk1.OhosBaseContext context) => $target.$call<OhosAVSession>('getAVSession', [context]);
  /// Define different protocol capability
  ///
  /// Accesses the SDK members of [OhosProtocolTypeValues].
  OhosProtocolTypeValues get ProtocolType => OhosProtocolTypeValues($target.$child('ProtocolType'));
  /// A helper to enable a picker to select output devices
  ///
  /// Accesses the SDK members of [OhosAVCastPickerHelperClass].
  OhosAVCastPickerHelperClass get AVCastPickerHelper => OhosAVCastPickerHelperClass($target.$child('AVCastPickerHelper'));
  /// Enumerates the cast display states.
  ///
  /// Accesses the SDK members of [OhosCastDisplayStateValues].
  OhosCastDisplayStateValues get CastDisplayState => OhosCastDisplayStateValues($target.$child('CastDisplayState'));
  /// Define the device connection state.
  ///
  /// Accesses the SDK members of [OhosConnectionStateValues].
  OhosConnectionStateValues get ConnectionState => OhosConnectionStateValues($target.$child('ConnectionState'));
  /// The pre-defined display tag by system.
  ///
  /// Accesses the SDK members of [OhosDisplayTagValues].
  OhosDisplayTagValues get DisplayTag => OhosDisplayTagValues($target.$child('DisplayTag'));
  /// The defination of decoder type.
  ///
  /// Accesses the SDK members of [OhosDecoderTypeValues].
  OhosDecoderTypeValues get DecoderType => OhosDecoderTypeValues($target.$child('DecoderType'));
  /// The defination of suggested resolution.
  ///
  /// Accesses the SDK members of [OhosResolutionLevelValues].
  OhosResolutionLevelValues get ResolutionLevel => OhosResolutionLevelValues($target.$child('ResolutionLevel'));
  /// Enumeration of current call state
  ///
  /// Accesses the SDK members of [OhosCallStateValues].
  OhosCallStateValues get CallState => OhosCallStateValues($target.$child('CallState'));
  /// cast category indicating different playback scenes
  ///
  /// Accesses the SDK members of [OhosAVCastCategoryValues].
  OhosAVCastCategoryValues get AVCastCategory => OhosAVCastCategoryValues($target.$child('AVCastCategory'));
  /// Device type definition
  ///
  /// Accesses the SDK members of [OhosDeviceTypeValues].
  OhosDeviceTypeValues get DeviceType => OhosDeviceTypeValues($target.$child('DeviceType'));
  /// Loop Play Mode Definition
  ///
  /// Accesses the SDK members of [OhosLoopModeValues].
  OhosLoopModeValues get LoopMode => OhosLoopModeValues($target.$child('LoopMode'));
  /// Supported skip intervals definition
  ///
  /// Accesses the SDK members of [OhosSkipIntervalsValues].
  OhosSkipIntervalsValues get SkipIntervals => OhosSkipIntervalsValues($target.$child('SkipIntervals'));
  /// Definition of current playback state
  ///
  /// Accesses the SDK members of [OhosPlaybackStateValues].
  OhosPlaybackStateValues get PlaybackState => OhosPlaybackStateValues($target.$child('PlaybackState'));
  /// Enumerates CallerType including caller source type.
  ///
  /// Accesses the SDK members of [OhosCallerTypeValues].
  OhosCallerTypeValues get CallerType => OhosCallerTypeValues($target.$child('CallerType'));
  /// Enumerates ErrorCode types, returns in BusinessError.code.
  ///
  /// Accesses the SDK members of [OhosAVSessionErrorCodeValues].
  OhosAVSessionErrorCodeValues get AVSessionErrorCode => OhosAVSessionErrorCodeValues($target.$child('AVSessionErrorCode'));
}

/// Defines the basic callback.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// ArkTS: `type NoParamCallback = () => void`.
typedef OhosNoParamCallback = OhosCallable;

/// Defines the callback type including two parameters.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// ArkTS: `type TwoParamCallback<T, G> = (data1: T, data2: G) => void`.
typedef OhosTwoParamCallback = OhosCallable;

/// Define different protocol capability
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
abstract final class OhosProtocolType {
  /// The default cast type "local", media can be routed on the same device,
  /// including internal speakers or audio jack on the device itself, A2DP devices.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_LOCAL = 0;
  /// The Cast+ Stream indicating the media is presenting on a different device
  /// the application need get an AVCastController to control remote playback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_CAST_PLUS_STREAM = 2;
  /// The DLNA type indicates the device supports DLNA protocol,
  /// the application needs to get an AVCastController to control remote playback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_DLNA = 4;
  /// This type indicates the device supports audio casting with high defination to get a better sound quality.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  static const TYPE_CAST_PLUS_AUDIO = 8;
}

/// Accesses the values of [OhosProtocolType] through its SDK namespace.
extension type const OhosProtocolTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProtocolTypeValues].
  const OhosProtocolTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProtocolType.TYPE_LOCAL].
  num get TYPE_LOCAL => OhosProtocolType.TYPE_LOCAL;
  /// The SDK value [OhosProtocolType.TYPE_CAST_PLUS_STREAM].
  num get TYPE_CAST_PLUS_STREAM => OhosProtocolType.TYPE_CAST_PLUS_STREAM;
  /// The SDK value [OhosProtocolType.TYPE_DLNA].
  num get TYPE_DLNA => OhosProtocolType.TYPE_DLNA;
  /// The SDK value [OhosProtocolType.TYPE_CAST_PLUS_AUDIO].
  num get TYPE_CAST_PLUS_AUDIO => OhosProtocolType.TYPE_CAST_PLUS_AUDIO;
}

/// Session type supports audio & video, voice_call, video_call, photo
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AVSessionType = 'audio' | 'video' | 'voice_call' | 'video_call' | 'photo'`.
typedef OhosAVSessionType = String;

/// Accepted string literals for [OhosAVSessionType].
abstract final class OhosAVSessionTypeValues {
  /// The ArkTS string literal `'audio'`.
  static const audio = 'audio';
  /// The ArkTS string literal `'video'`.
  static const video = 'video';
  /// The ArkTS string literal `'voice_call'`.
  static const voice_call = 'voice_call';
  /// The ArkTS string literal `'video_call'`.
  static const video_call = 'video_call';
  /// The ArkTS string literal `'photo'`.
  static const photo = 'photo';
}

/// AVSession object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAVSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVSession].
  const OhosAVSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// unique session Id
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly sessionId: string`.
  Future<String> get sessionId => $target.$get<String>('sessionId');
  /// Get current session type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly sessionType: AVSessionType`.
  Future<String> get sessionType => $target.$get<String>('sessionType');
  /// Current session tag.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `readonly sessionTag: string`.
  Future<String> get sessionTag => $target.$get<String>('sessionTag');
  /// Set the metadata of this session.
  /// In addition to the required properties, users can fill in partially supported properties
  ///
  /// - `data` — `AVMetadata`
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAVMetadata(data: AVMetadata): Promise<void>`.
  Future<void> setAVMetadata(OhosAVMetadata data) => $target.$call<void>('setAVMetadata', [data]);
  /// Set the metadata of this session.
  /// In addition to the required properties, users can fill in partially supported properties
  ///
  /// - `data` — `AVMetadata`
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setAVMetadata(data: AVMetadata, callback: AsyncCallback<void>): void`.
  Future<void> setAVMetadata2(OhosAVMetadata data, OhosCallable callback) => $target.$call<void>('setAVMetadata', [data, ohosCompletion(callback)]);
  /// Set the metadata related with current call.
  ///
  /// - `data` — `CallMetadata`
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setCallMetadata(data: CallMetadata): Promise<void>`.
  Future<void> setCallMetadata(OhosCallMetadata data) => $target.$call<void>('setCallMetadata', [data]);
  /// Set the metadata related with current call.
  ///
  /// - `data` — `CallMetadata`
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setCallMetadata(data: CallMetadata, callback: AsyncCallback<void>): void`.
  Future<void> setCallMetadata2(OhosCallMetadata data, OhosCallable callback) => $target.$call<void>('setCallMetadata', [data, ohosCompletion(callback)]);
  /// Set the playback state of this session.
  ///
  /// - `state` — `AVPlaybackState`
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAVPlaybackState(state: AVPlaybackState): Promise<void>`.
  Future<void> setAVPlaybackState(OhosAVPlaybackState state) => $target.$call<void>('setAVPlaybackState', [state]);
  /// Set the playback state of this session.
  ///
  /// - `state` — `AVPlaybackState`
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setAVPlaybackState(state: AVPlaybackState, callback: AsyncCallback<void>): void`.
  Future<void> setAVPlaybackState2(OhosAVPlaybackState state, OhosCallable callback) => $target.$call<void>('setAVPlaybackState', [state, ohosCompletion(callback)]);
  /// Set the call state of this session.
  ///
  /// - `state` — `AVCallState`
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setAVCallState(state: AVCallState): Promise<void>`.
  Future<void> setAVCallState(OhosAVCallState state) => $target.$call<void>('setAVCallState', [state]);
  /// Set the call state of this session.
  ///
  /// - `state` — `AVCallState`
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setAVCallState(state: AVCallState, callback: AsyncCallback<void>): void`.
  Future<void> setAVCallState2(OhosAVCallState state, OhosCallable callback) => $target.$call<void>('setAVCallState', [state, ohosCompletion(callback)]);
  /// Set the ability to start the session corresponding to
  ///
  /// - `ability` — The WantAgent for launch the ability
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setLaunchAbility(ability: WantAgent): Promise<void>`.
  Future<void> setLaunchAbility(Object? ability) => $target.$call<void>('setLaunchAbility', [ability]);
  /// Set the ability to start the session corresponding to
  ///
  /// - `ability` — The WantAgent for launch the ability
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setLaunchAbility(ability: WantAgent, callback: AsyncCallback<void>): void`.
  Future<void> setLaunchAbility2(Object? ability, OhosCallable callback) => $target.$call<void>('setLaunchAbility', [ability, ohosCompletion(callback)]);
  /// Dispatch the session event of this session.
  ///
  /// - `event` — Session event name to dispatch
  /// - `args` — The parameters of session event
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dispatchSessionEvent(event: string, args: { [key: string]: Object; }): Promise<void>`.
  Future<void> dispatchSessionEvent(String event, Map<String, Object?> args) => $target.$call<void>('dispatchSessionEvent', [event, args]);
  /// Dispatch the session event of this session.
  ///
  /// - `event` — Session event name to dispatch
  /// - `args` — The parameters of session event
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `dispatchSessionEvent(event: string, args: { [key: string]: Object; }, callback: AsyncCallback<void>): void`.
  Future<void> dispatchSessionEvent2(String event, Map<String, Object?> args, OhosCallable callback) => $target.$call<void>('dispatchSessionEvent', [event, args, ohosCompletion(callback)]);
  /// Set the playlist of queueItem. Identifies the content of the playlist presented by this session.
  ///
  /// - `items` — An array of the AVQueueItem
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAVQueueItems(items: Array<AVQueueItem>): Promise<void>`.
  Future<void> setAVQueueItems(List<OhosAVQueueItem> items) => $target.$call<void>('setAVQueueItems', [items]);
  /// Set the playlist of queueItem. Identifies the content of the playlist presented by this session.
  ///
  /// - `items` — An array of the AVQueueItem
  /// - `callback` — The asyncCallback triggered when the command is executed successfully.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setAVQueueItems(items: Array<AVQueueItem>, callback: AsyncCallback<void>): void`.
  Future<void> setAVQueueItems2(List<OhosAVQueueItem> items, OhosCallable callback) => $target.$call<void>('setAVQueueItems', [items, ohosCompletion(callback)]);
  /// Set the name of the playlist presented by this session.
  ///
  /// - `title` — The name of the playlist
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAVQueueTitle(title: string): Promise<void>`.
  Future<void> setAVQueueTitle(String title) => $target.$call<void>('setAVQueueTitle', [title]);
  /// Set the name of the playlist presented by this session.
  ///
  /// - `title` — The name of the playlist
  /// - `callback` — The asyncCallback triggered when the command is executed successfully.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setAVQueueTitle(title: string, callback: AsyncCallback<void>): void`.
  Future<void> setAVQueueTitle2(String title, OhosCallable callback) => $target.$call<void>('setAVQueueTitle', [title, ohosCompletion(callback)]);
  /// Set the custom media packets for this session.
  ///
  /// - `extras` — The custom media packets
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setExtras(extras: { [key: string]: Object; }): Promise<void>`.
  Future<void> setExtras(Map<String, Object?> extras) => $target.$call<void>('setExtras', [extras]);
  /// Set the custom media packets for this session.
  ///
  /// - `extras` — The custom media packets
  /// - `callback` — The asyncCallback triggered when the command is executed successfully.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `setExtras(extras: { [key: string]: Object; }, callback: AsyncCallback<void>): void`.
  Future<void> setExtras2(Map<String, Object?> extras, OhosCallable callback) => $target.$call<void>('setExtras', [extras, ohosCompletion(callback)]);
  /// Get the current session's own controller
  ///
  /// Returns: Promise for the AVSessionController
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getController(): Promise<AVSessionController>`.
  Future<OhosAVSessionController> getController() => $target.$call<OhosAVSessionController>('getController', []);
  /// Get the current session's own controller
  ///
  /// - `callback` — async callback for the AVSessionController.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getController(callback: AsyncCallback<AVSessionController>): void`.
  Future<void> getController2(OhosCallable callback) => $target.$call<void>('getController', [ohosCompletion(callback)]);
  /// Get the cast controller when the session is casted to remote device.
  /// If the avsession is not under casting state, the controller will return null.
  ///
  /// Returns: Promise for the AVCastController
  ///
  /// SDK errors:
  /// - 6600102 - The session does not exist
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVCastController(): Promise<AVCastController>`.
  Future<OhosAVCastController> getAVCastController() => $target.$call<OhosAVCastController>('getAVCastController', []);
  /// Get the cast controller when the session is casted to remote device.
  /// If the avsession is not under casting state, the controller will return null.
  ///
  /// - `callback` — async callback for the AVCastController.
  ///
  /// SDK errors:
  /// - 6600102 - The session does not exist
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `getAVCastController(callback: AsyncCallback<AVCastController>): void`.
  Future<void> getAVCastController2(OhosCallable callback) => $target.$call<void>('getAVCastController', [ohosCompletion(callback)]);
  /// Get output device information
  ///
  /// Returns: Promise for the OutputDeviceInfo
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOutputDevice(): Promise<OutputDeviceInfo>`.
  Future<OhosOutputDeviceInfo> getOutputDevice() => $target.$call<OhosOutputDeviceInfo>('getOutputDevice', []);
  /// Get output device information
  ///
  /// - `callback` — async callback for the OutputDeviceInfo.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getOutputDevice(callback: AsyncCallback<OutputDeviceInfo>): void`.
  Future<void> getOutputDevice2(OhosCallable callback) => $target.$call<void>('getOutputDevice', [ohosCompletion(callback)]);
  /// Get output device information
  ///
  /// Returns: the OutputDeviceInfo
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOutputDeviceSync(): OutputDeviceInfo`.
  Future<OhosOutputDeviceInfo> getOutputDeviceSync() => $target.$call<OhosOutputDeviceInfo>('getOutputDeviceSync', []);
  /// Get all the current virtual display information for extended display.
  ///
  /// Returns: Promise for the CastDisplayInfo
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAllCastDisplays(): Promise<Array<CastDisplayInfo>>`.
  Future<List<OhosCastDisplayInfo>> getAllCastDisplays() => $target.$call<List<OhosCastDisplayInfo>>('getAllCastDisplays', [], (v) => (v as List).map((item) => item as OhosCastDisplayInfo).toList());
  /// Register play command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  /// When canceling the callback, need to update the supported commands list.
  /// Each playback command only supports registering one callback,
  /// and the new callback will replace the previous one.
  ///
  /// - `type$` — Command to register 'play'.
  /// - `callback` — Used to handle ('play') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'play', callback: () => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register pause command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  /// When canceling the callback, need to update the supported commands list.
  /// Each playback command only supports registering one callback,
  /// and the new callback will replace the previous one.
  ///
  /// - `type$` — Command to register 'pause'.
  /// - `callback` — Used to handle ('pause') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'pause', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register stop command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  /// When canceling the callback, need to update the supported commands list.
  /// Each playback command only supports registering one callback,
  /// and the new callback will replace the previous one.
  ///
  /// - `type$` — Command to register 'stop'.
  /// - `callback` — Used to handle ('stop') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'stop', callback: () => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register playNext command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  /// When canceling the callback, need to update the supported commands list.
  /// Each playback command only supports registering one callback,
  /// and the new callback will replace the previous one.
  ///
  /// - `type$` — Command to register 'playNext'.
  /// - `callback` — Used to handle ('playNext') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'playNext', callback: () => void): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register playPrevious command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  /// When canceling the callback, need to update the supported commands list.
  /// Each playback command only supports registering one callback,
  /// and the new callback will replace the previous one.
  ///
  /// - `type$` — Command to register 'playPrevious'.
  /// - `callback` — Used to handle ('playPrevious') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'playPrevious', callback: () => void): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register fastForward command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  /// When canceling the callback, need to update the supported commands list.
  /// Each playback command only supports registering one callback,
  /// and the new callback will replace the previous one.
  ///
  /// - `type$` — Command to register 'fastForward'.
  /// - `callback` — Used to handle ('fastForward') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'fastForward', callback: (time?: number) => void): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register rewind command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  /// When canceling the callback, need to update the supported commands list.
  /// Each playback command only supports registering one callback,
  /// and the new callback will replace the previous one.
  ///
  /// - `type$` — Command to register 'rewind'.
  /// - `callback` — Used to handle ('rewind') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'rewind', callback: (time?: number) => void): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register playFromAssetId command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  /// When canceling the callback, need to update the supported commands list.
  /// Each playback command only supports registering one callback,
  /// and the new callback will replace the previous one.
  ///
  /// - `type$` — Command to register 'playFromAssetId'.
  /// - `callback` — Used to handle ('playFromAssetId') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.avsession.AVSession#on
  ///
  /// ArkTS: `on(type: 'playFromAssetId', callback: (assetId: number) => void): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register seek command callback
  ///
  /// - `type$` — Registration Type 'seek'
  /// - `callback` — Used to handle seek command.The callback provides the seek time(ms)
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'seek', callback: (time: number) => void): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register setSpeed command callback
  ///
  /// - `type$` — Registration Type 'setSpeed'
  /// - `callback` — Used to handle setSpeed command.The callback provides the speed value
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'setSpeed', callback: (speed: number) => void): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register setLoopMode command callback
  ///
  /// - `type$` — Registration Type 'setLoopMode'
  /// - `callback` — Used to handle setLoopMode command.The callback provides the `LoopMode`
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'setLoopMode', callback: (mode: LoopMode) => void): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register toggle favorite command callback
  ///
  /// - `type$` — Registration Type 'toggleFavorite'
  /// - `callback` — Used to handle toggleFavorite command.The callback provides
  /// the assetId for which the favorite status needs to be switched.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'toggleFavorite', callback: (assetId: string) => void): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register media key handling callback
  ///
  /// - `type$` — Registration Type 'handleKeyEvent'
  /// - `callback` — Used to handle key events.The callback provides the KeyEvent
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'handleKeyEvent', callback: (event: KeyEvent) => void): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register session output device change callback
  ///
  /// - `type$` — Registration Type 'outputDeviceChange'
  /// - `callback` — Used to handle output device changed.
  /// The callback provide the new device info `OutputDeviceInfo` and related connection state `ConnectionState`.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  /// - 6600102 - The session does not exist
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'outputDeviceChange', callback: (state: ConnectionState, device: OutputDeviceInfo) => void): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register session custom command change callback
  ///
  /// - `type$` — Registration Type 'commonCommand'
  /// - `callback` — Used to handle event when the common command is received
  /// The callback provide the command name and command args
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'commonCommand', callback: (command: string, args: { [key: string]: Object; }) => void): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the item to play from the playlist change callback
  ///
  /// - `type$` — Registration Type 'skipToQueueItem'
  /// - `callback` — Used to handle the item to be played.
  /// The callback provide the new device info `OutputDeviceInfo`
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'skipToQueueItem', callback: (itemId: number) => void): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to playWithAssetId events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to handle the 'playWithAssetId' command.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'playWithAssetId', callback: Callback<string>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register setTargetLoopMode command callback
  /// Application should change playmode to the loopmode which is requested.
  ///
  /// - `type$` — Registration Type 'setTargetLoopMode'
  /// - `callback` — Used to handle setTargetLoopMode command.The callback provides the `LoopMode`
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `on(type: 'setTargetLoopMode', callback: Callback<LoopMode>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register answer command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  ///
  /// - `type$` — Command to register 'answer'.
  /// - `callback` — Used to handle ('answer') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'answer', callback: Callback<void>): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register hangUp command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  ///
  /// - `type$` — Command to register 'hangUp'.
  /// - `callback` — Used to handle ('hangUp') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'hangUp', callback: Callback<void>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register toggleCallMute command callback.
  /// As long as it is registered, it means that the ability supports this command.
  /// If you cancel the callback, you need to call off `off`
  ///
  /// - `type$` — Command to register 'toggleCallMute'.
  /// - `callback` — Used to handle ('toggleCallMute') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'toggleCallMute', callback: Callback<void>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listener for cast display information changed.
  ///
  /// - `type$` — Type of the 'castDisplayChange' to listen for.
  /// - `callback` — Callback used to return cast display information.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  /// - 6600102 - The session does not exist
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'castDisplayChange', callback: Callback<CastDisplayInfo>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listener for custom data sent from remote device.
  ///
  /// - `type$` — Type of the 'customDataChange' to listen for.
  /// - `callback` — Callback used to retrieve custom data.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// You are advised to:1.Scheduled retry.2.Destroy the current session or session controller and re-create it.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'customDataChange', callback: Callback<Record<string, Object>>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register play command callback.
  /// The application will receive `CommandInfo` from a controller.
  ///
  /// - `callback` — Used to handle ('play') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `onPlay(callback: Callback<CommandInfo>): void`.
  Future<void> onPlay(OhosCallable callback) => $target.$subscribe<void>('onPlay', [callback], 'offPlay', [0], 0);
  /// Register playNext command callback.
  /// The application will receive `CommandInfo` from a controller.
  ///
  /// - `callback` — Used to handle ('playNext') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `onPlayNext(callback: Callback<CommandInfo>): void`.
  Future<void> onPlayNext(OhosCallable callback) => $target.$subscribe<void>('onPlayNext', [callback], 'offPlayNext', [0], 0);
  /// Register playPrevious command callback.
  /// The application will receive `CommandInfo` from a controller.
  ///
  /// - `callback` — Used to handle ('playPrevious') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onPlayPrevious(callback: Callback<CommandInfo>): void`.
  Future<void> onPlayPrevious(OhosCallable callback) => $target.$subscribe<void>('onPlayPrevious', [callback], 'offPlayPrevious', [0], 0);
  /// Register fastForward command callback.
  /// The application will receive forward time and `CommandInfo` from a controller.
  ///
  /// - `callback` — Used to handle ('fastForward') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `onFastForward(callback: TwoParamCallback<number, CommandInfo>): void`.
  Future<void> onFastForward(OhosCallable callback) => $target.$subscribe<void>('onFastForward', [callback], 'offFastForward', [0], 0);
  /// Register rewind command callback.
  /// The application will receive rewind time and `CommandInfo` from a controller.
  ///
  /// - `callback` — Used to handle ('rewind') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `onRewind(callback: TwoParamCallback<number, CommandInfo>): void`.
  Future<void> onRewind(OhosCallable callback) => $target.$subscribe<void>('onRewind', [callback], 'offRewind', [0], 0);
  /// Unregister play command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `type$` — Command to register 'play'.
  /// - `callback` — Used to handle ('play') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'play', callback?: () => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister pause command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `type$` — Command to register 'pause'.
  /// - `callback` — Used to handle ('pause') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'pause', callback?: () => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister stop command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `type$` — Command to register 'stop'.
  /// - `callback` — Used to handle ('stop') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'stop', callback?: () => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister playNext command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `type$` — Command to register 'playNext'.
  /// - `callback` — Used to handle ('playNext') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'playNext', callback?: () => void): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister playPrevious command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `type$` — Command to register 'playPrevious'.
  /// - `callback` — Used to handle ('playPrevious') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'playPrevious', callback?: () => void): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister fastForward command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `type$` — Command to register 'fastForward'.
  /// - `callback` — Used to handle ('fastForward') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'fastForward', callback?: () => void): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister rewind command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `type$` — Command to register 'rewind'.
  /// - `callback` — Used to handle ('rewind') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'rewind', callback?: () => void): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister playFromAssetId command callback.
  ///
  /// - `type$` — Command to register 'playFromAssetId'.
  /// - `callback` — Used to handle ('playFromAssetId') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.multimedia.avsession.AVSession#off
  ///
  /// ArkTS: `off(type: 'playFromAssetId', callback?: (assetId: number) => void): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister seek command callback
  ///
  /// - `type$` — Registration Type 'seek'
  /// - `callback` — Used to handle seek command.The callback provides the seek time(ms)
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'seek', callback?: (time: number) => void): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister setSpeed command callback
  ///
  /// - `type$` — Registration Type 'setSpeed'
  /// - `callback` — Used to handle setSpeed command.The callback provides the speed value
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'setSpeed', callback?: (speed: number) => void): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister setLoopMode command callback
  ///
  /// - `type$` — Registration Type 'setLoopMode'
  /// - `callback` — Used to handle setLoopMode command.The callback provides the `LoopMode`
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'setLoopMode', callback?: (mode: LoopMode) => void): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister toggle favorite command callback
  ///
  /// - `type$` — Registration Type 'toggleFavorite'
  /// - `callback` — Used to handle toggleFavorite command.The callback provides
  /// the assetId for which the favorite status needs to be switched.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'toggleFavorite', callback?: (assetId: string) => void): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister media key handling callback
  ///
  /// - `type$` — Registration Type 'handleKeyEvent'
  /// - `callback` — Used to handle key events.The callback provides the KeyEvent
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'handleKeyEvent', callback?: (event: KeyEvent) => void): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister session output device change callback
  ///
  /// - `type$` — Registration Type 'outputDeviceChange'
  /// - `callback` — Used to handle output device changed.
  /// The callback provide the new device info `OutputDeviceInfo` and related connection state `ConnectionState`.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  /// - 6600102 - The session does not exist
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'outputDeviceChange', callback?: (state: ConnectionState, device: OutputDeviceInfo) => void): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister session custom command change callback
  ///
  /// - `type$` — Registration Type 'commonCommand'
  /// - `callback` — Used to cancel a specific listener
  /// The callback provide the command name and command args
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'commonCommand', callback?: (command: string, args: { [key: string]: Object; }) => void): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the item to play from the playlist change callback
  ///
  /// - `type$` — Registration Type 'skipToQueueItem'
  /// - `callback` — Used to handle the item to be played.
  /// The callback provide the new device info `OutputDeviceInfo`
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'skipToQueueItem', callback?: (itemId: number) => void): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes to playWithAssetId events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to handle the 'playWithAssetId' command.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'playWithAssetId', callback?: Callback<string>): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister setTargetLoopMode command callback
  ///
  /// - `type$` — Registration Type 'setTargetLoopMode'
  /// - `callback` — Used to handle setTargetLoopMode command.The callback provides the `LoopMode`
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `off(type: 'setTargetLoopMode', callback?: Callback<LoopMode>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister answer command callback.
  ///
  /// - `type$` — Command to register 'answer'.
  /// - `callback` — Used to handle ('answer') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'answer', callback?: Callback<void>): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister hangUp command callback.
  ///
  /// - `type$` — Command to register 'hangUp'.
  /// - `callback` — Used to handle ('hangUp') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'hangUp', callback?: Callback<void>): void`.
  Future<void> off20(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister toggleCallMute command callback.
  ///
  /// - `type$` — Command to register 'toggleCallMute'.
  /// - `callback` — Used to handle ('toggleCallMute') command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'toggleCallMute', callback?: Callback<void>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listener for cast display information changed.
  ///
  /// - `type$` — Type of the 'castDisplayChange' to listen for.
  /// - `callback` — Callback used to return cast display information.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  /// - 6600102 - The session does not exist
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'castDisplayChange', callback?: Callback<CastDisplayInfo>): void`.
  Future<void> off22(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from custom data changes.
  ///
  /// - `type$` — Custom data type.
  /// - `callback` — Callback used to return the custom data.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// You are advised to:1.Scheduled retry.2.Destroy the current session or session controller and re-create it.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'customDataChange', callback?: Callback<Record<string, Object>>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister play command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `callback` — Used to handle ('play') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `offPlay(callback?: Callback<CommandInfo>): void`.
  Future<void> offPlay([OhosCallable? callback]) => $target.$call<void>('offPlay', [callback ?? ohosOmitted]);
  /// Unregister playNext command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `callback` — Used to handle ('playNext') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `offPlayNext(callback?: Callback<CommandInfo>): void`.
  Future<void> offPlayNext([OhosCallable? callback]) => $target.$call<void>('offPlayNext', [callback ?? ohosOmitted]);
  /// Unregister playPrevious command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `callback` — Used to handle ('playPrevious') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `offPlayPrevious(callback?: Callback<CommandInfo>): void`.
  Future<void> offPlayPrevious([OhosCallable? callback]) => $target.$call<void>('offPlayPrevious', [callback ?? ohosOmitted]);
  /// Unregister fastForward command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `callback` — Used to handle ('fastForward') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `offFastForward(callback?: TwoParamCallback<number, CommandInfo>): void`.
  Future<void> offFastForward([OhosCallable? callback]) => $target.$call<void>('offFastForward', [callback ?? ohosOmitted]);
  /// Unregister rewind command callback.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `callback` — Used to handle ('rewind') command
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `offRewind(callback?: TwoParamCallback<number, CommandInfo>): void`.
  Future<void> offRewind([OhosCallable? callback]) => $target.$call<void>('offRewind', [callback ?? ohosOmitted]);
  /// Sends custom data to a remote device.
  ///
  /// - `data` — Custom data populated by the application.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// You are advised to:1.Scheduled retry.2.Destroy the current session or session controller and re-create it.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `sendCustomData(data: Record<string, Object>): Promise<void>`.
  Future<void> sendCustomData(Map<String, Object?> data) => $target.$call<void>('sendCustomData', [data]);
  /// Stop current cast and disconnect device connection.
  ///
  /// Returns: void result promise when executed successfully
  ///
  /// SDK errors:
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stopCasting(): Promise<void>`.
  Future<void> stopCasting() => $target.$call<void>('stopCasting', []);
  /// Stop current cast and disconnect device connection.
  ///
  /// - `callback` — A callback instance used to return when cast stopped completed.
  ///
  /// SDK errors:
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `stopCasting(callback: AsyncCallback<void>): void`.
  Future<void> stopCasting2(OhosCallable callback) => $target.$call<void>('stopCasting', [ohosCompletion(callback)]);
  /// Activate the session, indicating that the session can accept control commands
  ///
  /// Returns: void result promise when executed successfully
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activate(): Promise<void>`.
  Future<void> activate() => $target.$call<void>('activate', []);
  /// Activate the session, indicating that the session can accept control commands
  ///
  /// - `callback` — The asyncCallback triggered when the session is activated.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `activate(callback: AsyncCallback<void>): void`.
  Future<void> activate2(OhosCallable callback) => $target.$call<void>('activate', [ohosCompletion(callback)]);
  /// Deactivate the session, indicating that the session not ready to accept control commands
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deactivate(): Promise<void>`.
  Future<void> deactivate() => $target.$call<void>('deactivate', []);
  /// Deactivate the session, indicating that the session not ready to accept control commands
  ///
  /// - `callback` — The asyncCallback triggered when the session is deactivated.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `deactivate(callback: AsyncCallback<void>): void`.
  Future<void> deactivate2(OhosCallable callback) => $target.$call<void>('deactivate', [ohosCompletion(callback)]);
  /// Destroy this session, the server will clean up the session resources
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Destroy this session, the server will clean up the session resources
  ///
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `destroy(callback: AsyncCallback<void>): void`.
  Future<void> destroy2(OhosCallable callback) => $target.$call<void>('destroy', [ohosCompletion(callback)]);
}

/// The type of control command
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AVCastControlCommandType = 'play' | 'pause' | 'stop' | 'playNext' | 'playPrevious' | 'fastForward' | 'rewind' | 'seek' | 'setVolume' | 'setSpeed' | 'setLoopMode' | 'toggleFavorite' | 'toggleMute'`.
typedef OhosAVCastControlCommandType = String;

/// Accepted string literals for [OhosAVCastControlCommandType].
abstract final class OhosAVCastControlCommandTypeValues {
  /// The ArkTS string literal `'play'`.
  static const play = 'play';
  /// The ArkTS string literal `'pause'`.
  static const pause = 'pause';
  /// The ArkTS string literal `'stop'`.
  static const stop = 'stop';
  /// The ArkTS string literal `'playNext'`.
  static const playNext = 'playNext';
  /// The ArkTS string literal `'playPrevious'`.
  static const playPrevious = 'playPrevious';
  /// The ArkTS string literal `'fastForward'`.
  static const fastForward = 'fastForward';
  /// The ArkTS string literal `'rewind'`.
  static const rewind = 'rewind';
  /// The ArkTS string literal `'seek'`.
  static const seek = 'seek';
  /// The ArkTS string literal `'setVolume'`.
  static const setVolume = 'setVolume';
  /// The ArkTS string literal `'setSpeed'`.
  static const setSpeed = 'setSpeed';
  /// The ArkTS string literal `'setLoopMode'`.
  static const setLoopMode = 'setLoopMode';
  /// The ArkTS string literal `'toggleFavorite'`.
  static const toggleFavorite = 'toggleFavorite';
  /// The ArkTS string literal `'toggleMute'`.
  static const toggleMute = 'toggleMute';
}

/// The definition of command to be sent to the session
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
extension type const OhosAVCastControlCommand._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastControlCommand].
  const OhosAVCastControlCommand(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVCastControlCommand.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVCastControlCommand` record from its named fields for use in SDK calls.
  OhosAVCastControlCommand.options({required String command, Object? parameter}) : this(OhosTarget.record({'command': command, if (parameter != null) 'parameter': parameter}));
  /// The command value `AVCastControlCommandType`
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `command: AVCastControlCommandType`.
  Future<String> get command => $target.$get<String>('command');
  /// Writes [value] to [command].
  Future<void> setCommand(String value) => $target.$set('command', value);
  /// Parameter carried in the command.
  /// The seek command must carry the number parameter.
  /// The setVolume command must carry the number parameter.
  /// The toggleFavorite command must carry the `AVMediaDescription.assetId` parameter.
  /// The setSpeed command must carry the `#media.PlaybackSpeed` parameter.
  /// The setLoopMode command must carry the `LoopMode` parameter.
  /// Other commands do not need to carry parameters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `parameter?: media.PlaybackSpeed | number | string | LoopMode`.
  Future<Object?> get parameter => $target.$getOptional<Object?>('parameter');
  /// Writes [value] to [parameter].
  Future<void> setParameter(Object? value) => $target.$set('parameter', value);
}

/// AVCastController definition used to implement a remote control when a cast is connected
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
extension type const OhosAVCastController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastController].
  const OhosAVCastController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVCastController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the playback status of the current player
  ///
  /// Returns: (AVPlaybackState) returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVPlaybackState(): Promise<AVPlaybackState>`.
  Future<OhosAVPlaybackState> getAVPlaybackState() => $target.$call<OhosAVPlaybackState>('getAVPlaybackState', []);
  /// Get the playback status of the current player
  ///
  /// - `callback` — The triggered asyncCallback when (getAVPlaybackState).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `getAVPlaybackState(callback: AsyncCallback<AVPlaybackState>): void`.
  Future<void> getAVPlaybackState2(OhosCallable callback) => $target.$call<void>('getAVPlaybackState', [ohosCompletion(callback)]);
  /// Get supported decoders of remote player.
  ///
  /// Returns: (DecoderType) returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedDecoders(): Promise<Array<DecoderType>>`.
  Future<List<String>> getSupportedDecoders() => $target.$call<List<String>>('getSupportedDecoders', [], (v) => (v as List).map((item) => item as String).toList());
  /// Get recommended resolution of remote player based on each decoder.
  ///
  /// - `decoderType` — The decoder type.
  ///
  /// Returns: ResolutionLevel returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getRecommendedResolutionLevel(decoderType: DecoderType): Promise<ResolutionLevel>`.
  Future<num> getRecommendedResolutionLevel(String decoderType) => $target.$call<num>('getRecommendedResolutionLevel', [decoderType]);
  /// Get supported hdr capabilities of remote player.
  ///
  /// Returns: HDRFormat returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedHdrCapabilities(): Promise<Array<hdrCapability.HDRFormat>>`.
  Future<List<num>> getSupportedHdrCapabilities() => $target.$call<List<num>>('getSupportedHdrCapabilities', [], (v) => (v as List).map((item) => item as num).toList());
  /// Get supported speed of remote player.
  ///
  /// Returns: supported speed returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getSupportedPlaySpeeds(): Promise<Array<number>>`.
  Future<List<num>> getSupportedPlaySpeeds() => $target.$call<List<num>>('getSupportedPlaySpeeds', [], (v) => (v as List).map((item) => item as num).toList());
  /// Send control commands to remote player
  ///
  /// - `command` — The command to be send.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception
  /// - 6600105 - Invalid session command
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sendControlCommand(command: AVCastControlCommand): Promise<void>`.
  Future<void> sendControlCommand(OhosAVCastControlCommand command) => $target.$call<void>('sendControlCommand', [command]);
  /// Send control commands to remote player
  ///
  /// - `command` — The command to be send.
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception
  /// - 6600105 - Invalid session command
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `sendControlCommand(command: AVCastControlCommand, callback: AsyncCallback<void>): void`.
  Future<void> sendControlCommand2(OhosAVCastControlCommand command, OhosCallable callback) => $target.$call<void>('sendControlCommand', [command, ohosCompletion(callback)]);
  /// Play the current item, should contain mediaUri otherwise the playback will fail.
  ///
  /// - `item` — media item info.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start(item: AVQueueItem): Promise<void>`.
  Future<void> start(OhosAVQueueItem item) => $target.$call<void>('start', [item]);
  /// Play the current item, should contain mediaUri otherwise the playback will fail.
  ///
  /// - `item` — media item info.
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `start(item: AVQueueItem, callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosAVQueueItem item, OhosCallable callback) => $target.$call<void>('start', [item, ohosCompletion(callback)]);
  /// Load the current item and mediaUri can be null, this is needed for sink media information displaying
  ///
  /// - `item` — media item info.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `prepare(item: AVQueueItem): Promise<void>`.
  Future<void> prepare(OhosAVQueueItem item) => $target.$call<void>('prepare', [item]);
  /// Load the current item and mediaUri can be null, this is needed for sink media information displaying
  ///
  /// - `item` — media item info.
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception
  /// - 6600109 - The remote connection is not established
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `prepare(item: AVQueueItem, callback: AsyncCallback<void>): void`.
  Future<void> prepare2(OhosAVQueueItem item, OhosCallable callback) => $target.$call<void>('prepare', [item, ohosCompletion(callback)]);
  /// Get the current playing item
  ///
  /// Returns: (AVQueueItem) returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCurrentItem(): Promise<AVQueueItem>`.
  Future<OhosAVQueueItem> getCurrentItem() => $target.$call<OhosAVQueueItem>('getCurrentItem', []);
  /// Get the current playing item
  ///
  /// - `callback` — The triggered asyncCallback.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `getCurrentItem(callback: AsyncCallback<AVQueueItem>): void`.
  Future<void> getCurrentItem2(OhosCallable callback) => $target.$call<void>('getCurrentItem', [ohosCompletion(callback)]);
  /// Get commands supported by the current cast controller
  ///
  /// Returns: array of AVCastControlCommandType promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `getValidCommands(): Promise<Array<AVCastControlCommandType>>`.
  Future<List<String>> getValidCommands() => $target.$call<List<String>>('getValidCommands', [], (v) => (v as List).map((item) => item as String).toList());
  /// Get commands supported by the current cast controller
  ///
  /// - `callback` — The triggered asyncCallback when (getValidCommands).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `getValidCommands(callback: AsyncCallback<Array<AVCastControlCommandType>>): void`.
  Future<void> getValidCommands2(OhosCallable callback) => $target.$call<void>('getValidCommands', [ohosCompletion(callback)]);
  /// Process the response corresponding to the media key request obtained by the application.
  ///
  /// - `assetId` — The assetId of resource which provides the response.
  /// - `response` — Response corresponding to the request.
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `processMediaKeyResponse(assetId: string, response: Uint8Array): Promise<void>`.
  Future<void> processMediaKeyResponse(String assetId, Uint8List response) => $target.$call<void>('processMediaKeyResponse', [assetId, response]);
  /// Sends custom data to a remote device.
  ///
  /// - `data` — Custom data populated by the application.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// You are advised to:1.Scheduled retry.2.Destroy the current session or session controller and re-create it.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `sendCustomData(data: Record<string, Object>): Promise<void>`.
  Future<void> sendCustomData(Map<String, Object?> data) => $target.$call<void>('sendCustomData', [data]);
  /// Destroy the controller
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Destroy the controller
  ///
  /// - `callback` — The asyncCallback triggered when the command is executed successfully.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Register playback state changed callback
  ///
  /// - `filter` — The properties of `AVPlaybackState` that you cared about
  /// - `callback` — The callback used to handle playback state changed event.
  /// The callback function provides the `AVPlaybackState` parameter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'playbackStateChange', filter: Array<keyof AVPlaybackState> | 'all', callback: (state: AVPlaybackState) => void): void`.
  Future<void> on$(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<void>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// Register listener for video size change event, used at remote side.
  ///
  /// - `type$` — Type of the 'videoSizeChange' to listen for.
  /// - `callback` — Callback used to return video size.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `on(type: 'videoSizeChange', callback: (width: number, height: number) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Register listener for current media item playback events.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for current item changed.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'mediaItemChange', callback: Callback<AVQueueItem>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Register playback command callback sent by remote side or media center.
  /// Application needs update the new media resource when receive these commands by using playItem.
  ///
  /// - `type$` — Type of the 'playNext' event to listen for.
  /// - `callback` — Used to handle 'playNext' command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'playNext', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Register playback command callback sent by remote side or media center.
  /// Application needs update the new media resource when receive these commands by using playItem.
  ///
  /// - `type$` — Type of the 'playPrevious' to listen for.
  /// - `callback` — Used to handle 'playPrevious' command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'playPrevious', callback: Callback<void>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Register requested playback command callback sent by remote side or media center.
  /// The AVQueueItem may include the requested assetId, starting position and other configurations.
  ///
  /// - `type$` — Type of the 'requestPlay' to listen for.
  /// - `callback` — Used to handle 'requestPlay' command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `on(type: 'requestPlay', callback: Callback<AVQueueItem>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register endOfStream state callback.
  /// Application needs update the new media resource when receive these commands by using playItem.
  ///
  /// - `type$` — Type of the 'endOfStream' to listen for.
  /// - `callback` — Used to handle 'endOfStream' command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `on(type: 'endOfStream', callback: Callback<void>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listens for playback events.
  ///
  /// - `type$` — Type of the 'seekDone' to listen for.
  /// - `callback` — Callback used to listen for the playback seekDone event.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'seekDone', callback: Callback<number>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Register the valid commands of the casted session changed callback
  ///
  /// - `type$` — 'validCommandChange'
  /// - `callback` — The callback used to handle the changes.
  /// The callback function provides an array of AVCastControlCommandType.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `on(type: 'validCommandChange', callback: Callback<Array<AVCastControlCommandType>>)`.
  Future<Object?> on$9(String type$, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listeners for playback error events.
  ///
  /// - `type$` — Type of the 'error' to listen for.
  /// - `callback` — Callback used to listen for the playback error event.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 5400101 - No memory.
  /// - 5400102 - Operation not allowed.
  /// - 5400103 - I/O error.
  /// - 5400104 - Time out.
  /// - 5400105 - Service died.
  /// - 5400106 - Unsupport format.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Register listeners for cast control generic error events.
  ///
  /// - `type$` — Type of the 'castControlGenericError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 6611000 - The error code for cast control is unspecified.
  /// - 6611001 - An unspecified error occurs in the remote player.
  /// - 6611002 - The playback position falls behind the live window.
  /// - 6611003 - The process of cast control times out.
  /// - 6611004 - The runtime check failed.
  /// - 6611100 - Cross-device data transmission is locked.
  /// - 6611101 - The specified seek mode is not supported.
  /// - 6611102 - The position to seek to is out of the range of the media asset
  /// or the specified seek mode is not supported.
  /// - 6611103 - The specified playback mode is not supported.
  /// - 6611104 - The specified playback speed is not supported.
  /// - 6611105 - The action failed because either the media source device or the media sink device has been revoked.
  /// - 6611106 - The parameter is invalid, for example, the url is illegal to play.
  /// - 6611107 - Allocation of memory failed.
  /// - 6611108 - Operation is not allowed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `on(type: 'castControlGenericError', callback: ErrorCallback): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listeners for cast control input/output error events.
  ///
  /// - `type$` — Type of the 'castControlIoError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 6612000 - An unspecified input/output error occurs.
  /// - 6612001 - Network connection failure.
  /// - 6612002 - Network timeout.
  /// - 6612003 - Invalid "Content-Type" HTTP header.
  /// - 6612004 - The HTTP server returns an unexpected HTTP response status code.
  /// - 6612005 - The file does not exist.
  /// - 6612006 - No permission is granted to perform the IO operation.
  /// - 6612007 - Access to cleartext HTTP traffic is not allowed by the app's network security configuration.
  /// - 6612008 - Reading data out of the data bound.
  /// - 6612100 - The media does not contain any contents that can be played.
  /// - 6612101 - The media cannot be read, for example, because of dust or scratches.
  /// - 6612102 - This resource is already in use.
  /// - 6612103 - The content using the validity interval has expired.
  /// - 6612104 - Using the requested content to play is not allowed.
  /// - 6612105 - The use of the allowed content cannot be verified.
  /// - 6612106 - The number of times this content has been used as requested has reached the maximum allowed number of uses.
  /// - 6612107 - An error occurs when sending packet from source device to sink device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `on(type: 'castControlIoError', callback: ErrorCallback): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listeners for cast control parsing error events.
  ///
  /// - `type$` — Type of the 'castControlParsingError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 6613000 - Unspecified error related to content parsing.
  /// - 6613001 - Parsing error associated with media container format bit streams.
  /// - 6613002 - Parsing error associated with the media manifest.
  /// - 6613003 - An error occurs when attempting to extract a file with an unsupported media container format
  /// or an unsupported media container feature.
  /// - 6613004 - Unsupported feature in the media manifest.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `on(type: 'castControlParsingError', callback: ErrorCallback): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listeners for cast control decoding error events.
  ///
  /// - `type$` — Type of the 'castControlDecodingError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 6614000 - Unspecified decoding error.
  /// - 6614001 - Decoder initialization failed.
  /// - 6614002 - Decoder query failed.
  /// - 6614003 - Decoding the media samples failed.
  /// - 6614004 - The format of the content to decode exceeds the capabilities of the device.
  /// - 6614005 - The format of the content to decode is not supported.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `on(type: 'castControlDecodingError', callback: ErrorCallback): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listeners for cast control audio renderer error error events.
  ///
  /// - `type$` — Type of the 'castControlAudioRendererError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 6615000 - Unspecified errors related to the audio renderer.
  /// - 6615001 - Initializing the audio renderer failed.
  /// - 6615002 - The audio renderer fails to write data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `on(type: 'castControlAudioRendererError', callback: ErrorCallback): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listeners for cast control drm error events.
  ///
  /// - `type$` — Type of the 'castControlDrmError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 6616000 - Unspecified error related to DRM.
  /// - 6616001 - The chosen DRM protection scheme is not supported by the device.
  /// - 6616002 - Device provisioning failed.
  /// - 6616003 - The DRM-protected content to play is incompatible.
  /// - 6616004 - Failed to obtain a license.
  /// - 6616005 - The operation is disallowed by the license policy.
  /// - 6616006 - An error occurs in the DRM system.
  /// - 6616007 - The device has revoked DRM privileges.
  /// - 6616008 - The DRM license being loaded into the open DRM session has expired.
  /// - 6616100 - An error occurs when the DRM processes the key response.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `on(type: 'castControlDrmError', callback: ErrorCallback): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listener for drm key request.
  ///
  /// - `type$` — Type of the 'keyRequest' to listen for.
  /// - `callback` — Callback used to request drm key.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'keyRequest', callback: KeyRequestCallback): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listener for custom data sent from remote device.
  ///
  /// - `type$` — Type of the 'customDataChange' to listen for.
  /// - `callback` — Callback used to retrieve custom data.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// You are advised to:1.Scheduled retry.2.Destroy the current session or session controller and re-create it.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'customDataChange', callback: Callback<Record<string, Object>>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister playback state changed callback
  ///
  /// - `callback` — The callback used to handle playback state changed event.
  /// The callback function provides the `AVPlaybackState` parameter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'playbackStateChange', callback?: (state: AVPlaybackState) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listener for current media item playback events.
  ///
  /// - `type$` — Type of the playback event to listen for.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'mediaItemChange'): void`.
  Future<void> off2(String type$) => $target.$call<void>('off', [type$]);
  /// Unregister playback command callback sent by remote side or media center.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `type$` — Type of the 'playNext' event to listen for.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'playNext'): void`.
  Future<void> off3(String type$) => $target.$call<void>('off', [type$]);
  /// Unregister playback command callback sent by remote side or media center.
  /// When canceling the callback, need to update the supported commands list.
  ///
  /// - `type$` — Type of the 'playPrevious' to listen for.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'playPrevious'): void`.
  Future<void> off4(String type$) => $target.$call<void>('off', [type$]);
  /// Unregister listens for playback events.
  ///
  /// - `type$` — Type of the 'seekDone' to listen for.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'seekDone'): void`.
  Future<void> off5(String type$) => $target.$call<void>('off', [type$]);
  /// Unregister listener for video size change event, used at remote side.
  ///
  /// - `type$` — Type of the 'videoSizeChange' to listen for.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `off(type: 'videoSizeChange'): void`.
  Future<void> off6(String type$) => $target.$call<void>('off', [type$]);
  /// Unregister listens for playback error events.
  ///
  /// - `type$` — Type of the 'error' to listen for.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 5400101 - No memory.
  /// - 5400102 - Operation not allowed.
  /// - 5400103 - I/O error.
  /// - 5400104 - Time out.
  /// - 5400105 - Service died.
  /// - 5400106 - Unsupport format.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'error'): void`.
  Future<void> off7(String type$) => $target.$call<void>('off', [type$]);
  /// Unregister requested playback command callback sent by remote side or media center.
  ///
  /// - `type$` — Type of the 'requestPlay' to listen for.
  /// - `callback` — Used to handle 'requestPlay' command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `off(type: 'requestPlay', callback?: Callback<AVQueueItem>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister endOfStream state callback.
  ///
  /// - `type$` — Type of the 'endOfStream' to listen for.
  /// - `callback` — Used to handle 'endOfStream' command
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `off(type: 'endOfStream', callback?: Callback<void>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the valid commands of the casted session changed callback
  ///
  /// - `type$` — 'validCommandChange'
  /// - `callback` — The callback used to handle the changes.
  /// The callback function provides an array of AVCastControlCommandType.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `off(type: 'validCommandChange', callback?: Callback<Array<AVCastControlCommandType>>)`.
  Future<Object?> off10(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listeners for cast control generic error events.
  ///
  /// - `type$` — Type of the 'castControlGenericError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `off(type: 'castControlGenericError', callback?: ErrorCallback): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listeners for cast control input/output error events.
  ///
  /// - `type$` — Type of the 'castControlIoError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `off(type: 'castControlIoError', callback?: ErrorCallback): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listeners for cast control parsing error events.
  ///
  /// - `type$` — Type of the 'castControlParsingError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `off(type: 'castControlParsingError', callback?: ErrorCallback): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listeners for cast control decoding error events.
  ///
  /// - `type$` — Type of the 'castControlDecodingError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `off(type: 'castControlDecodingError', callback?: ErrorCallback): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listeners for cast control audio renderer error events.
  ///
  /// - `type$` — Type of the 'castControlAudioRendererError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `off(type: 'castControlAudioRendererError', callback?: ErrorCallback): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listeners for cast control drm error events.
  ///
  /// - `type$` — Type of the 'castControlDrmError' to listen for.
  /// - `callback` — Callback used to listen for the cast control error event.
  ///
  /// SDK errors:
  /// - 401 - Parameter check failed. 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `off(type: 'castControlDrmError', callback?: ErrorCallback): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listener for drm key request.
  ///
  /// - `type$` — Type of the 'keyRequest' to listen for.
  /// - `callback` — Callback used to request drm key.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'keyRequest', callback?: KeyRequestCallback): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listener for custom data sent from remote device.
  ///
  /// - `type$` — Type of the 'customDataChange' to listen for.
  /// - `callback` — Callback used to retrieve custom data.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// You are advised to:1.Scheduled retry.2.Destroy the current session or session controller and re-create it.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'customDataChange', callback?: Callback<Record<string, Object>>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// A helper to enable a picker to select output devices
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 14.
extension type const OhosAVCastPickerHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastPickerHelper].
  const OhosAVCastPickerHelper(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVCastPickerHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Pull up the avcastpicker based on the options.
  ///
  /// - `options` — represents the options provided to the picker.
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `select(options?: AVCastPickerOptions): Promise<void>`.
  Future<void> select([OhosAVCastPickerOptions? options]) => $target.$call<void>('select', [options ?? ohosOmitted]);
  /// Reset audio device to be default set by the platform which is used for communication use cases
  /// including voice or video calls.
  /// For example, the audio output device will be switched to earpiece for voice call and
  /// to speaker for video call on phone.
  ///
  /// Returns: void promise when executed successfully
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `resetCommunicationDevice(): Promise<void>`.
  Future<void> resetCommunicationDevice() => $target.$call<void>('resetCommunicationDevice', []);
  /// Register picker state change callback.
  ///
  /// - `type$` — 'pickerStateChange'
  /// - `callback` — The callback used to handle picker state changed event.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `on(type: 'pickerStateChange', callback: Callback<AVCastPickerState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister picker state change callback.
  ///
  /// - `type$` — 'pickerStateChange'
  /// - `callback` — The callback used to handle picker state changed event.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `off(type: 'pickerStateChange', callback?: Callback<AVCastPickerState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosAVCastPickerHelper].
extension type const OhosAVCastPickerHelperClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastPickerHelperClass].
  const OhosAVCastPickerHelperClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a AVCastPickerHelper object.
  ///
  /// - `context` — represents the context.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `constructor(context: Context)`.
  Future<OhosAVCastPickerHelper> construct(sdk1.OhosBaseContext context) => $target.$new<OhosAVCastPickerHelper>([context]);
}

/// Audio capabilities.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 20.
extension type const OhosAudioCapabilities._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioCapabilities].
  const OhosAudioCapabilities(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioCapabilities.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioCapabilities` record from its named fields for use in SDK calls.
  OhosAudioCapabilities.options({required List<sdk2.OhosAudioStreamInfo> streamInfos}) : this(OhosTarget.record({'streamInfos': streamInfos}));
  /// Audio stream information.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly streamInfos: Array<audio.AudioStreamInfo>`.
  Future<List<sdk2.OhosAudioStreamInfo>> get streamInfos => $target.$get<List<sdk2.OhosAudioStreamInfo>>('streamInfos', (v) => (v as List).map((item) => item as sdk2.OhosAudioStreamInfo).toList());
}

/// Position definition of one component on which the menu will bind and popup.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 22.
extension type const OhosMenuPosition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuPosition].
  const OhosMenuPosition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MenuPosition` record from its named fields for use in SDK calls.
  OhosMenuPosition.options({required num x, required num y, required num width, required num height}) : this(OhosTarget.record({'x': x, 'y': y, 'width': width, 'height': height}));
  /// Coordinate x of the position of the component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Coordinate y of the position of the component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// Component width.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Component height.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// An option to make different picker usage
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 14.
extension type const OhosAVCastPickerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastPickerOptions].
  const OhosAVCastPickerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVCastPickerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVCastPickerOptions` record from its named fields for use in SDK calls.
  OhosAVCastPickerOptions.options({String? sessionType, num? pickerStyle, OhosMenuPosition? menuPosition}) : this(OhosTarget.record({if (sessionType != null) 'sessionType': sessionType, if (pickerStyle != null) 'pickerStyle': pickerStyle, if (menuPosition != null) 'menuPosition': menuPosition}));
  /// Indicates current session type to show different picker ui.
  /// If not set, default value is 'audio'.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `sessionType?: AVSessionType`.
  Future<String?> get sessionType => $target.$getOptional<String?>('sessionType');
  /// Writes [value] to [sessionType].
  Future<void> setSessionType(String? value) => $target.$set('sessionType', value);
  /// Set the picker style.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `pickerStyle?: AVCastPickerStyle`.
  Future<num?> get pickerStyle => $target.$getOptional<num?>('pickerStyle');
  /// Writes [value] to [pickerStyle].
  Future<void> setPickerStyle(num? value) => $target.$set('pickerStyle', value);
  /// Set the popup menu position if pickerstyple is set to STYLE_MENU.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// ArkTS: `menuPosition?: MenuPosition`.
  Future<OhosMenuPosition?> get menuPosition => $target.$getOptional<OhosMenuPosition?>('menuPosition');
  /// Writes [value] to [menuPosition].
  Future<void> setMenuPosition(OhosMenuPosition? value) => $target.$set('menuPosition', value);
}

/// The callback of key request.
///
/// - `assetId` — request key for current assetId
/// - `requestData` — media key request data sent to media key server
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type KeyRequestCallback = (assetId: string, requestData: Uint8Array) => void`.
typedef OhosKeyRequestCallback = OhosCallable;

/// Enumerates the cast display states.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
///
/// Supports atomic services since API 12.
abstract final class OhosCastDisplayState {
  /// Screen off.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_OFF = 1;
  /// Screen on.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_ON = 2;
}

/// Accesses the values of [OhosCastDisplayState] through its SDK namespace.
extension type const OhosCastDisplayStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCastDisplayStateValues].
  const OhosCastDisplayStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCastDisplayState.STATE_OFF].
  num get STATE_OFF => OhosCastDisplayState.STATE_OFF;
  /// The SDK value [OhosCastDisplayState.STATE_ON].
  num get STATE_ON => OhosCastDisplayState.STATE_ON;
}

/// Define the information for extended display screen.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
///
/// Supports atomic services since API 12.
extension type const OhosCastDisplayInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCastDisplayInfo].
  const OhosCastDisplayInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCastDisplayInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CastDisplayInfo` record from its named fields for use in SDK calls.
  OhosCastDisplayInfo.options({required num id, required String name, required num state, required num width, required num height}) : this(OhosTarget.record({'id': id, 'name': name, 'state': state, 'width': width, 'height': height}));
  /// Display ID.
  /// The application can get more display information based on the same id from display interface.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Display name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The state of display.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state: CastDisplayState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Display width, in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Display height, in pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.ExtendedDisplayCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Define the device connection state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosConnectionState {
  /// A connection state indicating the device is in the process of connecting.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_CONNECTING = 0;
  /// A connection state indicating the device is connected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_CONNECTED = 1;
  /// The default connection state indicating the device is disconnected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_DISCONNECTED = 6;
}

/// Accesses the values of [OhosConnectionState] through its SDK namespace.
extension type const OhosConnectionStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionStateValues].
  const OhosConnectionStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConnectionState.STATE_CONNECTING].
  num get STATE_CONNECTING => OhosConnectionState.STATE_CONNECTING;
  /// The SDK value [OhosConnectionState.STATE_CONNECTED].
  num get STATE_CONNECTED => OhosConnectionState.STATE_CONNECTED;
  /// The SDK value [OhosConnectionState.STATE_DISCONNECTED].
  num get STATE_DISCONNECTED => OhosConnectionState.STATE_DISCONNECTED;
}

/// The pre-defined display tag by system.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
abstract final class OhosDisplayTag {
  /// Indicate the AUDIO VIVID property of current media resource.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  static const TAG_AUDIO_VIVID = 1;
}

/// Accesses the values of [OhosDisplayTag] through its SDK namespace.
extension type const OhosDisplayTagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplayTagValues].
  const OhosDisplayTagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDisplayTag.TAG_AUDIO_VIVID].
  num get TAG_AUDIO_VIVID => OhosDisplayTag.TAG_AUDIO_VIVID;
}

/// The defination of decoder type.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 19.
abstract final class OhosDecoderType {
  /// Defination of avc codec type.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  static const OH_AVCODEC_MIMETYPE_VIDEO_AVC = 'video/avc';
  /// Defination of hevc codec type.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  static const OH_AVCODEC_MIMETYPE_VIDEO_HEVC = 'video/hevc';
  /// Defination of audio vivid codec type.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  static const OH_AVCODEC_MIMETYPE_AUDIO_VIVID = 'audio/av3a';
}

/// Accesses the values of [OhosDecoderType] through its SDK namespace.
extension type const OhosDecoderTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecoderTypeValues].
  const OhosDecoderTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDecoderType.OH_AVCODEC_MIMETYPE_VIDEO_AVC].
  String get OH_AVCODEC_MIMETYPE_VIDEO_AVC => OhosDecoderType.OH_AVCODEC_MIMETYPE_VIDEO_AVC;
  /// The SDK value [OhosDecoderType.OH_AVCODEC_MIMETYPE_VIDEO_HEVC].
  String get OH_AVCODEC_MIMETYPE_VIDEO_HEVC => OhosDecoderType.OH_AVCODEC_MIMETYPE_VIDEO_HEVC;
  /// The SDK value [OhosDecoderType.OH_AVCODEC_MIMETYPE_AUDIO_VIVID].
  String get OH_AVCODEC_MIMETYPE_AUDIO_VIVID => OhosDecoderType.OH_AVCODEC_MIMETYPE_AUDIO_VIVID;
}

/// The defination of suggested resolution.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 19.
abstract final class OhosResolutionLevel {
  /// Defination of 480P which typically resolution is 640*480.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  static const RESOLUTION_480P = 0;
  /// Defination of 720P which typically resolution is 1280*720.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  static const RESOLUTION_720P = 1;
  /// Defination of 1080P which typically resolution is 1920*1080.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  static const RESOLUTION_1080P = 2;
  /// Defination of 2K which typically resolution is 2560*1440.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  static const RESOLUTION_2K = 3;
  /// Defination of 4K which typically resolution is 4096*3840.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 19.
  static const RESOLUTION_4K = 4;
}

/// Accesses the values of [OhosResolutionLevel] through its SDK namespace.
extension type const OhosResolutionLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResolutionLevelValues].
  const OhosResolutionLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResolutionLevel.RESOLUTION_480P].
  num get RESOLUTION_480P => OhosResolutionLevel.RESOLUTION_480P;
  /// The SDK value [OhosResolutionLevel.RESOLUTION_720P].
  num get RESOLUTION_720P => OhosResolutionLevel.RESOLUTION_720P;
  /// The SDK value [OhosResolutionLevel.RESOLUTION_1080P].
  num get RESOLUTION_1080P => OhosResolutionLevel.RESOLUTION_1080P;
  /// The SDK value [OhosResolutionLevel.RESOLUTION_2K].
  num get RESOLUTION_2K => OhosResolutionLevel.RESOLUTION_2K;
  /// The SDK value [OhosResolutionLevel.RESOLUTION_4K].
  num get RESOLUTION_4K => OhosResolutionLevel.RESOLUTION_4K;
}

/// The metadata of the current media.Used to set the properties of the current media file
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAVMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVMetadata].
  const OhosAVMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVMetadata` record from its named fields for use in SDK calls.
  OhosAVMetadata.options({required String assetId, String? title, String? artist, String? author, String? avQueueName, String? avQueueId, Object? avQueueImage, String? album, String? writer, String? composer, num? duration, Object? mediaImage, sdk3.OhosPixelMap? bundleIcon, DateTime? publishDate, String? subtitle, String? description, String? lyric, String? singleLyricText, String? previousAssetId, String? nextAssetId, num? filter, List<String>? drmSchemes, num? skipIntervals, num? displayTags}) : this(OhosTarget.record({'assetId': assetId, if (title != null) 'title': title, if (artist != null) 'artist': artist, if (author != null) 'author': author, if (avQueueName != null) 'avQueueName': avQueueName, if (avQueueId != null) 'avQueueId': avQueueId, if (avQueueImage != null) 'avQueueImage': avQueueImage, if (album != null) 'album': album, if (writer != null) 'writer': writer, if (composer != null) 'composer': composer, if (duration != null) 'duration': duration, if (mediaImage != null) 'mediaImage': mediaImage, if (bundleIcon != null) 'bundleIcon': bundleIcon, if (publishDate != null) 'publishDate': publishDate, if (subtitle != null) 'subtitle': subtitle, if (description != null) 'description': description, if (lyric != null) 'lyric': lyric, if (singleLyricText != null) 'singleLyricText': singleLyricText, if (previousAssetId != null) 'previousAssetId': previousAssetId, if (nextAssetId != null) 'nextAssetId': nextAssetId, if (filter != null) 'filter': filter, if (drmSchemes != null) 'drmSchemes': drmSchemes, if (skipIntervals != null) 'skipIntervals': skipIntervals, if (displayTags != null) 'displayTags': displayTags}));
  /// Unique ID used to represent this media.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `assetId: string`.
  Future<String> get assetId => $target.$get<String>('assetId');
  /// Writes [value] to [assetId].
  Future<void> setAssetId(String value) => $target.$set('assetId', value);
  /// The title of this media, for display in media center.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// The artist of this media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `artist?: string`.
  Future<String?> get artist => $target.$getOptional<String?>('artist');
  /// Writes [value] to [artist].
  Future<void> setArtist(String? value) => $target.$set('artist', value);
  /// The author of this media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `author?: string`.
  Future<String?> get author => $target.$getOptional<String?>('author');
  /// Writes [value] to [author].
  Future<void> setAuthor(String? value) => $target.$set('author', value);
  /// The name of play list which current media belongs to
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `avQueueName?: string`.
  Future<String?> get avQueueName => $target.$getOptional<String?>('avQueueName');
  /// Writes [value] to [avQueueName].
  Future<void> setAvQueueName(String? value) => $target.$set('avQueueName', value);
  /// The id of play list which current media belongs to, it should be an unique identifier in the application.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `avQueueId?: string`.
  Future<String?> get avQueueId => $target.$getOptional<String?>('avQueueId');
  /// Writes [value] to [avQueueId].
  Future<void> setAvQueueId(String? value) => $target.$set('avQueueId', value);
  /// The artwork of play list as a `PixelMap` or an uri formatted String,
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `avQueueImage?: image.PixelMap | string`.
  Future<Object?> get avQueueImage => $target.$getOptional<Object?>('avQueueImage');
  /// Writes [value] to [avQueueImage].
  Future<void> setAvQueueImage(Object? value) => $target.$set('avQueueImage', value);
  /// The album of this media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `album?: string`.
  Future<String?> get album => $target.$getOptional<String?>('album');
  /// Writes [value] to [album].
  Future<void> setAlbum(String? value) => $target.$set('album', value);
  /// The writer of this media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writer?: string`.
  Future<String?> get writer => $target.$getOptional<String?>('writer');
  /// Writes [value] to [writer].
  Future<void> setWriter(String? value) => $target.$set('writer', value);
  /// The composer of this media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `composer?: string`.
  Future<String?> get composer => $target.$getOptional<String?>('composer');
  /// Writes [value] to [composer].
  Future<void> setComposer(String? value) => $target.$set('composer', value);
  /// The duration of this media, used to automatically calculate playback position
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// The image of the media as a `PixelMap` or an uri formatted String,
  /// used to display in media center.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mediaImage?: image.PixelMap | string`.
  Future<Object?> get mediaImage => $target.$getOptional<Object?>('mediaImage');
  /// Writes [value] to [mediaImage].
  Future<void> setMediaImage(Object? value) => $target.$set('mediaImage', value);
  /// The image of the bundle icon as a `PixelMap`, no need to be set by application.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `readonly bundleIcon?: image.PixelMap`.
  Future<sdk3.OhosPixelMap?> get bundleIcon => $target.$getOptional<sdk3.OhosPixelMap?>('bundleIcon');
  /// The publishDate of the media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `publishDate?: Date`.
  Future<DateTime?> get publishDate => $target.$getOptional<DateTime?>('publishDate');
  /// Writes [value] to [publishDate].
  Future<void> setPublishDate(DateTime? value) => $target.$set('publishDate', value);
  /// The subtitle of the media, used for display
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subtitle?: string`.
  Future<String?> get subtitle => $target.$getOptional<String?>('subtitle');
  /// Writes [value] to [subtitle].
  Future<void> setSubtitle(String? value) => $target.$set('subtitle', value);
  /// The discription of the media, used for display
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// The lyric of the media, it should be in standard lyric format
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `lyric?: string`.
  Future<String?> get lyric => $target.$getOptional<String?>('lyric');
  /// Writes [value] to [lyric].
  Future<void> setLyric(String? value) => $target.$set('lyric', value);
  /// The single lyric text of the media, not including time prefix
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `singleLyricText?: string`.
  Future<String?> get singleLyricText => $target.$getOptional<String?>('singleLyricText');
  /// Writes [value] to [singleLyricText].
  Future<void> setSingleLyricText(String? value) => $target.$set('singleLyricText', value);
  /// The previous playable media id.
  /// Used to tell the controller if there is a previous playable media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `previousAssetId?: string`.
  Future<String?> get previousAssetId => $target.$getOptional<String?>('previousAssetId');
  /// Writes [value] to [previousAssetId].
  Future<void> setPreviousAssetId(String? value) => $target.$set('previousAssetId', value);
  /// The next playable media id.
  /// Used to tell the controller if there is a next playable media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `nextAssetId?: string`.
  Future<String?> get nextAssetId => $target.$getOptional<String?>('nextAssetId');
  /// Writes [value] to [nextAssetId].
  Future<void> setNextAssetId(String? value) => $target.$set('nextAssetId', value);
  /// The protocols supported by this session, if not set, the default is `TYPE_CAST_PLUS_STREAM`.
  /// See `ProtocolType`
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter?: number`.
  Future<num?> get filter => $target.$getOptional<num?>('filter');
  /// Writes [value] to [filter].
  Future<void> setFilter(num? value) => $target.$set('filter', value);
  /// The drm schemes supported by this session which are represented by uuid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `drmSchemes?: Array<string>`.
  Future<List<String>?> get drmSchemes => $target.$getOptional<List<String>?>('drmSchemes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [drmSchemes].
  Future<void> setDrmSchemes(List<String>? value) => $target.$set('drmSchemes', value);
  /// The supported skipIntervals when doing fast forward and rewind operation, the default is `SECONDS_15`.
  /// See `SkipIntervals`
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `skipIntervals?: SkipIntervals`.
  Future<num?> get skipIntervals => $target.$getOptional<num?>('skipIntervals');
  /// Writes [value] to [skipIntervals].
  Future<void> setSkipIntervals(num? value) => $target.$set('skipIntervals', value);
  /// The display tags supported by application to be displayed on media center
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `displayTags?: number`.
  Future<num?> get displayTags => $target.$getOptional<num?>('displayTags');
  /// Writes [value] to [displayTags].
  Future<void> setDisplayTags(num? value) => $target.$set('displayTags', value);
}

/// The description of the media for an item in the playlist of the session
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAVMediaDescription._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVMediaDescription].
  const OhosAVMediaDescription(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVMediaDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVMediaDescription` record from its named fields for use in SDK calls.
  OhosAVMediaDescription.options({required String assetId, String? title, String? subtitle, String? description, Object? mediaImage, Map<String, Object?>? extras, String? mediaType, num? mediaSize, String? albumTitle, String? albumCoverUri, String? lyricContent, String? lyricUri, String? artist, String? mediaUri, sdk4.OhosAVFileDescriptor? fdSrc, sdk4.OhosAVDataSrcDescriptor? dataSrc, bool? pcmSrc, String? drmScheme, num? duration, num? startPosition, num? creditsPosition, String? appName, num? displayTags, String? launchClientData}) : this(OhosTarget.record({'assetId': assetId, if (title != null) 'title': title, if (subtitle != null) 'subtitle': subtitle, if (description != null) 'description': description, if (mediaImage != null) 'mediaImage': mediaImage, if (extras != null) 'extras': extras, if (mediaType != null) 'mediaType': mediaType, if (mediaSize != null) 'mediaSize': mediaSize, if (albumTitle != null) 'albumTitle': albumTitle, if (albumCoverUri != null) 'albumCoverUri': albumCoverUri, if (lyricContent != null) 'lyricContent': lyricContent, if (lyricUri != null) 'lyricUri': lyricUri, if (artist != null) 'artist': artist, if (mediaUri != null) 'mediaUri': mediaUri, if (fdSrc != null) 'fdSrc': fdSrc, if (dataSrc != null) 'dataSrc': dataSrc, if (pcmSrc != null) 'pcmSrc': pcmSrc, if (drmScheme != null) 'drmScheme': drmScheme, if (duration != null) 'duration': duration, if (startPosition != null) 'startPosition': startPosition, if (creditsPosition != null) 'creditsPosition': creditsPosition, if (appName != null) 'appName': appName, if (displayTags != null) 'displayTags': displayTags, if (launchClientData != null) 'launchClientData': launchClientData}));
  /// Unique ID used to represent this media.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `assetId: string`.
  Future<String> get assetId => $target.$get<String>('assetId');
  /// Writes [value] to [assetId].
  Future<void> setAssetId(String value) => $target.$set('assetId', value);
  /// The title of this media, for display in media center.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// The subtitle of the media, used for display
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subtitle?: string`.
  Future<String?> get subtitle => $target.$getOptional<String?>('subtitle');
  /// Writes [value] to [subtitle].
  Future<void> setSubtitle(String? value) => $target.$set('subtitle', value);
  /// The description of this media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// The image of this media asset displayed in the media center.
  /// It can be a `PixelMap` or a URI formatted string,
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mediaImage?: image.PixelMap | string`.
  Future<Object?> get mediaImage => $target.$getOptional<Object?>('mediaImage');
  /// Writes [value] to [mediaImage].
  Future<void> setMediaImage(Object? value) => $target.$set('mediaImage', value);
  /// Any additional attributes that can be represented as key-value pairs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `extras?: { [key: string]: Object; }`.
  Future<OhosTarget?> get extras => $target.$getOptional<OhosTarget?>('extras');
  /// Writes [value] to [extras].
  Future<void> setExtras(Map<String, Object?>? value) => $target.$set('extras', value);
  /// The type of this media, such as video, audio and so on.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mediaType?: string`.
  Future<String?> get mediaType => $target.$getOptional<String?>('mediaType');
  /// Writes [value] to [mediaType].
  Future<void> setMediaType(String? value) => $target.$set('mediaType', value);
  /// The size of this media.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mediaSize?: number`.
  Future<num?> get mediaSize => $target.$getOptional<num?>('mediaSize');
  /// Writes [value] to [mediaSize].
  Future<void> setMediaSize(num? value) => $target.$set('mediaSize', value);
  /// The album title of this media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `albumTitle?: string`.
  Future<String?> get albumTitle => $target.$getOptional<String?>('albumTitle');
  /// Writes [value] to [albumTitle].
  Future<void> setAlbumTitle(String? value) => $target.$set('albumTitle', value);
  /// The album cover uri of this media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `albumCoverUri?: string`.
  Future<String?> get albumCoverUri => $target.$getOptional<String?>('albumCoverUri');
  /// Writes [value] to [albumCoverUri].
  Future<void> setAlbumCoverUri(String? value) => $target.$set('albumCoverUri', value);
  /// The lyric content of the media, it should be in standard lyric format
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lyricContent?: string`.
  Future<String?> get lyricContent => $target.$getOptional<String?>('lyricContent');
  /// Writes [value] to [lyricContent].
  Future<void> setLyricContent(String? value) => $target.$set('lyricContent', value);
  /// The lyric uri of the media.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lyricUri?: string`.
  Future<String?> get lyricUri => $target.$getOptional<String?>('lyricUri');
  /// Writes [value] to [lyricUri].
  Future<void> setLyricUri(String? value) => $target.$set('lyricUri', value);
  /// The artist of this media.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `artist?: string`.
  Future<String?> get artist => $target.$getOptional<String?>('artist');
  /// Writes [value] to [artist].
  Future<void> setArtist(String? value) => $target.$set('artist', value);
  /// The uri of the media, used to locate the media in some special cases
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mediaUri?: string`.
  Future<String?> get mediaUri => $target.$getOptional<String?>('mediaUri');
  /// Writes [value] to [mediaUri].
  Future<void> setMediaUri(String? value) => $target.$set('mediaUri', value);
  /// Media file descriptor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fdSrc?: media.AVFileDescriptor`.
  Future<sdk4.OhosAVFileDescriptor?> get fdSrc => $target.$getOptional<sdk4.OhosAVFileDescriptor?>('fdSrc');
  /// Writes [value] to [fdSrc].
  Future<void> setFdSrc(sdk4.OhosAVFileDescriptor? value) => $target.$set('fdSrc', value);
  /// DataSource descriptor. The caller ensures the fileSize and callback are valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `dataSrc?: media.AVDataSrcDescriptor`.
  Future<sdk4.OhosAVDataSrcDescriptor?> get dataSrc => $target.$getOptional<sdk4.OhosAVDataSrcDescriptor?>('dataSrc');
  /// Writes [value] to [dataSrc].
  Future<void> setDataSrc(sdk4.OhosAVDataSrcDescriptor? value) => $target.$set('dataSrc', value);
  /// Source type that supports PCM casting.
  /// The application can send PCM data directly to the system through audio APIs, without using AVSession to set data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `pcmSrc?: boolean`.
  Future<bool?> get pcmSrc => $target.$getOptional<bool?>('pcmSrc');
  /// Writes [value] to [pcmSrc].
  Future<void> setPcmSrc(bool? value) => $target.$set('pcmSrc', value);
  /// The drm scheme supported by this resource which is represented by uuid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `drmScheme?: string`.
  Future<String?> get drmScheme => $target.$getOptional<String?>('drmScheme');
  /// Writes [value] to [drmScheme].
  Future<void> setDrmScheme(String? value) => $target.$set('drmScheme', value);
  /// The duration of this media
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Media start position, described by milliseconds.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startPosition?: number`.
  Future<num?> get startPosition => $target.$getOptional<num?>('startPosition');
  /// Writes [value] to [startPosition].
  Future<void> setStartPosition(num? value) => $target.$set('startPosition', value);
  /// Media credits position, described by milliseconds.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `creditsPosition?: number`.
  Future<num?> get creditsPosition => $target.$getOptional<num?>('creditsPosition');
  /// Writes [value] to [creditsPosition].
  Future<void> setCreditsPosition(num? value) => $target.$set('creditsPosition', value);
  /// Application name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appName?: string`.
  Future<String?> get appName => $target.$getOptional<String?>('appName');
  /// Writes [value] to [appName].
  Future<void> setAppName(String? value) => $target.$set('appName', value);
  /// The display tags supported by application to be displayed on media center
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `displayTags?: number`.
  Future<num?> get displayTags => $target.$getOptional<num?>('displayTags');
  /// Writes [value] to [displayTags].
  Future<void> setDisplayTags(num? value) => $target.$set('displayTags', value);
  /// Custom data sent by the application to the receiver during casting.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `launchClientData?: string`.
  Future<String?> get launchClientData => $target.$getOptional<String?>('launchClientData');
  /// Writes [value] to [launchClientData].
  Future<void> setLaunchClientData(String? value) => $target.$set('launchClientData', value);
}

/// The item in the playlist of the session
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAVQueueItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVQueueItem].
  const OhosAVQueueItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVQueueItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVQueueItem` record from its named fields for use in SDK calls.
  OhosAVQueueItem.options({required num itemId, OhosAVMediaDescription? description}) : this(OhosTarget.record({'itemId': itemId, if (description != null) 'description': description}));
  /// Sequence number of the item in the playlist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `itemId: number`.
  Future<num> get itemId => $target.$get<num>('itemId');
  /// Writes [value] to [itemId].
  Future<void> setItemId(num value) => $target.$set('itemId', value);
  /// The media description of the item in the playlist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `description?: AVMediaDescription`.
  Future<OhosAVMediaDescription?> get description => $target.$getOptional<OhosAVMediaDescription?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(OhosAVMediaDescription? value) => $target.$set('description', value);
}

/// Used to indicate the playback state of the current media.
/// If the playback state of the media changes, it needs to be updated synchronously
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAVPlaybackState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVPlaybackState].
  const OhosAVPlaybackState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVPlaybackState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVPlaybackState` record from its named fields for use in SDK calls.
  OhosAVPlaybackState.options({num? state, num? speed, OhosPlaybackPosition? position, num? bufferedTime, num? loopMode, bool? isFavorite, num? activeItemId, num? volume, num? maxVolume, bool? muted, num? duration, num? videoWidth, num? videoHeight, Map<String, Object?>? extras}) : this(OhosTarget.record({if (state != null) 'state': state, if (speed != null) 'speed': speed, if (position != null) 'position': position, if (bufferedTime != null) 'bufferedTime': bufferedTime, if (loopMode != null) 'loopMode': loopMode, if (isFavorite != null) 'isFavorite': isFavorite, if (activeItemId != null) 'activeItemId': activeItemId, if (volume != null) 'volume': volume, if (maxVolume != null) 'maxVolume': maxVolume, if (muted != null) 'muted': muted, if (duration != null) 'duration': duration, if (videoWidth != null) 'videoWidth': videoWidth, if (videoHeight != null) 'videoHeight': videoHeight, if (extras != null) 'extras': extras}));
  /// Current playback state. See `PlaybackState`
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state?: PlaybackState`.
  Future<num?> get state => $target.$getOptional<num?>('state');
  /// Writes [value] to [state].
  Future<void> setState(num? value) => $target.$set('state', value);
  /// Current playback speed
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `speed?: number`.
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
  /// Current playback position of this media. See `PlaybackPosition`
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position?: PlaybackPosition`.
  Future<OhosPlaybackPosition?> get position => $target.$getOptional<OhosPlaybackPosition?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosPlaybackPosition? value) => $target.$set('position', value);
  /// The current buffered time, the maximum playable position
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bufferedTime?: number`.
  Future<num?> get bufferedTime => $target.$getOptional<num?>('bufferedTime');
  /// Writes [value] to [bufferedTime].
  Future<void> setBufferedTime(num? value) => $target.$set('bufferedTime', value);
  /// Current playback loop mode. See `LoopMode`
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `loopMode?: LoopMode`.
  Future<num?> get loopMode => $target.$getOptional<num?>('loopMode');
  /// Writes [value] to [loopMode].
  Future<void> setLoopMode(num? value) => $target.$set('loopMode', value);
  /// Current Favorite Status
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isFavorite?: boolean`.
  Future<bool?> get isFavorite => $target.$getOptional<bool?>('isFavorite');
  /// Writes [value] to [isFavorite].
  Future<void> setIsFavorite(bool? value) => $target.$set('isFavorite', value);
  /// Current active item id
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activeItemId?: number`.
  Future<num?> get activeItemId => $target.$getOptional<num?>('activeItemId');
  /// Writes [value] to [activeItemId].
  Future<void> setActiveItemId(num? value) => $target.$set('activeItemId', value);
  /// Current player volume
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `volume?: number`.
  Future<num?> get volume => $target.$getOptional<num?>('volume');
  /// Writes [value] to [volume].
  Future<void> setVolume(num? value) => $target.$set('volume', value);
  /// maximum volume
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxVolume?: number`.
  Future<num?> get maxVolume => $target.$getOptional<num?>('maxVolume');
  /// Writes [value] to [maxVolume].
  Future<void> setMaxVolume(num? value) => $target.$set('maxVolume', value);
  /// Current muted status
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `muted?: boolean`.
  Future<bool?> get muted => $target.$getOptional<bool?>('muted');
  /// Writes [value] to [muted].
  Future<void> setMuted(bool? value) => $target.$set('muted', value);
  /// The duration of this media asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// The video width of this media asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `videoWidth?: number`.
  Future<num?> get videoWidth => $target.$getOptional<num?>('videoWidth');
  /// Writes [value] to [videoWidth].
  Future<void> setVideoWidth(num? value) => $target.$set('videoWidth', value);
  /// The video height of this media asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `videoHeight?: number`.
  Future<num?> get videoHeight => $target.$getOptional<num?>('videoHeight');
  /// Writes [value] to [videoHeight].
  Future<void> setVideoHeight(num? value) => $target.$set('videoHeight', value);
  /// Current custom media packets
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extras?: { [key: string]: Object; }`.
  Future<OhosTarget?> get extras => $target.$getOptional<OhosTarget?>('extras');
  /// Writes [value] to [extras].
  Future<void> setExtras(Map<String, Object?>? value) => $target.$set('extras', value);
}

/// Playback position definition
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPlaybackPosition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaybackPosition].
  const OhosPlaybackPosition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlaybackPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PlaybackPosition` record from its named fields for use in SDK calls.
  OhosPlaybackPosition.options({required num elapsedTime, required num updateTime}) : this(OhosTarget.record({'elapsedTime': elapsedTime, 'updateTime': updateTime}));
  /// Elapsed time(position) of this media set by the app.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `elapsedTime: number`.
  Future<num> get elapsedTime => $target.$get<num>('elapsedTime');
  /// Writes [value] to [elapsedTime].
  Future<void> setElapsedTime(num value) => $target.$set('elapsedTime', value);
  /// Record the system time when elapsedTime is set.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateTime: number`.
  Future<num> get updateTime => $target.$get<num>('updateTime');
  /// Writes [value] to [updateTime].
  Future<void> setUpdateTime(num value) => $target.$set('updateTime', value);
}

/// The metadata of the current call.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosCallMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallMetadata].
  const OhosCallMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CallMetadata` record from its named fields for use in SDK calls.
  OhosCallMetadata.options({String? name, String? phoneNumber, sdk3.OhosPixelMap? avatar}) : this(OhosTarget.record({if (name != null) 'name': name, if (phoneNumber != null) 'phoneNumber': phoneNumber, if (avatar != null) 'avatar': avatar}));
  /// The displayed user name of current call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// The phone number of current call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `phoneNumber?: string`.
  Future<String?> get phoneNumber => $target.$getOptional<String?>('phoneNumber');
  /// Writes [value] to [phoneNumber].
  Future<void> setPhoneNumber(String? value) => $target.$set('phoneNumber', value);
  /// The displayed picture that represents a particular user.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `avatar?: image.PixelMap`.
  Future<sdk3.OhosPixelMap?> get avatar => $target.$getOptional<sdk3.OhosPixelMap?>('avatar');
  /// Writes [value] to [avatar].
  Future<void> setAvatar(sdk3.OhosPixelMap? value) => $target.$set('avatar', value);
}

/// Used to indicate the call state of the current call.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAVCallState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCallState].
  const OhosAVCallState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVCallState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVCallState` record from its named fields for use in SDK calls.
  OhosAVCallState.options({required num state, required bool muted}) : this(OhosTarget.record({'state': state, 'muted': muted}));
  /// Current call state. See `CallState`
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state: CallState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Current muted status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `muted: boolean`.
  Future<bool> get muted => $target.$get<bool>('muted');
  /// Writes [value] to [muted].
  Future<void> setMuted(bool value) => $target.$set('muted', value);
}

/// Enumeration of current call state
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosCallState {
  /// Idle state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CALL_STATE_IDLE = 0;
  /// Incoming state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CALL_STATE_INCOMING = 1;
  /// Active state in calling.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CALL_STATE_ACTIVE = 2;
  /// Dialing state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CALL_STATE_DIALING = 3;
  /// Waiting state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CALL_STATE_WAITING = 4;
  /// Holding state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CALL_STATE_HOLDING = 5;
  /// Disconnecting state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CALL_STATE_DISCONNECTING = 6;
}

/// Accesses the values of [OhosCallState] through its SDK namespace.
extension type const OhosCallStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallStateValues].
  const OhosCallStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCallState.CALL_STATE_IDLE].
  num get CALL_STATE_IDLE => OhosCallState.CALL_STATE_IDLE;
  /// The SDK value [OhosCallState.CALL_STATE_INCOMING].
  num get CALL_STATE_INCOMING => OhosCallState.CALL_STATE_INCOMING;
  /// The SDK value [OhosCallState.CALL_STATE_ACTIVE].
  num get CALL_STATE_ACTIVE => OhosCallState.CALL_STATE_ACTIVE;
  /// The SDK value [OhosCallState.CALL_STATE_DIALING].
  num get CALL_STATE_DIALING => OhosCallState.CALL_STATE_DIALING;
  /// The SDK value [OhosCallState.CALL_STATE_WAITING].
  num get CALL_STATE_WAITING => OhosCallState.CALL_STATE_WAITING;
  /// The SDK value [OhosCallState.CALL_STATE_HOLDING].
  num get CALL_STATE_HOLDING => OhosCallState.CALL_STATE_HOLDING;
  /// The SDK value [OhosCallState.CALL_STATE_DISCONNECTING].
  num get CALL_STATE_DISCONNECTING => OhosCallState.CALL_STATE_DISCONNECTING;
}

/// cast category indicating different playback scenes
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
///
/// Supports atomic services since API 12.
abstract final class OhosAVCastCategory {
  /// The default cast type "local", media can be routed on the same device,
  /// including internal speakers or audio jack on the device itself, A2DP devices.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  static const CATEGORY_LOCAL = 0;
  /// The remote category indicating the media is presenting on a remote device,
  /// the application needs to get an AVCastController to control remote playback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  static const CATEGORY_REMOTE = 1;
}

/// Accesses the values of [OhosAVCastCategory] through its SDK namespace.
extension type const OhosAVCastCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVCastCategoryValues].
  const OhosAVCastCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAVCastCategory.CATEGORY_LOCAL].
  num get CATEGORY_LOCAL => OhosAVCastCategory.CATEGORY_LOCAL;
  /// The SDK value [OhosAVCastCategory.CATEGORY_REMOTE].
  num get CATEGORY_REMOTE => OhosAVCastCategory.CATEGORY_REMOTE;
}

/// Device type definition
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosDeviceType {
  /// A device type indicating the route is on internal speakers or audio jack on the device itself.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DEVICE_TYPE_LOCAL = 0;
  /// A device type indicating the route is on a TV.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  static const DEVICE_TYPE_TV = 2;
  /// A device type indicating the route is on a smart speaker.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  static const DEVICE_TYPE_SMART_SPEAKER = 3;
  /// A device type indicating the route is on a bluetooth device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const DEVICE_TYPE_BLUETOOTH = 10;
}

/// Accesses the values of [OhosDeviceType] through its SDK namespace.
extension type const OhosDeviceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceTypeValues].
  const OhosDeviceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_LOCAL].
  num get DEVICE_TYPE_LOCAL => OhosDeviceType.DEVICE_TYPE_LOCAL;
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_TV].
  num get DEVICE_TYPE_TV => OhosDeviceType.DEVICE_TYPE_TV;
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_SMART_SPEAKER].
  num get DEVICE_TYPE_SMART_SPEAKER => OhosDeviceType.DEVICE_TYPE_SMART_SPEAKER;
  /// The SDK value [OhosDeviceType.DEVICE_TYPE_BLUETOOTH].
  num get DEVICE_TYPE_BLUETOOTH => OhosDeviceType.DEVICE_TYPE_BLUETOOTH;
}

/// Device Information Definition
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosDeviceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceInfo].
  const OhosDeviceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceInfo` record from its named fields for use in SDK calls.
  OhosDeviceInfo.options({required num castCategory, required String deviceId, required String deviceName, required num deviceType, String? manufacturer, String? modelName, num? supportedProtocols, List<String>? supportedDrmCapabilities, List<num>? supportedPullClients, OhosAudioCapabilities? audioCapabilities}) : this(OhosTarget.record({'castCategory': castCategory, 'deviceId': deviceId, 'deviceName': deviceName, 'deviceType': deviceType, if (manufacturer != null) 'manufacturer': manufacturer, if (modelName != null) 'modelName': modelName, if (supportedProtocols != null) 'supportedProtocols': supportedProtocols, if (supportedDrmCapabilities != null) 'supportedDrmCapabilities': supportedDrmCapabilities, if (supportedPullClients != null) 'supportedPullClients': supportedPullClients, if (audioCapabilities != null) 'audioCapabilities': audioCapabilities}));
  /// The playback type supported by the device. See `AVCastCategory`
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `castCategory: AVCastCategory`.
  Future<num> get castCategory => $target.$get<num>('castCategory');
  /// Writes [value] to [castCategory].
  Future<void> setCastCategory(num value) => $target.$set('castCategory', value);
  /// Audio device id.The length of the audioDeviceId array is greater than 1
  /// if output to multiple devices at the same time.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Device name. The length of the deviceName array is greater than 1
  /// if output to multiple devices at the same time.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// device type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceType: DeviceType`.
  Future<num> get deviceType => $target.$get<num>('deviceType');
  /// Writes [value] to [deviceType].
  Future<void> setDeviceType(num value) => $target.$set('deviceType', value);
  /// Device manufacturer.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `manufacturer?: string`.
  Future<String?> get manufacturer => $target.$getOptional<String?>('manufacturer');
  /// Writes [value] to [manufacturer].
  Future<void> setManufacturer(String? value) => $target.$set('manufacturer', value);
  /// Device model name.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `modelName?: string`.
  Future<String?> get modelName => $target.$getOptional<String?>('modelName');
  /// Writes [value] to [modelName].
  Future<void> setModelName(String? value) => $target.$set('modelName', value);
  /// The protocols supported by current device, can be union of `ProtocolType`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `supportedProtocols?: number`.
  Future<num?> get supportedProtocols => $target.$getOptional<num?>('supportedProtocols');
  /// Writes [value] to [supportedProtocols].
  Future<void> setSupportedProtocols(num? value) => $target.$set('supportedProtocols', value);
  /// The drm capability supported by current device, each drm is represented by uuid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `supportedDrmCapabilities?: Array<string>`.
  Future<List<String>?> get supportedDrmCapabilities => $target.$getOptional<List<String>?>('supportedDrmCapabilities', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [supportedDrmCapabilities].
  Future<void> setSupportedDrmCapabilities(List<String>? value) => $target.$set('supportedDrmCapabilities', value);
  /// Whether the device supports pull-end playback, including a collection of pull-end client IDs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `supportedPullClients?: Array<number>`.
  Future<List<num>?> get supportedPullClients => $target.$getOptional<List<num>?>('supportedPullClients', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportedPullClients].
  Future<void> setSupportedPullClients(List<num>? value) => $target.$set('supportedPullClients', value);
  /// Audio capabilities supported by the device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `audioCapabilities?: AudioCapabilities`.
  Future<OhosAudioCapabilities?> get audioCapabilities => $target.$getOptional<OhosAudioCapabilities?>('audioCapabilities');
  /// Writes [value] to [audioCapabilities].
  Future<void> setAudioCapabilities(OhosAudioCapabilities? value) => $target.$set('audioCapabilities', value);
}

/// Target Device Information Definition
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOutputDeviceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOutputDeviceInfo].
  const OhosOutputDeviceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOutputDeviceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OutputDeviceInfo` record from its named fields for use in SDK calls.
  OhosOutputDeviceInfo.options({required List<OhosDeviceInfo> devices}) : this(OhosTarget.record({'devices': devices}));
  /// Arrays of device information
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `devices: Array<DeviceInfo>`.
  Future<List<OhosDeviceInfo>> get devices => $target.$get<List<OhosDeviceInfo>>('devices', (v) => (v as List).map((item) => item as OhosDeviceInfo).toList());
  /// Writes [value] to [devices].
  Future<void> setDevices(List<OhosDeviceInfo> value) => $target.$set('devices', value);
}

/// Loop Play Mode Definition
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosLoopMode {
  /// The default mode is sequential playback
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOOP_MODE_SEQUENCE = 0;
  /// Single loop mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOOP_MODE_SINGLE = 1;
  /// List loop mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOOP_MODE_LIST = 2;
  /// Shuffle playback mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOOP_MODE_SHUFFLE = 3;
  /// Custom playback mode supported by application
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const LOOP_MODE_CUSTOM = 4;
}

/// Accesses the values of [OhosLoopMode] through its SDK namespace.
extension type const OhosLoopModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoopModeValues].
  const OhosLoopModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLoopMode.LOOP_MODE_SEQUENCE].
  num get LOOP_MODE_SEQUENCE => OhosLoopMode.LOOP_MODE_SEQUENCE;
  /// The SDK value [OhosLoopMode.LOOP_MODE_SINGLE].
  num get LOOP_MODE_SINGLE => OhosLoopMode.LOOP_MODE_SINGLE;
  /// The SDK value [OhosLoopMode.LOOP_MODE_LIST].
  num get LOOP_MODE_LIST => OhosLoopMode.LOOP_MODE_LIST;
  /// The SDK value [OhosLoopMode.LOOP_MODE_SHUFFLE].
  num get LOOP_MODE_SHUFFLE => OhosLoopMode.LOOP_MODE_SHUFFLE;
  /// The SDK value [OhosLoopMode.LOOP_MODE_CUSTOM].
  num get LOOP_MODE_CUSTOM => OhosLoopMode.LOOP_MODE_CUSTOM;
}

/// Supported skip intervals definition
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
abstract final class OhosSkipIntervals {
  /// 10 seconds
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  static const SECONDS_10 = 10;
  /// 15 seconds
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  static const SECONDS_15 = 15;
  /// 30 seconds
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  static const SECONDS_30 = 30;
}

/// Accesses the values of [OhosSkipIntervals] through its SDK namespace.
extension type const OhosSkipIntervalsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkipIntervalsValues].
  const OhosSkipIntervalsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSkipIntervals.SECONDS_10].
  num get SECONDS_10 => OhosSkipIntervals.SECONDS_10;
  /// The SDK value [OhosSkipIntervals.SECONDS_15].
  num get SECONDS_15 => OhosSkipIntervals.SECONDS_15;
  /// The SDK value [OhosSkipIntervals.SECONDS_30].
  num get SECONDS_30 => OhosSkipIntervals.SECONDS_30;
}

/// Definition of current playback state
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosPlaybackState {
  /// Initial state. The initial state of media file
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_INITIAL = 0;
  /// Preparing state. Indicates that the media file is not ready to play,
  /// the media is loading or buffering
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_PREPARE = 1;
  /// Playing state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_PLAY = 2;
  /// Paused state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_PAUSE = 3;
  /// Fast forwarding state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_FAST_FORWARD = 4;
  /// Rewinding state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_REWIND = 5;
  /// Stopped state.The server will clear the media playback position and other information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_STOP = 6;
  /// Completed state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_COMPLETED = 7;
  /// Released state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_RELEASED = 8;
  /// error state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_ERROR = 9;
  /// Idle state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_IDLE = 10;
  /// Buffering state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const PLAYBACK_STATE_BUFFERING = 11;
}

/// Accesses the values of [OhosPlaybackState] through its SDK namespace.
extension type const OhosPlaybackStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaybackStateValues].
  const OhosPlaybackStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_INITIAL].
  num get PLAYBACK_STATE_INITIAL => OhosPlaybackState.PLAYBACK_STATE_INITIAL;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_PREPARE].
  num get PLAYBACK_STATE_PREPARE => OhosPlaybackState.PLAYBACK_STATE_PREPARE;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_PLAY].
  num get PLAYBACK_STATE_PLAY => OhosPlaybackState.PLAYBACK_STATE_PLAY;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_PAUSE].
  num get PLAYBACK_STATE_PAUSE => OhosPlaybackState.PLAYBACK_STATE_PAUSE;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_FAST_FORWARD].
  num get PLAYBACK_STATE_FAST_FORWARD => OhosPlaybackState.PLAYBACK_STATE_FAST_FORWARD;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_REWIND].
  num get PLAYBACK_STATE_REWIND => OhosPlaybackState.PLAYBACK_STATE_REWIND;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_STOP].
  num get PLAYBACK_STATE_STOP => OhosPlaybackState.PLAYBACK_STATE_STOP;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_COMPLETED].
  num get PLAYBACK_STATE_COMPLETED => OhosPlaybackState.PLAYBACK_STATE_COMPLETED;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_RELEASED].
  num get PLAYBACK_STATE_RELEASED => OhosPlaybackState.PLAYBACK_STATE_RELEASED;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_ERROR].
  num get PLAYBACK_STATE_ERROR => OhosPlaybackState.PLAYBACK_STATE_ERROR;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_IDLE].
  num get PLAYBACK_STATE_IDLE => OhosPlaybackState.PLAYBACK_STATE_IDLE;
  /// The SDK value [OhosPlaybackState.PLAYBACK_STATE_BUFFERING].
  num get PLAYBACK_STATE_BUFFERING => OhosPlaybackState.PLAYBACK_STATE_BUFFERING;
}

/// The extra info object.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// ArkTS: `type ExtraInfo = { [key: string]: Object; }`.
typedef OhosExtraInfo = Map<String, Object?>;

/// Session controller,used to control media playback and get media information
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAVSessionController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVSessionController].
  const OhosAVSessionController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVSessionController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Unique session Id
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly sessionId: string`.
  Future<String> get sessionId => $target.$get<String>('sessionId');
  /// Get the playback status of the current session
  ///
  /// Returns: (AVPlaybackState) returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVPlaybackState(): Promise<AVPlaybackState>`.
  Future<OhosAVPlaybackState> getAVPlaybackState() => $target.$call<OhosAVPlaybackState>('getAVPlaybackState', []);
  /// Get the playback status of the current session
  ///
  /// - `callback` — The triggered asyncCallback when (getAVPlaybackState).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getAVPlaybackState(callback: AsyncCallback<AVPlaybackState>): void`.
  Future<void> getAVPlaybackState2(OhosCallable callback) => $target.$call<void>('getAVPlaybackState', [ohosCompletion(callback)]);
  /// Get the playback status of the current session
  ///
  /// Returns: (AVPlaybackState) returned
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVPlaybackStateSync(): AVPlaybackState`.
  Future<OhosAVPlaybackState> getAVPlaybackStateSync() => $target.$call<OhosAVPlaybackState>('getAVPlaybackStateSync', []);
  /// Get the metadata of the current session
  ///
  /// Returns: (AVMetadata) returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVMetadata(): Promise<AVMetadata>`.
  Future<OhosAVMetadata> getAVMetadata() => $target.$call<OhosAVMetadata>('getAVMetadata', []);
  /// Get the metadata of the current session
  ///
  /// - `callback` — The triggered asyncCallback when (getAVMetadata).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getAVMetadata(callback: AsyncCallback<AVMetadata>): void`.
  Future<void> getAVMetadata2(OhosCallable callback) => $target.$call<void>('getAVMetadata', [ohosCompletion(callback)]);
  /// Get the metadata of the current session
  ///
  /// Returns: (AVMetadata) returned
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVMetadataSync(): AVMetadata`.
  Future<OhosAVMetadata> getAVMetadataSync() => $target.$call<OhosAVMetadata>('getAVMetadataSync', []);
  /// Get the call status of the current session
  ///
  /// Returns: (AVCallState) returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getAVCallState(): Promise<AVCallState>`.
  Future<OhosAVCallState> getAVCallState() => $target.$call<OhosAVCallState>('getAVCallState', []);
  /// Get the call status of the current session
  ///
  /// - `callback` — The triggered asyncCallback when (getAVCallState).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getAVCallState(callback: AsyncCallback<AVCallState>): void`.
  Future<void> getAVCallState2(OhosCallable callback) => $target.$call<void>('getAVCallState', [ohosCompletion(callback)]);
  /// Get the call metadata of the current session
  ///
  /// Returns: (CallMetadata) returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getCallMetadata(): Promise<CallMetadata>`.
  Future<OhosCallMetadata> getCallMetadata() => $target.$call<OhosCallMetadata>('getCallMetadata', []);
  /// Get the call metadata of the current session
  ///
  /// - `callback` — The triggered asyncCallback when (getCallMetadata).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getCallMetadata(callback: AsyncCallback<CallMetadata>): void`.
  Future<void> getCallMetadata2(OhosCallable callback) => $target.$call<void>('getCallMetadata', [ohosCompletion(callback)]);
  /// Get the name of the playlist of the current session
  ///
  /// Returns: (string) returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVQueueTitle(): Promise<string>`.
  Future<String> getAVQueueTitle() => $target.$call<String>('getAVQueueTitle', []);
  /// Get the name of the playlist of the current session
  ///
  /// - `callback` — The triggered asyncCallback when (getAVQueueTitle).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getAVQueueTitle(callback: AsyncCallback<string>): void`.
  Future<void> getAVQueueTitle2(OhosCallable callback) => $target.$call<void>('getAVQueueTitle', [ohosCompletion(callback)]);
  /// Get the name of the playlist of the current session
  ///
  /// Returns: (string) returned
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVQueueTitleSync(): string`.
  Future<String> getAVQueueTitleSync() => $target.$call<String>('getAVQueueTitleSync', []);
  /// Get the playlist of the current session
  ///
  /// Returns: (Array&lt;AVQueueItem&gt;) returned through promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVQueueItems(): Promise<Array<AVQueueItem>>`.
  Future<List<OhosAVQueueItem>> getAVQueueItems() => $target.$call<List<OhosAVQueueItem>>('getAVQueueItems', [], (v) => (v as List).map((item) => item as OhosAVQueueItem).toList());
  /// Get the playlist of the current session
  ///
  /// - `callback` — The triggered asyncCallback when (getAVQueueItems).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getAVQueueItems(callback: AsyncCallback<Array<AVQueueItem>>): void`.
  Future<void> getAVQueueItems2(OhosCallable callback) => $target.$call<void>('getAVQueueItems', [ohosCompletion(callback)]);
  /// Get the playlist of the current session
  ///
  /// Returns: (Array&lt;AVQueueItem&gt;) returned
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAVQueueItemsSync(): Array<AVQueueItem>`.
  Future<List<OhosAVQueueItem>> getAVQueueItemsSync() => $target.$call<List<OhosAVQueueItem>>('getAVQueueItemsSync', [], (v) => (v as List).map((item) => item as OhosAVQueueItem).toList());
  /// Set the item in the playlist to be played
  ///
  /// - `itemId` — The serial number of the item to be played
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `skipToQueueItem(itemId: number): Promise<void>`.
  Future<void> skipToQueueItem(num itemId) => $target.$call<void>('skipToQueueItem', [itemId]);
  /// Set the item in the playlist to be played
  ///
  /// - `itemId` — The serial number of the item to be played
  /// - `callback` — The asyncCallback triggered when the command is executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `skipToQueueItem(itemId: number, callback: AsyncCallback<void>): void`.
  Future<void> skipToQueueItem2(num itemId, OhosCallable callback) => $target.$call<void>('skipToQueueItem', [itemId, ohosCompletion(callback)]);
  /// Get output device information
  ///
  /// Returns: (OutputDeviceInfo) returned through promise
  ///
  /// SDK errors:
  /// - 600101 - Session service exception.
  /// - 600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOutputDevice(): Promise<OutputDeviceInfo>`.
  Future<OhosOutputDeviceInfo> getOutputDevice() => $target.$call<OhosOutputDeviceInfo>('getOutputDevice', []);
  /// Get output device information
  ///
  /// - `callback` — The triggered asyncCallback when (getOutputDevice).
  ///
  /// SDK errors:
  /// - 600101 - Session service exception.
  /// - 600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getOutputDevice(callback: AsyncCallback<OutputDeviceInfo>): void`.
  Future<void> getOutputDevice2(OhosCallable callback) => $target.$call<void>('getOutputDevice', [ohosCompletion(callback)]);
  /// Get output device information
  ///
  /// Returns: (OutputDeviceInfo) returned
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOutputDeviceSync(): OutputDeviceInfo`.
  Future<OhosOutputDeviceInfo> getOutputDeviceSync() => $target.$call<OhosOutputDeviceInfo>('getOutputDeviceSync', []);
  /// Send media key event to this session
  ///
  /// - `event` — The KeyEvent
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 600101 - Session service exception.
  /// - 600102 - The session does not exist.
  /// - 600103 - The session controller does not exist.
  /// - 600105 - Invalid session command.
  /// - 600106 - The session is not activated.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sendAVKeyEvent(event: KeyEvent): Promise<void>`.
  Future<void> sendAVKeyEvent(sdk5.OhosKeyEvent event) => $target.$call<void>('sendAVKeyEvent', [event]);
  /// Send media key event to this session
  ///
  /// - `event` — The KeyEvent
  /// - `callback` — The asyncCallback triggered when the command is executed successfully.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 600101 - Session service exception.
  /// - 600102 - The session does not exist.
  /// - 600103 - The session controller does not exist.
  /// - 600105 - Invalid session command.
  /// - 600106 - The session is not activated.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `sendAVKeyEvent(event: KeyEvent, callback: AsyncCallback<void>): void`.
  Future<void> sendAVKeyEvent2(sdk5.OhosKeyEvent event, OhosCallable callback) => $target.$call<void>('sendAVKeyEvent', [event, ohosCompletion(callback)]);
  /// Get the `WantAgent` of this session that can launch the session ability
  ///
  /// Returns: WantAgent promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLaunchAbility(): Promise<WantAgent>`.
  Future<Object?> getLaunchAbility() => $target.$call<Object?>('getLaunchAbility', []);
  /// Get the `WantAgent` of this session that can launch the session ability
  ///
  /// - `callback` — The asyncCallback triggered when getting the WantAgent.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getLaunchAbility(callback: AsyncCallback<WantAgent>): void`.
  Future<void> getLaunchAbility2(OhosCallable callback) => $target.$call<void>('getLaunchAbility', [ohosCompletion(callback)]);
  /// Get the adjusted playback position. The time automatically calculated by the system
  /// taking into account factors such as playback status, playback speed, and application update time.
  ///
  /// Returns: current playback position in ms.Note that the returns value of each call will be different.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRealPlaybackPositionSync(): number`.
  Future<num> getRealPlaybackPositionSync() => $target.$call<num>('getRealPlaybackPositionSync', []);
  /// Check if the current session is active
  ///
  /// Returns: boolean promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isActive(): Promise<boolean>`.
  Future<bool> isActive() => $target.$call<bool>('isActive', []);
  /// Check if the current session is active
  ///
  /// - `callback` — The triggered asyncCallback when (isActive).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `isActive(callback: AsyncCallback<boolean>): void`.
  Future<void> isActive2(OhosCallable callback) => $target.$call<void>('isActive', [ohosCompletion(callback)]);
  /// Check if the current session is active
  ///
  /// Returns: boolean
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isActiveSync(): boolean`.
  Future<bool> isActiveSync() => $target.$call<bool>('isActiveSync', []);
  /// Destroy the server controller
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Destroy the server controller
  ///
  /// - `callback` — The asyncCallback triggered when the command is executed successfully.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `destroy(callback: AsyncCallback<void>): void`.
  Future<void> destroy2(OhosCallable callback) => $target.$call<void>('destroy', [ohosCompletion(callback)]);
  /// Get commands supported by the current session
  ///
  /// Returns: array of AVControlCommandType promise
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getValidCommands(): Promise<Array<AVControlCommandType>>`.
  Future<List<String>> getValidCommands() => $target.$call<List<String>>('getValidCommands', [], (v) => (v as List).map((item) => item as String).toList());
  /// Get commands supported by the current session
  ///
  /// - `callback` — The triggered asyncCallback when (getValidCommands).
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getValidCommands(callback: AsyncCallback<Array<AVControlCommandType>>): void`.
  Future<void> getValidCommands2(OhosCallable callback) => $target.$call<void>('getValidCommands', [ohosCompletion(callback)]);
  /// Get commands supported by the current session
  ///
  /// Returns: array of AVControlCommandType
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getValidCommandsSync(): Array<AVControlCommandType>`.
  Future<List<String>> getValidCommandsSync() => $target.$call<List<String>>('getValidCommandsSync', [], (v) => (v as List).map((item) => item as String).toList());
  /// Send control commands to this session
  ///
  /// - `command` — The command to be sent. See `AVControlCommand`
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  /// - 6600105 - Invalid session command.
  /// - 6600106 - The session is not activated.
  /// - 6600107 - Too many commands or events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sendControlCommand(command: AVControlCommand): Promise<void>`.
  Future<void> sendControlCommand(OhosAVControlCommand command) => $target.$call<void>('sendControlCommand', [command]);
  /// Send control commands to this session
  ///
  /// - `command` — The command to be sent. See `AVControlCommand`
  /// - `callback` — The asyncCallback triggered when the command is executed successfully.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  /// - 6600105 - Invalid session command.
  /// - 6600106 - The session is not activated.
  /// - 6600107 - Too many commands or events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `sendControlCommand(command: AVControlCommand, callback: AsyncCallback<void>): void`.
  Future<void> sendControlCommand2(OhosAVControlCommand command, OhosCallable callback) => $target.$call<void>('sendControlCommand', [command, ohosCompletion(callback)]);
  /// Send common commands to this session
  ///
  /// - `command` — The command name to be sent.
  /// - `args` — The parameters of session event
  ///
  /// Returns: void promise when executed successfully
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  /// - 6600105 - Invalid session command.
  /// - 6600106 - The session is not activated.
  /// - 6600107 - Too many commands or events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sendCommonCommand(command: string, args: { [key: string]: Object; }): Promise<void>`.
  Future<void> sendCommonCommand(String command, Map<String, Object?> args) => $target.$call<void>('sendCommonCommand', [command, args]);
  /// Send common commands to this session
  ///
  /// - `command` — The command name to be sent.
  /// - `args` — The parameters of session event
  /// - `callback` — The asyncCallback triggered when the command is executed successfully.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  /// - 6600105 - Invalid session command.
  /// - 6600106 - The session is not activated.
  /// - 6600107 - Too many commands or events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `sendCommonCommand(command: string, args: { [key: string]: Object; }, callback: AsyncCallback<void>): void`.
  Future<void> sendCommonCommand2(String command, Map<String, Object?> args, OhosCallable callback) => $target.$call<void>('sendCommonCommand', [command, args, ohosCompletion(callback)]);
  /// Get custom media packets provided by the corresponding session
  ///
  /// Returns: the parameters of extras
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  /// - 6600105 - Invalid session command.
  /// - 6600107 - Too many commands or events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getExtras(): Promise<{ [key: string]: Object; }>`.
  Future<OhosTarget> getExtras() => $target.$call<OhosTarget>('getExtras', []);
  /// Get custom media packets provided by the corresponding session
  ///
  /// - `callback` — The triggered asyncCallback when (getExtras).
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  /// - 6600105 - Invalid session command.
  /// - 6600107 - Too many commands or events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getExtras(callback: AsyncCallback<{ [key: string]: Object; }>): void`.
  Future<void> getExtras2(OhosCallable callback) => $target.$call<void>('getExtras', [ohosCompletion(callback)]);
  /// Get extra information for remote device, such as volume level, connected devices.
  ///
  /// - `extraEvent` — the event name to get
  ///
  /// Returns: the value returned for such event
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  /// - 6600105 - Invalid session command.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `getExtrasWithEvent(extraEvent: string): Promise<ExtraInfo>`.
  Future<OhosTarget> getExtrasWithEvent(String extraEvent) => $target.$call<OhosTarget>('getExtrasWithEvent', [extraEvent]);
  /// Register metadata changed callback
  ///
  /// - `filter` — The properties of `AVMetadata` that you cared about
  /// - `callback` — The callback used to handle metadata changed event.
  /// The callback function provides the `AVMetadata` parameter.
  /// It only contains the properties set in the filter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'metadataChange', filter: Array<keyof AVMetadata> | 'all', callback: (data: AVMetadata) => void)`.
  Future<Object?> on$(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// Register playback state changed callback
  ///
  /// - `filter` — The properties of `AVPlaybackState` that you cared about
  /// - `callback` — The callback used to handle playback state changed event.
  /// The callback function provides the `AVPlaybackState` parameter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'playbackStateChange', filter: Array<keyof AVPlaybackState> | 'all', callback: (state: AVPlaybackState) => void)`.
  Future<Object?> on$2(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// Register current session destroyed callback
  ///
  /// - `callback` — The callback used to handle current session destroyed event.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'sessionDestroy', callback: () => void)`.
  Future<Object?> on$3(String type$, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the active state of this session changed callback
  ///
  /// - `type$` — 'activeStateChange'
  /// - `callback` — The callback used to handle the active state of this session changed event.
  /// The callback function provides the changed session state.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'activeStateChange', callback: (isActive: boolean) => void)`.
  Future<Object?> on$4(String type$, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the valid commands of the session changed callback
  ///
  /// - `type$` — 'validCommandChange'
  /// - `callback` — The callback used to handle the changes.
  /// The callback function provides an array of AVControlCommandType.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'validCommandChange', callback: (commands: Array<AVControlCommandType>) => void)`.
  Future<Object?> on$5(String type$, OhosCallable callback) => $target.$subscribe<Object?>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register session output device change callback
  ///
  /// - `type$` — Registration Type 'outputDeviceChange'
  /// - `callback` — Used to handle output device changed.
  /// The callback provide the new device info `OutputDeviceInfo` and related connection state `ConnectionState`.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  /// - 6600103 - The session controller does not exist
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'outputDeviceChange', callback: (state: ConnectionState, device: OutputDeviceInfo) => void): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register session event callback
  ///
  /// - `type$` — 'sessionEvent'
  /// - `callback` — The callback used to handle session event changed event.
  /// The callback function provides the event string and key-value pair parameters.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'sessionEvent', callback: (sessionEvent: string, args: { [key: string]: Object; }) => void): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register session playlist change callback
  ///
  /// - `type$` — Registration Type 'queueItemsChange'
  /// - `callback` — Used to handle playlist changed.
  /// The callback provides the new array of AVQueueItem `AVQueueItem`
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'queueItemsChange', callback: (items: Array<AVQueueItem>) => void): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the name of session playlist change callback
  ///
  /// - `type$` — Registration Type 'queueTitleChange'
  /// - `callback` — Used to handle name of playlist changed.
  /// The callback provides the new name.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'queueTitleChange', callback: (title: string) => void): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register the custom media packets change callback
  ///
  /// - `type$` — Registration Type 'extrasChange'
  /// - `callback` — Used to handle custom media packets changed.
  /// The callback provides the new media packets.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'extrasChange', callback: (extras: { [key: string]: Object; }) => void): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register call metadata changed callback
  ///
  /// - `type$` — 'callMetadataChange'
  /// - `filter` — The properties of `CallMetadata` that you cared about
  /// - `callback` — The callback used to handle call metadata changed event.
  /// The callback function provides the `CallMetadata` parameter.
  /// It only contains the properties set in the filter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'callMetadataChange', filter: Array<keyof CallMetadata> | 'all', callback: Callback<CallMetadata>): void`.
  Future<void> on$11(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<void>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// Register call state changed callback
  ///
  /// - `type$` — 'callStateChange'
  /// - `filter` — The properties of `AVCallState` that you cared about
  /// - `callback` — The callback used to handle call state changed event.
  /// The callback function provides the `AVCallState` parameter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'callStateChange', filter: Array<keyof AVCallState> | 'all', callback: Callback<AVCallState>): void`.
  Future<void> on$12(String type$, Object? filter, OhosCallable callback) => $target.$subscribe<void>('on', [type$, filter, callback], 'off', [0, 2], 2);
  /// Register listener for custom data.
  ///
  /// - `type$` — Type of the 'customDataChange' to listen for.
  /// - `callback` — Callback used to retrieve custom data.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// You are advised to:1.Scheduled retry.2.Destroy the current session or session controller and re-create it.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'customDataChange', callback: Callback<Record<string, Object>>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister metadata changed callback
  ///
  /// - `callback` — The callback used to handle metadata changed event.
  /// The callback function provides the `AVMetadata` parameter.
  /// It only contains the properties set in the filter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'metadataChange', callback?: (data: AVMetadata) => void)`.
  Future<Object?> off(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister playback state changed callback
  ///
  /// - `callback` — The callback used to handle playback state changed event.
  /// The callback function provides the `AVPlaybackState` parameter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'playbackStateChange', callback?: (state: AVPlaybackState) => void)`.
  Future<Object?> off2(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister current session destroyed callback
  ///
  /// - `type$` — 'sessionDestroy'
  /// - `callback` — The callback used to handle current session destroyed event.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'sessionDestroy', callback?: () => void)`.
  Future<Object?> off3(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the active state of this session changed callback
  ///
  /// - `type$` — 'activeStateChange'
  /// - `callback` — The callback used to handle the active state of this session changed event.
  /// The callback function provides the changed session state.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'activeStateChange', callback?: (isActive: boolean) => void)`.
  Future<Object?> off4(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the valid commands of the session changed callback
  ///
  /// - `type$` — 'validCommandChange'
  /// - `callback` — The callback used to handle the changes.
  /// The callback function provides an array of AVControlCommandType.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'validCommandChange', callback?: (commands: Array<AVControlCommandType>) => void)`.
  Future<Object?> off5(String type$, [OhosCallable? callback]) => $target.$call<Object?>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister session output device change callback
  ///
  /// - `type$` — Registration Type 'outputDeviceChange'
  /// - `callback` — Used to handle output device changed.
  /// The callback provide the new device info `OutputDeviceInfo` and related connection state `ConnectionState`.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception
  /// - 6600103 - The session controller does not exist
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'outputDeviceChange', callback?: (state: ConnectionState, device: OutputDeviceInfo) => void): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister session event callback
  ///
  /// - `type$` — 'sessionEvent'
  /// - `callback` — Used to cancel a specific listener
  /// The callback function provides the event string and key-value pair parameters.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'sessionEvent', callback?: (sessionEvent: string, args: { [key: string]: Object; }) => void): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister session playlist change callback
  ///
  /// - `type$` — Registration Type 'queueItemsChange'
  /// - `callback` — Used to handle playlist changed.
  /// The callback provides the new array of AVQueueItem `AVQueueItem`
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'queueItemsChange', callback?: (items: Array<AVQueueItem>) => void): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the name of session playlist change callback
  ///
  /// - `type$` — Registration Type 'queueTitleChange'
  /// - `callback` — Used to handle name of playlist changed.
  /// The callback provides the new name.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'queueTitleChange', callback?: (title: string) => void): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister the custom media packets change callback
  ///
  /// - `type$` — Registration Type 'extrasChange'
  /// - `callback` — Used to handle custom media packets changed.
  /// The callback provides the new media packets.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'extrasChange', callback?: (extras: { [key: string]: Object; }) => void): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister call metadata changed callback
  ///
  /// - `type$` — 'callMetadataChange'
  /// - `callback` — The callback used to handle call metadata changed event.
  /// The callback function provides the `CallMetadata` parameter.
  /// It only contains the properties set in the filter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'callMetadataChange', callback?: Callback<CallMetadata>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister playback state changed callback
  ///
  /// - `type$` — 'callStateChange'
  /// - `callback` — The callback used to handle call state changed event.
  /// The callback function provides the `AVCallState` parameter.
  ///
  /// SDK errors:
  /// - 401 - parameter check failed. 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 6600101 - Session service exception.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'callStateChange', callback?: Callback<AVCallState>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listener for custom data.
  ///
  /// - `type$` — Type of the 'customDataChange' to listen for.
  /// - `callback` — Callback used to retrieve custom data.
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// You are advised to:1.Scheduled retry.2.Destroy the current session or session controller and re-create it.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'customDataChange', callback?: Callback<Record<string, Object>>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Send custom data to this avsession.
  ///
  /// - `data` — The custom data populated by application.
  ///
  /// Returns: void result promise when executed successfully
  ///
  /// SDK errors:
  /// - 6600101 - Session service exception.
  /// You are advised to:1.Scheduled retry.2.Destroy the current session or session controller and re-create it.
  /// - 6600102 - The session does not exist.
  /// - 6600103 - The session controller does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `sendCustomData(data: Record<string, Object>): Promise<void>`.
  Future<void> sendCustomData(Map<String, Object?> data) => $target.$call<void>('sendCustomData', [data]);
}

/// The type of control command, add new support 'playWithAssetId'
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AVControlCommandType = 'play' | 'pause' | 'stop' | 'playNext' | 'playPrevious' | 'fastForward' | 'rewind' | 'seek' | 'setSpeed' | 'setLoopMode' | 'toggleFavorite' | 'playFromAssetId' | 'playWithAssetId' | 'answer' | 'hangUp' | 'toggleCallMute' | 'setTargetLoopMode'`.
typedef OhosAVControlCommandType = String;

/// Accepted string literals for [OhosAVControlCommandType].
abstract final class OhosAVControlCommandTypeValues {
  /// The ArkTS string literal `'play'`.
  static const play = 'play';
  /// The ArkTS string literal `'pause'`.
  static const pause = 'pause';
  /// The ArkTS string literal `'stop'`.
  static const stop = 'stop';
  /// The ArkTS string literal `'playNext'`.
  static const playNext = 'playNext';
  /// The ArkTS string literal `'playPrevious'`.
  static const playPrevious = 'playPrevious';
  /// The ArkTS string literal `'fastForward'`.
  static const fastForward = 'fastForward';
  /// The ArkTS string literal `'rewind'`.
  static const rewind = 'rewind';
  /// The ArkTS string literal `'seek'`.
  static const seek = 'seek';
  /// The ArkTS string literal `'setSpeed'`.
  static const setSpeed = 'setSpeed';
  /// The ArkTS string literal `'setLoopMode'`.
  static const setLoopMode = 'setLoopMode';
  /// The ArkTS string literal `'toggleFavorite'`.
  static const toggleFavorite = 'toggleFavorite';
  /// The ArkTS string literal `'playFromAssetId'`.
  static const playFromAssetId = 'playFromAssetId';
  /// The ArkTS string literal `'playWithAssetId'`.
  static const playWithAssetId = 'playWithAssetId';
  /// The ArkTS string literal `'answer'`.
  static const answer = 'answer';
  /// The ArkTS string literal `'hangUp'`.
  static const hangUp = 'hangUp';
  /// The ArkTS string literal `'toggleCallMute'`.
  static const toggleCallMute = 'toggleCallMute';
  /// The ArkTS string literal `'setTargetLoopMode'`.
  static const setTargetLoopMode = 'setTargetLoopMode';
}

/// The definition of command to be sent to the session
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosAVControlCommand._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVControlCommand].
  const OhosAVControlCommand(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVControlCommand.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVControlCommand` record from its named fields for use in SDK calls.
  OhosAVControlCommand.options({required String command, Object? parameter, OhosCommandInfo? commandInfo}) : this(OhosTarget.record({'command': command, if (parameter != null) 'parameter': parameter, if (commandInfo != null) 'commandInfo': commandInfo}));
  /// The command value `AVControlCommandType`
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `command: AVControlCommandType`.
  Future<String> get command => $target.$get<String>('command');
  /// Writes [value] to [command].
  Future<void> setCommand(String value) => $target.$set('command', value);
  /// parameter of the command. Whether this command requires parameters, see `AVSessionCommand`
  /// seek command requires a number parameter
  /// setSpeed command requires a number parameter
  /// setLoopMode command requires a `LoopMode` parameter.
  /// toggleFavorite command requires assetId `AVMetadata.assetId` parameter
  /// other commands need no parameter
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `parameter?: LoopMode | string | number`.
  Future<Object?> get parameter => $target.$getOptional<Object?>('parameter');
  /// Writes [value] to [parameter].
  Future<void> setParameter(Object? value) => $target.$set('parameter', value);
  /// The command value `CommandInfo`
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `commandInfo?: CommandInfo`.
  Future<OhosCommandInfo?> get commandInfo => $target.$getOptional<OhosCommandInfo?>('commandInfo');
  /// Writes [value] to [commandInfo].
  Future<void> setCommandInfo(OhosCommandInfo? value) => $target.$set('commandInfo', value);
}

/// The definition of command information to be sent to the session
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
extension type const OhosCommandInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommandInfo].
  const OhosCommandInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommandInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CommandInfo` record from its named fields for use in SDK calls.
  OhosCommandInfo.options({String? callerBundleName, String? callerModuleName, String? callerDeviceId, String? callerType}) : this(OhosTarget.record({if (callerBundleName != null) 'callerBundleName': callerBundleName, if (callerModuleName != null) 'callerModuleName': callerModuleName, if (callerDeviceId != null) 'callerDeviceId': callerDeviceId, if (callerType != null) 'callerType': callerType}));
  /// Caller bundle name.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `callerBundleName?: string`.
  Future<String?> get callerBundleName => $target.$getOptional<String?>('callerBundleName');
  /// Writes [value] to [callerBundleName].
  Future<void> setCallerBundleName(String? value) => $target.$set('callerBundleName', value);
  /// Caller module name.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `callerModuleName?: string`.
  Future<String?> get callerModuleName => $target.$getOptional<String?>('callerModuleName');
  /// Writes [value] to [callerModuleName].
  Future<void> setCallerModuleName(String? value) => $target.$set('callerModuleName', value);
  /// Caller device id.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `callerDeviceId?: string`.
  Future<String?> get callerDeviceId => $target.$getOptional<String?>('callerDeviceId');
  /// Writes [value] to [callerDeviceId].
  Future<void> setCallerDeviceId(String? value) => $target.$set('callerDeviceId', value);
  /// Caller type.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// ArkTS: `callerType?: CallerType`.
  Future<String?> get callerType => $target.$getOptional<String?>('callerType');
  /// Writes [value] to [callerType].
  Future<void> setCallerType(String? value) => $target.$set('callerType', value);
}

/// Enumerates CallerType including caller source type.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
abstract final class OhosCallerType {
  /// The control command comes from cast service.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  static const TYPE_CAST = 'cast';
  /// The control command comes from bluetooth.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  static const TYPE_BLUETOOTH = 'bluetooth';
  /// The control command comes from nearlink device.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Available only in the stage model.
  static const TYPE_NEARLINK = 'nearlink';
  /// The control command comes from an application.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  static const TYPE_APP = 'app';
}

/// Accesses the values of [OhosCallerType] through its SDK namespace.
extension type const OhosCallerTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallerTypeValues].
  const OhosCallerTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCallerType.TYPE_CAST].
  String get TYPE_CAST => OhosCallerType.TYPE_CAST;
  /// The SDK value [OhosCallerType.TYPE_BLUETOOTH].
  String get TYPE_BLUETOOTH => OhosCallerType.TYPE_BLUETOOTH;
  /// The SDK value [OhosCallerType.TYPE_NEARLINK].
  String get TYPE_NEARLINK => OhosCallerType.TYPE_NEARLINK;
  /// The SDK value [OhosCallerType.TYPE_APP].
  String get TYPE_APP => OhosCallerType.TYPE_APP;
}

/// Enumerates ErrorCode types, returns in BusinessError.code.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.AVSession.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosAVSessionErrorCode {
  /// Session service exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CODE_SERVICE_EXCEPTION = 6600101;
  /// The session does not exist
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CODE_SESSION_NOT_EXIST = 6600102;
  /// The session controller does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CODE_CONTROLLER_NOT_EXIST = 6600103;
  /// The remote session connection failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CODE_REMOTE_CONNECTION_ERR = 6600104;
  /// Invalid session command.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CODE_COMMAND_INVALID = 6600105;
  /// The session is not activated.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CODE_SESSION_INACTIVE = 6600106;
  /// Too many commands or events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CODE_MESSAGE_OVERLOAD = 6600107;
  /// Device connecting failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CODE_DEVICE_CONNECTION_FAILED = 6600108;
  /// The remote connection is not established.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ERR_CODE_REMOTE_CONNECTION_NOT_EXIST = 6600109;
  /// The error code for cast control is unspecified.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_UNSPECIFIED = 6611000;
  /// An unspecified error occurs in the remote player.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_REMOTE_ERROR = 6611001;
  /// The playback position falls behind the live window.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_BEHIND_LIVE_WINDOW = 6611002;
  /// The process of cast control times out.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_TIMEOUT = 6611003;
  /// The runtime check failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_RUNTIME_CHECK_FAILED = 6611004;
  /// Cross-device data transmission is locked.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_PLAYER_NOT_WORKING = 6611100;
  /// The specified seek mode is not supported.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_SEEK_MODE_UNSUPPORTED = 6611101;
  /// The position to seek to is out of the range of the media asset or the specified seek mode is not supported.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_ILLEGAL_SEEK_TARGET = 6611102;
  /// The specified playback mode is not supported.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_PLAY_MODE_UNSUPPORTED = 6611103;
  /// The specified playback speed is not supported.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_PLAY_SPEED_UNSUPPORTED = 6611104;
  /// The action failed because either the media source device or the media sink device has been revoked.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DEVICE_MISSING = 6611105;
  /// The parameter is invalid, for example, the url is illegal to play.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_INVALID_PARAM = 6611106;
  /// Allocation of memory failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_NO_MEMORY = 6611107;
  /// Operation is not allowed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_OPERATION_NOT_ALLOWED = 6611108;
  /// An unspecified input/output error occurs.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_UNSPECIFIED = 6612000;
  /// Network connection failure.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_FAILED = 6612001;
  /// Network timeout.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_TIMEOUT = 6612002;
  /// Invalid "Content-Type" HTTP header.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_INVALID_HTTP_CONTENT_TYPE = 6612003;
  /// The HTTP server returns an unexpected HTTP response status code.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_BAD_HTTP_STATUS = 6612004;
  /// The file does not exist.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_FILE_NOT_FOUND = 6612005;
  /// No permission is granted to perform the IO operation.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_NO_PERMISSION = 6612006;
  /// Access to cleartext HTTP traffic is not allowed by the app's network security configuration.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_CLEARTEXT_NOT_PERMITTED = 6612007;
  /// Reading data out of the data bound.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_READ_POSITION_OUT_OF_RANGE = 6612008;
  /// The media does not contain any contents that can be played.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_NO_CONTENTS = 6612100;
  /// The media cannot be read, for example, because of dust or scratches.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_READ_ERROR = 6612101;
  /// This resource is already in use.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_CONTENT_BUSY = 6612102;
  /// The content using the validity interval has expired.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_CONTENT_EXPIRED = 6612103;
  /// Using the requested content to play is not allowed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_USE_FORBIDDEN = 6612104;
  /// The use of the allowed content cannot be verified.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_NOT_VERIFIED = 6612105;
  /// The number of times this content has been used as requested has reached the maximum allowed number of uses.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_EXHAUSTED_ALLOWED_USES = 6612106;
  /// An error occurs when sending packet from source device to sink device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_IO_NETWORK_PACKET_SENDING_FAILED = 6612107;
  /// Unspecified error related to content parsing.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_PARSING_UNSPECIFIED = 6613000;
  /// Parsing error associated with media container format bit streams.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_MALFORMED = 6613001;
  /// Parsing error associated with the media manifest.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_MALFORMED = 6613002;
  /// An error occurs when attempting to extract a file with an unsupported media container format
  /// or an unsupported media container feature.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_UNSUPPORTED = 6613003;
  /// Unsupported feature in the media manifest.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_UNSUPPORTED = 6613004;
  /// Unspecified decoding error.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DECODING_UNSPECIFIED = 6614000;
  /// Decoder initialization failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DECODING_INIT_FAILED = 6614001;
  /// Decoder query failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DECODING_QUERY_FAILED = 6614002;
  /// Decoding the media samples failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DECODING_FAILED = 6614003;
  /// The format of the content to decode exceeds the capabilities of the device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DECODING_FORMAT_EXCEEDS_CAPABILITIES = 6614004;
  /// The format of the content to decode is not supported.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DECODING_FORMAT_UNSUPPORTED = 6614005;
  /// Unspecified errors related to the audio renderer.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_UNSPECIFIED = 6615000;
  /// Initializing the audio renderer failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_INIT_FAILED = 6615001;
  /// The audio renderer fails to write data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_WRITE_FAILED = 6615002;
  /// Unspecified error related to DRM.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_UNSPECIFIED = 6616000;
  /// The chosen DRM protection scheme is not supported by the device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_SCHEME_UNSUPPORTED = 6616001;
  /// Device provisioning failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_PROVISIONING_FAILED = 6616002;
  /// The DRM-protected content to play is incompatible.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_CONTENT_ERROR = 6616003;
  /// Failed to obtain a license.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_LICENSE_ACQUISITION_FAILED = 6616004;
  /// The operation is disallowed by the license policy.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_DISALLOWED_OPERATION = 6616005;
  /// An error occurs in the DRM system.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_SYSTEM_ERROR = 6616006;
  /// The device has revoked DRM privileges.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_DEVICE_REVOKED = 6616007;
  /// The DRM license being loaded into the open DRM session has expired.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_LICENSE_EXPIRED = 6616008;
  /// An error occurs when the DRM processes the key response.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.AVSession.AVCast`.
  ///
  /// Supports atomic services since API 13.
  static const ERR_CODE_CAST_CONTROL_DRM_PROVIDE_KEY_RESPONSE_ERROR = 6616100;
}

/// Accesses the values of [OhosAVSessionErrorCode] through its SDK namespace.
extension type const OhosAVSessionErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVSessionErrorCodeValues].
  const OhosAVSessionErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_SERVICE_EXCEPTION].
  num get ERR_CODE_SERVICE_EXCEPTION => OhosAVSessionErrorCode.ERR_CODE_SERVICE_EXCEPTION;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_SESSION_NOT_EXIST].
  num get ERR_CODE_SESSION_NOT_EXIST => OhosAVSessionErrorCode.ERR_CODE_SESSION_NOT_EXIST;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CONTROLLER_NOT_EXIST].
  num get ERR_CODE_CONTROLLER_NOT_EXIST => OhosAVSessionErrorCode.ERR_CODE_CONTROLLER_NOT_EXIST;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_REMOTE_CONNECTION_ERR].
  num get ERR_CODE_REMOTE_CONNECTION_ERR => OhosAVSessionErrorCode.ERR_CODE_REMOTE_CONNECTION_ERR;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_COMMAND_INVALID].
  num get ERR_CODE_COMMAND_INVALID => OhosAVSessionErrorCode.ERR_CODE_COMMAND_INVALID;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_SESSION_INACTIVE].
  num get ERR_CODE_SESSION_INACTIVE => OhosAVSessionErrorCode.ERR_CODE_SESSION_INACTIVE;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_MESSAGE_OVERLOAD].
  num get ERR_CODE_MESSAGE_OVERLOAD => OhosAVSessionErrorCode.ERR_CODE_MESSAGE_OVERLOAD;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_DEVICE_CONNECTION_FAILED].
  num get ERR_CODE_DEVICE_CONNECTION_FAILED => OhosAVSessionErrorCode.ERR_CODE_DEVICE_CONNECTION_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_REMOTE_CONNECTION_NOT_EXIST].
  num get ERR_CODE_REMOTE_CONNECTION_NOT_EXIST => OhosAVSessionErrorCode.ERR_CODE_REMOTE_CONNECTION_NOT_EXIST;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_UNSPECIFIED].
  num get ERR_CODE_CAST_CONTROL_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_UNSPECIFIED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_REMOTE_ERROR].
  num get ERR_CODE_CAST_CONTROL_REMOTE_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_REMOTE_ERROR;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_BEHIND_LIVE_WINDOW].
  num get ERR_CODE_CAST_CONTROL_BEHIND_LIVE_WINDOW => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_BEHIND_LIVE_WINDOW;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_TIMEOUT].
  num get ERR_CODE_CAST_CONTROL_TIMEOUT => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_TIMEOUT;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_RUNTIME_CHECK_FAILED].
  num get ERR_CODE_CAST_CONTROL_RUNTIME_CHECK_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_RUNTIME_CHECK_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PLAYER_NOT_WORKING].
  num get ERR_CODE_CAST_CONTROL_PLAYER_NOT_WORKING => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PLAYER_NOT_WORKING;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_SEEK_MODE_UNSUPPORTED].
  num get ERR_CODE_CAST_CONTROL_SEEK_MODE_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_SEEK_MODE_UNSUPPORTED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_ILLEGAL_SEEK_TARGET].
  num get ERR_CODE_CAST_CONTROL_ILLEGAL_SEEK_TARGET => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_ILLEGAL_SEEK_TARGET;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PLAY_MODE_UNSUPPORTED].
  num get ERR_CODE_CAST_CONTROL_PLAY_MODE_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PLAY_MODE_UNSUPPORTED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PLAY_SPEED_UNSUPPORTED].
  num get ERR_CODE_CAST_CONTROL_PLAY_SPEED_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PLAY_SPEED_UNSUPPORTED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DEVICE_MISSING].
  num get ERR_CODE_CAST_CONTROL_DEVICE_MISSING => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DEVICE_MISSING;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_INVALID_PARAM].
  num get ERR_CODE_CAST_CONTROL_INVALID_PARAM => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_INVALID_PARAM;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_NO_MEMORY].
  num get ERR_CODE_CAST_CONTROL_NO_MEMORY => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_NO_MEMORY;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_OPERATION_NOT_ALLOWED].
  num get ERR_CODE_CAST_CONTROL_OPERATION_NOT_ALLOWED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_OPERATION_NOT_ALLOWED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_UNSPECIFIED].
  num get ERR_CODE_CAST_CONTROL_IO_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_UNSPECIFIED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_FAILED].
  num get ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_TIMEOUT].
  num get ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_TIMEOUT => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NETWORK_CONNECTION_TIMEOUT;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_INVALID_HTTP_CONTENT_TYPE].
  num get ERR_CODE_CAST_CONTROL_IO_INVALID_HTTP_CONTENT_TYPE => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_INVALID_HTTP_CONTENT_TYPE;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_BAD_HTTP_STATUS].
  num get ERR_CODE_CAST_CONTROL_IO_BAD_HTTP_STATUS => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_BAD_HTTP_STATUS;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_FILE_NOT_FOUND].
  num get ERR_CODE_CAST_CONTROL_IO_FILE_NOT_FOUND => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_FILE_NOT_FOUND;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NO_PERMISSION].
  num get ERR_CODE_CAST_CONTROL_IO_NO_PERMISSION => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NO_PERMISSION;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_CLEARTEXT_NOT_PERMITTED].
  num get ERR_CODE_CAST_CONTROL_IO_CLEARTEXT_NOT_PERMITTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_CLEARTEXT_NOT_PERMITTED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_READ_POSITION_OUT_OF_RANGE].
  num get ERR_CODE_CAST_CONTROL_IO_READ_POSITION_OUT_OF_RANGE => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_READ_POSITION_OUT_OF_RANGE;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NO_CONTENTS].
  num get ERR_CODE_CAST_CONTROL_IO_NO_CONTENTS => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NO_CONTENTS;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_READ_ERROR].
  num get ERR_CODE_CAST_CONTROL_IO_READ_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_READ_ERROR;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_CONTENT_BUSY].
  num get ERR_CODE_CAST_CONTROL_IO_CONTENT_BUSY => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_CONTENT_BUSY;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_CONTENT_EXPIRED].
  num get ERR_CODE_CAST_CONTROL_IO_CONTENT_EXPIRED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_CONTENT_EXPIRED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_USE_FORBIDDEN].
  num get ERR_CODE_CAST_CONTROL_IO_USE_FORBIDDEN => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_USE_FORBIDDEN;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NOT_VERIFIED].
  num get ERR_CODE_CAST_CONTROL_IO_NOT_VERIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NOT_VERIFIED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_EXHAUSTED_ALLOWED_USES].
  num get ERR_CODE_CAST_CONTROL_IO_EXHAUSTED_ALLOWED_USES => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_EXHAUSTED_ALLOWED_USES;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NETWORK_PACKET_SENDING_FAILED].
  num get ERR_CODE_CAST_CONTROL_IO_NETWORK_PACKET_SENDING_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_IO_NETWORK_PACKET_SENDING_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_UNSPECIFIED].
  num get ERR_CODE_CAST_CONTROL_PARSING_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_UNSPECIFIED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_MALFORMED].
  num get ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_MALFORMED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_MALFORMED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_MALFORMED].
  num get ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_MALFORMED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_MALFORMED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_UNSUPPORTED].
  num get ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_CONTAINER_UNSUPPORTED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_UNSUPPORTED].
  num get ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_PARSING_MANIFEST_UNSUPPORTED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_UNSPECIFIED].
  num get ERR_CODE_CAST_CONTROL_DECODING_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_UNSPECIFIED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_INIT_FAILED].
  num get ERR_CODE_CAST_CONTROL_DECODING_INIT_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_INIT_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_QUERY_FAILED].
  num get ERR_CODE_CAST_CONTROL_DECODING_QUERY_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_QUERY_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_FAILED].
  num get ERR_CODE_CAST_CONTROL_DECODING_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_FORMAT_EXCEEDS_CAPABILITIES].
  num get ERR_CODE_CAST_CONTROL_DECODING_FORMAT_EXCEEDS_CAPABILITIES => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_FORMAT_EXCEEDS_CAPABILITIES;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_FORMAT_UNSUPPORTED].
  num get ERR_CODE_CAST_CONTROL_DECODING_FORMAT_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DECODING_FORMAT_UNSUPPORTED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_UNSPECIFIED].
  num get ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_UNSPECIFIED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_INIT_FAILED].
  num get ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_INIT_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_INIT_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_WRITE_FAILED].
  num get ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_WRITE_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_AUDIO_RENDERER_WRITE_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_UNSPECIFIED].
  num get ERR_CODE_CAST_CONTROL_DRM_UNSPECIFIED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_UNSPECIFIED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_SCHEME_UNSUPPORTED].
  num get ERR_CODE_CAST_CONTROL_DRM_SCHEME_UNSUPPORTED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_SCHEME_UNSUPPORTED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_PROVISIONING_FAILED].
  num get ERR_CODE_CAST_CONTROL_DRM_PROVISIONING_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_PROVISIONING_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_CONTENT_ERROR].
  num get ERR_CODE_CAST_CONTROL_DRM_CONTENT_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_CONTENT_ERROR;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_LICENSE_ACQUISITION_FAILED].
  num get ERR_CODE_CAST_CONTROL_DRM_LICENSE_ACQUISITION_FAILED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_LICENSE_ACQUISITION_FAILED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_DISALLOWED_OPERATION].
  num get ERR_CODE_CAST_CONTROL_DRM_DISALLOWED_OPERATION => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_DISALLOWED_OPERATION;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_SYSTEM_ERROR].
  num get ERR_CODE_CAST_CONTROL_DRM_SYSTEM_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_SYSTEM_ERROR;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_DEVICE_REVOKED].
  num get ERR_CODE_CAST_CONTROL_DRM_DEVICE_REVOKED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_DEVICE_REVOKED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_LICENSE_EXPIRED].
  num get ERR_CODE_CAST_CONTROL_DRM_LICENSE_EXPIRED => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_LICENSE_EXPIRED;
  /// The SDK value [OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_PROVIDE_KEY_RESPONSE_ERROR].
  num get ERR_CODE_CAST_CONTROL_DRM_PROVIDE_KEY_RESPONSE_ERROR => OhosAVSessionErrorCode.ERR_CODE_CAST_CONTROL_DRM_PROVIDE_KEY_RESPONSE_ERROR;
}

/// The named SDK exports of `@ohos.multimedia.avsession`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.avsession`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avsession'));

/// Entry point for `@ohos.multimedia.avsession`.
const api = OhosAvSession(OhosTarget.module('@ohos.multimedia.avsession', ['default']));
