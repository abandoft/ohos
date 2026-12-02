// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

extension type const OhosCall(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function dial(phoneNumber: string, options?: DialOptions): Promise<boolean>`.
  Future<bool> dial(String phoneNumber, [OhosDialOptions? options]) => $target.$call<bool>('dial', [phoneNumber, options ?? ohosOmitted]);
  /// ArkTS: `function dial(phoneNumber: string, options: DialOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> dial2(String phoneNumber, OhosDialOptions options, OhosCallable callback) => $target.$call<void>('dial', [phoneNumber, options, ohosCompletion(callback)]);
  /// ArkTS: `function dial(phoneNumber: string, callback: AsyncCallback<boolean>): void`.
  Future<void> dial3(String phoneNumber, OhosCallable callback) => $target.$call<void>('dial', [phoneNumber, ohosCompletion(callback)]);
  /// ArkTS: `function makeCall(phoneNumber: string): Promise<void>`.
  Future<void> makeCall(String phoneNumber) => $target.$call<void>('makeCall', [phoneNumber]);
  /// ArkTS: `function makeCall(context: Context, phoneNumber: string): Promise<void>`.
  Future<void> makeCall2(sdk1.OhosBaseContext context, String phoneNumber) => $target.$call<void>('makeCall', [context, phoneNumber]);
  /// ArkTS: `function makeCall(phoneNumber: string, callback: AsyncCallback<void>): void`.
  Future<void> makeCall3(String phoneNumber, OhosCallable callback) => $target.$call<void>('makeCall', [phoneNumber, ohosCompletion(callback)]);
  /// ArkTS: `function hasCall(): Promise<boolean>`.
  Future<bool> hasCall() => $target.$call<bool>('hasCall', []);
  /// ArkTS: `function hasCall(callback: AsyncCallback<boolean>): void`.
  Future<void> hasCall2(OhosCallable callback) => $target.$call<void>('hasCall', [ohosCompletion(callback)]);
  /// ArkTS: `function hasCallSync(): boolean`.
  Future<bool> hasCallSync() => $target.$call<bool>('hasCallSync', []);
  /// ArkTS: `function getCallState(): Promise<CallState>`.
  Future<num> getCallState() => $target.$call<num>('getCallState', []);
  /// ArkTS: `function getCallState(callback: AsyncCallback<CallState>): void`.
  Future<void> getCallState2(OhosCallable callback) => $target.$call<void>('getCallState', [ohosCompletion(callback)]);
  /// ArkTS: `function getCallStateSync(): CallState`.
  Future<num> getCallStateSync() => $target.$call<num>('getCallStateSync', []);
  /// ArkTS: `function hasVoiceCapability(): boolean`.
  Future<bool> hasVoiceCapability() => $target.$call<bool>('hasVoiceCapability', []);
  /// ArkTS: `function isEmergencyPhoneNumber(phoneNumber: string, options?: EmergencyNumberOptions): Promise<boolean>`.
  Future<bool> isEmergencyPhoneNumber(String phoneNumber, [OhosEmergencyNumberOptions? options]) => $target.$call<bool>('isEmergencyPhoneNumber', [phoneNumber, options ?? ohosOmitted]);
  /// ArkTS: `function isEmergencyPhoneNumber(phoneNumber: string, options: EmergencyNumberOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> isEmergencyPhoneNumber2(String phoneNumber, OhosEmergencyNumberOptions options, OhosCallable callback) => $target.$call<void>('isEmergencyPhoneNumber', [phoneNumber, options, ohosCompletion(callback)]);
  /// ArkTS: `function isEmergencyPhoneNumber(phoneNumber: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isEmergencyPhoneNumber3(String phoneNumber, OhosCallable callback) => $target.$call<void>('isEmergencyPhoneNumber', [phoneNumber, ohosCompletion(callback)]);
  /// ArkTS: `function formatPhoneNumber(phoneNumber: string, options?: NumberFormatOptions): Promise<string>`.
  Future<String> formatPhoneNumber(String phoneNumber, [OhosNumberFormatOptions? options]) => $target.$call<String>('formatPhoneNumber', [phoneNumber, options ?? ohosOmitted]);
  /// ArkTS: `function formatPhoneNumber(phoneNumber: string, options: NumberFormatOptions, callback: AsyncCallback<string>): void`.
  Future<void> formatPhoneNumber2(String phoneNumber, OhosNumberFormatOptions options, OhosCallable callback) => $target.$call<void>('formatPhoneNumber', [phoneNumber, options, ohosCompletion(callback)]);
  /// ArkTS: `function formatPhoneNumber(phoneNumber: string, callback: AsyncCallback<string>): void`.
  Future<void> formatPhoneNumber3(String phoneNumber, OhosCallable callback) => $target.$call<void>('formatPhoneNumber', [phoneNumber, ohosCompletion(callback)]);
  /// ArkTS: `function formatPhoneNumberToE164(phoneNumber: string, countryCode: string): Promise<string>`.
  Future<String> formatPhoneNumberToE164(String phoneNumber, String countryCode) => $target.$call<String>('formatPhoneNumberToE164', [phoneNumber, countryCode]);
  /// ArkTS: `function formatPhoneNumberToE164(phoneNumber: string, countryCode: string, callback: AsyncCallback<string>): void`.
  Future<void> formatPhoneNumberToE1642(String phoneNumber, String countryCode, OhosCallable callback) => $target.$call<void>('formatPhoneNumberToE164', [phoneNumber, countryCode, ohosCompletion(callback)]);
  OhosCallStateValues get CallState => OhosCallStateValues($target.$child('CallState'));
  OhosTelCallStateValues get TelCallState => OhosTelCallStateValues($target.$child('TelCallState'));
}

abstract final class OhosCallState {
  static const CALL_STATE_UNKNOWN = -1;
  static const CALL_STATE_IDLE = 0;
  static const CALL_STATE_RINGING = 1;
  static const CALL_STATE_OFFHOOK = 2;
  static const CALL_STATE_ANSWERED = 3;
}

extension type const OhosCallStateValues(OhosTarget $target) implements OhosTarget {
  num get CALL_STATE_UNKNOWN => OhosCallState.CALL_STATE_UNKNOWN;
  num get CALL_STATE_IDLE => OhosCallState.CALL_STATE_IDLE;
  num get CALL_STATE_RINGING => OhosCallState.CALL_STATE_RINGING;
  num get CALL_STATE_OFFHOOK => OhosCallState.CALL_STATE_OFFHOOK;
  num get CALL_STATE_ANSWERED => OhosCallState.CALL_STATE_ANSWERED;
}

abstract final class OhosTelCallState {
  static const TEL_CALL_STATE_UNKNOWN = -1;
  static const TEL_CALL_STATE_IDLE = 0;
  static const TEL_CALL_STATE_RINGING = 1;
  static const TEL_CALL_STATE_OFFHOOK = 2;
  static const TEL_CALL_STATE_ANSWERED = 3;
  static const TEL_CALL_STATE_CONNECTED = 4;
}

extension type const OhosTelCallStateValues(OhosTarget $target) implements OhosTarget {
  num get TEL_CALL_STATE_UNKNOWN => OhosTelCallState.TEL_CALL_STATE_UNKNOWN;
  num get TEL_CALL_STATE_IDLE => OhosTelCallState.TEL_CALL_STATE_IDLE;
  num get TEL_CALL_STATE_RINGING => OhosTelCallState.TEL_CALL_STATE_RINGING;
  num get TEL_CALL_STATE_OFFHOOK => OhosTelCallState.TEL_CALL_STATE_OFFHOOK;
  num get TEL_CALL_STATE_ANSWERED => OhosTelCallState.TEL_CALL_STATE_ANSWERED;
  num get TEL_CALL_STATE_CONNECTED => OhosTelCallState.TEL_CALL_STATE_CONNECTED;
}

extension type const OhosDialOptions(OhosTarget $target) implements OhosTarget {
  OhosDialOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDialOptions.options({bool? extras}) : this(OhosTarget.record({if (extras != null) 'extras': extras}));
  Future<bool?> get extras => $target.$getOptional<bool?>('extras');
  Future<void> setExtras(bool? value) => $target.$set('extras', value);
}

extension type const OhosEmergencyNumberOptions(OhosTarget $target) implements OhosTarget {
  OhosEmergencyNumberOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEmergencyNumberOptions.options({num? slotId}) : this(OhosTarget.record({if (slotId != null) 'slotId': slotId}));
  Future<num?> get slotId => $target.$getOptional<num?>('slotId');
  Future<void> setSlotId(num? value) => $target.$set('slotId', value);
}

extension type const OhosNumberFormatOptions(OhosTarget $target) implements OhosTarget {
  OhosNumberFormatOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNumberFormatOptions.options({String? countryCode}) : this(OhosTarget.record({if (countryCode != null) 'countryCode': countryCode}));
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.telephony.call'));

const api = OhosCall(OhosTarget.module('@ohos.telephony.call', ['default']));
