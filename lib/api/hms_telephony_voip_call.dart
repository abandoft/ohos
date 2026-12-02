// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.telephony.voipCall` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// Provides methods related to VoIP Call Manager.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.VoipCallManager`.
extension type const OhosVoipCall._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoipCall].
  const OhosVoipCall(OhosTarget $target) : this._($target);
  /// Subscribe to the voipCallUiEvent event.
  ///
  /// - `type$` — Event type. Indicates the voipCallUiEvent event to be subscribed to.
  /// - `callback` — Indicates the callback for getting the result
  /// of VoIP call event information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1007200001 - Invalid parameter value.
  /// - 1007200002 - Operation failed. Cannot connect to service.
  /// - 1007200003 - System internal error.
  /// - 1007200999 - Unknown error code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `function on(type: 'voipCallUiEvent', callback: Callback<VoipCallUiEventInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe to the voipCallUiEvent event.
  ///
  /// - `type$` — Event type. Indicates the voipCallUiEvent event to be unsubscribed to.
  /// - `callback` — Indicates the callback to unsubscribe from
  /// the voipCallUiEvent event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1007200001 - Invalid parameter value.
  /// - 1007200002 - Operation failed. Cannot connect to service.
  /// - 1007200003 - System internal error.
  /// - 1007200999 - Unknown error code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `function off(type: 'voipCallUiEvent', callback?: Callback<VoipCallUiEventInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Third-party applications report call status changes
  ///
  /// - `callId` — Indicates the identifier of the call.
  /// - `callState` — Indicates the call state.
  ///
  /// Returns: The promise returned by the reportCallStateChange.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1007200001 - Invalid parameter value.
  /// - 1007200002 - Operation failed. Cannot connect to service.
  /// - 1007200003 - System internal error.
  /// - 1007200999 - Unknown error code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `function reportCallStateChange(callId: string, callState: VoipCallState): Promise<void>`.
  Future<void> reportCallStateChange(String callId, num callState) => $target.$call<void>('reportCallStateChange', [callId, callState]);
  /// Third-party applications report call status changes with call type
  ///
  /// - `callId` — Indicates the identifier of the call.
  /// - `callState` — Indicates the call state.
  /// - `callType` — Indicates the call type.
  ///
  /// Returns: The promise returned by the reportCallStateChange.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1007200001 - Invalid parameter value.
  /// - 1007200002 - Operation failed. Cannot connect to service.
  /// - 1007200003 - System internal error.
  /// - 1007200999 - Unknown error code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `function reportCallStateChange(callId: string, callState: VoipCallState, callType: VoipCallType): Promise<void>`.
  Future<void> reportCallStateChange2(String callId, num callState, num callType) => $target.$call<void>('reportCallStateChange', [callId, callState, callType]);
  /// Third-party applications report incoming call
  ///
  /// - `voipCallAttribute` — Indicates the call detail information of the incoming call.
  ///
  /// Returns the error reason when reportIncomingCall fail.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1007200001 - Invalid parameter value.
  /// - 1007200002 - Operation failed. Cannot connect to service.
  /// - 1007200003 - System internal error.
  /// - 1007200999 - Unknown error code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `function reportIncomingCall(voipCallAttribute: VoipCallAttribute): Promise<ErrorReason>`.
  Future<num> reportIncomingCall(OhosVoipCallAttribute voipCallAttribute) => $target.$call<num>('reportIncomingCall', [voipCallAttribute]);
  /// Third-party applications report outgoing call
  ///
  /// - `voipCallAttribute` — Indicates the call detail information of the outgoing call.
  ///
  /// Returns the error reason when reportOutgoingCall fail.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1007200001 - Invalid parameter value.
  /// - 1007200002 - Operation failed. Cannot connect to service.
  /// - 1007200003 - System internal error.
  /// - 1007200999 - Unknown error code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `function reportOutgoingCall(voipCallAttribute: VoipCallAttribute): Promise<ErrorReason>`.
  Future<num> reportOutgoingCall(OhosVoipCallAttribute voipCallAttribute) => $target.$call<num>('reportOutgoingCall', [voipCallAttribute]);
  /// Third-party applications report call audio event change
  ///
  /// - `callId` — Indicates the identifier of the call.
  /// - `callAudioEvent` — Indicates the audio event of the call.
  ///
  /// Returns: The promise returned by the reportCallAudioEventChange.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1007200001 - Invalid parameter value.
  /// - 1007200002 - Operation failed. Cannot connect to service.
  /// - 1007200003 - System internal error.
  /// - 1007200999 - Unknown error code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `function reportCallAudioEventChange(callId: string, callAudioEvent: CallAudioEvent): Promise<void>`.
  Future<void> reportCallAudioEventChange(String callId, num callAudioEvent) => $target.$call<void>('reportCallAudioEventChange', [callId, callAudioEvent]);
  /// Third-party applications report the failed cause incoming call
  ///
  /// - `callId` — Indicates the identifier of the call.
  /// - `voipCallFailureCause` — Indicates the failed cause of the incoming call.
  ///
  /// Returns: The promise returned by the reportIncomingCallError.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1007200001 - Invalid parameter value.
  /// - 1007200002 - Operation failed. Cannot connect to service.
  /// - 1007200003 - System internal error.
  /// - 1007200999 - Unknown error code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `function reportIncomingCallError(callId: string, voipCallFailureCause: VoipCallFailureCause): Promise<void>`.
  Future<void> reportIncomingCallError(String callId, num voipCallFailureCause) => $target.$call<void>('reportIncomingCallError', [callId, voipCallFailureCause]);
  /// Indicates the VoIP call type.
  ///
  /// Accesses the SDK members of [OhosVoipCallTypeValues].
  OhosVoipCallTypeValues get VoipCallType => OhosVoipCallTypeValues($target.$child('VoipCallType'));
  /// Indicates the VoIP call state.
  ///
  /// Accesses the SDK members of [OhosVoipCallStateValues].
  OhosVoipCallStateValues get VoipCallState => OhosVoipCallStateValues($target.$child('VoipCallState'));
  /// Indicates the event of the VoIP call from UI.
  ///
  /// Accesses the SDK members of [OhosVoipCallUiEventValues].
  OhosVoipCallUiEventValues get VoipCallUiEvent => OhosVoipCallUiEventValues($target.$child('VoipCallUiEvent'));
  /// Indicates the error reason.
  ///
  /// Accesses the SDK members of [OhosErrorReasonValues].
  OhosErrorReasonValues get ErrorReason => OhosErrorReasonValues($target.$child('ErrorReason'));
  /// Indicates the failed cause of the incoming call.
  ///
  /// Accesses the SDK members of [OhosVoipCallFailureCauseValues].
  OhosVoipCallFailureCauseValues get VoipCallFailureCause => OhosVoipCallFailureCauseValues($target.$child('VoipCallFailureCause'));
  /// Indicates the event of the voip call audio mode change.
  ///
  /// Accesses the SDK members of [OhosCallAudioEventValues].
  OhosCallAudioEventValues get CallAudioEvent => OhosCallAudioEventValues($target.$child('CallAudioEvent'));
}

/// Indicates the voip call dedail information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.VoipCallManager`.
extension type const OhosVoipCallAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoipCallAttribute].
  const OhosVoipCallAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVoipCallAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VoipCallAttribute` record from its named fields for use in SDK calls.
  OhosVoipCallAttribute.options({required String callId, required num voipCallType, required String userName, required sdk1.OhosPixelMap userProfile, required String abilityName, required num voipCallState, bool? showBannerForIncomingCall, bool? isConferenceCall, bool? isVoiceAnswerSupported, bool? isUserMuteRingToneAllowed, bool? isDialingAllowedDuringCarrierCall}) : this(OhosTarget.record({'callId': callId, 'voipCallType': voipCallType, 'userName': userName, 'userProfile': userProfile, 'abilityName': abilityName, 'voipCallState': voipCallState, if (showBannerForIncomingCall != null) 'showBannerForIncomingCall': showBannerForIncomingCall, if (isConferenceCall != null) 'isConferenceCall': isConferenceCall, if (isVoiceAnswerSupported != null) 'isVoiceAnswerSupported': isVoiceAnswerSupported, if (isUserMuteRingToneAllowed != null) 'isUserMuteRingToneAllowed': isUserMuteRingToneAllowed, if (isDialingAllowedDuringCarrierCall != null) 'isDialingAllowedDuringCarrierCall': isDialingAllowedDuringCarrierCall}));
  /// Indicates the identifier of the call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `callId: string`.
  Future<String> get callId => $target.$get<String>('callId');
  /// Writes [value] to [callId].
  Future<void> setCallId(String value) => $target.$set('callId', value);
  /// Indicates the VoIP call type, includes voice and video.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `voipCallType: VoipCallType`.
  Future<num> get voipCallType => $target.$get<num>('voipCallType');
  /// Writes [value] to [voipCallType].
  Future<void> setVoipCallType(num value) => $target.$set('voipCallType', value);
  /// Indicates the user name of the VoIP call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `userName: string`.
  Future<String> get userName => $target.$get<String>('userName');
  /// Writes [value] to [userName].
  Future<void> setUserName(String value) => $target.$set('userName', value);
  /// Indicates the user profile photo of the incoming call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `userProfile: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get userProfile => $target.$get<sdk1.OhosPixelMap>('userProfile');
  /// Writes [value] to [userProfile].
  Future<void> setUserProfile(sdk1.OhosPixelMap value) => $target.$set('userProfile', value);
  /// Indicates the application UI extension ability name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Indicates the call state of VoIP call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `voipCallState: VoipCallState`.
  Future<num> get voipCallState => $target.$get<num>('voipCallState');
  /// Writes [value] to [voipCallState].
  Future<void> setVoipCallState(num value) => $target.$set('voipCallState', value);
  /// Indicates whether the VoIP incoming call default show live call banner. Default value is true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `showBannerForIncomingCall?: boolean`.
  Future<bool?> get showBannerForIncomingCall => $target.$getOptional<bool?>('showBannerForIncomingCall');
  /// Writes [value] to [showBannerForIncomingCall].
  Future<void> setShowBannerForIncomingCall(bool? value) => $target.$set('showBannerForIncomingCall', value);
  /// Indicates whether the VoIP call is a conference call. Default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `isConferenceCall?: boolean`.
  Future<bool?> get isConferenceCall => $target.$getOptional<bool?>('isConferenceCall');
  /// Writes [value] to [isConferenceCall].
  Future<void> setIsConferenceCall(bool? value) => $target.$set('isConferenceCall', value);
  /// Indicates whether the VoIP incoming video call is support voice answer. Default value is true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `isVoiceAnswerSupported?: boolean`.
  Future<bool?> get isVoiceAnswerSupported => $target.$getOptional<bool?>('isVoiceAnswerSupported');
  /// Writes [value] to [isVoiceAnswerSupported].
  Future<void> setIsVoiceAnswerSupported(bool? value) => $target.$set('isVoiceAnswerSupported', value);
  /// Indicates whether the VoIP incoming call allows user to mute ringtone. Default value is false.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `isUserMuteRingToneAllowed?: boolean`.
  Future<bool?> get isUserMuteRingToneAllowed => $target.$getOptional<bool?>('isUserMuteRingToneAllowed');
  /// Writes [value] to [isUserMuteRingToneAllowed].
  Future<void> setIsUserMuteRingToneAllowed(bool? value) => $target.$set('isUserMuteRingToneAllowed', value);
  /// Indicates whether the VoIP call is allowed to dial during carrier call. Default value is false.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `isDialingAllowedDuringCarrierCall?: boolean`.
  Future<bool?> get isDialingAllowedDuringCarrierCall => $target.$getOptional<bool?>('isDialingAllowedDuringCarrierCall');
  /// Writes [value] to [isDialingAllowedDuringCarrierCall].
  Future<void> setIsDialingAllowedDuringCarrierCall(bool? value) => $target.$set('isDialingAllowedDuringCarrierCall', value);
}

/// Indicates the VoIP call type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.VoipCallManager`.
abstract final class OhosVoipCallType {
  /// Indicates the type of voip call is voice.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_VOICE = 0;
  /// Indicates the type of voip call is video.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_VIDEO = 1;
}

/// Accesses the values of [OhosVoipCallType] through its SDK namespace.
extension type const OhosVoipCallTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoipCallTypeValues].
  const OhosVoipCallTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVoipCallType.VOIP_CALL_VOICE].
  num get VOIP_CALL_VOICE => OhosVoipCallType.VOIP_CALL_VOICE;
  /// The SDK value [OhosVoipCallType.VOIP_CALL_VIDEO].
  num get VOIP_CALL_VIDEO => OhosVoipCallType.VOIP_CALL_VIDEO;
}

/// Indicates the VoIP call state.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.VoipCallManager`.
abstract final class OhosVoipCallState {
  /// Indicates the call state is idle.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_STATE_IDLE = 0;
  /// Indicates the call state is ringing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_STATE_RINGING = 1;
  /// Indicates the call state is active.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_STATE_ACTIVE = 2;
  /// Indicates the call state is holding.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_STATE_HOLDING = 3;
  /// Indicates the call state is disconnected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_STATE_DISCONNECTED = 4;
  /// Indicates the call state is dialing
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_STATE_DIALING = 5;
  /// Indicates the call state is answered
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_STATE_ANSWERED = 6;
  /// Indicates the call state is disconnecting
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_STATE_DISCONNECTING = 7;
}

/// Accesses the values of [OhosVoipCallState] through its SDK namespace.
extension type const OhosVoipCallStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoipCallStateValues].
  const OhosVoipCallStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVoipCallState.VOIP_CALL_STATE_IDLE].
  num get VOIP_CALL_STATE_IDLE => OhosVoipCallState.VOIP_CALL_STATE_IDLE;
  /// The SDK value [OhosVoipCallState.VOIP_CALL_STATE_RINGING].
  num get VOIP_CALL_STATE_RINGING => OhosVoipCallState.VOIP_CALL_STATE_RINGING;
  /// The SDK value [OhosVoipCallState.VOIP_CALL_STATE_ACTIVE].
  num get VOIP_CALL_STATE_ACTIVE => OhosVoipCallState.VOIP_CALL_STATE_ACTIVE;
  /// The SDK value [OhosVoipCallState.VOIP_CALL_STATE_HOLDING].
  num get VOIP_CALL_STATE_HOLDING => OhosVoipCallState.VOIP_CALL_STATE_HOLDING;
  /// The SDK value [OhosVoipCallState.VOIP_CALL_STATE_DISCONNECTED].
  num get VOIP_CALL_STATE_DISCONNECTED => OhosVoipCallState.VOIP_CALL_STATE_DISCONNECTED;
  /// The SDK value [OhosVoipCallState.VOIP_CALL_STATE_DIALING].
  num get VOIP_CALL_STATE_DIALING => OhosVoipCallState.VOIP_CALL_STATE_DIALING;
  /// The SDK value [OhosVoipCallState.VOIP_CALL_STATE_ANSWERED].
  num get VOIP_CALL_STATE_ANSWERED => OhosVoipCallState.VOIP_CALL_STATE_ANSWERED;
  /// The SDK value [OhosVoipCallState.VOIP_CALL_STATE_DISCONNECTING].
  num get VOIP_CALL_STATE_DISCONNECTING => OhosVoipCallState.VOIP_CALL_STATE_DISCONNECTING;
}

/// Indicates the event of the VoIP call from UI.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.VoipCallManager`.
abstract final class OhosVoipCallUiEvent {
  /// Indicates there is no event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_NONE = 0;
  /// Indicates the user clicked the voice answer button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_VOICE_ANSWER = 1;
  /// Indicates the user clicked the video answer button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_VIDEO_ANSWER = 2;
  /// Indicates the user clicked the reject button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_REJECT = 3;
  /// Indicates the voip call was hung up by other cause.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_HANGUP = 4;
  /// Indicates the user clicked muted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_MUTED = 5;
  /// Indicates the user clicked unmuted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_UNMUTED = 6;
  /// Indicates the user clicked speaker on.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_SPEAKER_ON = 7;
  /// Indicates the user clicked speaker off.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_SPEAKER_OFF = 8;
  /// Indicates the user muted ringtone.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EVENT_MUTE_RINGTONE = 9;
}

/// Accesses the values of [OhosVoipCallUiEvent] through its SDK namespace.
extension type const OhosVoipCallUiEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoipCallUiEventValues].
  const OhosVoipCallUiEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_NONE].
  num get VOIP_CALL_EVENT_NONE => OhosVoipCallUiEvent.VOIP_CALL_EVENT_NONE;
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_VOICE_ANSWER].
  num get VOIP_CALL_EVENT_VOICE_ANSWER => OhosVoipCallUiEvent.VOIP_CALL_EVENT_VOICE_ANSWER;
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_VIDEO_ANSWER].
  num get VOIP_CALL_EVENT_VIDEO_ANSWER => OhosVoipCallUiEvent.VOIP_CALL_EVENT_VIDEO_ANSWER;
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_REJECT].
  num get VOIP_CALL_EVENT_REJECT => OhosVoipCallUiEvent.VOIP_CALL_EVENT_REJECT;
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_HANGUP].
  num get VOIP_CALL_EVENT_HANGUP => OhosVoipCallUiEvent.VOIP_CALL_EVENT_HANGUP;
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_MUTED].
  num get VOIP_CALL_EVENT_MUTED => OhosVoipCallUiEvent.VOIP_CALL_EVENT_MUTED;
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_UNMUTED].
  num get VOIP_CALL_EVENT_UNMUTED => OhosVoipCallUiEvent.VOIP_CALL_EVENT_UNMUTED;
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_SPEAKER_ON].
  num get VOIP_CALL_EVENT_SPEAKER_ON => OhosVoipCallUiEvent.VOIP_CALL_EVENT_SPEAKER_ON;
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_SPEAKER_OFF].
  num get VOIP_CALL_EVENT_SPEAKER_OFF => OhosVoipCallUiEvent.VOIP_CALL_EVENT_SPEAKER_OFF;
  /// The SDK value [OhosVoipCallUiEvent.VOIP_CALL_EVENT_MUTE_RINGTONE].
  num get VOIP_CALL_EVENT_MUTE_RINGTONE => OhosVoipCallUiEvent.VOIP_CALL_EVENT_MUTE_RINGTONE;
}

/// Indicates the error reason.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.VoipCallManager`.
abstract final class OhosErrorReason {
  /// Indicates there is no error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const ERROR_NONE = 0;
  /// Indicates there is already a cellular call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const CELLULAR_CALL_EXISTS = 1;
  /// Indicates there is already a voip call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const VOIP_CALL_EXISTS = 2;
  /// Indicates this is a invalid call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const INVALID_CALL = 3;
  /// Indicates the user answered the cellular call first.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const USER_ANSWER_CELLULAR_FIRST = 4;
}

/// Accesses the values of [OhosErrorReason] through its SDK namespace.
extension type const OhosErrorReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorReasonValues].
  const OhosErrorReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorReason.ERROR_NONE].
  num get ERROR_NONE => OhosErrorReason.ERROR_NONE;
  /// The SDK value [OhosErrorReason.CELLULAR_CALL_EXISTS].
  num get CELLULAR_CALL_EXISTS => OhosErrorReason.CELLULAR_CALL_EXISTS;
  /// The SDK value [OhosErrorReason.VOIP_CALL_EXISTS].
  num get VOIP_CALL_EXISTS => OhosErrorReason.VOIP_CALL_EXISTS;
  /// The SDK value [OhosErrorReason.INVALID_CALL].
  num get INVALID_CALL => OhosErrorReason.INVALID_CALL;
  /// The SDK value [OhosErrorReason.USER_ANSWER_CELLULAR_FIRST].
  num get USER_ANSWER_CELLULAR_FIRST => OhosErrorReason.USER_ANSWER_CELLULAR_FIRST;
}

/// Indicates the VoIP call event detail information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.VoipCallManager`.
extension type const OhosVoipCallUiEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoipCallUiEventInfo].
  const OhosVoipCallUiEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVoipCallUiEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VoipCallUiEventInfo` record from its named fields for use in SDK calls.
  OhosVoipCallUiEventInfo.options({required String callId, required num voipCallUiEvent, required num errorReason}) : this(OhosTarget.record({'callId': callId, 'voipCallUiEvent': voipCallUiEvent, 'errorReason': errorReason}));
  /// Indicates the identifier of the call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `callId: string`.
  Future<String> get callId => $target.$get<String>('callId');
  /// Writes [value] to [callId].
  Future<void> setCallId(String value) => $target.$set('callId', value);
  /// Indicates the event of the voip call.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `voipCallUiEvent: VoipCallUiEvent`.
  Future<num> get voipCallUiEvent => $target.$get<num>('voipCallUiEvent');
  /// Writes [value] to [voipCallUiEvent].
  Future<void> setVoipCallUiEvent(num value) => $target.$set('voipCallUiEvent', value);
  /// Indicates the error reason.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  ///
  /// ArkTS: `errorReason: ErrorReason`.
  Future<num> get errorReason => $target.$get<num>('errorReason');
  /// Writes [value] to [errorReason].
  Future<void> setErrorReason(num value) => $target.$set('errorReason', value);
}

/// Indicates the failed cause of the incoming call.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.VoipCallManager`.
abstract final class OhosVoipCallFailureCause {
  /// Indicates the fail caused is other.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const OTHER = 0;
  /// Indicates application line is busy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const ROUTE_BUSY = 1;
  /// Indicates application failed to establish connection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const CONNECTION_FAILED = 2;
}

/// Accesses the values of [OhosVoipCallFailureCause] through its SDK namespace.
extension type const OhosVoipCallFailureCauseValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoipCallFailureCauseValues].
  const OhosVoipCallFailureCauseValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVoipCallFailureCause.OTHER].
  num get OTHER => OhosVoipCallFailureCause.OTHER;
  /// The SDK value [OhosVoipCallFailureCause.ROUTE_BUSY].
  num get ROUTE_BUSY => OhosVoipCallFailureCause.ROUTE_BUSY;
  /// The SDK value [OhosVoipCallFailureCause.CONNECTION_FAILED].
  num get CONNECTION_FAILED => OhosVoipCallFailureCause.CONNECTION_FAILED;
}

/// Indicates the event of the voip call audio mode change.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Telephony.VoipCallManager`.
abstract final class OhosCallAudioEvent {
  /// Indicates the event of muted
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const AUDIO_EVENT_MUTED = 0;
  /// Indicates the event of unmuted
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const AUDIO_EVENT_UNMUTED = 1;
  /// Indicates the event of speaker on
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const AUDIO_EVENT_SPEAKER_ON = 2;
  /// Indicates the event of speaker off
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Telephony.VoipCallManager`.
  static const AUDIO_EVENT_SPEAKER_OFF = 3;
}

/// Accesses the values of [OhosCallAudioEvent] through its SDK namespace.
extension type const OhosCallAudioEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallAudioEventValues].
  const OhosCallAudioEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCallAudioEvent.AUDIO_EVENT_MUTED].
  num get AUDIO_EVENT_MUTED => OhosCallAudioEvent.AUDIO_EVENT_MUTED;
  /// The SDK value [OhosCallAudioEvent.AUDIO_EVENT_UNMUTED].
  num get AUDIO_EVENT_UNMUTED => OhosCallAudioEvent.AUDIO_EVENT_UNMUTED;
  /// The SDK value [OhosCallAudioEvent.AUDIO_EVENT_SPEAKER_ON].
  num get AUDIO_EVENT_SPEAKER_ON => OhosCallAudioEvent.AUDIO_EVENT_SPEAKER_ON;
  /// The SDK value [OhosCallAudioEvent.AUDIO_EVENT_SPEAKER_OFF].
  num get AUDIO_EVENT_SPEAKER_OFF => OhosCallAudioEvent.AUDIO_EVENT_SPEAKER_OFF;
}

/// The named SDK exports of `@hms.telephony.voipCall`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.telephony.voipCall`.
const exports = OhosExports(OhosTarget.module('@hms.telephony.voipCall'));

/// Entry point for `@hms.telephony.voipCall`.
const api = OhosVoipCall(OhosTarget.module('@hms.telephony.voipCall', ['default']));
