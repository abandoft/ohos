// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'tag_tag_session.dart' as sdk1;
import 'ohos_nfc_tag.dart' as sdk2;

extension type const OhosNfcATag(OhosTarget $target) implements OhosTarget {
  OhosNfcATag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `getSak(): number`.
  Future<num> getSak() => $target.$call<num>('getSak', []);
  /// ArkTS: `getAtqa(): number[]`.
  Future<List<num>> getAtqa() => $target.$call<List<num>>('getAtqa', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosNfcBTag(OhosTarget $target) implements OhosTarget {
  OhosNfcBTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `getRespAppData(): number[]`.
  Future<List<num>> getRespAppData() => $target.$call<List<num>>('getRespAppData', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getRespProtocol(): number[]`.
  Future<List<num>> getRespProtocol() => $target.$call<List<num>>('getRespProtocol', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosNfcFTag(OhosTarget $target) implements OhosTarget {
  OhosNfcFTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `getSystemCode(): number[]`.
  Future<List<num>> getSystemCode() => $target.$call<List<num>>('getSystemCode', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getPmm(): number[]`.
  Future<List<num>> getPmm() => $target.$call<List<num>>('getPmm', [], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosNfcVTag(OhosTarget $target) implements OhosTarget {
  OhosNfcVTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `getResponseFlags(): number`.
  Future<num> getResponseFlags() => $target.$call<num>('getResponseFlags', []);
  /// ArkTS: `getDsfId(): number`.
  Future<num> getDsfId() => $target.$call<num>('getDsfId', []);
}

extension type const OhosIsoDepTag(OhosTarget $target) implements OhosTarget {
  OhosIsoDepTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `getHistoricalBytes(): number[]`.
  Future<List<num>> getHistoricalBytes() => $target.$call<List<num>>('getHistoricalBytes', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getHiLayerResponse(): number[]`.
  Future<List<num>> getHiLayerResponse() => $target.$call<List<num>>('getHiLayerResponse', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `isExtendedApduSupported(): Promise<boolean>`.
  Future<bool> isExtendedApduSupported() => $target.$call<bool>('isExtendedApduSupported', []);
  /// ArkTS: `isExtendedApduSupported(callback: AsyncCallback<boolean>): void`.
  Future<void> isExtendedApduSupported2(OhosCallable callback) => $target.$call<void>('isExtendedApduSupported', [ohosCompletion(callback)]);
}

extension type const OhosNdefMessage(OhosTarget $target) implements OhosTarget {
  OhosNdefMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getNdefRecords(): tag.NdefRecord[]`.
  Future<List<sdk2.OhosNdefRecord>> getNdefRecords() => $target.$call<List<sdk2.OhosNdefRecord>>('getNdefRecords', [], (v) => (v as List).map((item) => item as sdk2.OhosNdefRecord).toList());
}

extension type const OhosNdefTag(OhosTarget $target) implements OhosTarget {
  OhosNdefTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `getNdefTagType(): tag.NfcForumType`.
  Future<num> getNdefTagType() => $target.$call<num>('getNdefTagType', []);
  /// ArkTS: `getNdefMessage(): NdefMessage`.
  Future<OhosNdefMessage> getNdefMessage() => $target.$call<OhosNdefMessage>('getNdefMessage', []);
  /// ArkTS: `isNdefWritable(): boolean`.
  Future<bool> isNdefWritable() => $target.$call<bool>('isNdefWritable', []);
  /// ArkTS: `readNdef(): Promise<NdefMessage>`.
  Future<OhosNdefMessage> readNdef() => $target.$call<OhosNdefMessage>('readNdef', []);
  /// ArkTS: `readNdef(callback: AsyncCallback<NdefMessage>): void`.
  Future<void> readNdef2(OhosCallable callback) => $target.$call<void>('readNdef', [ohosCompletion(callback)]);
  /// ArkTS: `writeNdef(msg: NdefMessage): Promise<void>`.
  Future<void> writeNdef(OhosNdefMessage msg) => $target.$call<void>('writeNdef', [msg]);
  /// ArkTS: `writeNdef(msg: NdefMessage, callback: AsyncCallback<void>): void`.
  Future<void> writeNdef2(OhosNdefMessage msg, OhosCallable callback) => $target.$call<void>('writeNdef', [msg, ohosCompletion(callback)]);
  /// ArkTS: `canSetReadOnly(): boolean`.
  Future<bool> canSetReadOnly() => $target.$call<bool>('canSetReadOnly', []);
  /// ArkTS: `setReadOnly(): Promise<void>`.
  Future<void> setReadOnly() => $target.$call<void>('setReadOnly', []);
  /// ArkTS: `setReadOnly(callback: AsyncCallback<void>): void`.
  Future<void> setReadOnly2(OhosCallable callback) => $target.$call<void>('setReadOnly', [ohosCompletion(callback)]);
  /// ArkTS: `getNdefTagTypeString(type: tag.NfcForumType): string`.
  Future<String> getNdefTagTypeString(num type$) => $target.$call<String>('getNdefTagTypeString', [type$]);
}

extension type const OhosMifareClassicTag(OhosTarget $target) implements OhosTarget {
  OhosMifareClassicTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `authenticateSector(sectorIndex: number, key: number[], isKeyA: boolean): Promise<void>`.
  Future<void> authenticateSector(num sectorIndex, List<num> key, bool isKeyA) => $target.$call<void>('authenticateSector', [sectorIndex, key, isKeyA]);
  /// ArkTS: `authenticateSector(sectorIndex: number, key: number[], isKeyA: boolean, callback: AsyncCallback<void>): void`.
  Future<void> authenticateSector2(num sectorIndex, List<num> key, bool isKeyA, OhosCallable callback) => $target.$call<void>('authenticateSector', [sectorIndex, key, isKeyA, ohosCompletion(callback)]);
  /// ArkTS: `readSingleBlock(blockIndex: number): Promise<number[]>`.
  Future<List<num>> readSingleBlock(num blockIndex) => $target.$call<List<num>>('readSingleBlock', [blockIndex], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readSingleBlock(blockIndex: number, callback: AsyncCallback<number[]>): void`.
  Future<void> readSingleBlock2(num blockIndex, OhosCallable callback) => $target.$call<void>('readSingleBlock', [blockIndex, ohosCompletion(callback)]);
  /// ArkTS: `writeSingleBlock(blockIndex: number, data: number[]): Promise<void>`.
  Future<void> writeSingleBlock(num blockIndex, List<num> data) => $target.$call<void>('writeSingleBlock', [blockIndex, data]);
  /// ArkTS: `writeSingleBlock(blockIndex: number, data: number[], callback: AsyncCallback<void>): void`.
  Future<void> writeSingleBlock2(num blockIndex, List<num> data, OhosCallable callback) => $target.$call<void>('writeSingleBlock', [blockIndex, data, ohosCompletion(callback)]);
  /// ArkTS: `incrementBlock(blockIndex: number, value: number): Promise<void>`.
  Future<void> incrementBlock(num blockIndex, num value) => $target.$call<void>('incrementBlock', [blockIndex, value]);
  /// ArkTS: `incrementBlock(blockIndex: number, value: number, callback: AsyncCallback<void>): void`.
  Future<void> incrementBlock2(num blockIndex, num value, OhosCallable callback) => $target.$call<void>('incrementBlock', [blockIndex, value, ohosCompletion(callback)]);
  /// ArkTS: `decrementBlock(blockIndex: number, value: number): Promise<void>`.
  Future<void> decrementBlock(num blockIndex, num value) => $target.$call<void>('decrementBlock', [blockIndex, value]);
  /// ArkTS: `decrementBlock(blockIndex: number, value: number, callback: AsyncCallback<void>): void`.
  Future<void> decrementBlock2(num blockIndex, num value, OhosCallable callback) => $target.$call<void>('decrementBlock', [blockIndex, value, ohosCompletion(callback)]);
  /// ArkTS: `transferToBlock(blockIndex: number): Promise<void>`.
  Future<void> transferToBlock(num blockIndex) => $target.$call<void>('transferToBlock', [blockIndex]);
  /// ArkTS: `transferToBlock(blockIndex: number, callback: AsyncCallback<void>): void`.
  Future<void> transferToBlock2(num blockIndex, OhosCallable callback) => $target.$call<void>('transferToBlock', [blockIndex, ohosCompletion(callback)]);
  /// ArkTS: `restoreFromBlock(blockIndex: number): Promise<void>`.
  Future<void> restoreFromBlock(num blockIndex) => $target.$call<void>('restoreFromBlock', [blockIndex]);
  /// ArkTS: `restoreFromBlock(blockIndex: number, callback: AsyncCallback<void>): void`.
  Future<void> restoreFromBlock2(num blockIndex, OhosCallable callback) => $target.$call<void>('restoreFromBlock', [blockIndex, ohosCompletion(callback)]);
  /// ArkTS: `getSectorCount(): number`.
  Future<num> getSectorCount() => $target.$call<num>('getSectorCount', []);
  /// ArkTS: `getBlockCountInSector(sectorIndex: number): number`.
  Future<num> getBlockCountInSector(num sectorIndex) => $target.$call<num>('getBlockCountInSector', [sectorIndex]);
  /// ArkTS: `getType(): tag.MifareClassicType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// ArkTS: `getTagSize(): number`.
  Future<num> getTagSize() => $target.$call<num>('getTagSize', []);
  /// ArkTS: `isEmulatedTag(): boolean`.
  Future<bool> isEmulatedTag() => $target.$call<bool>('isEmulatedTag', []);
  /// ArkTS: `getBlockIndex(sectorIndex: number): number`.
  Future<num> getBlockIndex(num sectorIndex) => $target.$call<num>('getBlockIndex', [sectorIndex]);
  /// ArkTS: `getSectorIndex(blockIndex: number): number`.
  Future<num> getSectorIndex(num blockIndex) => $target.$call<num>('getSectorIndex', [blockIndex]);
}

extension type const OhosMifareUltralightTag(OhosTarget $target) implements OhosTarget {
  OhosMifareUltralightTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `readMultiplePages(pageIndex: number): Promise<number[]>`.
  Future<List<num>> readMultiplePages(num pageIndex) => $target.$call<List<num>>('readMultiplePages', [pageIndex], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readMultiplePages(pageIndex: number, callback: AsyncCallback<number[]>): void`.
  Future<void> readMultiplePages2(num pageIndex, OhosCallable callback) => $target.$call<void>('readMultiplePages', [pageIndex, ohosCompletion(callback)]);
  /// ArkTS: `writeSinglePage(pageIndex: number, data: number[]): Promise<void>`.
  Future<void> writeSinglePage(num pageIndex, List<num> data) => $target.$call<void>('writeSinglePage', [pageIndex, data]);
  /// ArkTS: `writeSinglePage(pageIndex: number, data: number[], callback: AsyncCallback<void>): void`.
  Future<void> writeSinglePage2(num pageIndex, List<num> data, OhosCallable callback) => $target.$call<void>('writeSinglePage', [pageIndex, data, ohosCompletion(callback)]);
  /// ArkTS: `getType(): tag.MifareUltralightType`.
  Future<num> getType() => $target.$call<num>('getType', []);
}

extension type const OhosNdefFormatableTag(OhosTarget $target) implements OhosTarget {
  OhosNdefFormatableTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `format(message: NdefMessage): Promise<void>`.
  Future<void> format(OhosNdefMessage message) => $target.$call<void>('format', [message]);
  /// ArkTS: `format(message: NdefMessage, callback: AsyncCallback<void>): void`.
  Future<void> format2(OhosNdefMessage message, OhosCallable callback) => $target.$call<void>('format', [message, ohosCompletion(callback)]);
  /// ArkTS: `formatReadOnly(message: NdefMessage): Promise<void>`.
  Future<void> formatReadOnly(OhosNdefMessage message) => $target.$call<void>('formatReadOnly', [message]);
  /// ArkTS: `formatReadOnly(message: NdefMessage, callback: AsyncCallback<void>): void`.
  Future<void> formatReadOnly2(OhosNdefMessage message, OhosCallable callback) => $target.$call<void>('formatReadOnly', [message, ohosCompletion(callback)]);
}

extension type const OhosBarcodeTag(OhosTarget $target) implements OhosTarget {
  OhosBarcodeTag.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTagSession get asTagSession => sdk1.OhosTagSession($target);
  /// ArkTS: `getBarcode(): Promise<ArrayBuffer>`.
  Future<ByteBuffer> getBarcode() => $target.$call<ByteBuffer>('getBarcode', []);
}
