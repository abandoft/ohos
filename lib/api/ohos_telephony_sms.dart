// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSms(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createMessage(pdu: Array<number>, specification: string): Promise<ShortMessage>`.
  Future<OhosShortMessage> createMessage(List<num> pdu, String specification) => $target.$call<OhosShortMessage>('createMessage', [pdu, specification]);
  /// ArkTS: `function createMessage(pdu: Array<number>, specification: string, callback: AsyncCallback<ShortMessage>): void`.
  Future<void> createMessage2(List<num> pdu, String specification, OhosCallable callback) => $target.$call<void>('createMessage', [pdu, specification, ohosCompletion(callback)]);
  /// ArkTS: `function sendMessage(options: SendMessageOptions): void`.
  Future<void> sendMessage(OhosSendMessageOptions options) => $target.$call<void>('sendMessage', [options]);
  /// ArkTS: `function sendShortMessage(options: SendMessageOptions): Promise<void>`.
  Future<void> sendShortMessage(OhosSendMessageOptions options) => $target.$call<void>('sendShortMessage', [options]);
  /// ArkTS: `function sendShortMessage(options: SendMessageOptions, callback: AsyncCallback<void>): void`.
  Future<void> sendShortMessage2(OhosSendMessageOptions options, OhosCallable callback) => $target.$call<void>('sendShortMessage', [options, ohosCompletion(callback)]);
  /// ArkTS: `function getDefaultSmsSlotId(): Promise<number>`.
  Future<num> getDefaultSmsSlotId() => $target.$call<num>('getDefaultSmsSlotId', []);
  /// ArkTS: `function getDefaultSmsSlotId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultSmsSlotId2(OhosCallable callback) => $target.$call<void>('getDefaultSmsSlotId', [ohosCompletion(callback)]);
  /// ArkTS: `function hasSmsCapability(): boolean`.
  Future<bool> hasSmsCapability() => $target.$call<bool>('hasSmsCapability', []);
  /// ArkTS: `function getDefaultSmsSimId(): Promise<number>`.
  Future<num> getDefaultSmsSimId() => $target.$call<num>('getDefaultSmsSimId', []);
  /// ArkTS: `function getDefaultSmsSimId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultSmsSimId2(OhosCallable callback) => $target.$call<void>('getDefaultSmsSimId', [ohosCompletion(callback)]);
  OhosShortMessageClassValues get ShortMessageClass => OhosShortMessageClassValues($target.$child('ShortMessageClass'));
  OhosSendSmsResultValues get SendSmsResult => OhosSendSmsResultValues($target.$child('SendSmsResult'));
}

extension type const OhosShortMessage(OhosTarget $target) implements OhosTarget {
  OhosShortMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShortMessage.options({required String visibleMessageBody, required String visibleRawAddress, required num messageClass, required num protocolId, required String scAddress, required num scTimestamp, required bool isReplaceMessage, required bool hasReplyPath, required List<num> pdu, required num status, required bool isSmsStatusReportMessage}) : this(OhosTarget.record({'visibleMessageBody': visibleMessageBody, 'visibleRawAddress': visibleRawAddress, 'messageClass': messageClass, 'protocolId': protocolId, 'scAddress': scAddress, 'scTimestamp': scTimestamp, 'isReplaceMessage': isReplaceMessage, 'hasReplyPath': hasReplyPath, 'pdu': pdu, 'status': status, 'isSmsStatusReportMessage': isSmsStatusReportMessage}));
  Future<String> get visibleMessageBody => $target.$get<String>('visibleMessageBody');
  Future<void> setVisibleMessageBody(String value) => $target.$set('visibleMessageBody', value);
  Future<String> get visibleRawAddress => $target.$get<String>('visibleRawAddress');
  Future<void> setVisibleRawAddress(String value) => $target.$set('visibleRawAddress', value);
  Future<num> get messageClass => $target.$get<num>('messageClass');
  Future<void> setMessageClass(num value) => $target.$set('messageClass', value);
  Future<num> get protocolId => $target.$get<num>('protocolId');
  Future<void> setProtocolId(num value) => $target.$set('protocolId', value);
  Future<String> get scAddress => $target.$get<String>('scAddress');
  Future<void> setScAddress(String value) => $target.$set('scAddress', value);
  Future<num> get scTimestamp => $target.$get<num>('scTimestamp');
  Future<void> setScTimestamp(num value) => $target.$set('scTimestamp', value);
  Future<bool> get isReplaceMessage => $target.$get<bool>('isReplaceMessage');
  Future<void> setIsReplaceMessage(bool value) => $target.$set('isReplaceMessage', value);
  Future<bool> get hasReplyPath => $target.$get<bool>('hasReplyPath');
  Future<void> setHasReplyPath(bool value) => $target.$set('hasReplyPath', value);
  Future<List<num>> get pdu => $target.$get<List<num>>('pdu', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setPdu(List<num> value) => $target.$set('pdu', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<bool> get isSmsStatusReportMessage => $target.$get<bool>('isSmsStatusReportMessage');
  Future<void> setIsSmsStatusReportMessage(bool value) => $target.$set('isSmsStatusReportMessage', value);
}

abstract final class OhosShortMessageClass {

}

extension type const OhosShortMessageClassValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
  Future<Object?> get INSTANT_MESSAGE => $target.$get<Object?>('INSTANT_MESSAGE');
  Future<Object?> get OPTIONAL_MESSAGE => $target.$get<Object?>('OPTIONAL_MESSAGE');
  Future<Object?> get SIM_MESSAGE => $target.$get<Object?>('SIM_MESSAGE');
  Future<Object?> get FORWARD_MESSAGE => $target.$get<Object?>('FORWARD_MESSAGE');
}

extension type const OhosSendMessageOptions(OhosTarget $target) implements OhosTarget {
  OhosSendMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSendMessageOptions.options({required num slotId, required String destinationHost, String? serviceCenter, required Object? content, num? destinationPort, OhosCallable? sendCallback, OhosCallable? deliveryCallback}) : this(OhosTarget.record({'slotId': slotId, 'destinationHost': destinationHost, if (serviceCenter != null) 'serviceCenter': serviceCenter, 'content': content, if (destinationPort != null) 'destinationPort': destinationPort, if (sendCallback != null) 'sendCallback': sendCallback, if (deliveryCallback != null) 'deliveryCallback': deliveryCallback}));
  Future<num> get slotId => $target.$get<num>('slotId');
  Future<void> setSlotId(num value) => $target.$set('slotId', value);
  Future<String> get destinationHost => $target.$get<String>('destinationHost');
  Future<void> setDestinationHost(String value) => $target.$set('destinationHost', value);
  Future<String?> get serviceCenter => $target.$getOptional<String?>('serviceCenter');
  Future<void> setServiceCenter(String? value) => $target.$set('serviceCenter', value);
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<num?> get destinationPort => $target.$getOptional<num?>('destinationPort');
  Future<void> setDestinationPort(num? value) => $target.$set('destinationPort', value);
  Future<OhosTarget?> get sendCallback => $target.$getOptional<OhosTarget?>('sendCallback');
  Future<void> setSendCallback(OhosCallable? value) => $target.$set('sendCallback', value);
  Future<OhosTarget?> get deliveryCallback => $target.$getOptional<OhosTarget?>('deliveryCallback');
  Future<void> setDeliveryCallback(OhosCallable? value) => $target.$set('deliveryCallback', value);
}

extension type const OhosISendShortMessageCallback(OhosTarget $target) implements OhosTarget {
  OhosISendShortMessageCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosISendShortMessageCallback.options({required num result, required String url, required bool isLastPart}) : this(OhosTarget.record({'result': result, 'url': url, 'isLastPart': isLastPart}));
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<bool> get isLastPart => $target.$get<bool>('isLastPart');
  Future<void> setIsLastPart(bool value) => $target.$set('isLastPart', value);
}

extension type const OhosIDeliveryShortMessageCallback(OhosTarget $target) implements OhosTarget {
  OhosIDeliveryShortMessageCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIDeliveryShortMessageCallback.options({required List<num> pdu}) : this(OhosTarget.record({'pdu': pdu}));
  Future<List<num>> get pdu => $target.$get<List<num>>('pdu', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setPdu(List<num> value) => $target.$set('pdu', value);
}

abstract final class OhosSendSmsResult {
  static const SEND_SMS_SUCCESS = 0;
  static const SEND_SMS_FAILURE_UNKNOWN = 1;
  static const SEND_SMS_FAILURE_RADIO_OFF = 2;
  static const SEND_SMS_FAILURE_SERVICE_UNAVAILABLE = 3;
}

extension type const OhosSendSmsResultValues(OhosTarget $target) implements OhosTarget {
  num get SEND_SMS_SUCCESS => OhosSendSmsResult.SEND_SMS_SUCCESS;
  num get SEND_SMS_FAILURE_UNKNOWN => OhosSendSmsResult.SEND_SMS_FAILURE_UNKNOWN;
  num get SEND_SMS_FAILURE_RADIO_OFF => OhosSendSmsResult.SEND_SMS_FAILURE_RADIO_OFF;
  num get SEND_SMS_FAILURE_SERVICE_UNAVAILABLE => OhosSendSmsResult.SEND_SMS_FAILURE_SERVICE_UNAVAILABLE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.telephony.sms'));

const api = OhosSms(OhosTarget.module('@ohos.telephony.sms', ['default']));
