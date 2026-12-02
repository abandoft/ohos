// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.telephony.sms` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides the capabilities and methods for obtaining Short Message Service (SMS) management objects.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.SmsMms`.
extension type const OhosSms._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSms].
  const OhosSms(OhosTarget $target) : this._($target);
  /// Creates an SMS message instance based on the protocol data unit (PDU) and the specified SMS protocol.
  ///
  /// After receiving the original PDU data, the system creates an SMS message instance according to the specified
  /// SMS protocol.
  ///
  /// - `pdu` — Indicates the original data, which is obtained from the received SMS.
  /// - `specification` — Indicates the SMS protocol type. The value `3gpp` indicates GSM/UMTS/LTE
  /// SMS, and the value `3gpp2` indicates CDMA/LTE SMS.
  ///
  /// Returns an SMS message instance;
  /// returns `null` if `pdu` is empty or `specification` is not supported.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2.
  /// Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `function createMessage(pdu: Array<number>, specification: string): Promise<ShortMessage>`.
  Future<OhosShortMessage> createMessage(List<num> pdu, String specification) => $target.$call<OhosShortMessage>('createMessage', [pdu, specification]);
  /// Creates an SMS message instance based on the protocol data unit (PDU) and the specified SMS protocol.
  ///
  /// After receiving the original PDU data, the system creates an SMS message instance according to the specified
  /// SMS protocol.
  ///
  /// - `pdu` — Indicates the original data, which is obtained from the received SMS.
  /// - `specification` — Indicates the SMS protocol type. The value `3gpp` indicates GSM/UMTS/LTE
  /// SMS, and the value `3gpp2` indicates CDMA/LTE SMS.
  /// - `callback` — Indicates the callback for getting an SMS message instance;
  /// returns `null` if `pdu` is empty or `specification` is not supported.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2.
  /// Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `function createMessage(pdu: Array<number>, specification: string, callback: AsyncCallback<ShortMessage>): void`.
  Future<void> createMessage2(List<num> pdu, String specification, OhosCallable callback) => $target.$call<void>('createMessage', [pdu, specification, ohosCompletion(callback)]);
  /// Sends a text or data SMS message.
  ///
  /// This method checks whether the length of an SMS message exceeds the maximum length. If the
  /// maximum length is exceeded, the SMS message is split into multiple parts and sent separately.
  ///
  /// - `options` — Indicates the parameters and callback for sending the SMS message.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2.
  /// Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.SEND_MESSAGES`.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: telephony.sms#sendShortMessage
  ///
  /// ArkTS: `function sendMessage(options: SendMessageOptions): void`.
  Future<void> sendMessage(OhosSendMessageOptions options) => $target.$call<void>('sendMessage', [options]);
  /// Sends a text or data SMS message.
  ///
  /// This method checks whether the length of an SMS message exceeds the maximum length. If the
  /// maximum length is exceeded, the SMS message is split into multiple parts and sent separately.
  ///
  /// - `options` — Indicates the parameters and callback for sending the SMS message.
  ///
  /// Returns: The promise returned by the sendShortMessage.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2.
  /// Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.SEND_MESSAGES`.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `function sendShortMessage(options: SendMessageOptions): Promise<void>`.
  Future<void> sendShortMessage(OhosSendMessageOptions options) => $target.$call<void>('sendShortMessage', [options]);
  /// Sends a text or data SMS message.
  ///
  /// This method checks whether the length of an SMS message exceeds the maximum length. If the
  /// maximum length is exceeded, the SMS message is split into multiple parts and sent separately.
  ///
  /// - `options` — Indicates the parameters and callback for sending the SMS message.
  /// - `callback` — The callback of sendShortMessage.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2.
  /// Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.SEND_MESSAGES`.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `function sendShortMessage(options: SendMessageOptions, callback: AsyncCallback<void>): void`.
  Future<void> sendShortMessage2(OhosSendMessageOptions options, OhosCallable callback) => $target.$call<void>('sendShortMessage', [options, ohosCompletion(callback)]);
  /// Obtains the default SIM card for sending SMS messages.
  ///
  /// Returns `0` if the default SIM card for sending SMS messages is in card slot 1;
  /// Returns `1` if the default SIM card for sending SMS messages is in card slot 2.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `function getDefaultSmsSlotId(): Promise<number>`.
  Future<num> getDefaultSmsSlotId() => $target.$call<num>('getDefaultSmsSlotId', []);
  /// Obtains the default SIM card for sending SMS messages.
  ///
  /// - `callback` — Indicates the callback for getting the default SIM card for sending SMS
  /// messages.
  /// Returns `0` if the default SIM card for sending SMS messages is in card slot 1;
  /// Returns `1` if the default SIM card for sending SMS messages is in card slot 2.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `function getDefaultSmsSlotId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultSmsSlotId2(OhosCallable callback) => $target.$call<void>('getDefaultSmsSlotId', [ohosCompletion(callback)]);
  /// Returns whether a device is capable of sending and receiving SMS messages.
  ///
  /// Returns `true` if the device is capable of sending and receiving SMS messages;
  /// Returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `function hasSmsCapability(): boolean`.
  Future<bool> hasSmsCapability() => $target.$call<bool>('hasSmsCapability', []);
  /// Obtains the default SIM ID for sending SMS messages.
  ///
  /// Returns the SIM ID of the default sms sim and
  /// SIM ID will increase from 1.
  ///
  /// SDK errors:
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300004 - Do not have sim card.
  /// - 8300999 - Unknown error code.
  /// - 8301001 - SIM card is not activated.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `function getDefaultSmsSimId(): Promise<number>`.
  Future<num> getDefaultSmsSimId() => $target.$call<num>('getDefaultSmsSimId', []);
  /// Obtains the default SIM ID for sending SMS messages.
  ///
  /// - `callback` — Returns the SIM ID of the default sms sim and
  /// SIM ID will increase from 1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2.
  /// Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300004 - Do not have sim card.
  /// - 8300999 - Unknown error code.
  /// - 8301001 - SIM card is not activated.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `function getDefaultSmsSimId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultSmsSimId2(OhosCallable callback) => $target.$call<void>('getDefaultSmsSimId', [ohosCompletion(callback)]);
  /// Enumerates SMS message types.
  ///
  /// Accesses the SDK members of [OhosShortMessageClassValues].
  OhosShortMessageClassValues get ShortMessageClass => OhosShortMessageClassValues($target.$child('ShortMessageClass'));
  /// Enumerates SMS message sending results.
  ///
  /// Accesses the SDK members of [OhosSendSmsResultValues].
  OhosSendSmsResultValues get SendSmsResult => OhosSendSmsResultValues($target.$child('SendSmsResult'));
}

/// Defines an SMS message instance.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.SmsMms`.
extension type const OhosShortMessage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShortMessage].
  const OhosShortMessage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShortMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShortMessage` record from its named fields for use in SDK calls.
  OhosShortMessage.options({required String visibleMessageBody, required String visibleRawAddress, required num messageClass, required num protocolId, required String scAddress, required num scTimestamp, required bool isReplaceMessage, required bool hasReplyPath, required List<num> pdu, required num status, required bool isSmsStatusReportMessage}) : this(OhosTarget.record({'visibleMessageBody': visibleMessageBody, 'visibleRawAddress': visibleRawAddress, 'messageClass': messageClass, 'protocolId': protocolId, 'scAddress': scAddress, 'scTimestamp': scTimestamp, 'isReplaceMessage': isReplaceMessage, 'hasReplyPath': hasReplyPath, 'pdu': pdu, 'status': status, 'isSmsStatusReportMessage': isSmsStatusReportMessage}));
  /// Indicates the SMS message body.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `visibleMessageBody: string`.
  Future<String> get visibleMessageBody => $target.$get<String>('visibleMessageBody');
  /// Writes [value] to [visibleMessageBody].
  Future<void> setVisibleMessageBody(String value) => $target.$set('visibleMessageBody', value);
  /// Indicates the address of the sender, which is to be displayed on the UI.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `visibleRawAddress: string`.
  Future<String> get visibleRawAddress => $target.$get<String>('visibleRawAddress');
  /// Writes [value] to [visibleRawAddress].
  Future<void> setVisibleRawAddress(String value) => $target.$set('visibleRawAddress', value);
  /// Indicates the SMS type.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `messageClass: ShortMessageClass`.
  Future<num> get messageClass => $target.$get<num>('messageClass');
  /// Writes [value] to [messageClass].
  Future<void> setMessageClass(num value) => $target.$set('messageClass', value);
  /// Indicates the protocol identifier.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `protocolId: number`.
  Future<num> get protocolId => $target.$get<num>('protocolId');
  /// Writes [value] to [protocolId].
  Future<void> setProtocolId(num value) => $target.$set('protocolId', value);
  /// Indicates the short message service center (SMSC) address.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `scAddress: string`.
  Future<String> get scAddress => $target.$get<String>('scAddress');
  /// Writes [value] to [scAddress].
  Future<void> setScAddress(String value) => $target.$set('scAddress', value);
  /// Indicates the SMSC timestamp.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `scTimestamp: number`.
  Future<num> get scTimestamp => $target.$get<num>('scTimestamp');
  /// Writes [value] to [scTimestamp].
  Future<void> setScTimestamp(num value) => $target.$set('scTimestamp', value);
  /// Indicates whether the received SMS is a "replace short message".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `isReplaceMessage: boolean`.
  Future<bool> get isReplaceMessage => $target.$get<bool>('isReplaceMessage');
  /// Writes [value] to [isReplaceMessage].
  Future<void> setIsReplaceMessage(bool value) => $target.$set('isReplaceMessage', value);
  /// Indicates whether the received SMS contains "TP-Reply-Path".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `hasReplyPath: boolean`.
  Future<bool> get hasReplyPath => $target.$get<bool>('hasReplyPath');
  /// Writes [value] to [hasReplyPath].
  Future<void> setHasReplyPath(bool value) => $target.$set('hasReplyPath', value);
  /// Indicates Protocol Data Units (PDUs) from an SMS message.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `pdu: Array<number>`.
  Future<List<num>> get pdu => $target.$get<List<num>>('pdu', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [pdu].
  Future<void> setPdu(List<num> value) => $target.$set('pdu', value);
  /// Indicates the SMS message status from the SMS-STATUS-REPORT message sent by the
  /// Short Message Service Center (SMSC).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `status: number`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Indicates whether the current message is SMS-STATUS-REPORT.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `isSmsStatusReportMessage: boolean`.
  Future<bool> get isSmsStatusReportMessage => $target.$get<bool>('isSmsStatusReportMessage');
  /// Writes [value] to [isSmsStatusReportMessage].
  Future<void> setIsSmsStatusReportMessage(bool value) => $target.$set('isSmsStatusReportMessage', value);
}

/// Enumerates SMS message types.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.SmsMms`.
abstract final class OhosShortMessageClass {

}

/// Accesses the values of [OhosShortMessageClass] through its SDK namespace.
extension type const OhosShortMessageClassValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShortMessageClassValues].
  const OhosShortMessageClassValues(OhosTarget $target) : this._($target);
  /// Indicates an unknown type.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
  /// Indicates an instant message, which is displayed immediately after being received.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  Future<Object?> get INSTANT_MESSAGE => $target.$get<Object?>('INSTANT_MESSAGE');
  /// Indicates an SMS message that can be stored on the device or SIM card based on the storage status.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  Future<Object?> get OPTIONAL_MESSAGE => $target.$get<Object?>('OPTIONAL_MESSAGE');
  /// Indicates an SMS message containing SIM card information, which is to be stored in a SIM card.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  Future<Object?> get SIM_MESSAGE => $target.$get<Object?>('SIM_MESSAGE');
  /// Indicates an SMS message to be forwarded to another device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  Future<Object?> get FORWARD_MESSAGE => $target.$get<Object?>('FORWARD_MESSAGE');
}

/// Provides the options (including callbacks) for sending an SMS message.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.SmsMms`.
extension type const OhosSendMessageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendMessageOptions].
  const OhosSendMessageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSendMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SendMessageOptions` record from its named fields for use in SDK calls.
  OhosSendMessageOptions.options({required num slotId, required String destinationHost, String? serviceCenter, required Object? content, num? destinationPort, OhosCallable? sendCallback, OhosCallable? deliveryCallback}) : this(OhosTarget.record({'slotId': slotId, 'destinationHost': destinationHost, if (serviceCenter != null) 'serviceCenter': serviceCenter, 'content': content, if (destinationPort != null) 'destinationPort': destinationPort, if (sendCallback != null) 'sendCallback': sendCallback, if (deliveryCallback != null) 'deliveryCallback': deliveryCallback}));
  /// Indicates the ID of the SIM card slot used for sending the SMS message.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `slotId: number`.
  Future<num> get slotId => $target.$get<num>('slotId');
  /// Writes [value] to [slotId].
  Future<void> setSlotId(num value) => $target.$set('slotId', value);
  /// Indicates the address to which the SMS message is sent.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `destinationHost: string`.
  Future<String> get destinationHost => $target.$get<String>('destinationHost');
  /// Writes [value] to [destinationHost].
  Future<void> setDestinationHost(String value) => $target.$set('destinationHost', value);
  /// Indicates the SMSC address. If the value is `null`, the default SMSC address of the SIM card.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `serviceCenter?: string`.
  Future<String?> get serviceCenter => $target.$getOptional<String?>('serviceCenter');
  /// Writes [value] to [serviceCenter].
  Future<void> setServiceCenter(String? value) => $target.$set('serviceCenter', value);
  /// If the content is a string, this is a short message. If the content is a byte array, this is a data message.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `content: string | Array<number>`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// If send data message, destinationPort is mandatory. Otherwise is optional.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `destinationPort?: number`.
  Future<num?> get destinationPort => $target.$getOptional<num?>('destinationPort');
  /// Writes [value] to [destinationPort].
  Future<void> setDestinationPort(num? value) => $target.$set('destinationPort', value);
  /// Indicates the callback invoked after the SMS message is sent.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `sendCallback?: AsyncCallback<ISendShortMessageCallback>`.
  Future<OhosTarget?> get sendCallback => $target.$getOptional<OhosTarget?>('sendCallback');
  /// Writes [value] to [sendCallback].
  Future<void> setSendCallback(OhosCallable? value) => $target.$set('sendCallback', value);
  /// Indicates the callback invoked after the SMS message is delivered.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `deliveryCallback?: AsyncCallback<IDeliveryShortMessageCallback>`.
  Future<OhosTarget?> get deliveryCallback => $target.$getOptional<OhosTarget?>('deliveryCallback');
  /// Writes [value] to [deliveryCallback].
  Future<void> setDeliveryCallback(OhosCallable? value) => $target.$set('deliveryCallback', value);
}

/// Provides the callback for the SMS message sending result.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.SmsMms`.
extension type const OhosISendShortMessageCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosISendShortMessageCallback].
  const OhosISendShortMessageCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosISendShortMessageCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ISendShortMessageCallback` record from its named fields for use in SDK calls.
  OhosISendShortMessageCallback.options({required num result, required String url, required bool isLastPart}) : this(OhosTarget.record({'result': result, 'url': url, 'isLastPart': isLastPart}));
  /// Indicates the SMS message sending result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `result: SendSmsResult`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
  /// Indicates the URI to store the sent SMS message.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Specifies whether this is the last part of a multi-part SMS message.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `isLastPart: boolean`.
  Future<bool> get isLastPart => $target.$get<bool>('isLastPart');
  /// Writes [value] to [isLastPart].
  Future<void> setIsLastPart(bool value) => $target.$set('isLastPart', value);
}

/// Provides the callback for the SMS message delivery report.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.SmsMms`.
extension type const OhosIDeliveryShortMessageCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIDeliveryShortMessageCallback].
  const OhosIDeliveryShortMessageCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIDeliveryShortMessageCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IDeliveryShortMessageCallback` record from its named fields for use in SDK calls.
  OhosIDeliveryShortMessageCallback.options({required List<num> pdu}) : this(OhosTarget.record({'pdu': pdu}));
  /// Indicates the SMS delivery report.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  ///
  /// ArkTS: `pdu: Array<number>`.
  Future<List<num>> get pdu => $target.$get<List<num>>('pdu', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [pdu].
  Future<void> setPdu(List<num> value) => $target.$set('pdu', value);
}

/// Enumerates SMS message sending results.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.SmsMms`.
abstract final class OhosSendSmsResult {
  /// Indicates that the SMS message is successfully sent.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  static const SEND_SMS_SUCCESS = 0;
  /// Indicates that sending the SMS message fails due to an unknown reason.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  static const SEND_SMS_FAILURE_UNKNOWN = 1;
  /// Indicates that sending the SMS fails because the modem is powered off.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  static const SEND_SMS_FAILURE_RADIO_OFF = 2;
  /// Indicates that sending the SMS message fails because the network is unavailable
  /// or does not support sending or reception of SMS messages.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.SmsMms`.
  static const SEND_SMS_FAILURE_SERVICE_UNAVAILABLE = 3;
}

/// Accesses the values of [OhosSendSmsResult] through its SDK namespace.
extension type const OhosSendSmsResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendSmsResultValues].
  const OhosSendSmsResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSendSmsResult.SEND_SMS_SUCCESS].
  num get SEND_SMS_SUCCESS => OhosSendSmsResult.SEND_SMS_SUCCESS;
  /// The SDK value [OhosSendSmsResult.SEND_SMS_FAILURE_UNKNOWN].
  num get SEND_SMS_FAILURE_UNKNOWN => OhosSendSmsResult.SEND_SMS_FAILURE_UNKNOWN;
  /// The SDK value [OhosSendSmsResult.SEND_SMS_FAILURE_RADIO_OFF].
  num get SEND_SMS_FAILURE_RADIO_OFF => OhosSendSmsResult.SEND_SMS_FAILURE_RADIO_OFF;
  /// The SDK value [OhosSendSmsResult.SEND_SMS_FAILURE_SERVICE_UNAVAILABLE].
  num get SEND_SMS_FAILURE_SERVICE_UNAVAILABLE => OhosSendSmsResult.SEND_SMS_FAILURE_SERVICE_UNAVAILABLE;
}

/// The named SDK exports of `@ohos.telephony.sms`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.telephony.sms`.
const exports = OhosExports(OhosTarget.module('@ohos.telephony.sms'));

/// Entry point for `@ohos.telephony.sms`.
const api = OhosSms(OhosTarget.module('@ohos.telephony.sms', ['default']));
