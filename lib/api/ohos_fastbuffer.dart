// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosFastbuffer(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function alloc(size: number, fill?: string | FastBuffer | number, encoding?: BufferEncoding): FastBuffer`.
  Future<OhosFastBuffer> alloc(num size, [Object? fill = ohosOmitted, String? encoding]) => $target.$call<OhosFastBuffer>('alloc', [size, fill, encoding ?? ohosOmitted]);
  /// ArkTS: `function allocUninitializedFromPool(size: number): FastBuffer`.
  Future<OhosFastBuffer> allocUninitializedFromPool(num size) => $target.$call<OhosFastBuffer>('allocUninitializedFromPool', [size]);
  /// ArkTS: `function allocUninitialized(size: number): FastBuffer`.
  Future<OhosFastBuffer> allocUninitialized(num size) => $target.$call<OhosFastBuffer>('allocUninitialized', [size]);
  /// ArkTS: `function byteLength(value: string | FastBuffer | TypedArray | DataView | ArrayBuffer | SharedArrayBuffer, encoding?: BufferEncoding): number`.
  Future<num> byteLength(Object? value, [String? encoding]) => $target.$call<num>('byteLength', [value, encoding ?? ohosOmitted]);
  /// ArkTS: `function concat(list: FastBuffer[] | Uint8Array[], totalLength?: number): FastBuffer`.
  Future<OhosFastBuffer> concat(Object? list, [num? totalLength]) => $target.$call<OhosFastBuffer>('concat', [list, totalLength ?? ohosOmitted]);
  /// ArkTS: `function from(array: number[]): FastBuffer`.
  Future<OhosFastBuffer> from(List<num> array) => $target.$call<OhosFastBuffer>('from', [array]);
  /// ArkTS: `function from(arrayBuffer: ArrayBuffer | SharedArrayBuffer, byteOffset?: number, length?: number): FastBuffer`.
  Future<OhosFastBuffer> from2(Object? arrayBuffer, [num? byteOffset, num? length]) => $target.$call<OhosFastBuffer>('from', [arrayBuffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// ArkTS: `function from(buffer: FastBuffer | Uint8Array): FastBuffer`.
  Future<OhosFastBuffer> from3(Object? buffer) => $target.$call<OhosFastBuffer>('from', [buffer]);
  /// ArkTS: `function from(value: string, encoding?: BufferEncoding): FastBuffer`.
  Future<OhosFastBuffer> from4(String value, [String? encoding]) => $target.$call<OhosFastBuffer>('from', [value, encoding ?? ohosOmitted]);
  /// ArkTS: `function isBuffer(obj: Object): boolean`.
  Future<bool> isBuffer(Object? obj) => $target.$call<bool>('isBuffer', [obj]);
  /// ArkTS: `function isEncoding(encoding: string): boolean`.
  Future<bool> isEncoding(String encoding) => $target.$call<bool>('isEncoding', [encoding]);
  /// ArkTS: `function compare(buf1: FastBuffer | Uint8Array, buf2: FastBuffer | Uint8Array): -1 | 0 | 1`.
  Future<num> compare(Object? buf1, Object? buf2) => $target.$call<num>('compare', [buf1, buf2]);
  /// ArkTS: `function transcode(source: FastBuffer | Uint8Array, fromEnc: string, toEnc: string): FastBuffer`.
  Future<OhosFastBuffer> transcode(Object? source, String fromEnc, String toEnc) => $target.$call<OhosFastBuffer>('transcode', [source, fromEnc, toEnc]);
  OhosFastBufferClass get FastBuffer => OhosFastBufferClass($target.$child('FastBuffer'));
}

typedef OhosBufferEncoding = String;

abstract final class OhosBufferEncodingValues {
  static const ascii = 'ascii';
  static const utf8 = 'utf8';
  static const utf_8 = 'utf-8';
  static const utf16le = 'utf16le';
  static const ucs2 = 'ucs2';
  static const ucs_2 = 'ucs-2';
  static const base64 = 'base64';
  static const base64url = 'base64url';
  static const latin1 = 'latin1';
  static const binary = 'binary';
  static const hex = 'hex';
}

extension type const OhosTypedArray(OhosTarget $target) implements OhosTarget {
  OhosTypedArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosFastBuffer(OhosTarget $target) implements OhosTarget {
  OhosFastBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  Future<void> setBuffer(ByteBuffer value) => $target.$set('buffer', value);
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  Future<void> setByteOffset(num value) => $target.$set('byteOffset', value);
  /// ArkTS: `fill(value: string | FastBuffer | Uint8Array | number, offset?: number, end?: number, encoding?: BufferEncoding): FastBuffer`.
  Future<OhosFastBuffer> fill(Object? value, [num? offset, num? end, String? encoding]) => $target.$call<OhosFastBuffer>('fill', [value, offset ?? ohosOmitted, end ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// ArkTS: `compare(target: FastBuffer | Uint8Array, targetStart?: number, targetEnd?: number, sourceStart?: number, sourceEnd?: number): -1 | 0 | 1`.
  Future<num> compare(Object? target, [num? targetStart, num? targetEnd, num? sourceStart, num? sourceEnd]) => $target.$call<num>('compare', [target, targetStart ?? ohosOmitted, targetEnd ?? ohosOmitted, sourceStart ?? ohosOmitted, sourceEnd ?? ohosOmitted]);
  /// ArkTS: `copy(target: FastBuffer | Uint8Array, targetStart?: number, sourceStart?: number, sourceEnd?: number): number`.
  Future<num> copy(Object? target, [num? targetStart, num? sourceStart, num? sourceEnd]) => $target.$call<num>('copy', [target, targetStart ?? ohosOmitted, sourceStart ?? ohosOmitted, sourceEnd ?? ohosOmitted]);
  /// ArkTS: `equals(otherBuffer: Uint8Array | FastBuffer): boolean`.
  Future<bool> equals(Object? otherBuffer) => $target.$call<bool>('equals', [otherBuffer]);
  /// ArkTS: `includes(value: string | number | FastBuffer | Uint8Array, byteOffset?: number, encoding?: BufferEncoding): boolean`.
  Future<bool> includes(Object? value, [num? byteOffset, String? encoding]) => $target.$call<bool>('includes', [value, byteOffset ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// ArkTS: `indexOf(value: string | number | FastBuffer | Uint8Array, byteOffset?: number, encoding?: BufferEncoding): number`.
  Future<num> indexOf(Object? value, [num? byteOffset, String? encoding]) => $target.$call<num>('indexOf', [value, byteOffset ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `lastIndexOf(value: string | number | FastBuffer | Uint8Array, byteOffset?: number, encoding?: BufferEncoding): number`.
  Future<num> lastIndexOf(Object? value, [num? byteOffset, String? encoding]) => $target.$call<num>('lastIndexOf', [value, byteOffset ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// ArkTS: `readBigInt64BE(offset?: number): bigint`.
  Future<BigInt> readBigInt64BE([num? offset]) => $target.$call<BigInt>('readBigInt64BE', [offset ?? ohosOmitted]);
  /// ArkTS: `readBigInt64LE(offset?: number): bigint`.
  Future<BigInt> readBigInt64LE([num? offset]) => $target.$call<BigInt>('readBigInt64LE', [offset ?? ohosOmitted]);
  /// ArkTS: `readBigUInt64BE(offset?: number): bigint`.
  Future<BigInt> readBigUInt64BE([num? offset]) => $target.$call<BigInt>('readBigUInt64BE', [offset ?? ohosOmitted]);
  /// ArkTS: `readBigUInt64LE(offset?: number): bigint`.
  Future<BigInt> readBigUInt64LE([num? offset]) => $target.$call<BigInt>('readBigUInt64LE', [offset ?? ohosOmitted]);
  /// ArkTS: `readDoubleBE(offset?: number): number`.
  Future<num> readDoubleBE([num? offset]) => $target.$call<num>('readDoubleBE', [offset ?? ohosOmitted]);
  /// ArkTS: `readDoubleLE(offset?: number): number`.
  Future<num> readDoubleLE([num? offset]) => $target.$call<num>('readDoubleLE', [offset ?? ohosOmitted]);
  /// ArkTS: `readFloatBE(offset?: number): number`.
  Future<num> readFloatBE([num? offset]) => $target.$call<num>('readFloatBE', [offset ?? ohosOmitted]);
  /// ArkTS: `readFloatLE(offset?: number): number`.
  Future<num> readFloatLE([num? offset]) => $target.$call<num>('readFloatLE', [offset ?? ohosOmitted]);
  /// ArkTS: `readInt8(offset?: number): number`.
  Future<num> readInt8([num? offset]) => $target.$call<num>('readInt8', [offset ?? ohosOmitted]);
  /// ArkTS: `readInt16BE(offset?: number): number`.
  Future<num> readInt16BE([num? offset]) => $target.$call<num>('readInt16BE', [offset ?? ohosOmitted]);
  /// ArkTS: `readInt16LE(offset?: number): number`.
  Future<num> readInt16LE([num? offset]) => $target.$call<num>('readInt16LE', [offset ?? ohosOmitted]);
  /// ArkTS: `readInt32BE(offset?: number): number`.
  Future<num> readInt32BE([num? offset]) => $target.$call<num>('readInt32BE', [offset ?? ohosOmitted]);
  /// ArkTS: `readInt32LE(offset?: number): number`.
  Future<num> readInt32LE([num? offset]) => $target.$call<num>('readInt32LE', [offset ?? ohosOmitted]);
  /// ArkTS: `readIntBE(offset: number, byteLength: number): number`.
  Future<num> readIntBE(num offset, num byteLength) => $target.$call<num>('readIntBE', [offset, byteLength]);
  /// ArkTS: `readIntLE(offset: number, byteLength: number): number`.
  Future<num> readIntLE(num offset, num byteLength) => $target.$call<num>('readIntLE', [offset, byteLength]);
  /// ArkTS: `readUInt8(offset?: number): number`.
  Future<num> readUInt8([num? offset]) => $target.$call<num>('readUInt8', [offset ?? ohosOmitted]);
  /// ArkTS: `readUInt16BE(offset?: number): number`.
  Future<num> readUInt16BE([num? offset]) => $target.$call<num>('readUInt16BE', [offset ?? ohosOmitted]);
  /// ArkTS: `readUInt16LE(offset?: number): number`.
  Future<num> readUInt16LE([num? offset]) => $target.$call<num>('readUInt16LE', [offset ?? ohosOmitted]);
  /// ArkTS: `readUInt32BE(offset?: number): number`.
  Future<num> readUInt32BE([num? offset]) => $target.$call<num>('readUInt32BE', [offset ?? ohosOmitted]);
  /// ArkTS: `readUInt32LE(offset?: number): number`.
  Future<num> readUInt32LE([num? offset]) => $target.$call<num>('readUInt32LE', [offset ?? ohosOmitted]);
  /// ArkTS: `readUIntBE(offset: number, byteLength: number): number`.
  Future<num> readUIntBE(num offset, num byteLength) => $target.$call<num>('readUIntBE', [offset, byteLength]);
  /// ArkTS: `readUIntLE(offset: number, byteLength: number): number`.
  Future<num> readUIntLE(num offset, num byteLength) => $target.$call<num>('readUIntLE', [offset, byteLength]);
  /// ArkTS: `subarray(start?: number, end?: number): FastBuffer`.
  Future<OhosFastBuffer> subarray([num? start, num? end]) => $target.$call<OhosFastBuffer>('subarray', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `swap16(): FastBuffer`.
  Future<OhosFastBuffer> swap16() => $target.$call<OhosFastBuffer>('swap16', []);
  /// ArkTS: `swap32(): FastBuffer`.
  Future<OhosFastBuffer> swap32() => $target.$call<OhosFastBuffer>('swap32', []);
  /// ArkTS: `swap64(): FastBuffer`.
  Future<OhosFastBuffer> swap64() => $target.$call<OhosFastBuffer>('swap64', []);
  /// ArkTS: `toJSON(): Object`.
  Future<Object?> toJSON() => $target.$call<Object?>('toJSON', []);
  /// ArkTS: `toString(encoding?: string, start?: number, end?: number): string`.
  Future<String> toString$([String? encoding, num? start, num? end]) => $target.$call<String>('toString', [encoding ?? ohosOmitted, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// ArkTS: `write(str: string, offset?: number, length?: number, encoding?: string): number`.
  Future<num> write(String str, [num? offset, num? length, String? encoding]) => $target.$call<num>('write', [str, offset ?? ohosOmitted, length ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// ArkTS: `writeBigInt64BE(value: bigint, offset?: number): number`.
  Future<num> writeBigInt64BE(BigInt value, [num? offset]) => $target.$call<num>('writeBigInt64BE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeBigInt64LE(value: bigint, offset?: number): number`.
  Future<num> writeBigInt64LE(BigInt value, [num? offset]) => $target.$call<num>('writeBigInt64LE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeBigUInt64BE(value: bigint, offset?: number): number`.
  Future<num> writeBigUInt64BE(BigInt value, [num? offset]) => $target.$call<num>('writeBigUInt64BE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeBigUInt64LE(value: bigint, offset?: number): number`.
  Future<num> writeBigUInt64LE(BigInt value, [num? offset]) => $target.$call<num>('writeBigUInt64LE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeDoubleBE(value: number, offset?: number): number`.
  Future<num> writeDoubleBE(num value, [num? offset]) => $target.$call<num>('writeDoubleBE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeDoubleLE(value: number, offset?: number): number`.
  Future<num> writeDoubleLE(num value, [num? offset]) => $target.$call<num>('writeDoubleLE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeFloatBE(value: number, offset?: number): number`.
  Future<num> writeFloatBE(num value, [num? offset]) => $target.$call<num>('writeFloatBE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeFloatLE(value: number, offset?: number): number`.
  Future<num> writeFloatLE(num value, [num? offset]) => $target.$call<num>('writeFloatLE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeInt8(value: number, offset?: number): number`.
  Future<num> writeInt8(num value, [num? offset]) => $target.$call<num>('writeInt8', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeInt16BE(value: number, offset?: number): number`.
  Future<num> writeInt16BE(num value, [num? offset]) => $target.$call<num>('writeInt16BE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeInt16LE(value: number, offset?: number): number`.
  Future<num> writeInt16LE(num value, [num? offset]) => $target.$call<num>('writeInt16LE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeInt32BE(value: number, offset?: number): number`.
  Future<num> writeInt32BE(num value, [num? offset]) => $target.$call<num>('writeInt32BE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeInt32LE(value: number, offset?: number): number`.
  Future<num> writeInt32LE(num value, [num? offset]) => $target.$call<num>('writeInt32LE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeIntBE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeIntBE(num value, num offset, num byteLength) => $target.$call<num>('writeIntBE', [value, offset, byteLength]);
  /// ArkTS: `writeIntLE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeIntLE(num value, num offset, num byteLength) => $target.$call<num>('writeIntLE', [value, offset, byteLength]);
  /// ArkTS: `writeUInt8(value: number, offset?: number): number`.
  Future<num> writeUInt8(num value, [num? offset]) => $target.$call<num>('writeUInt8', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeUInt16BE(value: number, offset?: number): number`.
  Future<num> writeUInt16BE(num value, [num? offset]) => $target.$call<num>('writeUInt16BE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeUInt16LE(value: number, offset?: number): number`.
  Future<num> writeUInt16LE(num value, [num? offset]) => $target.$call<num>('writeUInt16LE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeUInt32BE(value: number, offset?: number): number`.
  Future<num> writeUInt32BE(num value, [num? offset]) => $target.$call<num>('writeUInt32BE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeUInt32LE(value: number, offset?: number): number`.
  Future<num> writeUInt32LE(num value, [num? offset]) => $target.$call<num>('writeUInt32LE', [value, offset ?? ohosOmitted]);
  /// ArkTS: `writeUIntBE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeUIntBE(num value, num offset, num byteLength) => $target.$call<num>('writeUIntBE', [value, offset, byteLength]);
  /// ArkTS: `writeUIntLE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeUIntLE(num value, num offset, num byteLength) => $target.$call<num>('writeUIntLE', [value, offset, byteLength]);
}

extension type const OhosFastBufferClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFastBuffer> construct() => $target.$new<OhosFastBuffer>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.fastbuffer'));

const api = OhosFastbuffer(OhosTarget.module('@ohos.fastbuffer', ['default']));
