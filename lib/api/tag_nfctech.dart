// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/tag/nfctech` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'tag_tag_session.dart' as sdk1;
import 'ohos_nfc_tag.dart' as sdk2;

/// Provides interfaces to control the read and write of tags that support the NFC-A technology.
///
/// This class is inherited from the `TagSession` abstract class, and provides methods to create
/// `NfcATag` objects and obtain the ATQA and SAK.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosNfcATag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNfcATag].
  const OhosNfcATag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNfcATag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Obtains the SAK of an NFC-A tag.
  ///
  /// Returns the SAK of the NFC-A tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSak(): number`.
  Future<num> getSak() => $target.$call<num>('getSak', []);
  /// Obtains the ATQA of an NFC-A tag.
  ///
  /// Returns the ATQA of the NFC-A tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAtqa(): number[]`.
  Future<List<num>> getAtqa() => $target.$call<List<num>>('getAtqa', [], (v) => (v as List).map((item) => item as num).toList());
}

/// Provides interfaces to create an `NfcBTag` and perform I/O operations on the tag.
///
/// This class inherits from the `TagSession` abstract class and provides interfaces to create an
/// `NfcBTag` and obtain the tag information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosNfcBTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNfcBTag].
  const OhosNfcBTag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNfcBTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Obtains the application data of a tag.
  ///
  /// Returns the application data of the tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRespAppData(): number[]`.
  Future<List<num>> getRespAppData() => $target.$call<List<num>>('getRespAppData', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the protocol information of a tag.
  ///
  /// Returns the protocol information of the tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRespProtocol(): number[]`.
  Future<List<num>> getRespProtocol() => $target.$call<List<num>>('getRespProtocol', [], (v) => (v as List).map((item) => item as num).toList());
}

/// Provides methods for creating an NFC-F tag, obtaining tag information, and controlling tag read and write.
///
/// This class inherits from the `TagSession` abstract class and provides interfaces to create an
/// `NfcFTag` and obtain the tag information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosNfcFTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNfcFTag].
  const OhosNfcFTag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNfcFTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Obtains the system code from this `NfcFTag` instance.
  ///
  /// Returns the system code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSystemCode(): number[]`.
  Future<List<num>> getSystemCode() => $target.$call<List<num>>('getSystemCode', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the PMm (consisting of the IC code and manufacturer parameters) from this `NfcFTag` instance.
  ///
  /// Returns the PMm.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPmm(): number[]`.
  Future<List<num>> getPmm() => $target.$call<List<num>>('getPmm', [], (v) => (v as List).map((item) => item as num).toList());
}

/// Provides methods for creating an NFC-V tag, obtaining tag information, and controlling tag read and write.
///
/// This class inherits from the `TagSession` abstract class and provides interfaces to create an
/// `NfcVTag` and obtain the tag information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosNfcVTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNfcVTag].
  const OhosNfcVTag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNfcVTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Obtains the response flags from this `NfcVTag` instance.
  ///
  /// Returns the response flags.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getResponseFlags(): number`.
  Future<num> getResponseFlags() => $target.$call<num>('getResponseFlags', []);
  /// Obtains the response flags from this `NfcVTag` instance.
  ///
  /// Returns the response flags.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDsfId(): number`.
  Future<num> getDsfId() => $target.$call<num>('getDsfId', []);
}

/// Provides methods for accessing IsoDep tag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosIsoDepTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIsoDepTag].
  const OhosIsoDepTag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIsoDepTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Gets IsoDep Historical bytes of the tag, which is based on NfcA RF technology.
  /// It could be null if not based on NfcA.
  ///
  /// Returns the Historical bytes, the length could be 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHistoricalBytes(): number[]`.
  Future<List<num>> getHistoricalBytes() => $target.$call<List<num>>('getHistoricalBytes', [], (v) => (v as List).map((item) => item as num).toList());
  /// Gets IsoDep HiLayer Response bytes of the tag, which is based on NfcB RF technology.
  /// It could be null if not based on NfcB.
  ///
  /// Returns HiLayer Response bytes, the length could be 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHiLayerResponse(): number[]`.
  Future<List<num>> getHiLayerResponse() => $target.$call<List<num>>('getHiLayerResponse', [], (v) => (v as List).map((item) => item as num).toList());
  /// Checks if extended apdu length supported or not.
  ///
  /// Returns true if extended apdu length supported, otherwise false.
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
  /// ArkTS: `isExtendedApduSupported(): Promise<boolean>`.
  Future<bool> isExtendedApduSupported() => $target.$call<bool>('isExtendedApduSupported', []);
  /// Checks if extended apdu length supported or not.
  ///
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isExtendedApduSupported(callback: AsyncCallback<boolean>): void`.
  Future<void> isExtendedApduSupported2(OhosCallable callback) => $target.$call<void>('isExtendedApduSupported', [ohosCompletion(callback)]);
}

/// Provides methods for Message of NDEF.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosNdefMessage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNdefMessage].
  const OhosNdefMessage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNdefMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains all records of an NDEF message.
  ///
  /// Returns: Records the list of NDEF records.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNdefRecords(): tag.NdefRecord[]`.
  Future<List<sdk2.OhosNdefRecord>> getNdefRecords() => $target.$call<List<sdk2.OhosNdefRecord>>('getNdefRecords', [], (v) => (v as List).map((item) => item as sdk2.OhosNdefRecord).toList());
}

/// Provides methods for accessing NDEF tag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosNdefTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNdefTag].
  const OhosNdefTag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNdefTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Gets the type of NDEF tag.
  ///
  /// Returns: The type of NDEF tag.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNdefTagType(): tag.NfcForumType`.
  Future<num> getNdefTagType() => $target.$call<num>('getNdefTagType', []);
  /// Gets the NDEF message that was read from NDEF tag when tag discovery.
  ///
  /// Returns: The instance of NdefMessage.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNdefMessage(): NdefMessage`.
  Future<OhosNdefMessage> getNdefMessage() => $target.$call<OhosNdefMessage>('getNdefMessage', []);
  /// Checks if NDEF tag is writable.
  ///
  /// Returns true if the tag is writable, otherwise returns false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isNdefWritable(): boolean`.
  Future<bool> isNdefWritable() => $target.$call<bool>('isNdefWritable', []);
  /// Reads NDEF message on this tag.
  ///
  /// Returns: The NDEF message in tag.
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
  /// ArkTS: `readNdef(): Promise<NdefMessage>`.
  Future<OhosNdefMessage> readNdef() => $target.$call<OhosNdefMessage>('readNdef', []);
  /// Reads NDEF message on this tag.
  ///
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readNdef(callback: AsyncCallback<NdefMessage>): void`.
  Future<void> readNdef2(OhosCallable callback) => $target.$call<void>('readNdef', [ohosCompletion(callback)]);
  /// Writes NDEF message into this tag.
  ///
  /// - `msg` — The NDEF message to be written.
  ///
  /// Returns: The void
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
  /// ArkTS: `writeNdef(msg: NdefMessage): Promise<void>`.
  Future<void> writeNdef(OhosNdefMessage msg) => $target.$call<void>('writeNdef', [msg]);
  /// Writes NDEF message into this tag.
  ///
  /// - `msg` — The NDEF message to be written.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writeNdef(msg: NdefMessage, callback: AsyncCallback<void>): void`.
  Future<void> writeNdef2(OhosNdefMessage msg, OhosCallable callback) => $target.$call<void>('writeNdef', [msg, ohosCompletion(callback)]);
  /// Checks NDEF tag can be set read-only.
  ///
  /// Returns true if the tag can be set readonly, otherwise returns false.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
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
  /// ArkTS: `canSetReadOnly(): boolean`.
  Future<bool> canSetReadOnly() => $target.$call<bool>('canSetReadOnly', []);
  /// Sets the NDEF tag read-only.
  ///
  /// Returns: The void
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
  /// ArkTS: `setReadOnly(): Promise<void>`.
  Future<void> setReadOnly() => $target.$call<void>('setReadOnly', []);
  /// Sets the NDEF tag read-only.
  ///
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setReadOnly(callback: AsyncCallback<void>): void`.
  Future<void> setReadOnly2(OhosCallable callback) => $target.$call<void>('setReadOnly', [ohosCompletion(callback)]);
  /// Converts the NFC forum type into string defined in NFC forum.
  ///
  /// - `type$` — NFC forum type of NDEF tag.
  ///
  /// Returns: The NFC forum string type.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNdefTagTypeString(type: tag.NfcForumType): string`.
  Future<String> getNdefTagTypeString(num type$) => $target.$call<String>('getNdefTagTypeString', [type$]);
}

/// Provides methods for accessing MifareClassic tag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosMifareClassicTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMifareClassicTag].
  const OhosMifareClassicTag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMifareClassicTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Authenticates a sector with the key. Only successful authentication sector can be operated.
  ///
  /// - `sectorIndex` — Index of sector to authenticate.
  /// - `key` — The key(6-bytes) to authenticate.
  /// - `isKeyA` — KeyA flag. true means KeyA, otherwise KeyB.
  ///
  /// Returns: The void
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
  /// ArkTS: `authenticateSector(sectorIndex: number, key: number[], isKeyA: boolean): Promise<void>`.
  Future<void> authenticateSector(num sectorIndex, List<num> key, bool isKeyA) => $target.$call<void>('authenticateSector', [sectorIndex, key, isKeyA]);
  /// Authenticates a sector with the key. Only successful authentication sector can be operated.
  ///
  /// - `sectorIndex` — Index of sector to authenticate.
  /// - `key` — The key(6-bytes) to authenticate.
  /// - `isKeyA` — KeyA flag. true means KeyA, otherwise KeyB.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authenticateSector(sectorIndex: number, key: number[], isKeyA: boolean, callback: AsyncCallback<void>): void`.
  Future<void> authenticateSector2(num sectorIndex, List<num> key, bool isKeyA, OhosCallable callback) => $target.$call<void>('authenticateSector', [sectorIndex, key, isKeyA, ohosCompletion(callback)]);
  /// Reads a block, one block size is 16 bytes.
  ///
  /// - `blockIndex` — The index of block to read.
  ///
  /// Returns the block data.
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
  /// ArkTS: `readSingleBlock(blockIndex: number): Promise<number[]>`.
  Future<List<num>> readSingleBlock(num blockIndex) => $target.$call<List<num>>('readSingleBlock', [blockIndex], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a block, one block size is 16 bytes.
  ///
  /// - `blockIndex` — The index of block to read.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readSingleBlock(blockIndex: number, callback: AsyncCallback<number[]>): void`.
  Future<void> readSingleBlock2(num blockIndex, OhosCallable callback) => $target.$call<void>('readSingleBlock', [blockIndex, ohosCompletion(callback)]);
  /// Writes a block, one block size is 16 bytes.
  ///
  /// - `blockIndex` — The index of block to write.
  /// - `data` — The block data to write.
  ///
  /// Returns: The void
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
  /// ArkTS: `writeSingleBlock(blockIndex: number, data: number[]): Promise<void>`.
  Future<void> writeSingleBlock(num blockIndex, List<num> data) => $target.$call<void>('writeSingleBlock', [blockIndex, data]);
  /// Writes a block, one block size is 16 bytes.
  ///
  /// - `blockIndex` — The index of block to write.
  /// - `data` — The block data to write.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writeSingleBlock(blockIndex: number, data: number[], callback: AsyncCallback<void>): void`.
  Future<void> writeSingleBlock2(num blockIndex, List<num> data, OhosCallable callback) => $target.$call<void>('writeSingleBlock', [blockIndex, data, ohosCompletion(callback)]);
  /// Increments the contents of a block, and stores the result in the internal transfer buffer.
  ///
  /// - `blockIndex` — The index of block to increment.
  /// - `value` — The value to increment, none-negative.
  ///
  /// Returns: The void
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
  /// ArkTS: `incrementBlock(blockIndex: number, value: number): Promise<void>`.
  Future<void> incrementBlock(num blockIndex, num value) => $target.$call<void>('incrementBlock', [blockIndex, value]);
  /// Increments the contents of a block, and stores the result in the internal transfer buffer.
  ///
  /// - `blockIndex` — The index of block to increment.
  /// - `value` — The value to increment, none-negative.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `incrementBlock(blockIndex: number, value: number, callback: AsyncCallback<void>): void`.
  Future<void> incrementBlock2(num blockIndex, num value, OhosCallable callback) => $target.$call<void>('incrementBlock', [blockIndex, value, ohosCompletion(callback)]);
  /// Decreases the contents of a block, and stores the result in the internal transfer buffer.
  ///
  /// - `blockIndex` — The index of block to decrease.
  /// - `value` — The value to decrease, none-negative.
  ///
  /// Returns: The void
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
  /// ArkTS: `decrementBlock(blockIndex: number, value: number): Promise<void>`.
  Future<void> decrementBlock(num blockIndex, num value) => $target.$call<void>('decrementBlock', [blockIndex, value]);
  /// Decreases the contents of a block, and stores the result in the internal transfer buffer.
  ///
  /// - `blockIndex` — The index of block to decrease.
  /// - `value` — The value to decrease, none-negative.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `decrementBlock(blockIndex: number, value: number, callback: AsyncCallback<void>): void`.
  Future<void> decrementBlock2(num blockIndex, num value, OhosCallable callback) => $target.$call<void>('decrementBlock', [blockIndex, value, ohosCompletion(callback)]);
  /// Writes the contents of the internal transfer buffer to a value block.
  ///
  /// - `blockIndex` — The index of value block to be written.
  ///
  /// Returns: The void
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
  /// ArkTS: `transferToBlock(blockIndex: number): Promise<void>`.
  Future<void> transferToBlock(num blockIndex) => $target.$call<void>('transferToBlock', [blockIndex]);
  /// Writes the contents of the internal transfer buffer to a value block.
  ///
  /// - `blockIndex` — The index of value block to be written.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transferToBlock(blockIndex: number, callback: AsyncCallback<void>): void`.
  Future<void> transferToBlock2(num blockIndex, OhosCallable callback) => $target.$call<void>('transferToBlock', [blockIndex, ohosCompletion(callback)]);
  /// Moves the contents of a block into the internal transfer buffer.
  ///
  /// - `blockIndex` — The index of value block to be moved from.
  ///
  /// Returns: The void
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
  /// ArkTS: `restoreFromBlock(blockIndex: number): Promise<void>`.
  Future<void> restoreFromBlock(num blockIndex) => $target.$call<void>('restoreFromBlock', [blockIndex]);
  /// Moves the contents of a block into the internal transfer buffer.
  ///
  /// - `blockIndex` — The index of value block to be moved from.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `restoreFromBlock(blockIndex: number, callback: AsyncCallback<void>): void`.
  Future<void> restoreFromBlock2(num blockIndex, OhosCallable callback) => $target.$call<void>('restoreFromBlock', [blockIndex, ohosCompletion(callback)]);
  /// Gets the number of sectors in MifareClassic tag.
  ///
  /// Returns the number of sectors.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSectorCount(): number`.
  Future<num> getSectorCount() => $target.$call<num>('getSectorCount', []);
  /// Gets the number of blocks in the sector.
  ///
  /// - `sectorIndex` — The index of sector.
  ///
  /// Returns the number of blocks.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getBlockCountInSector(sectorIndex: number): number`.
  Future<num> getBlockCountInSector(num sectorIndex) => $target.$call<num>('getBlockCountInSector', [sectorIndex]);
  /// Gets the type of the MifareClassic tag.
  ///
  /// Returns type of MifareClassic tag.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getType(): tag.MifareClassicType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// Gets size of the tag in bytes.
  ///
  /// Returns the size of the tag.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTagSize(): number`.
  Future<num> getTagSize() => $target.$call<num>('getTagSize', []);
  /// Checks if the tag is emulated or not.
  ///
  /// Returns true if tag is emulated, otherwise false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEmulatedTag(): boolean`.
  Future<bool> isEmulatedTag() => $target.$call<bool>('isEmulatedTag', []);
  /// Gets the first block of the specific sector.
  ///
  /// - `sectorIndex` — The index of sector.
  ///
  /// Returns index of first block in the sector.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getBlockIndex(sectorIndex: number): number`.
  Future<num> getBlockIndex(num sectorIndex) => $target.$call<num>('getBlockIndex', [sectorIndex]);
  /// Gets the sector index, that the sector contains the specific block.
  ///
  /// - `blockIndex` — The index of block.
  ///
  /// Returns the sector index.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSectorIndex(blockIndex: number): number`.
  Future<num> getSectorIndex(num blockIndex) => $target.$call<num>('getSectorIndex', [blockIndex]);
}

/// Provides methods for accessing MifareUltralight tag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosMifareUltralightTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMifareUltralightTag].
  const OhosMifareUltralightTag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMifareUltralightTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Reads 4 pages, total is 16 bytes. Page size is 4 bytes.
  ///
  /// - `pageIndex` — The index of page to read.
  ///
  /// Returns 4 pages data.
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
  /// ArkTS: `readMultiplePages(pageIndex: number): Promise<number[]>`.
  Future<List<num>> readMultiplePages(num pageIndex) => $target.$call<List<num>>('readMultiplePages', [pageIndex], (v) => (v as List).map((item) => item as num).toList());
  /// Reads 4 pages, total is 16 bytes. Page size is 4 bytes.
  ///
  /// - `pageIndex` — The index of page to read.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readMultiplePages(pageIndex: number, callback: AsyncCallback<number[]>): void`.
  Future<void> readMultiplePages2(num pageIndex, OhosCallable callback) => $target.$call<void>('readMultiplePages', [pageIndex, ohosCompletion(callback)]);
  /// Writes a page, total 4 bytes.
  ///
  /// - `pageIndex` — The index of page to write.
  /// - `data` — The page data to write.
  ///
  /// Returns: The void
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
  /// ArkTS: `writeSinglePage(pageIndex: number, data: number[]): Promise<void>`.
  Future<void> writeSinglePage(num pageIndex, List<num> data) => $target.$call<void>('writeSinglePage', [pageIndex, data]);
  /// Writes a page, total 4 bytes.
  ///
  /// - `pageIndex` — The index of page to write.
  /// - `data` — The page data to write.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writeSinglePage(pageIndex: number, data: number[], callback: AsyncCallback<void>): void`.
  Future<void> writeSinglePage2(num pageIndex, List<num> data, OhosCallable callback) => $target.$call<void>('writeSinglePage', [pageIndex, data, ohosCompletion(callback)]);
  /// Gets the type of the MifareUltralight tag.
  ///
  /// Returns the type of MifareUltralight tag.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getType(): tag.MifareUltralightType`.
  Future<num> getType() => $target.$call<num>('getType', []);
}

/// Provides methods for accessing NdefFormatable tag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosNdefFormatableTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNdefFormatableTag].
  const OhosNdefFormatableTag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNdefFormatableTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Formats a tag as NDEF tag, writes NDEF message into the NDEF Tag.
  ///
  /// - `message` — NDEF message to write while format. It can be null, then only format the tag.
  ///
  /// Returns: The void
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
  /// ArkTS: `format(message: NdefMessage): Promise<void>`.
  Future<void> format(OhosNdefMessage message) => $target.$call<void>('format', [message]);
  /// Formats a tag as NDEF tag, writes NDEF message into the NDEF Tag.
  ///
  /// - `message` — NDEF message to write while format. It can be null, then only format the tag.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `format(message: NdefMessage, callback: AsyncCallback<void>): void`.
  Future<void> format2(OhosNdefMessage message, OhosCallable callback) => $target.$call<void>('format', [message, ohosCompletion(callback)]);
  /// Formats a tag as NDEF tag, writes NDEF message into the NDEF Tag, then sets the tag readonly.
  ///
  /// - `message` — NDEF message to write while format. It can be null, then only format the tag.
  ///
  /// Returns: The void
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
  /// ArkTS: `formatReadOnly(message: NdefMessage): Promise<void>`.
  Future<void> formatReadOnly(OhosNdefMessage message) => $target.$call<void>('formatReadOnly', [message]);
  /// Formats a tag as NDEF tag, writes NDEF message into the NDEF Tag, then sets the tag readonly.
  ///
  /// - `message` — NDEF message to write while format. It can be null, then only format the tag.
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
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The Tag I/O operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `formatReadOnly(message: NdefMessage, callback: AsyncCallback<void>): void`.
  Future<void> formatReadOnly2(OhosNdefMessage message, OhosCallable callback) => $target.$call<void>('formatReadOnly', [message, ohosCompletion(callback)]);
}

/// Provides methods for accessing Barcode tag.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 18.
extension type const OhosBarcodeTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBarcodeTag].
  const OhosBarcodeTag(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBarcodeTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTagSession] on this value.
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// Returns the barcode of a Barcode tag.
  ///
  /// Returns: The barcode of tag.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100204 - The tag I/O operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getBarcode(): Promise<ArrayBuffer>`.
  Future<ByteBuffer> getBarcode() => $target.$call<ByteBuffer>('getBarcode', []);
}
