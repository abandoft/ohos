// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.fastbuffer` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// The FastBuffer class is a container type for dealing with binary data directly. It can be constructed in a variety of ways.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosFastbuffer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFastbuffer].
  const OhosFastbuffer(OhosTarget $target) : this._($target);
  /// Allocates a new FastBuffer for a fixed size bytes. If fill is undefined, the FastBuffer will be zero-filled.
  ///
  /// - `size` — size size The desired length of the new FastBuffer
  /// - `fill` — fill &#91;fill=0&#93; A value to pre-fill the new FastBuffer with
  /// - `encoding` — encoding &#91;encoding='utf8'&#93; If `fill` is a string, this is its encoding
  ///
  /// Returns: Return a new allocated FastBuffer
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function alloc(size: number, fill?: string | FastBuffer | number, encoding?: BufferEncoding): FastBuffer`.
  Future<OhosFastBuffer> alloc(num size, [Object? fill = ohosOmitted, String? encoding]) => $target.$call<OhosFastBuffer>('alloc', [size, fill, encoding ?? ohosOmitted]);
  /// Allocates a new FastBuffer for a fixed size bytes. The FastBuffer will not be initially filled.
  ///
  /// - `size` — size size The desired length of the new FastBuffer
  ///
  /// Returns: Return a new allocated FastBuffer
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function allocUninitializedFromPool(size: number): FastBuffer`.
  Future<OhosFastBuffer> allocUninitializedFromPool(num size) => $target.$call<OhosFastBuffer>('allocUninitializedFromPool', [size]);
  /// Allocates a new un-pooled FastBuffer for a fixed size bytes. The FastBuffer will not be initially filled.
  ///
  /// - `size` — size size The desired length of the new FastBuffer
  ///
  /// Returns: Return a new allocated FastBuffer
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function allocUninitialized(size: number): FastBuffer`.
  Future<OhosFastBuffer> allocUninitialized(num size) => $target.$call<OhosFastBuffer>('allocUninitialized', [size]);
  /// Returns the byte length of a string when encoded using `encoding`.
  /// This is not the same as &#91;`String.prototype.length`&#93;, which does not account
  /// for the encoding that is used to convert the string into bytes.
  ///
  /// - `value` — Target string.
  /// - `encoding` — Encoding format of the string. The default value is 'utf8'.
  ///
  /// Returns: The number of bytes contained within `string`
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function byteLength(value: string | FastBuffer | TypedArray | DataView | ArrayBuffer | SharedArrayBuffer, encoding?: BufferEncoding): number`.
  Future<num> byteLength(Object? value, [String? encoding]) => $target.$call<num>('byteLength', [value, encoding ?? ohosOmitted]);
  /// Returns a new `FastBuffer` which is the result of concatenating all the `FastBuffer`instances in the `list` together.
  ///
  /// - `list` — list list List of `FastBuffer` or Uint8Array instances to concatenate
  /// - `totalLength` — totalLength totalLength Total length of the `FastBuffer` instances in `list` when concatenated
  ///
  /// Returns: Return a new allocated FastBuffer
  ///
  /// SDK errors:
  /// - 10200001 - Range error. Possible causes:
  /// The value of the parameter is not within the specified range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function concat(list: FastBuffer[] | Uint8Array[], totalLength?: number): FastBuffer`.
  Future<OhosFastBuffer> concat(Object? list, [num? totalLength]) => $target.$call<OhosFastBuffer>('concat', [list, totalLength ?? ohosOmitted]);
  /// Allocates a new FastBuffer using an array of bytes in the range 0 – 255. Array entries outside that range will be truncated to fit into it.
  ///
  /// - `array` — array array an array of bytes in the range 0 – 255
  ///
  /// Returns: Return a new allocated FastBuffer
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function from(array: number[]): FastBuffer`.
  Future<OhosFastBuffer> from(List<num> array) => $target.$call<OhosFastBuffer>('from', [array]);
  /// This creates a view of the ArrayBuffer without copying the underlying memory.
  ///
  /// - `arrayBuffer` — arrayBuffer arrayBuffer An ArrayBuffer,
  /// SharedArrayBuffer, for example the .buffer property of a TypedArray.
  /// - `byteOffset` — byteOffset &#91;byteOffset = 0&#93; Index of first byte to expose
  /// - `length` — length &#91;length = arrayBuffer.byteLength - byteOffset&#93; Number of bytes to expose
  ///
  /// Returns: Return a view of the ArrayBuffer
  ///
  /// SDK errors:
  /// - 10200001 - Range error. Possible causes:
  /// The value of the parameter is not within the specified range.
  /// - 10200068 - The underlying ArrayBuffer is null or detach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function from(arrayBuffer: ArrayBuffer | SharedArrayBuffer, byteOffset?: number, length?: number): FastBuffer`.
  Future<OhosFastBuffer> from2(Object? arrayBuffer, [num? byteOffset, num? length]) => $target.$call<OhosFastBuffer>('from', [arrayBuffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// Copies the passed buffer data onto a new FastBuffer instance.
  ///
  /// - `buffer` — buffer buffer An existing FastBuffer or Uint8Array from which to copy data
  ///
  /// Returns: Return a new allocated FastBuffer
  ///
  /// SDK errors:
  /// - 10200068 - The underlying ArrayBuffer is null or detach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function from(buffer: FastBuffer | Uint8Array): FastBuffer`.
  Future<OhosFastBuffer> from3(Object? buffer) => $target.$call<OhosFastBuffer>('from', [buffer]);
  /// Creates a new FastBuffer containing string. The encoding parameter identifies the character encoding
  /// to be used when converting string into bytes.
  ///
  /// - `value` — value string A string to encode
  /// - `encoding` — encoding &#91;encoding='utf8'&#93; The encoding of string
  ///
  /// Returns: Return a new FastBuffer containing string
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function from(value: string, encoding?: BufferEncoding): FastBuffer`.
  Future<OhosFastBuffer> from4(String value, [String? encoding]) => $target.$call<OhosFastBuffer>('from', [value, encoding ?? ohosOmitted]);
  /// Returns true if obj is a FastBuffer, false otherwise
  ///
  /// - `obj` — obj obj Objects to be judged
  ///
  /// Returns: true or false
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function isBuffer(obj: Object): boolean`.
  Future<bool> isBuffer(Object? obj) => $target.$call<bool>('isBuffer', [obj]);
  /// Returns true if encoding is the name of a supported character encoding, or false otherwise.
  ///
  /// - `encoding` — encoding encoding A character encoding name to check
  ///
  /// Returns: true or false
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function isEncoding(encoding: string): boolean`.
  Future<bool> isEncoding(String encoding) => $target.$call<bool>('isEncoding', [encoding]);
  /// Compares buf1 to buf2
  ///
  /// - `buf1` — buf1 buf1 A FastBuffer or Uint8Array instance.
  /// - `buf2` — buf2 buf2 A FastBuffer or Uint8Array instance.
  ///
  /// Returns: 0 is returned if target is the same as buf
  /// 1 is returned if target should come before buf when sorted.
  /// -1 is returned if target should come after buf when sorted.
  ///
  /// SDK errors:
  /// - 10200068 - The underlying ArrayBuffer is null or detach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function compare(buf1: FastBuffer | Uint8Array, buf2: FastBuffer | Uint8Array): -1 | 0 | 1`.
  Future<num> compare(Object? buf1, Object? buf2) => $target.$call<num>('compare', [buf1, buf2]);
  /// Re-encodes the given FastBuffer or Uint8Array instance from one character encoding to another.
  ///
  /// - `source` — source source A FastBuffer or Uint8Array instance.
  /// - `fromEnc` — fromEnc fromEnc The current encoding
  /// - `toEnc` — toEnc toEnc To target encoding
  ///
  /// Returns a new FastBuffer instance
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function transcode(source: FastBuffer | Uint8Array, fromEnc: string, toEnc: string): FastBuffer`.
  Future<OhosFastBuffer> transcode(Object? source, String fromEnc, String toEnc) => $target.$call<OhosFastBuffer>('transcode', [source, fromEnc, toEnc]);
  /// The FastBuffer object is a method of handling buffers dedicated to binary data.
  ///
  /// Accesses the SDK members of [OhosFastBufferClass].
  OhosFastBufferClass get FastBuffer => OhosFastBufferClass($target.$child('FastBuffer'));
}

/// This parameter specifies the type of a common encoding format.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `type BufferEncoding = 'ascii' | 'utf8' | 'utf-8' | 'utf16le' | 'ucs2' | 'ucs-2' | 'base64' | 'base64url' | 'latin1' | 'binary' | 'hex'`.
typedef OhosBufferEncoding = String;

/// Accepted string literals for [OhosBufferEncoding].
abstract final class OhosBufferEncodingValues {
  /// The ArkTS string literal `'ascii'`.
  static const ascii = 'ascii';
  /// The ArkTS string literal `'utf8'`.
  static const utf8 = 'utf8';
  /// The ArkTS string literal `'utf-8'`.
  static const utf_8 = 'utf-8';
  /// The ArkTS string literal `'utf16le'`.
  static const utf16le = 'utf16le';
  /// The ArkTS string literal `'ucs2'`.
  static const ucs2 = 'ucs2';
  /// The ArkTS string literal `'ucs-2'`.
  static const ucs_2 = 'ucs-2';
  /// The ArkTS string literal `'base64'`.
  static const base64 = 'base64';
  /// The ArkTS string literal `'base64url'`.
  static const base64url = 'base64url';
  /// The ArkTS string literal `'latin1'`.
  static const latin1 = 'latin1';
  /// The ArkTS string literal `'binary'`.
  static const binary = 'binary';
  /// The ArkTS string literal `'hex'`.
  static const hex = 'hex';
}

/// TypedArray inherits the features and methods of Int8Array
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosTypedArray._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypedArray].
  const OhosTypedArray(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypedArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// The FastBuffer object is a method of handling buffers dedicated to binary data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosFastBuffer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFastBuffer].
  const OhosFastBuffer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFastBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the number of bytes in buf
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// The arraybuffer underlying the FastBuffer object
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// Writes [value] to [buffer].
  Future<void> setBuffer(ByteBuffer value) => $target.$set('buffer', value);
  /// The byteOffset of the Buffers underlying ArrayBuffer object
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// Writes [value] to [byteOffset].
  Future<void> setByteOffset(num value) => $target.$set('byteOffset', value);
  /// Fills buf with the specified value. If the offset and end are not given, the entire buf will be filled.
  ///
  /// - `value` — value value The value with which to fill buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to fill buf
  /// - `end` — end &#91;end = buf.length&#93; Where to stop filling buf (not inclusive)
  /// - `encoding` — encoding &#91;encoding='utf8'&#93; The encoding for value if value is a string
  ///
  /// Returns: A reference to buf
  ///
  /// SDK errors:
  /// - 10200001 - Range error. Possible causes:
  /// The value of the parameter is not within the specified range.
  /// - 10200068 - The underlying ArrayBuffer is null or detach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fill(value: string | FastBuffer | Uint8Array | number, offset?: number, end?: number, encoding?: BufferEncoding): FastBuffer`.
  Future<OhosFastBuffer> fill(Object? value, [num? offset, num? end, String? encoding]) => $target.$call<OhosFastBuffer>('fill', [value, offset ?? ohosOmitted, end ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// Compares buf with target and returns a number indicating whether buf comes before, after,
  /// or is the same as target in sort order. Comparison is based on the actual sequence of bytes in each FastBuffer.
  ///
  /// - `target` — target target A FastBuffer or Uint8Array with which to compare buf
  /// - `targetStart` — targetStart &#91;targetStart = 0&#93; The offset within target at which to begin comparison
  /// - `targetEnd` — targetEnd &#91;targetEnd = target.length&#93; The offset within target at which to end comparison (not inclusive)
  /// - `sourceStart` — sourceStart &#91;sourceStart = 0&#93; The offset within buf at which to begin comparison
  /// - `sourceEnd` — sourceEnd &#91;sourceEnd = buf.length&#93; The offset within buf at which to end comparison (not inclusive)
  ///
  /// Returns: 0 is returned if target is the same as buf
  /// 1 is returned if target should come before buf when sorted.
  /// -1 is returned if target should come after buf when sorted.
  ///
  /// SDK errors:
  /// - 10200001 - Range error. Possible causes:
  /// The value of the parameter is not within the specified range.
  /// - 10200068 - The underlying ArrayBuffer is null or detach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `compare(target: FastBuffer | Uint8Array, targetStart?: number, targetEnd?: number, sourceStart?: number, sourceEnd?: number): -1 | 0 | 1`.
  Future<num> compare(Object? target, [num? targetStart, num? targetEnd, num? sourceStart, num? sourceEnd]) => $target.$call<num>('compare', [target, targetStart ?? ohosOmitted, targetEnd ?? ohosOmitted, sourceStart ?? ohosOmitted, sourceEnd ?? ohosOmitted]);
  /// Copies data from a region of buf to a region in target, even if the target memory region overlaps with buf.
  /// If sourceEnd is greater than the length of the target, the length of the target shall prevail, and the extra part will not be overwritten.
  ///
  /// - `target` — target target A FastBuffer or Uint8Array to copy into
  /// - `targetStart` — targetStart &#91;targetStart = 0&#93; The offset within target at which to begin writing
  /// - `sourceStart` — sourceStart &#91;sourceStart = 0&#93; The offset within buf from which to begin copying
  /// - `sourceEnd` — sourceEnd &#91;sourceEnd = buf.length&#93; The offset within buf at which to stop copying (not inclusive)
  ///
  /// Returns: The number of bytes copied
  ///
  /// SDK errors:
  /// - 10200001 - Range error. Possible causes:
  /// The value of the parameter is not within the specified range.
  /// - 10200068 - The underlying ArrayBuffer is null or detach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `copy(target: FastBuffer | Uint8Array, targetStart?: number, sourceStart?: number, sourceEnd?: number): number`.
  Future<num> copy(Object? target, [num? targetStart, num? sourceStart, num? sourceEnd]) => $target.$call<num>('copy', [target, targetStart ?? ohosOmitted, sourceStart ?? ohosOmitted, sourceEnd ?? ohosOmitted]);
  /// Returns true if both buf and otherBuffer have exactly the same bytes, false otherwise
  ///
  /// - `otherBuffer` — otherBuffer otherBuffer A FastBuffer or Uint8Array with which to compare buf
  ///
  /// Returns: true or false
  ///
  /// SDK errors:
  /// - 10200068 - The underlying ArrayBuffer is null or detach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `equals(otherBuffer: Uint8Array | FastBuffer): boolean`.
  Future<bool> equals(Object? otherBuffer) => $target.$call<bool>('equals', [otherBuffer]);
  /// Returns true if value was found in buf, false otherwise
  ///
  /// - `value` — value value What to search for
  /// - `byteOffset` — byteOffset &#91;byteOffset = 0&#93; Where to begin searching in buf. If negative, then offset is calculated from the end of buf
  /// - `encoding` — encoding &#91;encoding='utf8'&#93; If value is a string, this is its encoding
  ///
  /// Returns: true or false
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `includes(value: string | number | FastBuffer | Uint8Array, byteOffset?: number, encoding?: BufferEncoding): boolean`.
  Future<bool> includes(Object? value, [num? byteOffset, String? encoding]) => $target.$call<bool>('includes', [value, byteOffset ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// The index of the first occurrence of value in buf
  ///
  /// - `value` — value value What to search for
  /// - `byteOffset` — byteOffset &#91;byteOffset = 0&#93; Where to begin searching in buf
  /// - `encoding` — encoding &#91;encoding='utf8'&#93; If value is a string,
  /// this is the encoding used to determine the binary representation of the string that will be searched for in buf
  ///
  /// Returns: The index of the first occurrence of value in buf, or -1 if buf does not contain value
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `indexOf(value: string | number | FastBuffer | Uint8Array, byteOffset?: number, encoding?: BufferEncoding): number`.
  Future<num> indexOf(Object? value, [num? byteOffset, String? encoding]) => $target.$call<num>('indexOf', [value, byteOffset ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// Creates and returns an iterator of buf keys (indices).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Creates and returns an iterator for buf values (bytes).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Creates and returns an iterator of &#91;index, byte&#93; pairs from the contents of buf.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// The index of the last occurrence of value in buf
  ///
  /// - `value` — value value What to search for
  /// - `byteOffset` — byteOffset &#91;byteOffset = 0&#93; Where to begin searching in buf
  /// - `encoding` — encoding &#91;encoding='utf8'&#93; If value is a string,
  /// this is the encoding used to determine the binary representation of the string that will be searched for in buf
  ///
  /// Returns: The index of the last occurrence of value in buf, or -1 if buf does not contain value
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `lastIndexOf(value: string | number | FastBuffer | Uint8Array, byteOffset?: number, encoding?: BufferEncoding): number`.
  Future<num> lastIndexOf(Object? value, [num? byteOffset, String? encoding]) => $target.$call<num>('lastIndexOf', [value, byteOffset ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// Reads a signed, big-endian 64-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: Return a signed, big-endian 64-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readBigInt64BE(offset?: number): bigint`.
  Future<BigInt> readBigInt64BE([num? offset]) => $target.$call<BigInt>('readBigInt64BE', [offset ?? ohosOmitted]);
  /// Reads a signed, little-endian 64-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: Return a signed, little-endian 64-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readBigInt64LE(offset?: number): bigint`.
  Future<BigInt> readBigInt64LE([num? offset]) => $target.$call<BigInt>('readBigInt64LE', [offset ?? ohosOmitted]);
  /// Reads a unsigned, big-endian 64-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: Return a unsigned, big-endian 64-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readBigUInt64BE(offset?: number): bigint`.
  Future<BigInt> readBigUInt64BE([num? offset]) => $target.$call<BigInt>('readBigUInt64BE', [offset ?? ohosOmitted]);
  /// Reads a unsigned, little-endian 64-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: Return a unsigned, little-endian 64-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readBigUInt64LE(offset?: number): bigint`.
  Future<BigInt> readBigUInt64LE([num? offset]) => $target.$call<BigInt>('readBigUInt64LE', [offset ?? ohosOmitted]);
  /// Reads a 64-bit, big-endian double from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: Return a 64-bit, big-endian double
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readDoubleBE(offset?: number): number`.
  Future<num> readDoubleBE([num? offset]) => $target.$call<num>('readDoubleBE', [offset ?? ohosOmitted]);
  /// Reads a 64-bit, little-endian double from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: Return a 64-bit, little-endian double
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readDoubleLE(offset?: number): number`.
  Future<num> readDoubleLE([num? offset]) => $target.$call<num>('readDoubleLE', [offset ?? ohosOmitted]);
  /// Reads a 32-bit, big-endian float from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: Return a 32-bit, big-endian float
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readFloatBE(offset?: number): number`.
  Future<num> readFloatBE([num? offset]) => $target.$call<num>('readFloatBE', [offset ?? ohosOmitted]);
  /// Reads a 32-bit, little-endian float from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: Return a 32-bit, little-endian float
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readFloatLE(offset?: number): number`.
  Future<num> readFloatLE([num? offset]) => $target.$call<num>('readFloatLE', [offset ?? ohosOmitted]);
  /// Reads a signed 8-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 1
  ///
  /// Returns: Return a signed 8-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 1. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readInt8(offset?: number): number`.
  Future<num> readInt8([num? offset]) => $target.$call<num>('readInt8', [offset ?? ohosOmitted]);
  /// Reads a signed, big-endian 16-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 2
  ///
  /// Returns: Return a signed, big-endian 16-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 2. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readInt16BE(offset?: number): number`.
  Future<num> readInt16BE([num? offset]) => $target.$call<num>('readInt16BE', [offset ?? ohosOmitted]);
  /// Reads a signed, little-endian 16-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 2
  ///
  /// Returns: Return a signed, little-endian 16-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 2. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readInt16LE(offset?: number): number`.
  Future<num> readInt16LE([num? offset]) => $target.$call<num>('readInt16LE', [offset ?? ohosOmitted]);
  /// Reads a signed, big-endian 32-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: Return a signed, big-endian 32-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readInt32BE(offset?: number): number`.
  Future<num> readInt32BE([num? offset]) => $target.$call<num>('readInt32BE', [offset ?? ohosOmitted]);
  /// Reads a signed, little-endian 32-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: Return a signed, little-endian 32-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readInt32LE(offset?: number): number`.
  Future<num> readInt32LE([num? offset]) => $target.$call<num>('readInt32LE', [offset ?? ohosOmitted]);
  /// Reads byteLength number of bytes from buf at the specified offset and interprets the result as a big-endian,
  /// two's complement signed value supporting up to 48 bits of accuracy
  ///
  /// - `offset` — offset offset Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - byteLength
  /// - `byteLength` — byteLength byteLength Number of bytes to read. Must satisfy 0 &lt; byteLength &lt;= 6
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readIntBE(offset: number, byteLength: number): number`.
  Future<num> readIntBE(num offset, num byteLength) => $target.$call<num>('readIntBE', [offset, byteLength]);
  /// Reads byteLength number of bytes from buf at the specified offset and interprets the result as a little-endian,
  /// two's complement signed value supporting up to 48 bits of accuracy.
  ///
  /// - `offset` — offset offset Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - byteLength
  /// - `byteLength` — byteLength byteLength Number of bytes to read. Must satisfy 0 &lt; byteLength &lt;= 6
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readIntLE(offset: number, byteLength: number): number`.
  Future<num> readIntLE(num offset, num byteLength) => $target.$call<num>('readIntLE', [offset, byteLength]);
  /// Reads an unsigned 8-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy 0 &lt;= offset &lt;= buf.length - 1
  ///
  /// Returns: Reads an unsigned 8-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 1. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readUInt8(offset?: number): number`.
  Future<num> readUInt8([num? offset]) => $target.$call<num>('readUInt8', [offset ?? ohosOmitted]);
  /// Reads an unsigned, big-endian 16-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy 0 &lt;= offset &lt;= buf.length - 2
  ///
  /// Returns: Reads an unsigned, big-endian 16-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 2. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readUInt16BE(offset?: number): number`.
  Future<num> readUInt16BE([num? offset]) => $target.$call<num>('readUInt16BE', [offset ?? ohosOmitted]);
  /// Reads an unsigned, little-endian 16-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy 0 &lt;= offset &lt;= buf.length - 2
  ///
  /// Returns: Reads an unsigned, little-endian 16-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 2. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readUInt16LE(offset?: number): number`.
  Future<num> readUInt16LE([num? offset]) => $target.$call<num>('readUInt16LE', [offset ?? ohosOmitted]);
  /// Reads an unsigned, big-endian 32-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: Reads an unsigned, big-endian 32-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readUInt32BE(offset?: number): number`.
  Future<num> readUInt32BE([num? offset]) => $target.$call<num>('readUInt32BE', [offset ?? ohosOmitted]);
  /// Reads an unsigned, little-endian 32-bit integer from buf at the specified offset
  ///
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to read. Must satisfy 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: Reads an unsigned, little-endian 32-bit integer
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readUInt32LE(offset?: number): number`.
  Future<num> readUInt32LE([num? offset]) => $target.$call<num>('readUInt32LE', [offset ?? ohosOmitted]);
  /// Reads byteLength number of bytes from buf at the specified offset and interprets the result as
  /// an unsigned big-endian integer supporting up to 48 bits of accuracy.
  ///
  /// - `offset` — offset offset Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - byteLength
  /// - `byteLength` — byteLength byteLength Number of bytes to read. Must satisfy 0 &lt; byteLength &lt;= 6
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readUIntBE(offset: number, byteLength: number): number`.
  Future<num> readUIntBE(num offset, num byteLength) => $target.$call<num>('readUIntBE', [offset, byteLength]);
  /// Reads byteLength number of bytes from buf at the specified offset and interprets the result as an unsigned,
  /// little-endian integer supporting up to 48 bits of accuracy.
  ///
  /// - `offset` — offset offset Number of bytes to skip before starting to read. Must satisfy: 0 &lt;= offset &lt;= buf.length - byteLength
  /// - `byteLength` — byteLength byteLength Number of bytes to read. Must satisfy 0 &lt; byteLength &lt;= 6
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readUIntLE(offset: number, byteLength: number): number`.
  Future<num> readUIntLE(num offset, num byteLength) => $target.$call<num>('readUIntLE', [offset, byteLength]);
  /// Returns a new FastBuffer that references the same memory as the original, but offset and cropped by the start and end indices.
  ///
  /// - `start` — start &#91;start = 0&#93; Where the new FastBuffer will start
  /// - `end` — end &#91;end = buf.length&#93; Where the new FastBuffer will end (not inclusive)
  ///
  /// Returns a new FastBuffer that references the same memory as the original
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `subarray(start?: number, end?: number): FastBuffer`.
  Future<OhosFastBuffer> subarray([num? start, num? end]) => $target.$call<OhosFastBuffer>('subarray', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Interprets buf as an array of unsigned 16-bit integers and swaps the byte order in-place.
  ///
  /// Returns: A reference to buf
  ///
  /// SDK errors:
  /// - 10200009 - The fastbuffer size must be a multiple of 16-bits
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `swap16(): FastBuffer`.
  Future<OhosFastBuffer> swap16() => $target.$call<OhosFastBuffer>('swap16', []);
  /// Interprets buf as an array of unsigned 32-bit integers and swaps the byte order in-place.
  ///
  /// Returns: A reference to buf
  ///
  /// SDK errors:
  /// - 10200009 - The fastbuffer size must be a multiple of 32-bits
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `swap32(): FastBuffer`.
  Future<OhosFastBuffer> swap32() => $target.$call<OhosFastBuffer>('swap32', []);
  /// Interprets buf as an array of unsigned 64-bit integers and swaps the byte order in-place.
  ///
  /// Returns: A reference to buf
  ///
  /// SDK errors:
  /// - 10200009 - The fastbuffer size must be a multiple of 64-bits
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `swap64(): FastBuffer`.
  Future<OhosFastBuffer> swap64() => $target.$call<OhosFastBuffer>('swap64', []);
  /// Returns a JSON representation of buf
  ///
  /// Returns a JSON
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `toJSON(): Object`.
  Future<Object?> toJSON() => $target.$call<Object?>('toJSON', []);
  /// Decodes buf to a string according to the specified character encoding in encoding
  ///
  /// - `encoding` — encoding &#91;encoding='utf8'&#93; The character encoding to use
  /// - `start` — start &#91;start = 0&#93; The byte offset to start decoding at
  /// - `end` — end &#91;end = buf.length&#93; The byte offset to stop decoding at (not inclusive)
  ///
  /// SDK errors:
  /// - 10200068 - The underlying ArrayBuffer is null or detach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `toString(encoding?: string, start?: number, end?: number): string`.
  Future<String> toString$([String? encoding, num? start, num? end]) => $target.$call<String>('toString', [encoding ?? ohosOmitted, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Writes string to buf at offset according to the character encoding in encoding
  ///
  /// - `str` — str str Writes string to buf at offset according to the character encoding in encoding
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write string
  /// - `length` — length &#91;length = buf.length - offset&#93; Maximum number of bytes to write (written bytes will not exceed buf.length - offset)
  /// - `encoding` — encoding &#91;encoding='utf8'&#93; The character encoding of string.
  ///
  /// Returns: Number of bytes written.
  ///
  /// SDK errors:
  /// - 10200001 - Range error. Possible causes:
  /// The value of the parameter is not within the specified range.
  /// - 10200068 - The underlying ArrayBuffer is null or detach.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `write(str: string, offset?: number, length?: number, encoding?: string): number`.
  Future<num> write(String str, [num? offset, num? length, String? encoding]) => $target.$call<num>('write', [str, offset ?? ohosOmitted, length ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as big-endian.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeBigInt64BE(value: bigint, offset?: number): number`.
  Future<num> writeBigInt64BE(BigInt value, [num? offset]) => $target.$call<num>('writeBigInt64BE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as little-endian.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeBigInt64LE(value: bigint, offset?: number): number`.
  Future<num> writeBigInt64LE(BigInt value, [num? offset]) => $target.$call<num>('writeBigInt64LE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as big-endian.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeBigUInt64BE(value: bigint, offset?: number): number`.
  Future<num> writeBigUInt64BE(BigInt value, [num? offset]) => $target.$call<num>('writeBigUInt64BE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as little-endian.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeBigUInt64LE(value: bigint, offset?: number): number`.
  Future<num> writeBigUInt64LE(BigInt value, [num? offset]) => $target.$call<num>('writeBigUInt64LE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as big-endian.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeDoubleBE(value: number, offset?: number): number`.
  Future<num> writeDoubleBE(num value, [num? offset]) => $target.$call<num>('writeDoubleBE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as little-endian.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 8
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeDoubleLE(value: number, offset?: number): number`.
  Future<num> writeDoubleLE(num value, [num? offset]) => $target.$call<num>('writeDoubleLE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as big-endian.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeFloatBE(value: number, offset?: number): number`.
  Future<num> writeFloatBE(num value, [num? offset]) => $target.$call<num>('writeFloatBE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as little-endian.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeFloatLE(value: number, offset?: number): number`.
  Future<num> writeFloatLE(num value, [num? offset]) => $target.$call<num>('writeFloatLE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset. value must be a valid signed 8-bit integer.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 1
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeInt8(value: number, offset?: number): number`.
  Future<num> writeInt8(num value, [num? offset]) => $target.$call<num>('writeInt8', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as big-endian. The value must be a valid signed 16-bit integer
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 2
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeInt16BE(value: number, offset?: number): number`.
  Future<num> writeInt16BE(num value, [num? offset]) => $target.$call<num>('writeInt16BE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as little-endian. The value must be a valid signed 16-bit integer
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 2
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeInt16LE(value: number, offset?: number): number`.
  Future<num> writeInt16LE(num value, [num? offset]) => $target.$call<num>('writeInt16LE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as big-endian. The value must be a valid signed 32-bit integer.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeInt32BE(value: number, offset?: number): number`.
  Future<num> writeInt32BE(num value, [num? offset]) => $target.$call<num>('writeInt32BE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as little-endian. The value must be a valid signed 32-bit integer.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy: 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeInt32LE(value: number, offset?: number): number`.
  Future<num> writeInt32LE(num value, [num? offset]) => $target.$call<num>('writeInt32LE', [value, offset ?? ohosOmitted]);
  /// Writes byteLength bytes of value to buf at the specified offset as big-endian
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset offset Number of bytes to skip before starting to write. Must satisfy 0 &lt;= offset &lt;= buf.length - byteLength
  /// - `byteLength` — byteLength byteLength Number of bytes to write. Must satisfy 0 &lt; byteLength &lt;= 6
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeIntBE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeIntBE(num value, num offset, num byteLength) => $target.$call<num>('writeIntBE', [value, offset, byteLength]);
  /// Writes byteLength bytes of value to buf at the specified offset as little-endian
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset offset Number of bytes to skip before starting to write. Must satisfy 0 &lt;= offset &lt;= buf.length - byteLength
  /// - `byteLength` — byteLength byteLength Number of bytes to write. Must satisfy 0 &lt; byteLength &lt;= 6
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeIntLE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeIntLE(num value, num offset, num byteLength) => $target.$call<num>('writeIntLE', [value, offset, byteLength]);
  /// Writes value to buf at the specified offset. value must be a valid unsigned 8-bit integer
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy 0 &lt;= offset &lt;= buf.length - 1
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeUInt8(value: number, offset?: number): number`.
  Future<num> writeUInt8(num value, [num? offset]) => $target.$call<num>('writeUInt8', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as big-endian. The value must be a valid unsigned 16-bit integer.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy 0 &lt;= offset &lt;= buf.length - 2
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeUInt16BE(value: number, offset?: number): number`.
  Future<num> writeUInt16BE(num value, [num? offset]) => $target.$call<num>('writeUInt16BE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as little-endian. The value must be a valid unsigned 16-bit integer.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy 0 &lt;= offset &lt;= buf.length - 2
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeUInt16LE(value: number, offset?: number): number`.
  Future<num> writeUInt16LE(num value, [num? offset]) => $target.$call<num>('writeUInt16LE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as big-endian. The value must be a valid unsigned 32-bit integer.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeUInt32BE(value: number, offset?: number): number`.
  Future<num> writeUInt32BE(num value, [num? offset]) => $target.$call<num>('writeUInt32BE', [value, offset ?? ohosOmitted]);
  /// Writes value to buf at the specified offset as little-endian. The value must be a valid unsigned 32-bit integer.
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset &#91;offset = 0&#93; Number of bytes to skip before starting to write. Must satisfy 0 &lt;= offset &lt;= buf.length - 4
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeUInt32LE(value: number, offset?: number): number`.
  Future<num> writeUInt32LE(num value, [num? offset]) => $target.$call<num>('writeUInt32LE', [value, offset ?? ohosOmitted]);
  /// Writes byteLength bytes of value to buf at the specified offset as big-endian
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset offset Number of bytes to skip before starting to write. Must satisfy 0 &lt;= offset &lt;= buf.length - byteLength
  /// - `byteLength` — byteLength byteLength Number of bytes to write. Must satisfy 0 &lt; byteLength &lt;= 6
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeUIntBE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeUIntBE(num value, num offset, num byteLength) => $target.$call<num>('writeUIntBE', [value, offset, byteLength]);
  /// Writes byteLength bytes of value to buf at the specified offset as little-endian
  ///
  /// - `value` — value value Number to be written to buf
  /// - `offset` — offset offset Number of bytes to skip before starting to write. Must satisfy 0 &lt;= offset &lt;= buf.length - byteLength
  /// - `byteLength` — byteLength byteLength Number of bytes to write. Must satisfy 0 &lt; byteLength &lt;= 6
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeUIntLE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeUIntLE(num value, num offset, num byteLength) => $target.$call<num>('writeUIntLE', [value, offset, byteLength]);
}

/// Accesses the constructor and static members of [OhosFastBuffer].
extension type const OhosFastBufferClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFastBufferClass].
  const OhosFastBufferClass(OhosTarget $target) : this._($target);
  /// Creates a native `FastBuffer` instance with its default constructor.
  Future<OhosFastBuffer> construct() => $target.$new<OhosFastBuffer>([]);
}

/// The named SDK exports of `@ohos.fastbuffer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.fastbuffer`.
const exports = OhosExports(OhosTarget.module('@ohos.fastbuffer'));

/// Entry point for `@ohos.fastbuffer`.
const api = OhosFastbuffer(OhosTarget.module('@ohos.fastbuffer', ['default']));
