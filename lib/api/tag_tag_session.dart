// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/tag/tagSession` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_nfc_tag.dart' as sdk1;

/// Controls tag read and write.
///
/// Classes for different types of tags inherit from this abstract class to control connections to
/// tags, read data from tags, and write data to tags.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosTagSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTagSession].
  const OhosTagSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTagSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the tag information.
  ///
  /// Returns the tag information, which is a `TagInfo` object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.tag/tag#getTagInfo
  ///
  /// ArkTS: `getTagInfo(): tag.TagInfo`.
  Future<sdk1.OhosTagInfo> getTagInfo() => $target.$call<sdk1.OhosTagInfo>('getTagInfo', []);
  /// Connects to a tag.
  ///
  /// This method must be called before data is read from or written to the tag.
  ///
  /// Returns `true` if the connection is set up; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: tagSession.TagSession#connect
  ///
  /// ArkTS: `connectTag(): boolean`.
  Future<bool> connectTag() => $target.$call<bool>('connectTag', []);
  /// Connects to a tag. Must be called before data is read from or written to the tag.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `connect(): void`.
  Future<void> connect() => $target.$call<void>('connect', []);
  /// Resets a connection with a tag and restores the default timeout duration for writing data to the tag.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: tagSession.TagSession#resetConnection
  ///
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// Resets a connection with a tag and restores the default timeout duration for writing data to the tag.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resetConnection(): void`.
  Future<void> resetConnection() => $target.$call<void>('resetConnection', []);
  /// Checks whether a connection has been set up with a tag.
  ///
  /// Returns `true` if a connection has been set up with the tag;
  /// returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: tagSession.TagSession#isConnected
  ///
  /// ArkTS: `isTagConnected(): boolean`.
  Future<bool> isTagConnected() => $target.$call<bool>('isTagConnected', []);
  /// Checks whether a connection has been set up with a tag.
  ///
  /// Returns true if tag connected, otherwise false.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isConnected(): boolean`.
  Future<bool> isConnected() => $target.$call<bool>('isConnected', []);
  /// Sets the timeout duration (ms) for sending data to a tag.
  ///
  /// If data is not sent to the tag within the duration, data sending fails.
  ///
  /// - `timeout` — Indicates the timeout duration to be set.
  ///
  /// Returns `true` if the setting is successful; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: tagSession.TagSession#setTimeout
  ///
  /// ArkTS: `setSendDataTimeout(timeout: number): boolean`.
  Future<bool> setSendDataTimeout(num timeout) => $target.$call<bool>('setSendDataTimeout', [timeout]);
  /// Sets the timeout duration (ms) for sending data to a tag.
  ///
  /// - `timeout` — Indicates the timeout duration to be set.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTimeout(timeout: number): void`.
  Future<void> setTimeout(num timeout) => $target.$call<void>('setTimeout', [timeout]);
  /// Queries the timeout duration (ms) for sending data to a tag.
  ///
  /// Returns the timeout duration.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: tagSession.TagSession#getTimeout
  ///
  /// ArkTS: `getSendDataTimeout(): number`.
  Future<num> getSendDataTimeout() => $target.$call<num>('getSendDataTimeout', []);
  /// Obtains the timeout duration (ms) for sending data to a tag.
  ///
  /// Returns the timeout duration.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTimeout(): number`.
  Future<num> getTimeout() => $target.$call<num>('getTimeout', []);
  /// Writes data to a tag.
  ///
  /// - `data` — Indicates the data to be written to the tag.
  ///
  /// Returns bytes received in response. Or bytes with a length of 0 if the
  /// data fails to be written to the tag.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: tagSession.TagSession#transmit
  ///
  /// ArkTS: `sendData(data: number[]): Promise<number[]>`.
  Future<List<num>> sendData(List<num> data) => $target.$call<List<num>>('sendData', [data], (v) => (v as List).map((item) => item as num).toList());
  /// Writes data to a tag.
  ///
  /// - `data` — Indicates the data to be written to the tag.
  /// - `callback` — The callback.
  /// data fails to be written to the tag.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: tagSession.TagSession#transmit
  ///
  /// ArkTS: `sendData(data: number[], callback: AsyncCallback<number[]>): void`.
  Future<void> sendData2(List<num> data, OhosCallable callback) => $target.$call<void>('sendData', [data, ohosCompletion(callback)]);
  /// Writes data to a tag.
  ///
  /// - `data` — Indicates the data to be written to the tag.
  ///
  /// Returns bytes received in response. Or bytes with a length of 0 if the
  /// data fails to be written to the tag.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transmit(data: number[]): Promise<number[]>`.
  Future<List<num>> transmit(List<num> data) => $target.$call<List<num>>('transmit', [data], (v) => (v as List).map((item) => item as num).toList());
  /// Writes data to a tag.
  ///
  /// - `data` — Indicates the data to be written to the tag.
  /// - `callback` — The callback.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transmit(data: number[], callback: AsyncCallback<number[]>): void`.
  Future<void> transmit2(List<num> data, OhosCallable callback) => $target.$call<void>('transmit', [data, ohosCompletion(callback)]);
  /// Queries the maximum length of data that can be sent to a tag.
  ///
  /// Returns the maximum length of the data to be sent to the tag.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: tagSession.TagSession#getMaxTransmitSize
  ///
  /// ArkTS: `getMaxSendLength(): number`.
  Future<num> getMaxSendLength() => $target.$call<num>('getMaxSendLength', []);
  /// Obtains the maximum length of data that can be sent to a tag.
  ///
  /// Returns the maximum length of the data to be sent to the tag.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMaxTransmitSize(): number`.
  Future<num> getMaxTransmitSize() => $target.$call<num>('getMaxTransmitSize', []);
}
