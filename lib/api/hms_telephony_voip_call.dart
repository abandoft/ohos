// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosVoipCall(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'voipCallUiEvent', callback: Callback<VoipCallUiEventInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'voipCallUiEvent', callback?: Callback<VoipCallUiEventInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function reportCallStateChange(callId: string, callState: VoipCallState): Promise<void>`.
  Future<void> reportCallStateChange(String callId, num callState) => $target.$call<void>('reportCallStateChange', [callId, callState]);
  /// ArkTS: `function reportCallStateChange(callId: string, callState: VoipCallState, callType: VoipCallType): Promise<void>`.
  Future<void> reportCallStateChange2(String callId, num callState, num callType) => $target.$call<void>('reportCallStateChange', [callId, callState, callType]);
  /// ArkTS: `function reportIncomingCall(voipCallAttribute: VoipCallAttribute): Promise<ErrorReason>`.
  Future<num> reportIncomingCall(OhosVoipCallAttribute voipCallAttribute) => $target.$call<num>('reportIncomingCall', [voipCallAttribute]);
  /// ArkTS: `function reportOutgoingCall(voipCallAttribute: VoipCallAttribute): Promise<ErrorReason>`.
  Future<num> reportOutgoingCall(OhosVoipCallAttribute voipCallAttribute) => $target.$call<num>('reportOutgoingCall', [voipCallAttribute]);
  /// ArkTS: `function reportCallAudioEventChange(callId: string, callAudioEvent: CallAudioEvent): Promise<void>`.
  Future<void> reportCallAudioEventChange(String callId, num callAudioEvent) => $target.$call<void>('reportCallAudioEventChange', [callId, callAudioEvent]);
  /// ArkTS: `function reportIncomingCallError(callId: string, voipCallFailureCause: VoipCallFailureCause): Promise<void>`.
  Future<void> reportIncomingCallError(String callId, num voipCallFailureCause) => $target.$call<void>('reportIncomingCallError', [callId, voipCallFailureCause]);
  OhosVoipCallTypeValues get VoipCallType => OhosVoipCallTypeValues($target.$child('VoipCallType'));
  OhosVoipCallStateValues get VoipCallState => OhosVoipCallStateValues($target.$child('VoipCallState'));
  OhosVoipCallUiEventValues get VoipCallUiEvent => OhosVoipCallUiEventValues($target.$child('VoipCallUiEvent'));
  OhosErrorReasonValues get ErrorReason => OhosErrorReasonValues($target.$child('ErrorReason'));
  OhosVoipCallFailureCauseValues get VoipCallFailureCause => OhosVoipCallFailureCauseValues($target.$child('VoipCallFailureCause'));
  OhosCallAudioEventValues get CallAudioEvent => OhosCallAudioEventValues($target.$child('CallAudioEvent'));
}

extension type const OhosVoipCallAttribute(OhosTarget $target) implements OhosTarget {
  OhosVoipCallAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVoipCallAttribute.options({required String callId, required num voipCallType, required String userName, required sdk1.OhosPixelMap userProfile, required String abilityName, required num voipCallState, bool? showBannerForIncomingCall, bool? isConferenceCall, bool? isVoiceAnswerSupported, bool? isUserMuteRingToneAllowed, bool? isDialingAllowedDuringCarrierCall}) : this(OhosTarget.record({'callId': callId, 'voipCallType': voipCallType, 'userName': userName, 'userProfile': userProfile, 'abilityName': abilityName, 'voipCallState': voipCallState, if (showBannerForIncomingCall != null) 'showBannerForIncomingCall': showBannerForIncomingCall, if (isConferenceCall != null) 'isConferenceCall': isConferenceCall, if (isVoiceAnswerSupported != null) 'isVoiceAnswerSupported': isVoiceAnswerSupported, if (isUserMuteRingToneAllowed != null) 'isUserMuteRingToneAllowed': isUserMuteRingToneAllowed, if (isDialingAllowedDuringCarrierCall != null) 'isDialingAllowedDuringCarrierCall': isDialingAllowedDuringCarrierCall}));
  Future<String> get callId => $target.$get<String>('callId');
  Future<void> setCallId(String value) => $target.$set('callId', value);
  Future<num> get voipCallType => $target.$get<num>('voipCallType');
  Future<void> setVoipCallType(num value) => $target.$set('voipCallType', value);
  Future<String> get userName => $target.$get<String>('userName');
  Future<void> setUserName(String value) => $target.$set('userName', value);
  Future<sdk1.OhosPixelMap> get userProfile => $target.$get<sdk1.OhosPixelMap>('userProfile');
  Future<void> setUserProfile(sdk1.OhosPixelMap value) => $target.$set('userProfile', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<num> get voipCallState => $target.$get<num>('voipCallState');
  Future<void> setVoipCallState(num value) => $target.$set('voipCallState', value);
  Future<bool?> get showBannerForIncomingCall => $target.$getOptional<bool?>('showBannerForIncomingCall');
  Future<void> setShowBannerForIncomingCall(bool? value) => $target.$set('showBannerForIncomingCall', value);
  Future<bool?> get isConferenceCall => $target.$getOptional<bool?>('isConferenceCall');
  Future<void> setIsConferenceCall(bool? value) => $target.$set('isConferenceCall', value);
  Future<bool?> get isVoiceAnswerSupported => $target.$getOptional<bool?>('isVoiceAnswerSupported');
  Future<void> setIsVoiceAnswerSupported(bool? value) => $target.$set('isVoiceAnswerSupported', value);
  Future<bool?> get isUserMuteRingToneAllowed => $target.$getOptional<bool?>('isUserMuteRingToneAllowed');
  Future<void> setIsUserMuteRingToneAllowed(bool? value) => $target.$set('isUserMuteRingToneAllowed', value);
  Future<bool?> get isDialingAllowedDuringCarrierCall => $target.$getOptional<bool?>('isDialingAllowedDuringCarrierCall');
  Future<void> setIsDialingAllowedDuringCarrierCall(bool? value) => $target.$set('isDialingAllowedDuringCarrierCall', value);
}

abstract final class OhosVoipCallType {
  static const VOIP_CALL_VOICE = 0;
  static const VOIP_CALL_VIDEO = 1;
}

extension type const OhosVoipCallTypeValues(OhosTarget $target) implements OhosTarget {
  num get VOIP_CALL_VOICE => OhosVoipCallType.VOIP_CALL_VOICE;
  num get VOIP_CALL_VIDEO => OhosVoipCallType.VOIP_CALL_VIDEO;
}

abstract final class OhosVoipCallState {
  static const VOIP_CALL_STATE_IDLE = 0;
  static const VOIP_CALL_STATE_RINGING = 1;
  static const VOIP_CALL_STATE_ACTIVE = 2;
  static const VOIP_CALL_STATE_HOLDING = 3;
  static const VOIP_CALL_STATE_DISCONNECTED = 4;
  static const VOIP_CALL_STATE_DIALING = 5;
  static const VOIP_CALL_STATE_ANSWERED = 6;
  static const VOIP_CALL_STATE_DISCONNECTING = 7;
}

extension type const OhosVoipCallStateValues(OhosTarget $target) implements OhosTarget {
  num get VOIP_CALL_STATE_IDLE => OhosVoipCallState.VOIP_CALL_STATE_IDLE;
  num get VOIP_CALL_STATE_RINGING => OhosVoipCallState.VOIP_CALL_STATE_RINGING;
  num get VOIP_CALL_STATE_ACTIVE => OhosVoipCallState.VOIP_CALL_STATE_ACTIVE;
  num get VOIP_CALL_STATE_HOLDING => OhosVoipCallState.VOIP_CALL_STATE_HOLDING;
  num get VOIP_CALL_STATE_DISCONNECTED => OhosVoipCallState.VOIP_CALL_STATE_DISCONNECTED;
  num get VOIP_CALL_STATE_DIALING => OhosVoipCallState.VOIP_CALL_STATE_DIALING;
  num get VOIP_CALL_STATE_ANSWERED => OhosVoipCallState.VOIP_CALL_STATE_ANSWERED;
  num get VOIP_CALL_STATE_DISCONNECTING => OhosVoipCallState.VOIP_CALL_STATE_DISCONNECTING;
}

abstract final class OhosVoipCallUiEvent {
  static const VOIP_CALL_EVENT_NONE = 0;
  static const VOIP_CALL_EVENT_VOICE_ANSWER = 1;
  static const VOIP_CALL_EVENT_VIDEO_ANSWER = 2;
  static const VOIP_CALL_EVENT_REJECT = 3;
  static const VOIP_CALL_EVENT_HANGUP = 4;
  static const VOIP_CALL_EVENT_MUTED = 5;
  static const VOIP_CALL_EVENT_UNMUTED = 6;
  static const VOIP_CALL_EVENT_SPEAKER_ON = 7;
  static const VOIP_CALL_EVENT_SPEAKER_OFF = 8;
  static const VOIP_CALL_EVENT_MUTE_RINGTONE = 9;
}

extension type const OhosVoipCallUiEventValues(OhosTarget $target) implements OhosTarget {
  num get VOIP_CALL_EVENT_NONE => OhosVoipCallUiEvent.VOIP_CALL_EVENT_NONE;
  num get VOIP_CALL_EVENT_VOICE_ANSWER => OhosVoipCallUiEvent.VOIP_CALL_EVENT_VOICE_ANSWER;
  num get VOIP_CALL_EVENT_VIDEO_ANSWER => OhosVoipCallUiEvent.VOIP_CALL_EVENT_VIDEO_ANSWER;
  num get VOIP_CALL_EVENT_REJECT => OhosVoipCallUiEvent.VOIP_CALL_EVENT_REJECT;
  num get VOIP_CALL_EVENT_HANGUP => OhosVoipCallUiEvent.VOIP_CALL_EVENT_HANGUP;
  num get VOIP_CALL_EVENT_MUTED => OhosVoipCallUiEvent.VOIP_CALL_EVENT_MUTED;
  num get VOIP_CALL_EVENT_UNMUTED => OhosVoipCallUiEvent.VOIP_CALL_EVENT_UNMUTED;
  num get VOIP_CALL_EVENT_SPEAKER_ON => OhosVoipCallUiEvent.VOIP_CALL_EVENT_SPEAKER_ON;
  num get VOIP_CALL_EVENT_SPEAKER_OFF => OhosVoipCallUiEvent.VOIP_CALL_EVENT_SPEAKER_OFF;
  num get VOIP_CALL_EVENT_MUTE_RINGTONE => OhosVoipCallUiEvent.VOIP_CALL_EVENT_MUTE_RINGTONE;
}

abstract final class OhosErrorReason {
  static const ERROR_NONE = 0;
  static const CELLULAR_CALL_EXISTS = 1;
  static const VOIP_CALL_EXISTS = 2;
  static const INVALID_CALL = 3;
  static const USER_ANSWER_CELLULAR_FIRST = 4;
}

extension type const OhosErrorReasonValues(OhosTarget $target) implements OhosTarget {
  num get ERROR_NONE => OhosErrorReason.ERROR_NONE;
  num get CELLULAR_CALL_EXISTS => OhosErrorReason.CELLULAR_CALL_EXISTS;
  num get VOIP_CALL_EXISTS => OhosErrorReason.VOIP_CALL_EXISTS;
  num get INVALID_CALL => OhosErrorReason.INVALID_CALL;
  num get USER_ANSWER_CELLULAR_FIRST => OhosErrorReason.USER_ANSWER_CELLULAR_FIRST;
}

extension type const OhosVoipCallUiEventInfo(OhosTarget $target) implements OhosTarget {
  OhosVoipCallUiEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVoipCallUiEventInfo.options({required String callId, required num voipCallUiEvent, required num errorReason}) : this(OhosTarget.record({'callId': callId, 'voipCallUiEvent': voipCallUiEvent, 'errorReason': errorReason}));
  Future<String> get callId => $target.$get<String>('callId');
  Future<void> setCallId(String value) => $target.$set('callId', value);
  Future<num> get voipCallUiEvent => $target.$get<num>('voipCallUiEvent');
  Future<void> setVoipCallUiEvent(num value) => $target.$set('voipCallUiEvent', value);
  Future<num> get errorReason => $target.$get<num>('errorReason');
  Future<void> setErrorReason(num value) => $target.$set('errorReason', value);
}

abstract final class OhosVoipCallFailureCause {
  static const OTHER = 0;
  static const ROUTE_BUSY = 1;
  static const CONNECTION_FAILED = 2;
}

extension type const OhosVoipCallFailureCauseValues(OhosTarget $target) implements OhosTarget {
  num get OTHER => OhosVoipCallFailureCause.OTHER;
  num get ROUTE_BUSY => OhosVoipCallFailureCause.ROUTE_BUSY;
  num get CONNECTION_FAILED => OhosVoipCallFailureCause.CONNECTION_FAILED;
}

abstract final class OhosCallAudioEvent {
  static const AUDIO_EVENT_MUTED = 0;
  static const AUDIO_EVENT_UNMUTED = 1;
  static const AUDIO_EVENT_SPEAKER_ON = 2;
  static const AUDIO_EVENT_SPEAKER_OFF = 3;
}

extension type const OhosCallAudioEventValues(OhosTarget $target) implements OhosTarget {
  num get AUDIO_EVENT_MUTED => OhosCallAudioEvent.AUDIO_EVENT_MUTED;
  num get AUDIO_EVENT_UNMUTED => OhosCallAudioEvent.AUDIO_EVENT_UNMUTED;
  num get AUDIO_EVENT_SPEAKER_ON => OhosCallAudioEvent.AUDIO_EVENT_SPEAKER_ON;
  num get AUDIO_EVENT_SPEAKER_OFF => OhosCallAudioEvent.AUDIO_EVENT_SPEAKER_OFF;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.telephony.voipCall'));

const api = OhosVoipCall(OhosTarget.module('@hms.telephony.voipCall', ['default']));
