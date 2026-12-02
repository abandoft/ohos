// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.buffer` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// The Buffer class is a global type for dealing with binary data directly. It can be constructed in a variety of ways.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosBuffer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBuffer].
  const OhosBuffer(OhosTarget $target) : this._($target);
  /// Creates and initializes a Buffer instance of the specified length.
  ///
  /// - `size` — Size of the Buffer instance to create, in bytes.
  /// - `fill` — Value to be filled in the buffer. The default value is 0.
  /// - `encoding` — Encoding format (valid only when fill is a string). The default value is 'utf8'.
  ///
  /// Returns: Return a new allocated Buffer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function alloc(size: number, fill?: string | Buffer | number, encoding?: BufferEncoding): Buffer`.
  Future<OhosBuffer2> alloc(num size, [Object? fill = ohosOmitted, String? encoding]) => $target.$call<OhosBuffer2>('alloc', [size, fill, encoding ?? ohosOmitted]);
  /// Creates a Buffer instance of the specified size from the buffer pool, without initializing it.
  /// You need to use fill() to initialize the Buffer instance created.
  ///
  /// - `size` — Size of the Buffer instance to create, in bytes.
  ///
  /// Returns: Return a new allocated Buffer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function allocUninitializedFromPool(size: number): Buffer`.
  Future<OhosBuffer2> allocUninitializedFromPool(num size) => $target.$call<OhosBuffer2>('allocUninitializedFromPool', [size]);
  /// Creates a Buffer instance of the specified size, without initializing it.
  ///
  /// - `size` — Size of the Buffer instance to create, in bytes.
  ///
  /// Returns: Return a new allocated Buffer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function allocUninitialized(size: number): Buffer`.
  Future<OhosBuffer2> allocUninitialized(num size) => $target.$call<OhosBuffer2>('allocUninitialized', [size]);
  /// Obtains the number of bytes of a string based on the encoding format.
  ///
  /// - `string` — Target string.
  /// - `encoding` — Encoding format of the string. The default value is 'utf8'.
  ///
  /// Returns: The number of bytes contained within `string`
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function byteLength(string: string | Buffer | TypedArray | DataView | ArrayBuffer | SharedArrayBuffer, encoding?: BufferEncoding): number`.
  Future<num> byteLength(Object? string, [String? encoding]) => $target.$call<num>('byteLength', [string, encoding ?? ohosOmitted]);
  /// Concatenates an array of Buffer instances of the specified length into a new instance.
  ///
  /// - `list` — Array of instances to concatenate.
  /// - `totalLength` — Total length of bytes to be copied. The default value is 0.
  ///
  /// Returns: Return a new allocated Buffer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "length" is out of range. It must be &gt;= 0 and &lt;= uint32 max. Received value is: &#91;length&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function concat(list: Buffer[] | Uint8Array[], totalLength?: number): Buffer`.
  Future<OhosBuffer2> concat(Object? list, [num? totalLength]) => $target.$call<OhosBuffer2>('concat', [list, totalLength ?? ohosOmitted]);
  /// Creates a Buffer instance with the specified array.
  ///
  /// - `array` — Array to create a Buffer instance.
  ///
  /// Returns: Return a new allocated Buffer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function from(array: number[]): Buffer`.
  Future<OhosBuffer2> from(List<num> array) => $target.$call<OhosBuffer2>('from', [array]);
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
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;byteOffset/length&#93;" is out of range.
  /// It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;byteOffset/length&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function from(arrayBuffer: ArrayBuffer | SharedArrayBuffer, byteOffset?: number, length?: number): Buffer`.
  Future<OhosBuffer2> from2(Object? arrayBuffer, [num? byteOffset, num? length]) => $target.$call<OhosBuffer2>('from', [arrayBuffer, byteOffset ?? ohosOmitted, length ?? ohosOmitted]);
  /// Copies the data of a passed Buffer instance to create a new Buffer instance and returns the new one.
  ///
  /// - `buffer` — Buffer or Uint8Array instance.
  ///
  /// Returns: Return a new allocated Buffer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function from(buffer: Buffer | Uint8Array): Buffer`.
  Future<OhosBuffer2> from3(Object? buffer) => $target.$call<OhosBuffer2>('from', [buffer]);
  /// Creates a Buffer instance based on the specified object.
  ///
  /// - `object` — Object that supports Symbol.toPrimitive or valueOf().
  /// - `offsetOrEncoding` — Byte offset or encoding format.
  /// - `length` — Length of the Buffer instance to create, in bytes.
  ///
  /// Returns: Return a new allocated Buffer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function from(object: Object, offsetOrEncoding: number | string, length: number): Buffer`.
  Future<OhosBuffer2> from4(Object? object, Object? offsetOrEncoding, num length) => $target.$call<OhosBuffer2>('from', [object, offsetOrEncoding, length]);
  /// Creates a Buffer instance based on a string in the given encoding format.
  ///
  /// - `string` — String.
  /// - `encoding` — Encoding format of the string. The default value is 'utf8'.
  ///
  /// Returns: Return a new Buffer containing string
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function from(string: String, encoding?: BufferEncoding): Buffer`.
  Future<OhosBuffer2> from5(Object? string, [String? encoding]) => $target.$call<OhosBuffer2>('from', [string, encoding ?? ohosOmitted]);
  /// Checks whether the specified object is a Buffer instance.
  ///
  /// - `obj` — Object to check.
  ///
  /// Returns: true or false
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isBuffer(obj: Object): boolean`.
  Future<bool> isBuffer(Object? obj) => $target.$call<bool>('isBuffer', [obj]);
  /// Checks whether the encoding format is supported.
  ///
  /// - `encoding` — Encoding format.
  ///
  /// Returns: true or false
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isEncoding(encoding: string): boolean`.
  Future<bool> isEncoding(String encoding) => $target.$call<bool>('isEncoding', [encoding]);
  /// Compares buf1 to buf2
  ///
  /// - `buf1` — buf1 buf1 A Buffer or Uint8Array instance.
  /// - `buf2` — buf2 buf2 A Buffer or Uint8Array instance.
  ///
  /// Returns: 0 is returned if target is the same as buf
  /// 1 is returned if target should come before buf when sorted.
  /// -1 is returned if target should come after buf when sorted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function compare(buf1: Buffer | Uint8Array, buf2: Buffer | Uint8Array): -1 | 0 | 1`.
  Future<num> compare(Object? buf1, Object? buf2) => $target.$call<num>('compare', [buf1, buf2]);
  /// Transcodes the given Buffer or Uint8Array object from one encoding format to another.
  ///
  /// - `source` — Instance to encode.
  /// - `fromEnc` — Current encoding format
  /// - `toEnc` — Target encoding format.
  ///
  /// Returns a new Buffer instance
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function transcode(source: Buffer | Uint8Array, fromEnc: string, toEnc: string): Buffer`.
  Future<OhosBuffer2> transcode(Object? source, String fromEnc, String toEnc) => $target.$call<OhosBuffer2>('transcode', [source, fromEnc, toEnc]);
  /// The Buffer object is a method of handling buffers dedicated to binary data.
  ///
  /// Accesses the SDK members of [OhosBuffer2Class].
  OhosBuffer2Class get Buffer => OhosBuffer2Class($target.$child('Buffer'));
  /// Process data as blob type
  ///
  /// Accesses the SDK members of [OhosBlobClass].
  OhosBlobClass get Blob => OhosBlobClass($target.$child('Blob'));
}

/// Enumerates the supported encoding formats.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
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
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTypedArray._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypedArray].
  const OhosTypedArray(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypedArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// The Buffer object is a method of handling buffers dedicated to binary data.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosBuffer2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBuffer2].
  const OhosBuffer2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBuffer2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the number of bytes in buf
  ///
  /// SDK errors:
  /// - 10200013 - Length cannot be set for the buffer that has only a getter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// The underlying ArrayBuffer object based on which this Buffer object is created.
  ///
  /// SDK errors:
  /// - 10200013 - Buffer cannot be set for the buffer that has only a getter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// Writes [value] to [buffer].
  Future<void> setBuffer(ByteBuffer value) => $target.$set('buffer', value);
  /// The byteOffset of the Buffers underlying ArrayBuffer object
  ///
  /// SDK errors:
  /// - 10200013 - ByteOffset cannot be set for the buffer that has only a getter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `byteOffset: number`.
  Future<num> get byteOffset => $target.$get<num>('byteOffset');
  /// Writes [value] to [byteOffset].
  Future<void> setByteOffset(num value) => $target.$set('byteOffset', value);
  /// Fills this Buffer instance at the specified position. By default, data is filled cyclically.
  ///
  /// - `value` — Value to fill.
  /// - `offset` — Offset to the start position in this Buffer instance where data is filled. The default value is 0.
  /// - `end` — Offset to the end position in this Buffer instance (not inclusive). The default value is the length of this Buffer instance.
  /// - `encoding` — Encoding format (valid only when value is a string). The default value is 'utf8'.
  ///
  /// Returns: A reference to buf
  ///
  /// SDK errors:
  /// - 10200001 - The value of "&#91;offset/end&#93;" is out of range. It must be &gt;= 0 and &lt;= &#91;right range&#93;. Received value is: &#91;offset/end&#93;
  /// - 401 - Parameter error. Possible causes:
  /// 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fill(value: string | Buffer | Uint8Array | number, offset?: number, end?: number, encoding?: BufferEncoding): Buffer`.
  Future<OhosBuffer2> fill(Object? value, [num? offset, num? end, String? encoding]) => $target.$call<OhosBuffer2>('fill', [value, offset ?? ohosOmitted, end ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// Compares buf with target and returns a number indicating whether buf comes before, after,
  /// or is the same as target in sort order. Comparison is based on the actual sequence of bytes in each Buffer.
  ///
  /// - `target` — target target A Buffer or Uint8Array with which to compare buf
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
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;targetStart/targetEnd/sourceStart/sourceEnd&#93;" is out of range.
  /// It must be &gt;= 0 and &lt;= &#91;right range&#93;. Received value is: &#91;targetStart/targetEnd/sourceStart/sourceEnd&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `compare(target: Buffer | Uint8Array, targetStart?: number, targetEnd?: number, sourceStart?: number, sourceEnd?: number): -1 | 0 | 1`.
  Future<num> compare(Object? target, [num? targetStart, num? targetEnd, num? sourceStart, num? sourceEnd]) => $target.$call<num>('compare', [target, targetStart ?? ohosOmitted, targetEnd ?? ohosOmitted, sourceStart ?? ohosOmitted, sourceEnd ?? ohosOmitted]);
  /// Copies data at the specified position in this Buffer instance to the specified position in another Buffer instance.
  ///
  /// - `target` — Instance to which data is copied.
  /// - `targetStart` — Offset to the start position in the target instance where data is copied. The default value is 0.
  /// - `sourceStart` — Offset to the start position in this Buffer instance where data is copied. The default value is 0.
  /// - `sourceEnd` — Offset to the end position in this Buffer instance (not inclusive).
  /// The default value is the length of this Buffer instance.
  ///
  /// Returns: The number of bytes copied
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;targetStart/sourceStart/sourceEnd&#93;" is out of range. It must be &gt;= 0.
  /// Received value is: &#91;targetStart/sourceStart/sourceEnd&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copy(target: Buffer | Uint8Array, targetStart?: number, sourceStart?: number, sourceEnd?: number): number`.
  Future<num> copy(Object? target, [num? targetStart, num? sourceStart, num? sourceEnd]) => $target.$call<num>('copy', [target, targetStart ?? ohosOmitted, sourceStart ?? ohosOmitted, sourceEnd ?? ohosOmitted]);
  /// Checks whether this Buffer instance is the same as another Buffer instance.
  ///
  /// - `otherBuffer` — Buffer instance to compare.
  ///
  /// Returns: true or false
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `equals(otherBuffer: Uint8Array | Buffer): boolean`.
  Future<bool> equals(Object? otherBuffer) => $target.$call<bool>('equals', [otherBuffer]);
  /// Checks whether this Buffer instance contains the specified value.
  ///
  /// - `value` — Value to match.
  /// - `byteOffset` — Number of bytes to skip before starting to check data.
  /// Number of bytes to skip before starting to check data. If the offset is a negative number,
  /// data is checked from the end of the Buffer instance. The default value is 0.
  /// - `encoding` — Encoding format (valid only when value is a string). The default value is 'utf8'.
  ///
  /// Returns: true or false
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `includes(value: string | number | Buffer | Uint8Array, byteOffset?: number, encoding?: BufferEncoding): boolean`.
  Future<bool> includes(Object? value, [num? byteOffset, String? encoding]) => $target.$call<bool>('includes', [value, byteOffset ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// Obtains the index of the first occurrence of the specified value in this Buffer instance.
  ///
  /// - `value` — Value to match.
  /// - `byteOffset` — Number of bytes to skip before starting to check data.
  /// If the offset is a negative number, data is checked from the end of the Buffer instance. The default value is 0.
  /// - `encoding` — Encoding format (valid only when value is a string). The default value is 'utf8'.
  ///
  /// Returns: The index of the first occurrence of value in buf, or -1 if buf does not contain value
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `indexOf(value: string | number | Buffer | Uint8Array, byteOffset?: number, encoding?: BufferEncoding): number`.
  Future<num> indexOf(Object? value, [num? byteOffset, String? encoding]) => $target.$call<num>('indexOf', [value, byteOffset ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// Creates and returns an iterator that contains the keys of this Buffer instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `keys(): IterableIterator<number>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Creates and returns an iterator that contains the values of this Buffer instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `values(): IterableIterator<number>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Creates and returns an iterator that contains key-value pairs of this Buffer instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `entries(): IterableIterator<[ number, number ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Obtains the index of the last occurrence of the specified value in this Buffer instance.
  ///
  /// - `value` — Value to match.
  /// - `byteOffset` — Number of bytes to skip before starting to check data.
  /// If the offset is a negative number, data is checked from the end of the Buffer instance.
  /// The default value is the length of this Buffer instance.
  /// - `encoding` — Encoding format (valid only when value is a string). The default value is 'utf8'.
  ///
  /// Returns: The index of the last occurrence of value in buf, or -1 if buf does not contain value
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lastIndexOf(value: string | number | Buffer | Uint8Array, byteOffset?: number, encoding?: BufferEncoding): number`.
  Future<num> lastIndexOf(Object? value, [num? byteOffset, String? encoding]) => $target.$call<num>('lastIndexOf', [value, byteOffset ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// Reads a 64-bit, big-endian, signed big integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: Return a signed, big-endian 64-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readBigInt64BE(offset?: number): bigint`.
  Future<BigInt> readBigInt64BE([num? offset]) => $target.$call<BigInt>('readBigInt64BE', [offset ?? ohosOmitted]);
  /// Reads a 64-bit, little-endian, signed big integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: Return a signed, little-endian 64-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readBigInt64LE(offset?: number): bigint`.
  Future<BigInt> readBigInt64LE([num? offset]) => $target.$call<BigInt>('readBigInt64LE', [offset ?? ohosOmitted]);
  /// Reads a 64-bit, big-endian, unsigned big integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: Return a unsigned, big-endian 64-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readBigUInt64BE(offset?: number): bigint`.
  Future<BigInt> readBigUInt64BE([num? offset]) => $target.$call<BigInt>('readBigUInt64BE', [offset ?? ohosOmitted]);
  /// Reads a 64-bit, little-endian, unsigned big integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: Return a unsigned, little-endian 64-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readBigUInt64LE(offset?: number): bigint`.
  Future<BigInt> readBigUInt64LE([num? offset]) => $target.$call<BigInt>('readBigUInt64LE', [offset ?? ohosOmitted]);
  /// Reads a 64-bit, big-endian, double-precision floating-point number from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: Return a 64-bit, big-endian double
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readDoubleBE(offset?: number): number`.
  Future<num> readDoubleBE([num? offset]) => $target.$call<num>('readDoubleBE', [offset ?? ohosOmitted]);
  /// Reads a 64-bit, little-endian, double-precision floating-point number from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: Return a 64-bit, little-endian double
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readDoubleLE(offset?: number): number`.
  Future<num> readDoubleLE([num? offset]) => $target.$call<num>('readDoubleLE', [offset ?? ohosOmitted]);
  /// Reads a 32-bit, big-endian, single-precision floating-point number from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: Return a 32-bit, big-endian float
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readFloatBE(offset?: number): number`.
  Future<num> readFloatBE([num? offset]) => $target.$call<num>('readFloatBE', [offset ?? ohosOmitted]);
  /// Reads a 32-bit, little-endian, single-precision floating-point number from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: Return a 32-bit, little-endian float
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readFloatLE(offset?: number): number`.
  Future<num> readFloatLE([num? offset]) => $target.$call<num>('readFloatLE', [offset ?? ohosOmitted]);
  /// Reads an 8-bit signed integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 1&#93;.
  ///
  /// Returns: Return a signed 8-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 1. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readInt8(offset?: number): number`.
  Future<num> readInt8([num? offset]) => $target.$call<num>('readInt8', [offset ?? ohosOmitted]);
  /// Reads a 16-bit, big-endian, signed integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 2&#93;.
  ///
  /// Returns: Return a signed, big-endian 16-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 2. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readInt16BE(offset?: number): number`.
  Future<num> readInt16BE([num? offset]) => $target.$call<num>('readInt16BE', [offset ?? ohosOmitted]);
  /// Reads a 16-bit, little-endian, signed integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 2&#93;.
  ///
  /// Returns: Return a signed, little-endian 16-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 2. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readInt16LE(offset?: number): number`.
  Future<num> readInt16LE([num? offset]) => $target.$call<num>('readInt16LE', [offset ?? ohosOmitted]);
  /// Reads a 32-bit, big-endian, signed integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: Return a signed, big-endian 32-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readInt32BE(offset?: number): number`.
  Future<num> readInt32BE([num? offset]) => $target.$call<num>('readInt32BE', [offset ?? ohosOmitted]);
  /// Reads a 32-bit, little-endian, signed integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: Return a signed, little-endian 32-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readInt32LE(offset?: number): number`.
  Future<num> readInt32LE([num? offset]) => $target.$call<num>('readInt32LE', [offset ?? ohosOmitted]);
  /// Reads the specified number of bytes from this Buffer instance at the specified offset, and interprets the result as a big-endian,
  /// two's complement signed value that supports up to 48 bits of precision.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data.
  /// The default value is 0. The value range is &#91;0, Buffer.length - byteLength&#93;.
  /// - `byteLength` — Number of bytes to read. The value range is &#91;1, 6&#93;.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readIntBE(offset: number, byteLength: number): number`.
  Future<num> readIntBE(num offset, num byteLength) => $target.$call<num>('readIntBE', [offset, byteLength]);
  /// Reads the specified number of bytes from this Buffer instance at the specified offset and interprets the result as a little-endian,
  /// two's complement signed value that supports up to 48 bits of precision.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data.
  /// The default value is 0. The value range is &#91;0, Buffer.length - byteLength&#93;.
  /// - `byteLength` — Number of bytes to read. The value range is &#91;1, 6&#93;.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readIntLE(offset: number, byteLength: number): number`.
  Future<num> readIntLE(num offset, num byteLength) => $target.$call<num>('readIntLE', [offset, byteLength]);
  /// Reads an 8-bit unsigned integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 1&#93;.
  ///
  /// Returns: Reads an unsigned 8-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 1. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readUInt8(offset?: number): number`.
  Future<num> readUInt8([num? offset]) => $target.$call<num>('readUInt8', [offset ?? ohosOmitted]);
  /// Reads a 16-bit, big-endian, unsigned integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 2&#93;.
  ///
  /// Returns: Reads an unsigned, big-endian 16-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 2. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readUInt16BE(offset?: number): number`.
  Future<num> readUInt16BE([num? offset]) => $target.$call<num>('readUInt16BE', [offset ?? ohosOmitted]);
  /// Reads a 16-bit, little-endian, unsigned integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 2&#93;.
  ///
  /// Returns: Reads an unsigned, little-endian 16-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 2. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readUInt16LE(offset?: number): number`.
  Future<num> readUInt16LE([num? offset]) => $target.$call<num>('readUInt16LE', [offset ?? ohosOmitted]);
  /// Reads a 32-bit, big-endian, unsigned integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: Reads an unsigned, big-endian 32-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readUInt32BE(offset?: number): number`.
  Future<num> readUInt32BE([num? offset]) => $target.$call<num>('readUInt32BE', [offset ?? ohosOmitted]);
  /// Reads a 32-bit, little-endian, unsigned integer from this Buffer instance at the specified offset.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: Reads an unsigned, little-endian 32-bit integer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readUInt32LE(offset?: number): number`.
  Future<num> readUInt32LE([num? offset]) => $target.$call<num>('readUInt32LE', [offset ?? ohosOmitted]);
  /// Reads the specified number of bytes from this Buffer instance at the specified offset, and interprets the result as an unsigned,
  /// big-endian integer that supports up to 48 bits of precision.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data.
  /// The default value is 0. The value range is &#91;0, Buffer.length - byteLength&#93;.
  /// - `byteLength` — Number of bytes to read. The value range is &#91;1, 6&#93;.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readUIntBE(offset: number, byteLength: number): number`.
  Future<num> readUIntBE(num offset, num byteLength) => $target.$call<num>('readUIntBE', [offset, byteLength]);
  /// Reads the specified number of bytes from this Buffer instance at the specified offset, and interprets the result as an unsigned,
  /// little-endian integer that supports up to 48 bits of precision.
  ///
  /// - `offset` — Number of bytes to skip before starting to read data.
  /// The default value is 0. The value range is &#91;0, Buffer.length - byteLength&#93;.
  /// - `byteLength` — Number of bytes to read. The value range is &#91;1, 6&#93;.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readUIntLE(offset: number, byteLength: number): number`.
  Future<num> readUIntLE(num offset, num byteLength) => $target.$call<num>('readUIntLE', [offset, byteLength]);
  /// Truncates this Buffer instance from the specified position to create a new Buffer instance.
  ///
  /// - `start` — Offset to the start position in this Buffer instance where data is truncated. The default value is 0.
  /// - `end` — Offset to the end position in this Buffer instance (not inclusive). The default value is the length of this Buffer instance.
  ///
  /// Returns a new Buffer that references the same memory as the original
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `subarray(start?: number, end?: number): Buffer`.
  Future<OhosBuffer2> subarray([num? start, num? end]) => $target.$call<OhosBuffer2>('subarray', [start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Interprets this Buffer instance as an array of unsigned 16-bit integers and swaps the byte order in place.
  ///
  /// Returns: A reference to buf
  ///
  /// SDK errors:
  /// - 10200009 - The buffer size must be a multiple of 16-bits
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `swap16(): Buffer`.
  Future<OhosBuffer2> swap16() => $target.$call<OhosBuffer2>('swap16', []);
  /// Interprets this Buffer instance as an array of unsigned 32-bit integers and swaps the byte order in place.
  ///
  /// Returns: A reference to buf
  ///
  /// SDK errors:
  /// - 10200009 - The buffer size must be a multiple of 32-bits
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `swap32(): Buffer`.
  Future<OhosBuffer2> swap32() => $target.$call<OhosBuffer2>('swap32', []);
  /// Interprets this Buffer instance as an array of unsigned 64-bit integers and swaps the byte order in place.
  ///
  /// Returns: A reference to buf
  ///
  /// SDK errors:
  /// - 10200009 - The buffer size must be a multiple of 64-bits
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `swap64(): Buffer`.
  Future<OhosBuffer2> swap64() => $target.$call<OhosBuffer2>('swap64', []);
  /// Converts this Buffer instance into a JSON object.
  ///
  /// Returns a JSON
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toJSON(): Object`.
  Future<Object?> toJSON() => $target.$call<Object?>('toJSON', []);
  /// Converts the data at the specified position in this Buffer instance into a string in the specified encoding format.
  ///
  /// - `encoding` — Encoding format (valid only when value is a string). The default value is 'utf8'.
  /// - `start` — Offset to the start position of the data to convert. The default value is 0.
  /// - `end` — Offset to the end position of the data to convert. The default value is the length of this Buffer instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toString(encoding?: string, start?: number, end?: number): string`.
  Future<String> toString$([String? encoding, num? start, num? end]) => $target.$call<String>('toString', [encoding ?? ohosOmitted, start ?? ohosOmitted, end ?? ohosOmitted]);
  /// Writes a string of the specified length to this Buffer instance at the specified position in the given encoding format.
  ///
  /// - `str` — String to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0.
  /// - `length` — Maximum number of bytes to write. The default value is Buffer.length minus offset.
  /// - `encoding` — Encoding format of the string. The default value is 'utf8'.
  ///
  /// Returns: Number of bytes written.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;offset/length&#93;" is out of range. It must be &gt;= 0 and &lt;= buf.length. Received value is: &#91;offset/length&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `write(str: string, offset?: number, length?: number, encoding?: string): number`.
  Future<num> write(String str, [num? offset, num? length, String? encoding]) => $target.$call<num>('write', [str, offset ?? ohosOmitted, length ?? ohosOmitted, encoding ?? ohosOmitted]);
  /// Writes a 64-bit, big-endian, signed big integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeBigInt64BE(value: bigint, offset?: number): number`.
  Future<num> writeBigInt64BE(BigInt value, [num? offset]) => $target.$call<num>('writeBigInt64BE', [value, offset ?? ohosOmitted]);
  /// Writes a 64-bit, little-endian, signed big integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeBigInt64LE(value: bigint, offset?: number): number`.
  Future<num> writeBigInt64LE(BigInt value, [num? offset]) => $target.$call<num>('writeBigInt64LE', [value, offset ?? ohosOmitted]);
  /// Writes a 64-bit, big-endian, unsigned big integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeBigUInt64BE(value: bigint, offset?: number): number`.
  Future<num> writeBigUInt64BE(BigInt value, [num? offset]) => $target.$call<num>('writeBigUInt64BE', [value, offset ?? ohosOmitted]);
  /// Writes a 64-bit, little-endian, unsigned big integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeBigUInt64LE(value: bigint, offset?: number): number`.
  Future<num> writeBigUInt64LE(BigInt value, [num? offset]) => $target.$call<num>('writeBigUInt64LE', [value, offset ?? ohosOmitted]);
  /// Writes a 64-bit, big-endian, double-precision floating-point number to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeDoubleBE(value: number, offset?: number): number`.
  Future<num> writeDoubleBE(num value, [num? offset]) => $target.$call<num>('writeDoubleBE', [value, offset ?? ohosOmitted]);
  /// Writes a 64-bit, little-endian, double-precision floating-point number to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 8&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 8. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeDoubleLE(value: number, offset?: number): number`.
  Future<num> writeDoubleLE(num value, [num? offset]) => $target.$call<num>('writeDoubleLE', [value, offset ?? ohosOmitted]);
  /// Writes a 32-bit, big-endian, single-precision floating-point number to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeFloatBE(value: number, offset?: number): number`.
  Future<num> writeFloatBE(num value, [num? offset]) => $target.$call<num>('writeFloatBE', [value, offset ?? ohosOmitted]);
  /// Writes a 32-bit, little-endian, single-precision floating-point number to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "offset" is out of range. It must be &gt;= 0 and &lt;= buf.length - 4. Received value is: &#91;offset&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeFloatLE(value: number, offset?: number): number`.
  Future<num> writeFloatLE(num value, [num? offset]) => $target.$call<num>('writeFloatLE', [value, offset ?? ohosOmitted]);
  /// Writes an 8-bit signed integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 1&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeInt8(value: number, offset?: number): number`.
  Future<num> writeInt8(num value, [num? offset]) => $target.$call<num>('writeInt8', [value, offset ?? ohosOmitted]);
  /// Writes a 16-bit, big-endian, signed integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 2&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeInt16BE(value: number, offset?: number): number`.
  Future<num> writeInt16BE(num value, [num? offset]) => $target.$call<num>('writeInt16BE', [value, offset ?? ohosOmitted]);
  /// Writes a 16-bit, little-endian, signed integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 2&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeInt16LE(value: number, offset?: number): number`.
  Future<num> writeInt16LE(num value, [num? offset]) => $target.$call<num>('writeInt16LE', [value, offset ?? ohosOmitted]);
  /// Writes a 32-bit, big-endian, signed integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeInt32BE(value: number, offset?: number): number`.
  Future<num> writeInt32BE(num value, [num? offset]) => $target.$call<num>('writeInt32BE', [value, offset ?? ohosOmitted]);
  /// Writes a 32-bit, little-endian, signed integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeInt32LE(value: number, offset?: number): number`.
  Future<num> writeInt32LE(num value, [num? offset]) => $target.$call<num>('writeInt32LE', [value, offset ?? ohosOmitted]);
  /// Writes a big-endian signed value of the specified length to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data.
  /// The default value is 0. The value range is &#91;0, Buffer.length - byteLength&#93;.
  /// - `byteLength` — Number of bytes to write.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeIntBE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeIntBE(num value, num offset, num byteLength) => $target.$call<num>('writeIntBE', [value, offset, byteLength]);
  /// Writes a little-endian signed value of the specified length to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data.
  /// The default value is 0. The value range is &#91;0, Buffer.length - byteLength&#93;.
  /// - `byteLength` — Number of bytes to write.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeIntLE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeIntLE(num value, num offset, num byteLength) => $target.$call<num>('writeIntLE', [value, offset, byteLength]);
  /// Writes an 8-bit unsigned integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 1&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeUInt8(value: number, offset?: number): number`.
  Future<num> writeUInt8(num value, [num? offset]) => $target.$call<num>('writeUInt8', [value, offset ?? ohosOmitted]);
  /// Writes a 16-bit, big-endian, unsigned integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 2&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeUInt16BE(value: number, offset?: number): number`.
  Future<num> writeUInt16BE(num value, [num? offset]) => $target.$call<num>('writeUInt16BE', [value, offset ?? ohosOmitted]);
  /// Writes a 16-bit, little-endian, unsigned integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 2&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeUInt16LE(value: number, offset?: number): number`.
  Future<num> writeUInt16LE(num value, [num? offset]) => $target.$call<num>('writeUInt16LE', [value, offset ?? ohosOmitted]);
  /// Writes a 32-bit, big-endian, unsigned integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeUInt32BE(value: number, offset?: number): number`.
  Future<num> writeUInt32BE(num value, [num? offset]) => $target.$call<num>('writeUInt32BE', [value, offset ?? ohosOmitted]);
  /// Writes a 32-bit, little-endian, unsigned integer to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data. The default value is 0. The value range is &#91;0, Buffer.length - 4&#93;.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeUInt32LE(value: number, offset?: number): number`.
  Future<num> writeUInt32LE(num value, [num? offset]) => $target.$call<num>('writeUInt32LE', [value, offset ?? ohosOmitted]);
  /// Writes an unsigned big-endian value of the specified length to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data.
  /// The default value is 0. The value range is &#91;0, Buffer.length - byteLength&#93;.
  /// - `byteLength` — Number of bytes to write.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeUIntBE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeUIntBE(num value, num offset, num byteLength) => $target.$call<num>('writeUIntBE', [value, offset, byteLength]);
  /// Writes an unsigned little-endian value of the specified length to this Buffer instance at the specified offset.
  ///
  /// - `value` — Data to write.
  /// - `offset` — Number of bytes to skip before starting to write data.
  /// The default value is 0. The value range is &#91;0, Buffer.length - byteLength&#93;.
  /// - `byteLength` — Number of bytes to write.
  ///
  /// Returns: offset plus the number of bytes written
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200001 - The value of "&#91;param&#93;" is out of range. It must be &gt;= &#91;left range&#93; and &lt;= &#91;right range&#93;. Received value is: &#91;param&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeUIntLE(value: number, offset: number, byteLength: number): number`.
  Future<num> writeUIntLE(num value, num offset, num byteLength) => $target.$call<num>('writeUIntLE', [value, offset, byteLength]);
}

/// Accesses the constructor and static members of [OhosBuffer2].
extension type const OhosBuffer2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBuffer2Class].
  const OhosBuffer2Class(OhosTarget $target) : this._($target);
  /// Creates a native `Buffer` instance with its default constructor.
  Future<OhosBuffer2> construct() => $target.$new<OhosBuffer2>([]);
}

/// Process data as blob type
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosBlob._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlob].
  const OhosBlob(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Total size of the Blob instance, in bytes.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// Type of the data in the Blob instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Puts the Blob data into an ArrayBuffer instance. This API uses a promise to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `arrayBuffer(): Promise<ArrayBuffer>`.
  Future<ByteBuffer> arrayBuffer() => $target.$call<ByteBuffer>('arrayBuffer', []);
  /// Creates a Blob instance by copying specified data from this Blob instance.
  ///
  /// - `start` — Offset to the start position of the data to copy. The default value is 0.
  /// - `end` — Offset to the end position of the data to copy. The default value is the data length in the original Blob instance.
  /// - `type$` — Type of the data in the new Blob instance. The default value is ''.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `slice(start?: number, end?: number, type?: string): Blob`.
  Future<OhosBlob> slice([num? start, num? end, String? type$]) => $target.$call<OhosBlob>('slice', [start ?? ohosOmitted, end ?? ohosOmitted, type$ ?? ohosOmitted]);
  /// Returns text in UTF-8 format. This API uses a promise to return the result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text(): Promise<string>`.
  Future<String> text() => $target.$call<String>('text', []);
}

/// Accesses the constructor and static members of [OhosBlob].
extension type const OhosBlobClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlobClass].
  const OhosBlobClass(OhosTarget $target) : this._($target);
  /// Creates a new Blob object containing a concatenation of the given sources.
  ///
  /// - `sources` — sources sources An array of string, &lt;ArrayBuffer&gt;,
  /// &lt;TypedArray&gt;, &lt;DataView&gt;, or &lt;Blob&gt; objects, or any mix of such objects, that will be stored within the Blob
  /// - `options` — options options {endings: string, type: string}
  /// endings: One of either 'transparent' or 'native'.
  /// type: The Blob content-type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(sources: string[] | ArrayBuffer[] | TypedArray[] | DataView[] | Blob[], options?: Object)`.
  Future<OhosBlob> construct(Object? sources, [Object? options = ohosOmitted]) => $target.$new<OhosBlob>([sources, options]);
}

/// The named SDK exports of `@ohos.buffer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.buffer`.
const exports = OhosExports(OhosTarget.module('@ohos.buffer'));

/// Entry point for `@ohos.buffer`.
const api = OhosBuffer(OhosTarget.module('@ohos.buffer', ['default']));
