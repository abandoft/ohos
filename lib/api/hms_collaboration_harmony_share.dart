// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.collaboration.harmonyShare` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_collaboration_system_share.dart' as sdk1;

/// Provide methods make the host (data owner) application can conveniently wrap shared data,
/// do the device to device huaweiShare.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosHarmonyShare._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHarmonyShare].
  const OhosHarmonyShare(OhosTarget $target) : this._($target);
  /// Register the knockShare event callback.
  ///
  /// - `event` — knockShare event.
  /// - `callback` — Called when resource can be shared.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(event: 'knockShare', callback: Callback<SharableTarget>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Register the knockShare multiWindows Share event callback.
  ///
  /// - `event` — knockShare Share event.
  /// - `callback` — Called when resource can be shared.
  /// - `capability` — register options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(event: 'knockShare', capability: SendCapabilityRegistry, callback: Callback<SharableTarget>): void`.
  Future<void> on$2(String event, OhosSendCapabilityRegistry capability, OhosCallable callback) => $target.$subscribe<void>('on', [event, capability, callback], 'off', [0, 2], 2);
  /// Register the gesturesShare Share event callback.
  ///
  /// - `event` — gesturesShare Share event.
  /// - `callback` — Called when resource can be shared.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(event: 'gesturesShare', callback: Callback<SharableTarget>): void`.
  Future<void> on$3(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Register the gesturesShare multiWindows Share event callback.
  ///
  /// - `event` — gesturesShare Share event.
  /// - `callback` — Called when resource can be shared.
  /// - `capability` — register options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(event: 'gesturesShare', capability: SendCapabilityRegistry, callback: Callback<SharableTarget>): void`.
  Future<void> on$4(String event, OhosSendCapabilityRegistry capability, OhosCallable callback) => $target.$subscribe<void>('on', [event, capability, callback], 'off', [0, 2], 2);
  /// Registers a callback for data receiving.
  ///
  /// - `event` — Data receiving event.
  /// - `callback` — Called when the data can be received.
  /// - `capability` — Registration options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(event: 'dataReceive', capability: RecvCapabilityRegistry, callback: Callback<ReceivableTarget>): void`.
  Future<void> on$5(String event, OhosRecvCapabilityRegistry capability, OhosCallable callback) => $target.$subscribe<void>('on', [event, capability, callback], 'off', [0, 1, 2], 2);
  /// Cancel the knockShare event registered through { @link on }.
  ///
  /// - `event` — canceled event.
  /// - `callback` — Called when callback unregister.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(event: 'knockShare', callback?: Callback<SharableTarget>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Cancel the knockShare multiWindows share event registered through { @link on }.
  ///
  /// - `event` — canceled event.
  /// - `callback` — Called when callback unregister.
  /// - `capability` — register options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(event: 'knockShare', capability: SendCapabilityRegistry, callback?: Callback<SharableTarget>): void`.
  Future<void> off2(String event, OhosSendCapabilityRegistry capability, [OhosCallable? callback]) => $target.$call<void>('off', [event, capability, callback ?? ohosOmitted]);
  /// Cancels the registration of the grab & drop event.
  ///
  /// - `event` — Event to be canceled.
  /// - `callback` — Cancellation callback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(event: 'gesturesShare', callback?: Callback<SharableTarget>): void`.
  Future<void> off3(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Cancel the gesturesShare multiWindows share event registered through { @link on }.
  ///
  /// - `event` — canceled event.
  /// - `callback` — Called when callback unregister.
  /// - `capability` — register options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(event: 'gesturesShare', capability: SendCapabilityRegistry, callback?: Callback<SharableTarget>): void`.
  Future<void> off4(String event, OhosSendCapabilityRegistry capability, [OhosCallable? callback]) => $target.$call<void>('off', [event, capability, callback ?? ohosOmitted]);
  /// Cancel register the date receive event callback.
  ///
  /// - `event` — the receive event.
  /// - `callback` — Called when resource can be shared.
  /// - `capability` — register options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(event: 'dataReceive', capability: RecvCapabilityRegistry, callback?: Callback<ReceivableTarget>): void`.
  Future<void> off5(String event, OhosRecvCapabilityRegistry capability, [OhosCallable? callback]) => $target.$call<void>('off', [event, capability, callback ?? ohosOmitted]);
  /// HuaweiShare error code.
  ///
  /// Accesses the SDK members of [OhosSharableErrorCodeValues].
  OhosSharableErrorCodeValues get SharableErrorCode => OhosSharableErrorCodeValues($target.$child('SharableErrorCode'));
  /// Sharing result code.
  ///
  /// Accesses the SDK members of [OhosShareResultCodeValues].
  OhosShareResultCodeValues get ShareResultCode => OhosShareResultCodeValues($target.$child('ShareResultCode'));
  /// HuaweiShare receive error code.
  ///
  /// Accesses the SDK members of [OhosReceivableErrorCodeValues].
  OhosReceivableErrorCodeValues get ReceivableErrorCode => OhosReceivableErrorCodeValues($target.$child('ReceivableErrorCode'));
}

/// HuaweiShare error code.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
abstract final class OhosSharableErrorCode {
  /// No content error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  static const NO_CONTENT_ERROR = 1;
  /// no internet error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  static const NO_INTERNET_ERROR = 2;
  /// download error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  static const DOWNLOAD_ERROR = 3;
}

/// Accesses the values of [OhosSharableErrorCode] through its SDK namespace.
extension type const OhosSharableErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSharableErrorCodeValues].
  const OhosSharableErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSharableErrorCode.NO_CONTENT_ERROR].
  num get NO_CONTENT_ERROR => OhosSharableErrorCode.NO_CONTENT_ERROR;
  /// The SDK value [OhosSharableErrorCode.NO_INTERNET_ERROR].
  num get NO_INTERNET_ERROR => OhosSharableErrorCode.NO_INTERNET_ERROR;
  /// The SDK value [OhosSharableErrorCode.DOWNLOAD_ERROR].
  num get DOWNLOAD_ERROR => OhosSharableErrorCode.DOWNLOAD_ERROR;
}

/// Sharing result code.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
abstract final class OhosShareResultCode {
  /// Shared successfully.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  static const SHARE_SUCCESS = 0;
  /// Failed to send data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  static const SEND_FAILED = 1;
  /// Data sending is canceled by the sender.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  static const CANCEL_BY_SENDER = 2;
  /// Data sending is canceled by the receiver.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  static const CANCEL_BY_RECEIVER = 3;
}

/// Accesses the values of [OhosShareResultCode] through its SDK namespace.
extension type const OhosShareResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareResultCodeValues].
  const OhosShareResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShareResultCode.SHARE_SUCCESS].
  num get SHARE_SUCCESS => OhosShareResultCode.SHARE_SUCCESS;
  /// The SDK value [OhosShareResultCode.SEND_FAILED].
  num get SEND_FAILED => OhosShareResultCode.SEND_FAILED;
  /// The SDK value [OhosShareResultCode.CANCEL_BY_SENDER].
  num get CANCEL_BY_SENDER => OhosShareResultCode.CANCEL_BY_SENDER;
  /// The SDK value [OhosShareResultCode.CANCEL_BY_RECEIVER].
  num get CANCEL_BY_RECEIVER => OhosShareResultCode.CANCEL_BY_RECEIVER;
}

/// The transmit result base interface.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosTransferBaseResults._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransferBaseResults].
  const OhosTransferBaseResults(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransferBaseResults.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransferBaseResults` record from its named fields for use in SDK calls.
  OhosTransferBaseResults.options({OhosCallable? onResult}) : this(OhosTarget.record({if (onResult != null) 'onResult': onResult}));
  /// Called when the sharing ends.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onResult?: Callback<ShareResultCode>`.
  Future<OhosTarget?> get onResult => $target.$getOptional<OhosTarget?>('onResult');
  /// Writes [value] to [onResult].
  Future<void> setOnResult(OhosCallable? value) => $target.$set('onResult', value);
}

/// Callback API for data receiving.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosReceiveCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReceiveCallback].
  const OhosReceiveCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReceiveCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReceiveCallback` record from its named fields for use in SDK calls.
  OhosReceiveCallback.options({required OhosCallable onDataReceived, OhosCallable? onResult}) : this(OhosTarget.record({'onDataReceived': onDataReceived, if (onResult != null) 'onResult': onResult}));
  /// Accesses the members inherited from [OhosTransferBaseResults] on this value.
  OhosTransferBaseResults get asTransferBaseResults => OhosTransferBaseResults($target);
  /// Process when the data received.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDataReceived: Callback<systemShare.SharedData>`.
  Future<OhosTarget> get onDataReceived => $target.$get<OhosTarget>('onDataReceived');
  /// Writes [value] to [onDataReceived].
  Future<void> setOnDataReceived(OhosCallable value) => $target.$set('onDataReceived', value);
}

/// The updated share data interface.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosUpdatedData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUpdatedData].
  const OhosUpdatedData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUpdatedData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UpdatedData` record from its named fields for use in SDK calls.
  OhosUpdatedData.options({String? thumbnailUri}) : this(OhosTarget.record({if (thumbnailUri != null) 'thumbnailUri': thumbnailUri}));
  /// URI used for preview.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `thumbnailUri?: string`.
  Future<String?> get thumbnailUri => $target.$getOptional<String?>('thumbnailUri');
  /// Writes [value] to [thumbnailUri].
  Future<void> setThumbnailUri(String? value) => $target.$set('thumbnailUri', value);
}

/// The share error information interface.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosSharableErrorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSharableErrorInfo].
  const OhosSharableErrorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSharableErrorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SharableErrorInfo` record from its named fields for use in SDK calls.
  OhosSharableErrorInfo.options({String? message}) : this(OhosTarget.record({if (message != null) 'message': message}));
  /// message used for clarify the nonShare.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `message?: string`.
  Future<String?> get message => $target.$getOptional<String?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String? value) => $target.$set('message', value);
}

/// Describe the huaweiShare method.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosSharableTarget._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSharableTarget].
  const OhosSharableTarget(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSharableTarget.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Start the huaweiShare with shared data
  ///
  /// - `data` — host application's shared data
  ///
  /// returns promise void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `share(data: systemShare.SharedData): Promise<void>`.
  Future<void> share(sdk1.OhosSharedData data) => $target.$call<void>('share', [data]);
  /// Reject huaweiShare with shared error
  ///
  /// - `error` — reject error message
  ///
  /// returns promise void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `reject(error: SharableErrorCode): Promise<void>`.
  Future<void> reject(num error) => $target.$call<void>('reject', [error]);
  /// clarify the nonShare Information.
  ///
  /// - `info` — info message.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `clarifyNonShare(info: SharableErrorInfo): Promise<void>`.
  Future<void> clarifyNonShare(OhosSharableErrorInfo info) => $target.$call<void>('clarifyNonShare', [info]);
  /// Updates the sharedata for this sharing.
  ///
  /// - `data` — The updated share data.
  ///
  /// returns promise void.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `updateShareData(data: UpdatedData): Promise<void>`.
  Future<void> updateShareData(OhosUpdatedData data) => $target.$call<void>('updateShareData', [data]);
}

/// the receive capability.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosRecvCapability._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecvCapability].
  const OhosRecvCapability(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecvCapability.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RecvCapability` record from its named fields for use in SDK calls.
  OhosRecvCapability.options({required String utd, required num maxSupportedCount}) : this(OhosTarget.record({'utd': utd, 'maxSupportedCount': maxSupportedCount}));
  /// utd type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `utd: string`.
  Future<String> get utd => $target.$get<String>('utd');
  /// Writes [value] to [utd].
  Future<void> setUtd(String value) => $target.$set('utd', value);
  /// max support number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `maxSupportedCount: number`.
  Future<num> get maxSupportedCount => $target.$get<num>('maxSupportedCount');
  /// Writes [value] to [maxSupportedCount].
  Future<void> setMaxSupportedCount(num value) => $target.$set('maxSupportedCount', value);
}

/// General registration options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosBaseCapabilityRegistry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseCapabilityRegistry].
  const OhosBaseCapabilityRegistry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseCapabilityRegistry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseCapabilityRegistry` record from its named fields for use in SDK calls.
  OhosBaseCapabilityRegistry.options({required num windowId}) : this(OhosTarget.record({'windowId': windowId}));
  /// The windows id shoud used when registry for multiWindows
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `windowId: number`.
  Future<num> get windowId => $target.$get<num>('windowId');
  /// Writes [value] to [windowId].
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
}

/// The receive function registration options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosRecvCapabilityRegistry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecvCapabilityRegistry].
  const OhosRecvCapabilityRegistry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecvCapabilityRegistry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RecvCapabilityRegistry` record from its named fields for use in SDK calls.
  OhosRecvCapabilityRegistry.options({required List<OhosRecvCapability> capabilities, required num windowId}) : this(OhosTarget.record({'capabilities': capabilities, 'windowId': windowId}));
  /// Accesses the members inherited from [OhosBaseCapabilityRegistry] on this value.
  OhosBaseCapabilityRegistry get asBaseCapabilityRegistry => OhosBaseCapabilityRegistry($target);
  /// receive capability.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `capabilities: RecvCapability[]`.
  Future<List<OhosRecvCapability>> get capabilities => $target.$get<List<OhosRecvCapability>>('capabilities', (v) => (v as List).map((item) => item as OhosRecvCapability).toList());
  /// Writes [value] to [capabilities].
  Future<void> setCapabilities(List<OhosRecvCapability> value) => $target.$set('capabilities', value);
}

/// The send function registration options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosSendCapabilityRegistry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendCapabilityRegistry].
  const OhosSendCapabilityRegistry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSendCapabilityRegistry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SendCapabilityRegistry` record from its named fields for use in SDK calls.
  OhosSendCapabilityRegistry.options({bool? sendOnly, required num windowId}) : this(OhosTarget.record({if (sendOnly != null) 'sendOnly': sendOnly, 'windowId': windowId}));
  /// Accesses the members inherited from [OhosBaseCapabilityRegistry] on this value.
  OhosBaseCapabilityRegistry get asBaseCapabilityRegistry => OhosBaseCapabilityRegistry($target);
  /// Whether an app can both send and receive data.
  /// If APP does not support both data sending and receiving, the value of sendOnly is true, otherwise no need to set.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `sendOnly?: boolean`.
  Future<bool?> get sendOnly => $target.$getOptional<bool?>('sendOnly');
  /// Writes [value] to [sendOnly].
  Future<void> setSendOnly(bool? value) => $target.$set('sendOnly', value);
}

/// HuaweiShare receive error code.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
abstract final class OhosReceivableErrorCode {
  /// The app cannot receive data currently.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  static const NO_RECEIVABLE_ERROR = 1;
}

/// Accesses the values of [OhosReceivableErrorCode] through its SDK namespace.
extension type const OhosReceivableErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReceivableErrorCodeValues].
  const OhosReceivableErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReceivableErrorCode.NO_RECEIVABLE_ERROR].
  num get NO_RECEIVABLE_ERROR => OhosReceivableErrorCode.NO_RECEIVABLE_ERROR;
}

/// The ReceivableTarget interface.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.HarmonyShare`.
///
/// Available only in the stage model.
extension type const OhosReceivableTarget._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReceivableTarget].
  const OhosReceivableTarget(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReceivableTarget.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts data receiving.
  ///
  /// - `receiveUri` — the receive path Uri.
  /// - `callback` — Called when sharing has a result.
  ///
  /// returns promise void.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `receive(receiveUri: string, callback: ReceiveCallback): Promise<void>`.
  Future<void> receive(String receiveUri, OhosReceiveCallback callback) => $target.$call<void>('receive', [receiveUri, callback]);
  /// Reject huaweiShare receive with shared error
  ///
  /// - `error` — reject error code.
  ///
  /// returns promise void.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.HarmonyShare`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `reject(error: ReceivableErrorCode): Promise<void>`.
  Future<void> reject(num error) => $target.$call<void>('reject', [error]);
}

/// The named SDK exports of `@hms.collaboration.harmonyShare`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.collaboration.harmonyShare`.
const exports = OhosExports(OhosTarget.module('@hms.collaboration.harmonyShare'));

/// Entry point for `@hms.collaboration.harmonyShare`.
const api = OhosHarmonyShare(OhosTarget.module('@hms.collaboration.harmonyShare', ['default']));
