// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.telephony.call` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

/// Provides methods related to call management.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CallManager`.
///
/// Supports atomic services since API 11.
extension type const OhosCall._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCall].
  const OhosCall(OhosTarget $target) : this._($target);
  /// Makes a call.
  ///
  /// - `phoneNumber` — Indicates the called number.
  /// - `options` — Indicates additional information carried in the call.
  ///
  /// Returns the result of the call.
  /// Returns `true` if the call request is successful; returns `false` otherwise.
  /// Note that the value `true` indicates only the successful processing of the request; it does not mean
  /// that the call is or can be connected.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.PLACE_CALL`.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: telephony.call#dialCall
  ///
  /// ArkTS: `function dial(phoneNumber: string, options?: DialOptions): Promise<boolean>`.
  Future<bool> dial(String phoneNumber, [OhosDialOptions? options]) => $target.$call<bool>('dial', [phoneNumber, options ?? ohosOmitted]);
  /// Makes a call.
  ///
  /// - `phoneNumber` — Indicates the called number.
  /// - `options` — Indicates additional information carried in the call.
  /// - `callback` — Indicates the callback for getting the result of the call.
  /// Returns `true` if the call request is successful; returns `false` otherwise.
  /// Note that the value `true` indicates only the successful processing of the request; it does not mean
  /// that the call is or can be connected.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.PLACE_CALL`.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: telephony.call#dialCall
  ///
  /// ArkTS: `function dial(phoneNumber: string, options: DialOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> dial2(String phoneNumber, OhosDialOptions options, OhosCallable callback) => $target.$call<void>('dial', [phoneNumber, options, ohosCompletion(callback)]);
  /// Makes a call.
  ///
  /// - `phoneNumber` — Indicates the called number.
  /// - `callback` — Indicates the callback for getting the result of the call.
  /// Returns `true` if the call request is successful; returns `false` otherwise.
  /// Note that the value `true` indicates only the successful processing of the request; it does not mean
  /// that the call is or can be connected.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.PLACE_CALL`.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: telephony.call#dialCall
  ///
  /// ArkTS: `function dial(phoneNumber: string, callback: AsyncCallback<boolean>): void`.
  Future<void> dial3(String phoneNumber, OhosCallable callback) => $target.$call<void>('dial', [phoneNumber, ohosCompletion(callback)]);
  /// Go to the dial screen and the called number is displayed.
  ///
  /// - `phoneNumber` — Indicates the called number.
  ///
  /// Returns: The promise returned by the makeCall.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function makeCall(phoneNumber: string): Promise<void>`.
  Future<void> makeCall(String phoneNumber) => $target.$call<void>('makeCall', [phoneNumber]);
  /// Go to the dial screen and the called number is displayed.
  ///
  /// - `context` — Indicates the context.
  /// - `phoneNumber` — Indicates the called number.
  ///
  /// Returns: The promise returned by the makeCall.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function makeCall(context: Context, phoneNumber: string): Promise<void>`.
  Future<void> makeCall2(sdk1.OhosBaseContext context, String phoneNumber) => $target.$call<void>('makeCall', [context, phoneNumber]);
  /// Go to the dial screen and the called number is displayed.
  ///
  /// - `phoneNumber` — Indicates the called number.
  /// - `callback` — The callback of makeCall.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Applications.Contacts`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function makeCall(phoneNumber: string, callback: AsyncCallback<void>): void`.
  Future<void> makeCall3(String phoneNumber, OhosCallable callback) => $target.$call<void>('makeCall', [phoneNumber, ohosCompletion(callback)]);
  /// Checks whether a call is ongoing.
  ///
  /// Returns `true` if at least one call is not
  /// in the `CallStateCALL_STATE_IDLE` state; returns `false` otherwise.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function hasCall(): Promise<boolean>`.
  Future<bool> hasCall() => $target.$call<bool>('hasCall', []);
  /// Checks whether a call is ongoing.
  ///
  /// - `callback` — The callback of hasCall. Returns `true` if at least one call is
  /// not in the `CallStateCALL_STATE_IDLE` state; returns `false` otherwise.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function hasCall(callback: AsyncCallback<boolean>): void`.
  Future<void> hasCall2(OhosCallable callback) => $target.$call<void>('hasCall', [ohosCompletion(callback)]);
  /// Checks whether a call is ongoing.
  ///
  /// Returns `true` if at least one call is not in the `CallStateCALL_STATE_IDLE`state; returns `false` otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function hasCallSync(): boolean`.
  Future<bool> hasCallSync() => $target.$call<bool>('hasCallSync', []);
  /// Obtains the call state.
  ///
  /// If an incoming call is ringing or waiting, the system returns `CallState#CALL_STATE_RINGING`.
  /// If at least one call is in the active, hold, or dialing state, the system returns
  /// `CallState#CALL_STATE_OFFHOOK`.
  /// In other cases, the system returns `CallState#CALL_STATE_IDLE`.
  ///
  /// Returns the call state.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function getCallState(): Promise<CallState>`.
  Future<num> getCallState() => $target.$call<num>('getCallState', []);
  /// Obtains the call state.
  ///
  /// If an incoming call is ringing or waiting, the system returns `CallState#CALL_STATE_RINGING`.
  /// If at least one call is in the active, hold, or dialing state, the system returns
  /// `CallState#CALL_STATE_OFFHOOK`.
  /// In other cases, the system returns `CallState#CALL_STATE_IDLE`.
  ///
  /// - `callback` — Indicates the callback for getting the call state.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function getCallState(callback: AsyncCallback<CallState>): void`.
  Future<void> getCallState2(OhosCallable callback) => $target.$call<void>('getCallState', [ohosCompletion(callback)]);
  /// Obtains the call state.
  ///
  /// If an incoming call is ringing or waiting, the system returns `CallState#CALL_STATE_RINGING`.
  /// If at least one call is in the active, hold, or dialing state, the system returns
  /// `CallState#CALL_STATE_OFFHOOK`. In other cases, the system returns `CallState#CALL_STATE_IDLE`.
  ///
  /// Returns the call state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function getCallStateSync(): CallState`.
  Future<num> getCallStateSync() => $target.$call<num>('getCallStateSync', []);
  /// Checks whether a device supports voice calls.
  ///
  /// The system checks whether the device has the capability to initiate a circuit switching (CS) or IP multimedia
  /// subsystem domain (IMS) call on a telephone service network. If the device supports only packet switching
  /// (even if the device supports OTT calls), `false` is returned.
  ///
  /// Returns `true` if the device supports voice calls; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function hasVoiceCapability(): boolean`.
  Future<bool> hasVoiceCapability() => $target.$call<bool>('hasVoiceCapability', []);
  /// Checks whether a phone number is on the emergency number list.
  ///
  /// - `phoneNumber` — Indicates the phone number to check.
  /// - `options` — Indicates the additional information for emergency numbers.
  ///
  /// Returns `true` if the phone number is on the emergency number list.
  /// Returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function isEmergencyPhoneNumber(phoneNumber: string, options?: EmergencyNumberOptions): Promise<boolean>`.
  Future<bool> isEmergencyPhoneNumber(String phoneNumber, [OhosEmergencyNumberOptions? options]) => $target.$call<bool>('isEmergencyPhoneNumber', [phoneNumber, options ?? ohosOmitted]);
  /// Checks whether a phone number is on the emergency number list.
  ///
  /// - `phoneNumber` — Indicates the phone number to check.
  /// - `options` — Indicates the additional information for emergency numbers.
  /// - `callback` — Indicates the callback for isEmergencyPhoneNumber.
  /// Returns `true` if the phone number is on the emergency number list. Returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function isEmergencyPhoneNumber(phoneNumber: string, options: EmergencyNumberOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> isEmergencyPhoneNumber2(String phoneNumber, OhosEmergencyNumberOptions options, OhosCallable callback) => $target.$call<void>('isEmergencyPhoneNumber', [phoneNumber, options, ohosCompletion(callback)]);
  /// Checks whether a phone number is on the emergency number list.
  ///
  /// - `phoneNumber` — Indicates the phone number to check.
  /// - `callback` — Indicates the callback for isEmergencyPhoneNumber.
  /// Returns `true` if the phone number is on the emergency number list. Returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function isEmergencyPhoneNumber(phoneNumber: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isEmergencyPhoneNumber3(String phoneNumber, OhosCallable callback) => $target.$call<void>('isEmergencyPhoneNumber', [phoneNumber, ohosCompletion(callback)]);
  /// Formats a phone number according to the Chinese Telephone Code Plan. Before the formatting,
  /// a phone number is in the format of country code (if any) + 3-digit service provider code
  /// + 4-digit area code + 4-digit subscriber number. After the formatting,
  /// each part is separated by a space.
  ///
  /// - `phoneNumber` — Indicates the phone number to format.
  /// - `options` — Indicates the country code option.
  ///
  /// Returns the phone number after being formatted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function formatPhoneNumber(phoneNumber: string, options?: NumberFormatOptions): Promise<string>`.
  Future<String> formatPhoneNumber(String phoneNumber, [OhosNumberFormatOptions? options]) => $target.$call<String>('formatPhoneNumber', [phoneNumber, options ?? ohosOmitted]);
  /// Formats a phone number according to the Chinese Telephone Code Plan. Before the formatting,
  /// a phone number is in the format of country code (if any) + 3-digit service provider code
  /// + 4-digit area code + 4-digit subscriber number. After the formatting,
  /// each part is separated by a space.
  ///
  /// - `phoneNumber` — Indicates the phone number to format.
  /// - `options` — Indicates the country code option.
  /// - `callback` — Indicates the callback to obtain a formatted phone number.
  /// Returns an empty string if the input phone number is invalid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function formatPhoneNumber(phoneNumber: string, options: NumberFormatOptions, callback: AsyncCallback<string>): void`.
  Future<void> formatPhoneNumber2(String phoneNumber, OhosNumberFormatOptions options, OhosCallable callback) => $target.$call<void>('formatPhoneNumber', [phoneNumber, options, ohosCompletion(callback)]);
  /// Formats a phone number according to the Chinese Telephone Code Plan. Before the formatting,
  /// a phone number is in the format of country code (if any) + 3-digit service provider code
  /// + 4-digit area code + 4-digit subscriber number. After the formatting,
  /// each part is separated by a space.
  ///
  /// - `phoneNumber` — Indicates the phone number to format.
  /// - `callback` — Indicates the callback to obtain a formatted phone number.
  /// Returns an empty string if the input phone number is invalid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function formatPhoneNumber(phoneNumber: string, callback: AsyncCallback<string>): void`.
  Future<void> formatPhoneNumber3(String phoneNumber, OhosCallable callback) => $target.$call<void>('formatPhoneNumber', [phoneNumber, ohosCompletion(callback)]);
  /// Formats a phone number into an E.164 representation.
  ///
  /// - `phoneNumber` — Indicates the phone number to format.
  /// - `countryCode` — Indicates a two-digit country code defined in ISO 3166-1.
  ///
  /// Returns an E.164 number.
  /// Returns an empty string if the input phone number is invalid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function formatPhoneNumberToE164(phoneNumber: string, countryCode: string): Promise<string>`.
  Future<String> formatPhoneNumberToE164(String phoneNumber, String countryCode) => $target.$call<String>('formatPhoneNumberToE164', [phoneNumber, countryCode]);
  /// Formats a phone number into an E.164 representation.
  ///
  /// - `phoneNumber` — Indicates the phone number to format.
  /// - `countryCode` — Indicates a two-digit country code defined in ISO 3166-1.
  /// - `callback` — Returns an E.164 number.
  /// Returns an empty string if the input phone number is invalid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `function formatPhoneNumberToE164(phoneNumber: string, countryCode: string, callback: AsyncCallback<string>): void`.
  Future<void> formatPhoneNumberToE1642(String phoneNumber, String countryCode, OhosCallable callback) => $target.$call<void>('formatPhoneNumberToE164', [phoneNumber, countryCode, ohosCompletion(callback)]);
  /// Indicates the states of call.
  ///
  /// Accesses the SDK members of [OhosCallStateValues].
  OhosCallStateValues get CallState => OhosCallStateValues($target.$child('CallState'));
  /// Indicates the states of telCall.
  ///
  /// Accesses the SDK members of [OhosTelCallStateValues].
  OhosTelCallStateValues get TelCallState => OhosTelCallStateValues($target.$child('TelCallState'));
}

/// Indicates the states of call.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CallManager`.
abstract final class OhosCallState {
  /// Indicates an invalid state, which is used when the call state fails to be obtained.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const CALL_STATE_UNKNOWN = -1;
  /// Indicates that there is no ongoing call.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const CALL_STATE_IDLE = 0;
  /// Indicates that an incoming call is ringing or waiting.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const CALL_STATE_RINGING = 1;
  /// Indicates that a least one call is in the dialing, active, or hold state, and there is no new
  /// incoming call ringing or waiting.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const CALL_STATE_OFFHOOK = 2;
  /// Indicates that call is answered
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const CALL_STATE_ANSWERED = 3;
}

/// Accesses the values of [OhosCallState] through its SDK namespace.
extension type const OhosCallStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallStateValues].
  const OhosCallStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCallState.CALL_STATE_UNKNOWN].
  num get CALL_STATE_UNKNOWN => OhosCallState.CALL_STATE_UNKNOWN;
  /// The SDK value [OhosCallState.CALL_STATE_IDLE].
  num get CALL_STATE_IDLE => OhosCallState.CALL_STATE_IDLE;
  /// The SDK value [OhosCallState.CALL_STATE_RINGING].
  num get CALL_STATE_RINGING => OhosCallState.CALL_STATE_RINGING;
  /// The SDK value [OhosCallState.CALL_STATE_OFFHOOK].
  num get CALL_STATE_OFFHOOK => OhosCallState.CALL_STATE_OFFHOOK;
  /// The SDK value [OhosCallState.CALL_STATE_ANSWERED].
  num get CALL_STATE_ANSWERED => OhosCallState.CALL_STATE_ANSWERED;
}

/// Indicates the states of telCall.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Telephony.CallManager`.
abstract final class OhosTelCallState {
  /// Indicates an invalid state, which is used when the call state fails to be obtained.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const TEL_CALL_STATE_UNKNOWN = -1;
  /// Indicates that there is no ongoing call.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const TEL_CALL_STATE_IDLE = 0;
  /// Indicates that an incoming call is ringing or waiting.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const TEL_CALL_STATE_RINGING = 1;
  /// Indicates that a least one call is in the dialing, and there is no new
  /// incoming call ringing or waiting.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const TEL_CALL_STATE_OFFHOOK = 2;
  /// Indicates that call is answered
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const TEL_CALL_STATE_ANSWERED = 3;
  /// Indicates that call is connected
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  static const TEL_CALL_STATE_CONNECTED = 4;
}

/// Accesses the values of [OhosTelCallState] through its SDK namespace.
extension type const OhosTelCallStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTelCallStateValues].
  const OhosTelCallStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTelCallState.TEL_CALL_STATE_UNKNOWN].
  num get TEL_CALL_STATE_UNKNOWN => OhosTelCallState.TEL_CALL_STATE_UNKNOWN;
  /// The SDK value [OhosTelCallState.TEL_CALL_STATE_IDLE].
  num get TEL_CALL_STATE_IDLE => OhosTelCallState.TEL_CALL_STATE_IDLE;
  /// The SDK value [OhosTelCallState.TEL_CALL_STATE_RINGING].
  num get TEL_CALL_STATE_RINGING => OhosTelCallState.TEL_CALL_STATE_RINGING;
  /// The SDK value [OhosTelCallState.TEL_CALL_STATE_OFFHOOK].
  num get TEL_CALL_STATE_OFFHOOK => OhosTelCallState.TEL_CALL_STATE_OFFHOOK;
  /// The SDK value [OhosTelCallState.TEL_CALL_STATE_ANSWERED].
  num get TEL_CALL_STATE_ANSWERED => OhosTelCallState.TEL_CALL_STATE_ANSWERED;
  /// The SDK value [OhosTelCallState.TEL_CALL_STATE_CONNECTED].
  num get TEL_CALL_STATE_CONNECTED => OhosTelCallState.TEL_CALL_STATE_CONNECTED;
}

/// Indicates the options of placing a call.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CallManager`.
extension type const OhosDialOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialOptions].
  const OhosDialOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDialOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DialOptions` record from its named fields for use in SDK calls.
  OhosDialOptions.options({bool? extras}) : this(OhosTarget.record({if (extras != null) 'extras': extras}));
  /// Indicates whether the call to be made is a video call. The value `false` indicates
  /// a voice call.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `extras?: boolean`.
  Future<bool?> get extras => $target.$getOptional<bool?>('extras');
  /// Writes [value] to [extras].
  Future<void> setExtras(bool? value) => $target.$set('extras', value);
}

/// Indicates the option for determining if a number is an emergency number for specified slot.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Telephony.CallManager`.
extension type const OhosEmergencyNumberOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmergencyNumberOptions].
  const OhosEmergencyNumberOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmergencyNumberOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EmergencyNumberOptions` record from its named fields for use in SDK calls.
  OhosEmergencyNumberOptions.options({num? slotId}) : this(OhosTarget.record({if (slotId != null) 'slotId': slotId}));
  /// Indicates the card slot index number, ranging from 0 to the
  /// maximum card slot index number supported by the device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `slotId?: number`.
  Future<num?> get slotId => $target.$getOptional<num?>('slotId');
  /// Writes [value] to [slotId].
  Future<void> setSlotId(num? value) => $target.$set('slotId', value);
}

/// Indicates the option for number formatting.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Telephony.CallManager`.
extension type const OhosNumberFormatOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNumberFormatOptions].
  const OhosNumberFormatOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNumberFormatOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NumberFormatOptions` record from its named fields for use in SDK calls.
  OhosNumberFormatOptions.options({String? countryCode}) : this(OhosTarget.record({if (countryCode != null) 'countryCode': countryCode}));
  /// Indicates the country code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CallManager`.
  ///
  /// ArkTS: `countryCode?: string`.
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  /// Writes [value] to [countryCode].
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
}

/// The named SDK exports of `@ohos.telephony.call`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.telephony.call`.
const exports = OhosExports(OhosTarget.module('@ohos.telephony.call'));

/// Entry point for `@ohos.telephony.call`.
const api = OhosCall(OhosTarget.module('@ohos.telephony.call', ['default']));
