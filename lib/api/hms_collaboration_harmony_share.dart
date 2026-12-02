// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_collaboration_system_share.dart' as sdk1;

extension type const OhosHarmonyShare(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(event: 'knockShare', callback: Callback<SharableTarget>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(event: 'knockShare', capability: SendCapabilityRegistry, callback: Callback<SharableTarget>): void`.
  Future<void> on$2(String event, OhosSendCapabilityRegistry capability, OhosCallable callback) => $target.$subscribe<void>('on', [event, capability, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(event: 'gesturesShare', callback: Callback<SharableTarget>): void`.
  Future<void> on$3(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(event: 'gesturesShare', capability: SendCapabilityRegistry, callback: Callback<SharableTarget>): void`.
  Future<void> on$4(String event, OhosSendCapabilityRegistry capability, OhosCallable callback) => $target.$subscribe<void>('on', [event, capability, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(event: 'dataReceive', capability: RecvCapabilityRegistry, callback: Callback<ReceivableTarget>): void`.
  Future<void> on$5(String event, OhosRecvCapabilityRegistry capability, OhosCallable callback) => $target.$subscribe<void>('on', [event, capability, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function off(event: 'knockShare', callback?: Callback<SharableTarget>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `function off(event: 'knockShare', capability: SendCapabilityRegistry, callback?: Callback<SharableTarget>): void`.
  Future<void> off2(String event, OhosSendCapabilityRegistry capability, [OhosCallable? callback]) => $target.$call<void>('off', [event, capability, callback ?? ohosOmitted]);
  /// ArkTS: `function off(event: 'gesturesShare', callback?: Callback<SharableTarget>): void`.
  Future<void> off3(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `function off(event: 'gesturesShare', capability: SendCapabilityRegistry, callback?: Callback<SharableTarget>): void`.
  Future<void> off4(String event, OhosSendCapabilityRegistry capability, [OhosCallable? callback]) => $target.$call<void>('off', [event, capability, callback ?? ohosOmitted]);
  /// ArkTS: `function off(event: 'dataReceive', capability: RecvCapabilityRegistry, callback?: Callback<ReceivableTarget>): void`.
  Future<void> off5(String event, OhosRecvCapabilityRegistry capability, [OhosCallable? callback]) => $target.$call<void>('off', [event, capability, callback ?? ohosOmitted]);
  OhosSharableErrorCodeValues get SharableErrorCode => OhosSharableErrorCodeValues($target.$child('SharableErrorCode'));
  OhosShareResultCodeValues get ShareResultCode => OhosShareResultCodeValues($target.$child('ShareResultCode'));
  OhosReceivableErrorCodeValues get ReceivableErrorCode => OhosReceivableErrorCodeValues($target.$child('ReceivableErrorCode'));
}

abstract final class OhosSharableErrorCode {
  static const NO_CONTENT_ERROR = 1;
  static const NO_INTERNET_ERROR = 2;
  static const DOWNLOAD_ERROR = 3;
}

extension type const OhosSharableErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get NO_CONTENT_ERROR => OhosSharableErrorCode.NO_CONTENT_ERROR;
  num get NO_INTERNET_ERROR => OhosSharableErrorCode.NO_INTERNET_ERROR;
  num get DOWNLOAD_ERROR => OhosSharableErrorCode.DOWNLOAD_ERROR;
}

abstract final class OhosShareResultCode {
  static const SHARE_SUCCESS = 0;
  static const SEND_FAILED = 1;
  static const CANCEL_BY_SENDER = 2;
  static const CANCEL_BY_RECEIVER = 3;
}

extension type const OhosShareResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get SHARE_SUCCESS => OhosShareResultCode.SHARE_SUCCESS;
  num get SEND_FAILED => OhosShareResultCode.SEND_FAILED;
  num get CANCEL_BY_SENDER => OhosShareResultCode.CANCEL_BY_SENDER;
  num get CANCEL_BY_RECEIVER => OhosShareResultCode.CANCEL_BY_RECEIVER;
}

extension type const OhosTransferBaseResults(OhosTarget $target) implements OhosTarget {
  OhosTransferBaseResults.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransferBaseResults.options({OhosCallable? onResult}) : this(OhosTarget.record({if (onResult != null) 'onResult': onResult}));
  Future<OhosTarget?> get onResult => $target.$getOptional<OhosTarget?>('onResult');
  Future<void> setOnResult(OhosCallable? value) => $target.$set('onResult', value);
}

extension type const OhosReceiveCallback(OhosTarget $target) implements OhosTarget {
  OhosReceiveCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReceiveCallback.options({required OhosCallable onDataReceived, OhosCallable? onResult}) : this(OhosTarget.record({'onDataReceived': onDataReceived, if (onResult != null) 'onResult': onResult}));
  OhosTransferBaseResults get asTransferBaseResults => OhosTransferBaseResults($target);
  Future<OhosTarget> get onDataReceived => $target.$get<OhosTarget>('onDataReceived');
  Future<void> setOnDataReceived(OhosCallable value) => $target.$set('onDataReceived', value);
}

extension type const OhosUpdatedData(OhosTarget $target) implements OhosTarget {
  OhosUpdatedData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUpdatedData.options({String? thumbnailUri}) : this(OhosTarget.record({if (thumbnailUri != null) 'thumbnailUri': thumbnailUri}));
  Future<String?> get thumbnailUri => $target.$getOptional<String?>('thumbnailUri');
  Future<void> setThumbnailUri(String? value) => $target.$set('thumbnailUri', value);
}

extension type const OhosSharableErrorInfo(OhosTarget $target) implements OhosTarget {
  OhosSharableErrorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSharableErrorInfo.options({String? message}) : this(OhosTarget.record({if (message != null) 'message': message}));
  Future<String?> get message => $target.$getOptional<String?>('message');
  Future<void> setMessage(String? value) => $target.$set('message', value);
}

extension type const OhosSharableTarget(OhosTarget $target) implements OhosTarget {
  OhosSharableTarget.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `share(data: systemShare.SharedData): Promise<void>`.
  Future<void> share(sdk1.OhosSharedData data) => $target.$call<void>('share', [data]);
  /// ArkTS: `reject(error: SharableErrorCode): Promise<void>`.
  Future<void> reject(num error) => $target.$call<void>('reject', [error]);
  /// ArkTS: `clarifyNonShare(info: SharableErrorInfo): Promise<void>`.
  Future<void> clarifyNonShare(OhosSharableErrorInfo info) => $target.$call<void>('clarifyNonShare', [info]);
  /// ArkTS: `updateShareData(data: UpdatedData): Promise<void>`.
  Future<void> updateShareData(OhosUpdatedData data) => $target.$call<void>('updateShareData', [data]);
}

extension type const OhosRecvCapability(OhosTarget $target) implements OhosTarget {
  OhosRecvCapability.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecvCapability.options({required String utd, required num maxSupportedCount}) : this(OhosTarget.record({'utd': utd, 'maxSupportedCount': maxSupportedCount}));
  Future<String> get utd => $target.$get<String>('utd');
  Future<void> setUtd(String value) => $target.$set('utd', value);
  Future<num> get maxSupportedCount => $target.$get<num>('maxSupportedCount');
  Future<void> setMaxSupportedCount(num value) => $target.$set('maxSupportedCount', value);
}

extension type const OhosBaseCapabilityRegistry(OhosTarget $target) implements OhosTarget {
  OhosBaseCapabilityRegistry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseCapabilityRegistry.options({required num windowId}) : this(OhosTarget.record({'windowId': windowId}));
  Future<num> get windowId => $target.$get<num>('windowId');
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
}

extension type const OhosRecvCapabilityRegistry(OhosTarget $target) implements OhosTarget {
  OhosRecvCapabilityRegistry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecvCapabilityRegistry.options({required List<OhosRecvCapability> capabilities, required num windowId}) : this(OhosTarget.record({'capabilities': capabilities, 'windowId': windowId}));
  OhosBaseCapabilityRegistry get asBaseCapabilityRegistry => OhosBaseCapabilityRegistry($target);
  Future<List<OhosRecvCapability>> get capabilities => $target.$get<List<OhosRecvCapability>>('capabilities', (v) => (v as List).map((item) => item as OhosRecvCapability).toList());
  Future<void> setCapabilities(List<OhosRecvCapability> value) => $target.$set('capabilities', value);
}

extension type const OhosSendCapabilityRegistry(OhosTarget $target) implements OhosTarget {
  OhosSendCapabilityRegistry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSendCapabilityRegistry.options({bool? sendOnly, required num windowId}) : this(OhosTarget.record({if (sendOnly != null) 'sendOnly': sendOnly, 'windowId': windowId}));
  OhosBaseCapabilityRegistry get asBaseCapabilityRegistry => OhosBaseCapabilityRegistry($target);
  Future<bool?> get sendOnly => $target.$getOptional<bool?>('sendOnly');
  Future<void> setSendOnly(bool? value) => $target.$set('sendOnly', value);
}

abstract final class OhosReceivableErrorCode {
  static const NO_RECEIVABLE_ERROR = 1;
}

extension type const OhosReceivableErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get NO_RECEIVABLE_ERROR => OhosReceivableErrorCode.NO_RECEIVABLE_ERROR;
}

extension type const OhosReceivableTarget(OhosTarget $target) implements OhosTarget {
  OhosReceivableTarget.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `receive(receiveUri: string, callback: ReceiveCallback): Promise<void>`.
  Future<void> receive(String receiveUri, OhosReceiveCallback callback) => $target.$call<void>('receive', [receiveUri, callback]);
  /// ArkTS: `reject(error: ReceivableErrorCode): Promise<void>`.
  Future<void> reject(num error) => $target.$call<void>('reject', [error]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.collaboration.harmonyShare'));

const api = OhosHarmonyShare(OhosTarget.module('@hms.collaboration.harmonyShare', ['default']));
