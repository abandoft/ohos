// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// The util module provides common utility functions, such as TextEncoder and TextDecoder for string encoding and decoding,
/// RationalNumber8+ for rational number operations, LRUCache9+ for cache management, ScopeHelper9+ for range determination,
/// Base64Helper9+ for Base64 encoding and decoding, types8+ for built-in object type check, and Aspect11+ for instrumentation
/// and replacement on methods.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosUtil._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUtil].
  const OhosUtil(OhosTarget $target) : this._($target);
  /// %s: String will be used to convert all values except BigInt, Object and -0. BigInt values will be represented
  /// with an n and Objects that have no user defined toString function are inspected using util.inspect() with
  /// options { depth: 0, colors: false, compact: 3 }.
  /// %d: Number will be used to convert all values except BigInt and Symbol.
  /// %i: parseInt(value, 10) is used for all values except BigInt and Symbol.
  /// %f: parseFloat(value) is used for all values except Bigint and Symbol.
  /// %j: JSON. Replaced with the string '&#91;Circular&#93;' if the argument contains circular references.
  /// %o: Object. A string representation of an object with generic JavaScript object formatting.Similar to
  /// util.inspect() with options { showHidden: true, showProxy: true}. This will show the full object including
  /// non-enumerable properties and proxies.
  /// %O: Object. A string representation of an object with generic JavaScript object formatting.
  /// %O: Object. A string representation of an object with generic JavaScript object formatting.Similar to
  /// util.inspect() without options. This will show the full object not including non-enumerable properties and
  /// proxies.
  /// %c: CSS. This specifier is ignored and will skip any CSS passed in.
  /// %%: single percent sign ('%'). This does not consume an argument.Returns: &lt;string&gt; The formatted string.
  ///
  /// - `format` — Styled string
  /// - `args` — Data to be formatted
  ///
  /// Returns: Return the character string formatted in a specific format
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.format
  ///
  /// ArkTS: `function printf(format: string, ...args: Object[]): string`.
  Future<String> printf(String format, [List<Object?> args = const []]) => $target.$call<String>('printf', [format, ...args]);
  /// Formats a string by replacing the placeholders in it.
  /// %s: String will be used to convert all values except BigInt, Object and -0. BigInt values will be represented
  /// with an n and Objects that have no user defined toString function are inspected using util.inspect() with
  /// options { depth: 0, colors: false, compact: 3 }.
  /// %d: Number will be used to convert all values except BigInt and Symbol.
  /// %i: parseInt(value, 10) is used for all values except BigInt and Symbol.
  /// %f: parseFloat(value) is used for all values except Bigint and Symbol.
  /// %j: JSON. Replaced with the string '&#91;Circular&#93;' if the argument contains circular references.
  /// %o: Object. A string representation of an object with generic JavaScript object formatting.Similar to
  /// util.inspect() with options { showHidden: true, showProxy: true}. This will show the full object including
  /// non-enumerable properties and proxies.
  /// %O: Object. A string representation of an object with generic JavaScript object formatting.
  /// %O: Object. A string representation of an object with generic JavaScript object formatting.Similar to
  /// util.inspect() without options. This will show the full object not including non-enumerable properties and
  /// proxies.
  /// %c: CSS. This specifier is ignored and will skip any CSS passed in.
  /// %%: single percent sign ('%'). This does not consume an argument.Returns: &lt;string&gt; The formatted string.
  ///
  /// - `format` — Format string. This string contains zero or more placeholders, which specify the
  /// position and format of the arguments to be inserted.
  /// - `args` — Data used to replace the placeholders in format. If null is passed in, the first
  /// argument is returned by default.
  ///
  /// Returns: a string formatted in a specific format.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function format(format: string, ...args: Object[]): string`.
  Future<String> format(String format, [List<Object?> args = const []]) => $target.$call<String>('format', [format, ...args]);
  /// Get the string name of the system errno.
  ///
  /// - `errno` — The error code generated by an error in the system
  ///
  /// Returns: Return the string name of a system errno
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.errnoToString
  ///
  /// ArkTS: `function getErrorString(errno: number): string`.
  Future<String> getErrorString(num errno) => $target.$call<String>('getErrorString', [errno]);
  /// Obtains detailed information about a system error code.
  ///
  /// - `errno` — Error code generated.
  ///
  /// Returns: Return the string name of a system errno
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function errnoToString(errno: number): string`.
  Future<String> errnoToString(num errno) => $target.$call<String>('errnoToString', [errno]);
  /// Calls back an asynchronous function. In the callback, the first parameter indicates the cause of the rejection
  /// (the value is null if the promise has been resolved), and the second parameter indicates the resolved value.
  ///
  /// - `original` — Asynchronous function.
  ///
  /// Returns: Return a Asynchronous function
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function callbackWrapper(original: Function): (err: Object, value: Object) => void`.
  Future<OhosTarget> callbackWrapper(OhosCallable original) => $target.$call<OhosTarget>('callbackWrapper', [original]);
  /// Processes an asynchronous function and returns a promise.
  ///
  /// - `original` — Function, in which the first parameter err indicates the cause of the rejection
  /// (the value is null if the promise has been resolved) and the second parameter value indicates the resolved value.
  ///
  /// Returns: Return a function that returns promises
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function promisify(original: (err: Object, value: Object) => void): Function`.
  Future<OhosTarget> promisify(OhosCallable original) => $target.$call<OhosTarget>('promisify', [original]);
  /// Takes a function following the common error-first callback style, i.e taking an (err, value) =&gt;
  /// callback as the last argument, and return a version that returns promises.
  ///
  /// - `original` — Asynchronous function
  ///
  /// Returns: Return a version that returns promises
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.promisify
  ///
  /// ArkTS: `function promiseWrapper(original: (err: Object, value: Object) => void): Object`.
  Future<Object?> promiseWrapper(OhosCallable original) => $target.$call<Object?>('promiseWrapper', [original]);
  /// Uses a secure random number generator to generate a random universally unique identifier (UUID) of the
  /// string type in RFC 4122 version 4.
  ///
  /// - `entropyCache` — Whether to generate the UUID with using the cache. Default: true.
  ///
  /// Returns: Return a string representing this UUID.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function generateRandomUUID(entropyCache?: boolean): string`.
  Future<String> generateRandomUUID([bool? entropyCache]) => $target.$call<String>('generateRandomUUID', [entropyCache ?? ohosOmitted]);
  /// Uses a secure random number generator to generate a random UUID of the Uint8Array type in RFC 4122 version 4.
  ///
  /// - `entropyCache` — Whether to generate the UUID with using the cache. Default: true.
  ///
  /// Returns: Return a Uint8Array representing this UUID.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function generateRandomBinaryUUID(entropyCache?: boolean): Uint8Array`.
  Future<Uint8List> generateRandomBinaryUUID([bool? entropyCache]) => $target.$call<Uint8List>('generateRandomBinaryUUID', [entropyCache ?? ohosOmitted]);
  /// Converts a UUID of the string type generated by generateRandomUUID to a UUID of the Uint8Array type generated
  /// by generateRandomBinaryUUID, as described in RFC 4122 version 4.
  ///
  /// - `uuid` — A string representing the UUID.
  ///
  /// Returns: Return a Uint8Array representing this UUID. Throw SyntaxError if parsing fails.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200002 - Invalid uuid string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function parseUUID(uuid: string): Uint8Array`.
  Future<Uint8List> parseUUID(String uuid) => $target.$call<Uint8List>('parseUUID', [uuid]);
  /// Obtains the hash value of an object. If no hash value has been obtained, a random hash value is generated
  /// saved to the hash field of the object, and returned. If a hash value has been obtained, the hash value saved
  /// in the hash field is returned (the same value is returned for the same object).
  ///
  /// - `object` — Object whose hash value is to be obtained.
  ///
  /// Returns: Return a hash code of an object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getHash(object: object): number`.
  Future<num> getHash(Object? object) => $target.$call<num>('getHash', [object]);
  /// Get stack trace information for the main thread, returning up to 64 call frames
  /// This interface may impact main thread performance – use with caution.
  ///
  /// Returns: Return a stack trace of main thread.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getMainThreadStackTrace(): string`.
  Future<String> getMainThreadStackTrace() => $target.$call<String>('getMainThreadStackTrace', []);
  /// Provides APIs to decode byte arrays into strings. It supports multiple formats,
  /// including UTF-8, UTF-16LE, UTF-16BE, ISO-8859, and Windows-1251.
  ///
  /// Accesses the SDK members of [OhosTextDecoderClass].
  OhosTextDecoderClass get TextDecoder => OhosTextDecoderClass($target.$child('TextDecoder'));
  /// The TextEncoder interface represents a text encoder.
  /// The encoder takes the byte stream as the input and outputs the String string.
  ///
  /// Accesses the SDK members of [OhosTextEncoderClass].
  OhosTextEncoderClass get TextEncoder => OhosTextEncoderClass($target.$child('TextEncoder'));
  /// The rational number is mainly to compare rational numbers and obtain the numerator and denominator.
  ///
  /// Accesses the SDK members of [OhosRationalNumberClass].
  OhosRationalNumberClass get RationalNumber => OhosRationalNumberClass($target.$child('RationalNumber'));
  /// The LruBuffer algorithm replaces the least used data with new data when the buffer space is insufficient.
  ///
  /// Accesses the SDK members of [OhosLruBufferClass].
  OhosLruBufferClass get LruBuffer => OhosLruBufferClass($target.$child('LruBuffer'));
  /// Provides APIs to discard the least recently used data to make rooms for new elements when the cache is full.
  /// This class uses the Least Recently Used (LRU) algorithm, which believes that the recently used data may be accessed
  /// again in the near future and the least accessed data is the least valuable data and should be removed from the cache.
  ///
  /// Accesses the SDK members of [OhosLRUCacheClass].
  OhosLRUCacheClass get LRUCache => OhosLRUCacheClass($target.$child('LRUCache'));
  /// The Scope interface is used to describe the valid range of a field.
  ///
  /// Accesses the SDK members of [OhosScopeClass].
  OhosScopeClass get Scope => OhosScopeClass($target.$child('Scope'));
  /// Provides APIs to define the valid range of a field. The constructor of this class creates comparable objects
  /// with lower and upper limits.
  ///
  /// Accesses the SDK members of [OhosScopeHelperClass].
  OhosScopeHelperClass get ScopeHelper => OhosScopeHelperClass($target.$child('ScopeHelper'));
  /// Decodes a Base64 encoded String or input u8 array into a newly-allocated
  /// u8 array using the Base64 encoding scheme.
  ///
  /// Accesses the SDK members of [OhosBase64Class].
  OhosBase64Class get Base64 => OhosBase64Class($target.$child('Base64'));
  /// The Type represents four different encoding formats for base64
  ///
  /// Accesses the SDK members of [OhosTypeValues].
  OhosTypeValues get Type => OhosTypeValues($target.$child('Type'));
  /// Decodes a Base64 encoded String or input u8 array into a newly-allocated
  /// u8 array using the Base64 encoding scheme.
  ///
  /// Accesses the SDK members of [OhosBase64HelperClass].
  OhosBase64HelperClass get Base64Helper => OhosBase64HelperClass($target.$child('Base64Helper'));
  /// Provides APIs to check different types of built-in objects, such as ArrayBuffer, Map, and Set,
  /// so as to avoid exceptions or crashes caused by type errors.
  ///
  /// Accesses the SDK members of [OhosTypesClass].
  OhosTypesClass get types => OhosTypesClass($target.$child('types'));
  /// Insert before/after logic into a class method or replace implementation for a class method.
  ///
  /// Accesses the SDK members of [OhosAspectClass].
  OhosAspectClass get Aspect => OhosAspectClass($target.$child('Aspect'));
  /// Provide the ability to decode binary streams into strings. The supported encoding types include: utf-8, iso-8859-2,
  /// koi8-r, macintosh, windows-1250, windows-1251, gbk, gb18030, big5, utf-16be, utf-16 le, etc.
  ///
  /// Accesses the SDK members of [OhosStringDecoderClass].
  OhosStringDecoderClass get StringDecoder => OhosStringDecoderClass($target.$child('StringDecoder'));
  /// A cleaner for releasing resources managed by developers through a developer-defined callback.
  ///
  /// Accesses the SDK members of [OhosAutoFinalizerCleanerClass].
  OhosAutoFinalizerCleanerClass get AutoFinalizerCleaner => OhosAutoFinalizerCleanerClass($target.$child('AutoFinalizerCleaner'));
}

/// Describes decoding-related options, which include fatal and ignoreBOM.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosTextDecoderOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDecoderOptions].
  const OhosTextDecoderOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextDecoderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextDecoderOptions` record from its named fields for use in SDK calls.
  OhosTextDecoderOptions.options({bool? fatal, bool? ignoreBOM}) : this(OhosTarget.record({if (fatal != null) 'fatal': fatal, if (ignoreBOM != null) 'ignoreBOM': ignoreBOM}));
  /// Whether to display fatal errors. The value true means to display fatal errors, and false means the opposite.
  /// The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fatal?: boolean`.
  Future<bool?> get fatal => $target.$getOptional<bool?>('fatal');
  /// Writes [value] to [fatal].
  Future<void> setFatal(bool? value) => $target.$set('fatal', value);
  /// Whether to ignore the BOM. The value true means to ignore the BOM, and false means the opposite.
  /// The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ignoreBOM?: boolean`.
  Future<bool?> get ignoreBOM => $target.$getOptional<bool?>('ignoreBOM');
  /// Writes [value] to [ignoreBOM].
  Future<void> setIgnoreBOM(bool? value) => $target.$set('ignoreBOM', value);
}

/// Defines the decode with stream related options parameters.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosDecodeWithStreamOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecodeWithStreamOptions].
  const OhosDecodeWithStreamOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecodeWithStreamOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecodeWithStreamOptions` record from its named fields for use in SDK calls.
  OhosDecodeWithStreamOptions.options({bool? stream}) : this(OhosTarget.record({if (stream != null) 'stream': stream}));
  /// Does the call follow additional data blocks. The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stream?: boolean`.
  Future<bool?> get stream => $target.$getOptional<bool?>('stream');
  /// Writes [value] to [stream].
  Future<void> setStream(bool? value) => $target.$set('stream', value);
}

/// Defines the decode with stream related options parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDecodeToStringOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecodeToStringOptions].
  const OhosDecodeToStringOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecodeToStringOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecodeToStringOptions` record from its named fields for use in SDK calls.
  OhosDecodeToStringOptions.options({bool? stream}) : this(OhosTarget.record({if (stream != null) 'stream': stream}));
  /// Stream option controls stream processing in decoding. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stream?: boolean`.
  Future<bool?> get stream => $target.$getOptional<bool?>('stream');
  /// Writes [value] to [stream].
  Future<void> setStream(bool? value) => $target.$set('stream', value);
}

/// Provides APIs to decode byte arrays into strings. It supports multiple formats,
/// including UTF-8, UTF-16LE, UTF-16BE, ISO-8859, and Windows-1251.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextDecoder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDecoder].
  const OhosTextDecoder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextDecoder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The source encoding's name, lowercased.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly encoding: string`.
  Future<String> get encoding => $target.$get<String>('encoding');
  /// Returns `true` if error mode is "fatal", and `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly fatal: boolean`.
  Future<bool> get fatal => $target.$get<bool>('fatal');
  /// Returns `true` if ignore BOM flag is set, and `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly ignoreBOM = false`.
  Future<bool> get ignoreBOM => $target.$get<bool>('ignoreBOM');
  /// Returns the result of running encoding's decoder.
  ///
  /// - `input` — Decoded numbers in accordance with the format
  /// - `options` — Options
  ///
  /// Returns: Return decoded text
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.decodeWithStream
  ///
  /// ArkTS: `decode(input: Uint8Array, options?: { stream?: false; }): string`.
  Future<String> decode(Uint8List input, [Map<String, Object?>? options]) => $target.$call<String>('decode', [input, options ?? ohosOmitted]);
  /// Decodes the input and returns a string. If options.stream is true, any incomplete byte sequences occurring
  /// at the end of the input are buffered internally and emitted after the next call to textDecoder.decode().
  /// If textDecoder.fatal is true, decoding errors that occur will result in a TypeError being thrown.
  ///
  /// - `input` — Decoded numbers in accordance with the format
  /// - `options` — Options
  ///
  /// Returns: Return decoded text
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
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.util.decodeToString
  ///
  /// ArkTS: `decodeWithStream(input: Uint8Array, options?: DecodeWithStreamOptions): string`.
  Future<String> decodeWithStream(Uint8List input, [OhosDecodeWithStreamOptions? options]) => $target.$call<String>('decodeWithStream', [input, options ?? ohosOmitted]);
  /// Decodes the input content into a string.
  ///
  /// - `input` — Uint8Array object to decode.
  /// - `options` — Decoding-related options. The default value is undefined.
  ///
  /// Returns: Return decoded text
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `decodeToString(input: Uint8Array, options?: DecodeToStringOptions): string`.
  Future<String> decodeToString(Uint8List input, [OhosDecodeToStringOptions? options]) => $target.$call<String>('decodeToString', [input, options ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosTextDecoder].
extension type const OhosTextDecoderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDecoderClass].
  const OhosTextDecoderClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a TextDecoder object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTextDecoder> construct() => $target.$new<OhosTextDecoder>([]);
  /// The textDecoder constructor.
  ///
  /// - `encoding` — Decoding format
  /// - `options` — Options
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.TextDecoder.create
  ///
  /// ArkTS: `constructor(encoding?: string, options?: { fatal?: boolean; ignoreBOM?: boolean; })`.
  Future<OhosTextDecoder> construct2([String? encoding, Map<String, Object?>? options]) => $target.$new<OhosTextDecoder>([encoding ?? ohosOmitted, options ?? ohosOmitted]);
  /// Creates a TextDecoder object. It provides the same function as the deprecated argument constructor.
  ///
  /// - `encoding` — Encoding format. The default format is 'utf-8'.
  /// - `options` — Decoding-related options, which include fatal and ignoreBOM.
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
  /// ArkTS: `static create(encoding?: string, options?: TextDecoderOptions): TextDecoder`.
  Future<OhosTextDecoder> create([String? encoding, OhosTextDecoderOptions? options]) => $target.$call<OhosTextDecoder>('create', [encoding ?? ohosOmitted, options ?? ohosOmitted]);
}

/// Return encoded text.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosEncodeIntoUint8ArrayInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEncodeIntoUint8ArrayInfo].
  const OhosEncodeIntoUint8ArrayInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEncodeIntoUint8ArrayInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EncodeIntoUint8ArrayInfo` record from its named fields for use in SDK calls.
  OhosEncodeIntoUint8ArrayInfo.options({required num read, required num written}) : this(OhosTarget.record({'read': read, 'written': written}));
  /// The read represents the number of characters that have been encoded.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `read: number`.
  Future<num> get read => $target.$get<num>('read');
  /// Writes [value] to [read].
  Future<void> setRead(num value) => $target.$set('read', value);
  /// The written represents the number of bytes occupied by the encoded characters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `written: number`.
  Future<num> get written => $target.$get<num>('written');
  /// Writes [value] to [written].
  Future<void> setWritten(num value) => $target.$set('written', value);
}

/// The TextEncoder interface represents a text encoder.
/// The encoder takes the byte stream as the input and outputs the String string.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextEncoder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextEncoder].
  const OhosTextEncoder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextEncoder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Encoding format.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly encoding = 'utf-8'`.
  Future<String> get encoding => $target.$get<String>('encoding');
  /// Returns the result of encoder.
  ///
  /// - `input` — The string to be encoded.
  ///
  /// Returns the encoded text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.encodeInto
  ///
  /// ArkTS: `encode(input?: string): Uint8Array`.
  Future<Uint8List> encode([String? input]) => $target.$call<Uint8List>('encode', [input ?? ohosOmitted]);
  /// Encodes the input content into a Uint8Array object.
  ///
  /// - `input` — String to encode. The default value is an empty string.
  ///
  /// Returns the encoded text.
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
  /// ArkTS: `encodeInto(input?: string): Uint8Array`.
  Future<Uint8List> encodeInto([String? input]) => $target.$call<Uint8List>('encodeInto', [input ?? ohosOmitted]);
  /// Encode string, write the result to dest array.
  ///
  /// - `input` — The string to be encoded.
  /// - `dest` — Encoded numbers in accordance with the format
  ///
  /// Returns: Return the object, where read represents
  /// the number of characters that have been encoded, and written
  /// represents the number of bytes occupied by the encoded characters.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.encodeIntoUint8Array
  ///
  /// ArkTS: `encodeInto(input: string, dest: Uint8Array): { read: number; written: number; }`.
  Future<OhosTarget> encodeInto2(String input, Uint8List dest) => $target.$call<OhosTarget>('encodeInto', [input, dest]);
  /// Encodes the input content into a Uint8Array object.
  ///
  /// - `input` — String to encode.
  /// - `dest` — Uint8Array object used to store the UTF-8 encoded text.
  ///
  /// Returns: Return the object, where read represents
  /// the number of characters that have been encoded, and written
  /// represents the number of bytes occupied by the encoded characters.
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
  /// ArkTS: `encodeIntoUint8Array(input: string, dest: Uint8Array): EncodeIntoUint8ArrayInfo`.
  Future<OhosEncodeIntoUint8ArrayInfo> encodeIntoUint8Array(String input, Uint8List dest) => $target.$call<OhosEncodeIntoUint8ArrayInfo>('encodeIntoUint8Array', [input, dest]);
}

/// Accesses the constructor and static members of [OhosTextEncoder].
extension type const OhosTextEncoderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextEncoderClass].
  const OhosTextEncoderClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a TextEncoder object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTextEncoder> construct() => $target.$new<OhosTextEncoder>([]);
  /// A constructor used to create a TextEncoder object.
  ///
  /// - `encoding` — Encoding format. The default format is 'utf-8'.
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
  /// ArkTS: `constructor(encoding?: string)`.
  Future<OhosTextEncoder> construct2([String? encoding]) => $target.$new<OhosTextEncoder>([encoding ?? ohosOmitted]);
  /// Creates a TextEncoder object.
  ///
  /// - `encoding` — Encoding format. The default format is 'utf-8'.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static create(encoding?: string): TextEncoder`.
  Future<OhosTextEncoder> create([String? encoding]) => $target.$call<OhosTextEncoder>('create', [encoding ?? ohosOmitted]);
}

/// The rational number is mainly to compare rational numbers and obtain the numerator and denominator.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosRationalNumber._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRationalNumber].
  const OhosRationalNumber(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRationalNumber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Compares the current RationalNumber object to the given object.
  ///
  /// - `another` — An object of other rational numbers
  ///
  /// Returns 0 or 1, or -1, depending on the comparison.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.compare
  ///
  /// ArkTS: `compareTo(another: RationalNumber): number`.
  Future<num> compareTo(OhosRationalNumber another) => $target.$call<num>('compareTo', [another]);
  /// Compares this RationalNumber object with another RationalNumber object.
  ///
  /// - `another` — Object used to compare with this RationalNumber object.
  ///
  /// Returns 0 or 1, or -1, depending on the comparison.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compare(another: RationalNumber): number`.
  Future<num> compare(OhosRationalNumber another) => $target.$call<num>('compare', [another]);
  /// Checks whether this RationalNumber object equals the given object.
  ///
  /// - `obj` — Object used to compare with this RationalNumber object.
  ///
  /// Returns true if the given object is the same as the current object; Otherwise, false is returned.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `equals(obj: Object): boolean`.
  Future<bool> equals(Object? obj) => $target.$call<bool>('equals', [obj]);
  /// Obtains the value of this RationalNumber object as an integer or a floating-point number.
  ///
  /// Returns the integer and floating-point values of a rational number object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `valueOf(): number`.
  Future<num> valueOf() => $target.$call<num>('valueOf', []);
  /// Obtains the denominator of this RationalNumber object.
  ///
  /// Returns the denominator of the current object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDenominator(): number`.
  Future<num> getDenominator() => $target.$call<num>('getDenominator', []);
  /// Obtains the numerator of this RationalNumber object.
  ///
  /// Returns the numerator of the current object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNumerator(): number`.
  Future<num> getNumerator() => $target.$call<num>('getNumerator', []);
  /// Checks whether this RationalNumber object represents a finite value.
  ///
  /// Returns: If the denominator is not 0, true is returned. Otherwise, false is returned.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isFinite(): boolean`.
  Future<bool> isFinite() => $target.$call<bool>('isFinite', []);
  /// Checks whether this RationalNumber object is a Not a Number (NaN).
  ///
  /// Returns: If both the denominator and numerator are 0, true is returned. Otherwise, false is returned.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isNaN(): boolean`.
  Future<bool> isNaN() => $target.$call<bool>('isNaN', []);
  /// Checks whether this RationalNumber object is 0.
  ///
  /// Returns: If the value represented by the current object is 0, true is returned. Otherwise, false is returned.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isZero(): boolean`.
  Future<bool> isZero() => $target.$call<bool>('isZero', []);
  /// Obtains the string representation of this RationalNumber object.
  ///
  /// Returns a string representation of the current RationalNumber object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
}

/// Accesses the constructor and static members of [OhosRationalNumber].
extension type const OhosRationalNumberClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRationalNumberClass].
  const OhosRationalNumberClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a RationalNumber instance with a given numerator and denominator.
  ///
  /// - `numerator` — An integer number
  /// - `denominator` — An integer number
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.RationalNumber.parseRationalNumber
  ///
  /// ArkTS: `constructor(numerator: number, denominator: number)`.
  Future<OhosRationalNumber> construct(num numerator, num denominator) => $target.$new<OhosRationalNumber>([numerator, denominator]);
  /// A constructor used to create a RationalNumber object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosRationalNumber> construct2() => $target.$new<OhosRationalNumber>([]);
  /// Create a RationalNumber instance with a given numerator and denominator.
  /// The numerator and denominator parameters must be integers. If a decimal number is passed in, the function is not
  /// intercepted, but the error message "parseRationalNumber: The type of Parameter must be integer" is displayed.
  ///
  /// - `numerator` — Numerator, which is an integer.
  /// - `denominator` — Denominator, which is an integer.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static parseRationalNumber(numerator: number, denominator: number): RationalNumber`.
  Future<OhosRationalNumber> parseRationalNumber(num numerator, num denominator) => $target.$call<OhosRationalNumber>('parseRationalNumber', [numerator, denominator]);
  /// Creates a RationalNumber object based on the given string.
  /// The rationalString parameter must be a string. If a decimal string is passed in, the function is not intercepted,
  /// but the error message "createRationalFromString: The type of Parameter must be integer string" is displayed.
  ///
  /// - `rationalString` — String used to create the RationalNumber object.
  ///
  /// Returns a RationalNumber object generated based on the given string.
  ///
  /// SDK errors:
  /// - 401 - The type of rationalString must be string.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static createRationalFromString(rationalString: string): RationalNumber`.
  Future<OhosRationalNumber> createRationalFromString(String rationalString) => $target.$call<OhosRationalNumber>('createRationalFromString', [rationalString]);
  /// Get the greatest common divisor of two integers.
  ///
  /// - `number1` — Is an integer.
  /// - `number2` — Is an integer.
  ///
  /// Returns the greatest common divisor of two integers, integer type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.getCommonFactor
  ///
  /// ArkTS: `static getCommonDivisor(number1: number, number2: number): number`.
  Future<num> getCommonDivisor(num number1, num number2) => $target.$call<num>('getCommonDivisor', [number1, number2]);
  /// Obtains the greatest common divisor of two specified integers.
  ///
  /// - `number1` — The first integer used to get the greatest common divisor.
  /// - `number2` — The second integer used to get the greatest common divisor.
  ///
  /// Returns the greatest common factor of two integers, integer type.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getCommonFactor(number1: number, number2: number): number`.
  Future<num> getCommonFactor(num number1, num number2) => $target.$call<num>('getCommonFactor', [number1, number2]);
}

/// The LruBuffer algorithm replaces the least used data with new data when the buffer space is insufficient.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.util.LRUCache
extension type const OhosLruBuffer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLruBuffer].
  const OhosLruBuffer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLruBuffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Updates the buffer capacity to a specified capacity.
  ///
  /// - `newCapacity` — Indicates the new capacity to set.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.updateCapacity
  ///
  /// ArkTS: `updateCapacity(newCapacity: number): void`.
  Future<void> updateCapacity(num newCapacity) => $target.$call<void>('updateCapacity', [newCapacity]);
  /// Returns a string representation of the object.
  ///
  /// Returns the string representation of the object and outputs the string representation of the object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.toString
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Obtains a list of all values in the current buffer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.length
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// Obtains the capacity of the current buffer.
  ///
  /// Returns the capacity of the current buffer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.getCapacity
  ///
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// Clears key-value pairs from the current buffer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.clear
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Obtains the number of times createDefault(Object) returned a value.
  ///
  /// Returns the number of times createDefault(java.lang.Object) returned a value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.getCreateCount
  ///
  /// ArkTS: `getCreateCount(): number`.
  Future<num> getCreateCount() => $target.$call<num>('getCreateCount', []);
  /// Obtains the number of times that the queried values are not matched.
  ///
  /// Returns the number of times that the queried values are not matched.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.getMissCount
  ///
  /// ArkTS: `getMissCount(): number`.
  Future<num> getMissCount() => $target.$call<num>('getMissCount', []);
  /// Obtains the number of times that values are evicted from the buffer.
  ///
  /// Returns the number of times that values are evicted from the buffer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.getRemovalCount
  ///
  /// ArkTS: `getRemovalCount(): number`.
  Future<num> getRemovalCount() => $target.$call<num>('getRemovalCount', []);
  /// Obtains the number of times that the queried values are successfully matched.
  ///
  /// Returns the number of times that the queried values are successfully matched.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.getMatchCount
  ///
  /// ArkTS: `getMatchCount(): number`.
  Future<num> getMatchCount() => $target.$call<num>('getMatchCount', []);
  /// Obtains the number of times that values are added to the buffer.
  ///
  /// Returns the number of times that values are added to the buffer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.getPutCount
  ///
  /// ArkTS: `getPutCount(): number`.
  Future<num> getPutCount() => $target.$call<num>('getPutCount', []);
  /// Checks whether the current buffer is empty.
  ///
  /// Returns true if the current buffer contains no value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.isEmpty
  ///
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// Obtains the value associated with a specified key.
  ///
  /// - `key` — Indicates the key to query.
  ///
  /// Returns the value associated with the key if the specified key is present in the buffer; returns null otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.get
  ///
  /// ArkTS: `get(key: K): V | undefined`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// Adds a key-value pair to the buffer.
  ///
  /// - `key` — Indicates the key to add.
  /// - `value` — Indicates the value associated with the key to add.
  ///
  /// Returns the value associated with the added key; returns the original value if the key to add already exists.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.put
  ///
  /// ArkTS: `put(key: K, value: V): V`.
  Future<Object?> put(Object? key, Object? value) => $target.$call<Object?>('put', [key, value]);
  /// Obtains a list of all values in the current buffer.
  ///
  /// Returns the list of all values in the current buffer in ascending order, from the most recently accessed to least recently accessed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.values
  ///
  /// ArkTS: `values(): V[]`.
  Future<List<Object?>> values() => $target.$call<List<Object?>>('values', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Obtains a list of keys for the values in the current buffer.
  ///
  /// Returns a list of keys sorted from most recently accessed to least recently accessed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.keys
  ///
  /// ArkTS: `keys(): K[]`.
  Future<List<Object?>> keys() => $target.$call<List<Object?>>('keys', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Deletes a specified key and its associated value from the current buffer.
  ///
  /// - `key` — Indicates the key to delete.
  ///
  /// Returns an Optional object containing the deleted key-value pair; returns an empty Optional object if the key does not exist.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.remove
  ///
  /// ArkTS: `remove(key: K): V | undefined`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// Executes subsequent operations after a value is deleted.
  ///
  /// - `isEvict` — The parameter value is true if this method is called due to insufficient capacity,
  /// and the parameter value is false in other cases.
  /// - `key` — Indicates the deleted key.
  /// - `value` — Indicates the deleted value.
  /// - `newValue` — The parameter value is the new value associated if the put(java.lang.Object,java.lang.Object)
  /// method is called and the key to add already exists. The parameter value is null in other cases.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.afterRemoval
  ///
  /// ArkTS: `afterRemoval(isEvict: boolean, key: K, value: V, newValue: V): void`.
  Future<void> afterRemoval(bool isEvict, Object? key, Object? value, Object? newValue) => $target.$call<void>('afterRemoval', [isEvict, key, value, newValue]);
  /// Checks whether the current buffer contains a specified key.
  ///
  /// - `key` — Indicates the key to check.
  ///
  /// Returns true if the buffer contains the specified key.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.contains
  ///
  /// ArkTS: `contains(key: K): boolean`.
  Future<bool> contains(Object? key) => $target.$call<bool>('contains', [key]);
  /// Called after a cache miss to compute a value for the corresponding key.
  ///
  /// - `key` — Indicates the missed key.
  ///
  /// Returns the value associated with the key.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.createDefault
  ///
  /// ArkTS: `createDefault(key: K): V`.
  Future<Object?> createDefault(Object? key) => $target.$call<Object?>('createDefault', [key]);
  /// Returns an array of key-value pairs of enumeratable properties of a given object.
  ///
  /// Returns an array of key-value pairs for the enumeratable properties of the given object itself.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.entries
  ///
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Specifies the default iterator for an object.
  ///
  /// Returns a two - dimensional array in the form of key - value pairs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.&#91;Symbol.iterator&#93;
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

/// Accesses the constructor and static members of [OhosLruBuffer].
extension type const OhosLruBufferClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLruBufferClass].
  const OhosLruBufferClass(OhosTarget $target) : this._($target);
  /// Default constructor used to create a new LruBuffer instance with the default capacity of 64.
  ///
  /// - `capacity` — Indicates the capacity to customize for the buffer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.LRUCache.constructor
  ///
  /// ArkTS: `constructor(capacity?: number)`.
  Future<OhosLruBuffer> construct([num? capacity]) => $target.$new<OhosLruBuffer>([capacity ?? ohosOmitted]);
}

/// Provides APIs to discard the least recently used data to make rooms for new elements when the cache is full.
/// This class uses the Least Recently Used (LRU) algorithm, which believes that the recently used data may be accessed
/// again in the near future and the least accessed data is the least valuable data and should be removed from the cache.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosLRUCache._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLRUCache].
  const OhosLRUCache(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLRUCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Changes the cache capacity.
  ///
  /// - `newCapacity` — New capacity of the cache.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateCapacity(newCapacity: number): void`.
  Future<void> updateCapacity(num newCapacity) => $target.$call<void>('updateCapacity', [newCapacity]);
  /// Obtains the string representation of this cache.
  ///
  /// Returns the string representation of the object and outputs the string representation of the object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Total number of values in this cache.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// Obtains the capacity of this cache.
  ///
  /// Returns the capacity of the current buffer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// Clears key-value pairs from this cache.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Obtains the number of times that an object is created.
  ///
  /// Returns the number of times createDefault(java.lang.Object) returned a value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCreateCount(): number`.
  Future<num> getCreateCount() => $target.$call<num>('getCreateCount', []);
  /// Obtains the number of times that the queried values are mismatched.
  ///
  /// Returns the number of times that the queried values are not matched.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMissCount(): number`.
  Future<num> getMissCount() => $target.$call<num>('getMissCount', []);
  /// Obtains the number of times that key-value pairs in the cache are recycled.
  ///
  /// Returns the number of times that values are evicted from the buffer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRemovalCount(): number`.
  Future<num> getRemovalCount() => $target.$call<num>('getRemovalCount', []);
  /// Obtains the number of times that the queried values are matched.
  ///
  /// Returns the number of times that the queried values are successfully matched.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMatchCount(): number`.
  Future<num> getMatchCount() => $target.$call<num>('getMatchCount', []);
  /// Obtains the number of additions to this cache.
  ///
  /// Returns the number of times that values are added to the buffer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPutCount(): number`.
  Future<num> getPutCount() => $target.$call<num>('getPutCount', []);
  /// Checks whether this cache is empty.
  ///
  /// Returns true if the current buffer contains no value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// Obtains the value of a key. If the key is not in the cache, createDefault is called to create the key.
  /// If the value specified in createDefault is not undefined, afterRemoval is called to return the value specified in createDefault.
  ///
  /// - `key` — Indicates the key to query.
  ///
  /// Returns the value associated with the key if the specified key is present in the buffer; returns null otherwise.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get(key: K): V | undefined`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// Adds a key-value pair to this cache and returns the value associated with the key.
  /// If the total number of values in the cache is greater than the specified capacity, the deletion operation is performed.
  ///
  /// - `key` — Indicates the key to add.
  /// - `value` — Indicates the value associated with the key to add.
  ///
  /// Returns the value associated with the added key; returns the original value if the key to add already exists.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `put(key: K, value: V): V`.
  Future<Object?> put(Object? key, Object? value) => $target.$call<Object?>('put', [key, value]);
  /// Obtains all values in this cache, listed from the most to the least recently accessed.
  ///
  /// Returns the list of all values in the current buffer in ascending order, from the most recently accessed to least recently accessed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): V[]`.
  Future<List<Object?>> values() => $target.$call<List<Object?>>('values', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Obtains all keys in this cache, listed from the most to the least recently accessed.
  /// since 9
  ///
  /// Returns a list of keys sorted from most recently accessed to least recently accessed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): K[]`.
  Future<List<Object?>> keys() => $target.$call<List<Object?>>('keys', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Removes a key and its associated value from this cache and returns the value associated with the key. If the key does not exist, undefined is returned.
  ///
  /// - `key` — Key to remove.
  ///
  /// Returns an Optional object containing the deleted key-value pair; returns an empty Optional object if the key does not exist.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `remove(key: K): V | undefined`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// Performs subsequent operations after a value is removed.
  ///
  /// - `isEvict` — The parameter value is true if this method is called due to insufficient capacity,
  /// and the parameter value is false in other cases.
  /// - `key` — Indicates the deleted key.
  /// - `value` — Indicates the deleted value.
  /// - `newValue` — The parameter value is the new value associated if the put(java.lang.Object,java.lang.Object)
  /// method is called and the key to add already exists. The parameter value is null in other cases.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `afterRemoval(isEvict: boolean, key: K, value: V, newValue: V): void`.
  Future<void> afterRemoval(bool isEvict, Object? key, Object? value, Object? newValue) => $target.$call<void>('afterRemoval', [isEvict, key, value, newValue]);
  /// Checks whether this cache contains the specified key.
  ///
  /// - `key` — Indicates the key to check.
  ///
  /// Returns true if the buffer contains the specified key.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contains(key: K): boolean`.
  Future<bool> contains(Object? key) => $target.$call<bool>('contains', [key]);
  /// Performs subsequent operations if no key is matched in the cache and returns the value (undefined by default) associated with the key.
  ///
  /// - `key` — Indicates the missed key.
  ///
  /// Returns the value associated with the key.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createDefault(key: K): V`.
  Future<Object?> createDefault(Object? key) => $target.$call<Object?>('createDefault', [key]);
  /// Obtains a new iterator object that contains all key-value pairs in this object.
  ///
  /// Returns an array of key-value pairs for the enumeratable properties of the given object itself.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Obtains a two-dimensional array in key-value pairs.
  ///
  /// Returns a two - dimensional array in the form of key - value pairs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

/// Accesses the constructor and static members of [OhosLRUCache].
extension type const OhosLRUCacheClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLRUCacheClass].
  const OhosLRUCacheClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a LRUCache instance. The default capacity of the cache is 64.
  ///
  /// - `capacity` — Capacity of the cache to create. The default value is 64.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(capacity?: number)`.
  Future<OhosLRUCache> construct([num? capacity]) => $target.$new<OhosLRUCache>([capacity ?? ohosOmitted]);
}

/// The values of the ScopeComparable type are used to implement the compareTo method. Therefore,
/// ensure that the input parameters are comparable.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosScopeComparable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScopeComparable].
  const OhosScopeComparable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScopeComparable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Compares two values and returns a Boolean value.
  ///
  /// - `other` — The other value to be compared with the current value.
  ///
  /// Returns whether the current object is greater than or equal to the input object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compareTo(other: ScopeComparable): boolean`.
  Future<bool> compareTo(OhosScopeComparable other) => $target.$call<bool>('compareTo', [other]);
}

/// Defines the type of values in a Scope object.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type ScopeType = ScopeComparable | number`.
typedef OhosScopeType = Object?;

/// The Scope interface is used to describe the valid range of a field.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.util.ScopeHelper
extension type const OhosScope._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScope].
  const OhosScope(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains a string representation of the current range.
  ///
  /// Returns a string representation of the current range object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.toString
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Returns the intersection of a given range and the current range.
  ///
  /// - `range` — A Scope range object
  ///
  /// Returns the intersection of a given range and the current range.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.intersect
  ///
  /// ArkTS: `intersect(range: Scope): Scope`.
  Future<OhosScope> intersect(OhosScope range) => $target.$call<OhosScope>('intersect', [range]);
  /// Returns the intersection of the current range and the range specified by the given lower and upper bounds.
  ///
  /// - `lowerObj` — A ScopeType value
  /// - `upperObj` — A ScopeType value
  ///
  /// Returns the intersection of the current range and the range specified by the given lower and upper bounds.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.intersect
  ///
  /// ArkTS: `intersect(lowerObj: ScopeType, upperObj: ScopeType): Scope`.
  Future<OhosScope> intersect2(Object? lowerObj, Object? upperObj) => $target.$call<OhosScope>('intersect', [lowerObj, upperObj]);
  /// Obtains the upper bound of the current range.
  ///
  /// Returns the upper bound of the current range.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.getUpper
  ///
  /// ArkTS: `getUpper(): ScopeType`.
  Future<Object?> getUpper() => $target.$call<Object?>('getUpper', []);
  /// Obtains the lower bound of the current range.
  ///
  /// Returns the lower bound of the current range.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.getLower
  ///
  /// ArkTS: `getLower(): ScopeType`.
  Future<Object?> getLower() => $target.$call<Object?>('getLower', []);
  /// Creates the smallest range that includes the current range and the given lower and upper bounds.
  ///
  /// - `lowerObj` — A ScopeType value
  /// - `upperObj` — A ScopeType value
  ///
  /// Returns the smallest range that includes the current range and the given lower and upper bounds.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.expand
  ///
  /// ArkTS: `expand(lowerObj: ScopeType, upperObj: ScopeType): Scope`.
  Future<OhosScope> expand(Object? lowerObj, Object? upperObj) => $target.$call<OhosScope>('expand', [lowerObj, upperObj]);
  /// Creates the smallest range that includes the current range and a given range.
  ///
  /// - `range` — A Scope range object
  ///
  /// Returns the smallest range that includes the current range and a given range.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.expand
  ///
  /// ArkTS: `expand(range: Scope): Scope`.
  Future<OhosScope> expand2(OhosScope range) => $target.$call<OhosScope>('expand', [range]);
  /// Creates the smallest range that includes the current range and a given value.
  ///
  /// - `value` — A ScopeType value
  ///
  /// Returns the smallest range that includes the current range and a given value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.expand
  ///
  /// ArkTS: `expand(value: ScopeType): Scope`.
  Future<OhosScope> expand3(Object? value) => $target.$call<OhosScope>('expand', [value]);
  /// Checks whether a given value is within the current range.
  ///
  /// - `value` — A ScopeType value
  ///
  /// Returns: If the value is within the current range return true,otherwise return false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.contains
  ///
  /// ArkTS: `contains(value: ScopeType): boolean`.
  Future<bool> contains(Object? value) => $target.$call<bool>('contains', [value]);
  /// Checks whether a given range is within the current range.
  ///
  /// - `range` — A Scope range
  ///
  /// Returns: If the current range is within the given range return true,otherwise return false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.contains
  ///
  /// ArkTS: `contains(range: Scope): boolean`.
  Future<bool> contains2(OhosScope range) => $target.$call<bool>('contains', [range]);
  /// Clamps a given value to the current range.
  ///
  /// - `value` — A ScopeType value
  ///
  /// Returns a ScopeType object that a given value is clamped to the current range..
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.clamp
  ///
  /// ArkTS: `clamp(value: ScopeType): ScopeType`.
  Future<Object?> clamp(Object? value) => $target.$call<Object?>('clamp', [value]);
}

/// Accesses the constructor and static members of [OhosScope].
extension type const OhosScopeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScopeClass].
  const OhosScopeClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Scope instance with the lower and upper bounds specified.
  ///
  /// - `lowerObj` — A ScopeType value
  /// - `upperObj` — A ScopeType value
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.ScopeHelper.constructor
  ///
  /// ArkTS: `constructor(lowerObj: ScopeType, upperObj: ScopeType)`.
  Future<OhosScope> construct(Object? lowerObj, Object? upperObj) => $target.$new<OhosScope>([lowerObj, upperObj]);
}

/// Provides APIs to define the valid range of a field. The constructor of this class creates comparable objects
/// with lower and upper limits.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosScopeHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScopeHelper].
  const OhosScopeHelper(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScopeHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains a string representation that contains this Scope.
  ///
  /// Returns a string representation of the current range object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Obtains the intersection of this Scope and the given Scope.
  ///
  /// - `range` — Scope specified.
  ///
  /// Returns the intersection of a given range and the current range.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `intersect(range: ScopeHelper): ScopeHelper`.
  Future<OhosScopeHelper> intersect(OhosScopeHelper range) => $target.$call<OhosScopeHelper>('intersect', [range]);
  /// Obtains the intersection of this Scope and the given lower and upper limits.
  ///
  /// - `lowerObj` — Lower limit.
  /// - `upperObj` — Upper limit.
  ///
  /// Returns the intersection of the current range and the range specified by the given lower and upper bounds.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `intersect(lowerObj: ScopeType, upperObj: ScopeType): ScopeHelper`.
  Future<OhosScopeHelper> intersect2(Object? lowerObj, Object? upperObj) => $target.$call<OhosScopeHelper>('intersect', [lowerObj, upperObj]);
  /// Obtains the upper limit of this Scope.
  ///
  /// Returns the upper bound of the current range.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUpper(): ScopeType`.
  Future<Object?> getUpper() => $target.$call<Object?>('getUpper', []);
  /// Obtains the lower limit of this Scope.
  ///
  /// Returns the lower bound of the current range.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLower(): ScopeType`.
  Future<Object?> getLower() => $target.$call<Object?>('getLower', []);
  /// Obtains the union set of this Scope and the given lower and upper limits.
  ///
  /// - `lowerObj` — A ScopeType value
  /// - `upperObj` — A ScopeType value
  ///
  /// Returns the smallest range that includes the current range and the given lower and upper bounds.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `expand(lowerObj: ScopeType, upperObj: ScopeType): ScopeHelper`.
  Future<OhosScopeHelper> expand(Object? lowerObj, Object? upperObj) => $target.$call<OhosScopeHelper>('expand', [lowerObj, upperObj]);
  /// Obtains the union set of this Scope and the given Scope.
  ///
  /// - `range` — Scope specified.
  ///
  /// Returns the smallest range that includes the current range and a given range.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `expand(range: ScopeHelper): ScopeHelper`.
  Future<OhosScopeHelper> expand2(OhosScopeHelper range) => $target.$call<OhosScopeHelper>('expand', [range]);
  /// Obtains the union set of this Scope and the given value.
  ///
  /// - `value` — A ScopeType value
  ///
  /// Returns the smallest range that includes the current range and a given value.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `expand(value: ScopeType): ScopeHelper`.
  Future<OhosScopeHelper> expand3(Object? value) => $target.$call<OhosScopeHelper>('expand', [value]);
  /// Checks whether a value is within this Scope.
  ///
  /// - `value` — Value specified.
  ///
  /// Returns: If the value is within the current range return true,otherwise return false.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contains(value: ScopeType): boolean`.
  Future<bool> contains(Object? value) => $target.$call<bool>('contains', [value]);
  /// Checks whether a range is within this Scope.
  ///
  /// - `range` — Scope specified.
  ///
  /// Returns: If the current range is within the given range return true,otherwise return false.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contains(range: ScopeHelper): boolean`.
  Future<bool> contains2(OhosScopeHelper range) => $target.$call<bool>('contains', [range]);
  /// Limits a value to this Scope.
  ///
  /// - `value` — Value specified.
  ///
  /// Returns a ScopeType object that a given value is clamped to the current range.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clamp(value: ScopeType): ScopeType`.
  Future<Object?> clamp(Object? value) => $target.$call<Object?>('clamp', [value]);
}

/// Accesses the constructor and static members of [OhosScopeHelper].
extension type const OhosScopeHelperClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScopeHelperClass].
  const OhosScopeHelperClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a ScopeHelper object with the specified upper and lower limits.
  ///
  /// - `lowerObj` — Lower limit of the Scope object.
  /// - `upperObj` — Upper limit of the Scope object.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(lowerObj: ScopeType, upperObj: ScopeType)`.
  Future<OhosScopeHelper> construct(Object? lowerObj, Object? upperObj) => $target.$new<OhosScopeHelper>([lowerObj, upperObj]);
}

/// Decodes a Base64 encoded String or input u8 array into a newly-allocated
/// u8 array using the Base64 encoding scheme.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.util.Base64Helper
extension type const OhosBase64._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBase64].
  const OhosBase64(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBase64.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Encodes all bytes from the specified u8 array into a newly-allocated u8 array using the Base64 encoding scheme.
  ///
  /// - `src` — A Uint8Array value
  ///
  /// Returns: Return the encoded new Uint8Array.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.Base64Helper.encodeSync
  ///
  /// ArkTS: `encodeSync(src: Uint8Array): Uint8Array`.
  Future<Uint8List> encodeSync(Uint8List src) => $target.$call<Uint8List>('encodeSync', [src]);
  /// Encodes the specified byte array into a String using the Base64 encoding scheme.
  ///
  /// - `src` — A Uint8Array value
  ///
  /// Returns: Return the encoded string.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.Base64Helper.encodeToStringSync
  ///
  /// ArkTS: `encodeToStringSync(src: Uint8Array): string`.
  Future<String> encodeToStringSync(Uint8List src) => $target.$call<String>('encodeToStringSync', [src]);
  /// Decodes a Base64 encoded String or input u8 array into a newly-allocated u8 array using the Base64 encoding scheme.
  ///
  /// - `src` — A Uint8Array value or value A string value
  ///
  /// Returns: Return the decoded Uint8Array.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.Base64Helper.decodeSync
  ///
  /// ArkTS: `decodeSync(src: Uint8Array | string): Uint8Array`.
  Future<Uint8List> decodeSync(Object? src) => $target.$call<Uint8List>('decodeSync', [src]);
  /// Asynchronously encodes all bytes in the specified u8 array into the newly allocated u8 array using the Base64 encoding scheme.
  ///
  /// - `src` — A Uint8Array value
  ///
  /// Returns: Return the encodes asynchronous new Uint8Array.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.Base64Helper.encode
  ///
  /// ArkTS: `encode(src: Uint8Array): Promise<Uint8Array>`.
  Future<Uint8List> encode(Uint8List src) => $target.$call<Uint8List>('encode', [src]);
  /// Asynchronously encodes the specified byte array into a String using the Base64 encoding scheme.
  ///
  /// - `src` — A Uint8Array value
  ///
  /// Returns the encoded asynchronous string.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.Base64Helper.encodeToString
  ///
  /// ArkTS: `encodeToString(src: Uint8Array): Promise<string>`.
  Future<String> encodeToString(Uint8List src) => $target.$call<String>('encodeToString', [src]);
  /// Use the Base64 encoding scheme to asynchronously decode a Base64-encoded string or input u8 array into a newly allocated u8 array.
  ///
  /// - `src` — A Uint8Array value or value A string value
  ///
  /// Returns: Return the decoded asynchronous Uint8Array.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.Base64Helper.decode
  ///
  /// ArkTS: `decode(src: Uint8Array | string): Promise<Uint8Array>`.
  Future<Uint8List> decode(Object? src) => $target.$call<Uint8List>('decode', [src]);
}

/// Accesses the constructor and static members of [OhosBase64].
extension type const OhosBase64Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBase64Class].
  const OhosBase64Class(OhosTarget $target) : this._($target);
  /// Constructor for creating base64 encoding and decoding
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.util.Base64Helper.constructor
  ///
  /// ArkTS: `constructor()`.
  Future<OhosBase64> construct() => $target.$new<OhosBase64>([]);
}

/// The Type represents four different encoding formats for base64
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosType {

}

/// Accesses the values of [OhosType] through its SDK namespace.
extension type const OhosTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypeValues].
  const OhosTypeValues(OhosTarget $target) : this._($target);
  /// The value indicates that the encoding format of base64 is BASIC
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BASIC => $target.$get<Object?>('BASIC');
  /// The value indicates that the encoding format of base64 is MIME
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get MIME => $target.$get<Object?>('MIME');
  /// The value indicates that the encoding format of base64 is BASIC_URL_SAFE
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get BASIC_URL_SAFE => $target.$get<Object?>('BASIC_URL_SAFE');
  /// The value indicates that the encoding format of base64 is MIME_URL_SAFE
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get MIME_URL_SAFE => $target.$get<Object?>('MIME_URL_SAFE');
}

/// Decodes a Base64 encoded String or input u8 array into a newly-allocated
/// u8 array using the Base64 encoding scheme.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosBase64Helper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBase64Helper].
  const OhosBase64Helper(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBase64Helper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Encodes the input content into a Uint8Array object.
  ///
  /// - `src` — Uint8Array object to encode.
  /// - `options` — Encoding format. The following values are available:
  /// - util.Type.BASIC (default): Base64 encoding.
  /// - util.Type.BASIC_URL_SAFE: Base64URL encoding.
  ///
  /// Returns: Return the encoded new Uint8Array.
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
  /// ArkTS: `encodeSync(src: Uint8Array, options?: Type): Uint8Array`.
  Future<Uint8List> encodeSync(Uint8List src, [num? options]) => $target.$call<Uint8List>('encodeSync', [src, options ?? ohosOmitted]);
  /// Encodes the input content into a string. This API returns the result synchronously.
  ///
  /// - `src` — Uint8Array object to encode.
  /// - `options` — Encoding format. The following values are available:
  /// - util.Type.BASIC (default): Base64 encoding. The return value does not contain carriage return characters or newline characters.
  /// - util.Type.MIME: Base64 encoding. Each line of the return value contains a maximum of 76 characters and ends with '\r\n'.
  /// - util.Type.BASIC_URL_SAFE: Base64URL encoding. The return value does not contain carriage return characters or newline characters.
  /// - util.Type.MIME_URL_SAFE: Base64URL encoding. Each line in the return value contains a maximum of 76 characters and ends with '\r\n'.
  ///
  /// Returns: Return the encoded string.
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
  /// ArkTS: `encodeToStringSync(src: Uint8Array, options?: Type): string`.
  Future<String> encodeToStringSync(Uint8List src, [num? options]) => $target.$call<String>('encodeToStringSync', [src, options ?? ohosOmitted]);
  /// Decodes a string into a Uint8Array object. This API returns the result synchronously.
  ///
  /// - `src` — Uint8Array object or string to decode.
  /// - `options` — Decoding format. The following values are available:
  /// - util.Type.BASIC (default): Base64 decoding.
  /// - util.Type.MIME: Base64 decoding. The input parameter src contains carriage return characters and newline characters.
  /// - util.Type.BASIC_URL_SAFE: Base64URL decoding.
  /// - util.Type.MIME_URL_SAFE: Base64 URL decoding. The input parameter src contains carriage return characters and newline characters.
  ///
  /// Returns: Return the decoded Uint8Array.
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
  /// ArkTS: `decodeSync(src: Uint8Array | string, options?: Type): Uint8Array`.
  Future<Uint8List> decodeSync(Object? src, [num? options]) => $target.$call<Uint8List>('decodeSync', [src, options ?? ohosOmitted]);
  /// Encodes the input content into a Uint8Array object. This API uses a promise to return the result.
  ///
  /// - `src` — Uint8Array object to encode.
  /// - `options` — Encoding format. The following values are available:
  /// - util.Type.BASIC (default): Base64 encoding.
  /// - util.Type.BASIC_URL_SAFE: Base64URL encoding.
  ///
  /// Returns: Return the encodes asynchronous new Uint8Array.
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
  /// ArkTS: `encode(src: Uint8Array, options?: Type): Promise<Uint8Array>`.
  Future<Uint8List> encode(Uint8List src, [num? options]) => $target.$call<Uint8List>('encode', [src, options ?? ohosOmitted]);
  /// Encodes the input content into a string. This API uses a promise to return the result.
  ///
  /// - `src` — Uint8Array object to encode.
  /// - `options` — Encoding format. The following values are available:
  /// - util.Type.BASIC (default): Base64 encoding. The return value does not contain carriage return characters or newline characters.
  /// - util.Type.MIME: Base64 encoding. Each line of the return value contains a maximum of 76 characters and ends with '\r\n'.
  /// - util.Type.BASIC_URL_SAFE: Base64URL encoding. The return value does not contain carriage return characters or newline characters.
  /// - util.Type.MIME_URL_SAFE: Base64URL encoding. Each line in the return value contains a maximum of 76 characters and ends with '\r\n'.
  ///
  /// Returns the encoded asynchronous string.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encodeToString(src: Uint8Array, options?: Type): Promise<string>`.
  Future<String> encodeToString(Uint8List src, [num? options]) => $target.$call<String>('encodeToString', [src, options ?? ohosOmitted]);
  /// Decodes the input content into a Uint8Array object. This API uses a promise to return the result.
  ///
  /// - `src` — Uint8Array object or string to decode.
  /// - `options` — Decoding format. The following values are available:
  /// - util.Type.BASIC (default): Base64 decoding.
  /// - util.Type.MIME: Base64 decoding. The input parameter src contains carriage return characters and newline characters.
  /// - util.Type.BASIC_URL_SAFE: Base64URL decoding.
  /// - util.Type.MIME_URL_SAFE: Base64 URL decoding. The input parameter src contains carriage return characters and newline characters.
  ///
  /// Returns: Return the decoded asynchronous Uint8Array.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `decode(src: Uint8Array | string, options?: Type): Promise<Uint8Array>`.
  Future<Uint8List> decode(Object? src, [num? options]) => $target.$call<Uint8List>('decode', [src, options ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosBase64Helper].
extension type const OhosBase64HelperClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBase64HelperClass].
  const OhosBase64HelperClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Base64Helper instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosBase64Helper> construct() => $target.$new<OhosBase64Helper>([]);
}

/// Provides APIs to check different types of built-in objects, such as ArrayBuffer, Map, and Set,
/// so as to avoid exceptions or crashes caused by type errors.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosTypes._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypes].
  const OhosTypes(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypes.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether the input value is of the ArrayBuffer or SharedArrayBuffer type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in ArrayBuffer or SharedArrayBuffer instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isAnyArrayBuffer(value: Object): boolean`.
  Future<bool> isAnyArrayBuffer(Object? value) => $target.$call<bool>('isAnyArrayBuffer', [value]);
  /// Checks whether the input value is of the ArrayBufferView type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is an instance of one of the ArrayBuffer views,
  /// such as typed array objects or DataView.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isArrayBufferView(value: Object): boolean`.
  Future<bool> isArrayBufferView(Object? value) => $target.$call<bool>('isArrayBufferView', [value]);
  /// Checks whether the input value is an arguments object.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is an arguments object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isArgumentsObject(value: Object): boolean`.
  Future<bool> isArgumentsObject(Object? value) => $target.$call<bool>('isArgumentsObject', [value]);
  /// Checks whether the input value is of the ArrayBuffer type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in ArrayBuffer instance. This does not include SharedArrayBuffer instances.
  /// Usually, it is desirable to test for both; See isAnyArrayBuffer() for that.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isArrayBuffer(value: Object): boolean`.
  Future<bool> isArrayBuffer(Object? value) => $target.$call<bool>('isArrayBuffer', [value]);
  /// Checks whether the input value is an asynchronous function.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is an async function. This only reports back what the JavaScript engine is seeing;
  /// in particular, the return value may not match the original source code if a transpilation tool was used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isAsyncFunction(value: Object): boolean`.
  Future<bool> isAsyncFunction(Object? value) => $target.$call<bool>('isAsyncFunction', [value]);
  /// Checks whether the input value is of the BigInt64Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a BigInt64Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isBigInt64Array(value: Object): boolean`.
  Future<bool> isBigInt64Array(Object? value) => $target.$call<bool>('isBigInt64Array', [value]);
  /// Checks whether the input value is of the BigUint64Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a BigUint64Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isBigUint64Array(value: Object): boolean`.
  Future<bool> isBigUint64Array(Object? value) => $target.$call<bool>('isBigUint64Array', [value]);
  /// Check whether the entered value is a Boolean object type.
  ///
  /// - `value` — A boolean object value
  ///
  /// Returns true if the value is a boolean object, e.g. created by new Boolean().
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 14
  ///
  /// ArkTS: `isBooleanObject(value: Object): boolean`.
  Future<bool> isBooleanObject(Object? value) => $target.$call<bool>('isBooleanObject', [value]);
  /// Check whether the entered value is a Boolean or number or string or symbol object type.
  ///
  /// - `value` — A boxed primitive object value
  ///
  /// Returns true if the value is any boxed primitive object, e.g. created by new Boolean(), new String() or Object(Symbol()).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 14
  ///
  /// ArkTS: `isBoxedPrimitive(value: Object): boolean`.
  Future<bool> isBoxedPrimitive(Object? value) => $target.$call<bool>('isBoxedPrimitive', [value]);
  /// Checks whether the input value is of the DataView type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in DataView instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isDataView(value: Object): boolean`.
  Future<bool> isDataView(Object? value) => $target.$call<bool>('isDataView', [value]);
  /// Checks whether the input value is of the Date type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Date instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isDate(value: Object): boolean`.
  Future<bool> isDate(Object? value) => $target.$call<bool>('isDate', [value]);
  /// Checks whether the input value is of the native external type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a native External value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isExternal(value: Object): boolean`.
  Future<bool> isExternal(Object? value) => $target.$call<bool>('isExternal', [value]);
  /// Checks whether the input value is of the Float32Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Float32Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isFloat32Array(value: Object): boolean`.
  Future<bool> isFloat32Array(Object? value) => $target.$call<bool>('isFloat32Array', [value]);
  /// Checks whether the input value is of the Float64Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Float64Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isFloat64Array(value: Object): boolean`.
  Future<bool> isFloat64Array(Object? value) => $target.$call<bool>('isFloat64Array', [value]);
  /// Checks whether the input value is a generator function.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a generator function. This only reports back what the JavaScript engine is seeing; in particular,
  /// the return value may not match the original source code if a transpilation tool was used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isGeneratorFunction(value: Object): boolean`.
  Future<bool> isGeneratorFunction(Object? value) => $target.$call<bool>('isGeneratorFunction', [value]);
  /// Checks whether the input value is a generator object.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a generator object as returned from a built-in generator function.
  /// This only reports back what the JavaScript engine is seeing; in particular,
  /// the return value may not match the original source code if a transpilation tool was used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isGeneratorObject(value: Object): boolean`.
  Future<bool> isGeneratorObject(Object? value) => $target.$call<bool>('isGeneratorObject', [value]);
  /// Checks whether the input value is of the Int8Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Int8Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isInt8Array(value: Object): boolean`.
  Future<bool> isInt8Array(Object? value) => $target.$call<bool>('isInt8Array', [value]);
  /// Checks whether the input value is of the Int16Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Int16Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isInt16Array(value: Object): boolean`.
  Future<bool> isInt16Array(Object? value) => $target.$call<bool>('isInt16Array', [value]);
  /// Checks whether the input value is of the Int32Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Int32Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isInt32Array(value: Object): boolean`.
  Future<bool> isInt32Array(Object? value) => $target.$call<bool>('isInt32Array', [value]);
  /// Checks whether the input value is of the Map type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Map instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isMap(value: Object): boolean`.
  Future<bool> isMap(Object? value) => $target.$call<bool>('isMap', [value]);
  /// Checks whether the input value is of the MapIterator type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is an iterator returned for a built-in Map instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isMapIterator(value: Object): boolean`.
  Future<bool> isMapIterator(Object? value) => $target.$call<bool>('isMapIterator', [value]);
  /// Checks whether the input value is a module namespace object.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is an instance of a Module Namespace Object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isModuleNamespaceObject(value: Object): boolean`.
  Future<bool> isModuleNamespaceObject(Object? value) => $target.$call<bool>('isModuleNamespaceObject', [value]);
  /// Checks whether the input value is of the Error type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is an instance of a built-in Error type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isNativeError(value: Object): boolean`.
  Future<bool> isNativeError(Object? value) => $target.$call<bool>('isNativeError', [value]);
  /// Check whether the entered value is of the number object type.
  ///
  /// - `value` — A number object value
  ///
  /// Returns true if the value is a number object, e.g. created by new Number().
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 14
  ///
  /// ArkTS: `isNumberObject(value: Object): boolean`.
  Future<bool> isNumberObject(Object? value) => $target.$call<bool>('isNumberObject', [value]);
  /// Checks whether the input value is a promise.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Promise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPromise(value: Object): boolean`.
  Future<bool> isPromise(Object? value) => $target.$call<bool>('isPromise', [value]);
  /// Checks whether the input value is a proxy.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a Proxy instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isProxy(value: Object): boolean`.
  Future<bool> isProxy(Object? value) => $target.$call<bool>('isProxy', [value]);
  /// Checks whether the input value is of the RegExp type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a regular expression object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isRegExp(value: Object): boolean`.
  Future<bool> isRegExp(Object? value) => $target.$call<bool>('isRegExp', [value]);
  /// Checks whether the input value is of the Set type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Set instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isSet(value: Object): boolean`.
  Future<bool> isSet(Object? value) => $target.$call<bool>('isSet', [value]);
  /// Checks whether the input value is of the SetIterator type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is an iterator returned for a built-in Set instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isSetIterator(value: Object): boolean`.
  Future<bool> isSetIterator(Object? value) => $target.$call<bool>('isSetIterator', [value]);
  /// Checks whether the input value is of the SharedArrayBuffer type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in SharedArrayBuffer instance. This does not include ArrayBuffer instances.
  /// Usually, it is desirable to test for both; See isAnyArrayBuffer() for that.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isSharedArrayBuffer(value: Object): boolean`.
  Future<bool> isSharedArrayBuffer(Object? value) => $target.$call<bool>('isSharedArrayBuffer', [value]);
  /// Check whether the entered value is a string object type.
  ///
  /// - `value` — A String object value
  ///
  /// Returns true if the value is a string object, e.g. created by new String().
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 14
  ///
  /// ArkTS: `isStringObject(value: Object): boolean`.
  Future<bool> isStringObject(Object? value) => $target.$call<bool>('isStringObject', [value]);
  /// Check whether the entered value is a symbol object type.
  ///
  /// - `value` — A symbol object value
  ///
  /// Returns true if the value is a symbol object, created by calling Object() on a Symbol primitive.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 14
  ///
  /// ArkTS: `isSymbolObject(value: Object): boolean`.
  Future<bool> isSymbolObject(Object? value) => $target.$call<bool>('isSymbolObject', [value]);
  /// Checks whether the input value is of the TypedArray type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in TypedArray instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isTypedArray(value: Object): boolean`.
  Future<bool> isTypedArray(Object? value) => $target.$call<bool>('isTypedArray', [value]);
  /// Checks whether the input value is of the Uint8Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Uint8Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isUint8Array(value: Object): boolean`.
  Future<bool> isUint8Array(Object? value) => $target.$call<bool>('isUint8Array', [value]);
  /// Checks whether the input value is of the Uint8ClampedArray type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Uint8ClampedArray instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isUint8ClampedArray(value: Object): boolean`.
  Future<bool> isUint8ClampedArray(Object? value) => $target.$call<bool>('isUint8ClampedArray', [value]);
  /// Checks whether the input value is of the Uint16Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Uint16Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isUint16Array(value: Object): boolean`.
  Future<bool> isUint16Array(Object? value) => $target.$call<bool>('isUint16Array', [value]);
  /// Checks whether the input value is of the Uint32Array type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in Uint32Array instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isUint32Array(value: Object): boolean`.
  Future<bool> isUint32Array(Object? value) => $target.$call<bool>('isUint32Array', [value]);
  /// Checks whether the input value is of the WeakMap type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in WeakMap instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isWeakMap(value: Object): boolean`.
  Future<bool> isWeakMap(Object? value) => $target.$call<bool>('isWeakMap', [value]);
  /// Checks whether the input value is of the WeakSet type.
  ///
  /// - `value` — Object to check.
  ///
  /// Returns true if the value is a built-in WeakSet instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isWeakSet(value: Object): boolean`.
  Future<bool> isWeakSet(Object? value) => $target.$call<bool>('isWeakSet', [value]);
}

/// Accesses the constructor and static members of [OhosTypes].
extension type const OhosTypesClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypesClass].
  const OhosTypesClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Types object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTypes> construct() => $target.$new<OhosTypes>([]);
}

/// Insert before/after logic into a class method or replace implementation for a class method.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosAspect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAspect].
  const OhosAspect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAspect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAspect].
extension type const OhosAspectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAspectClass].
  const OhosAspectClass(OhosTarget $target) : this._($target);
  /// Creates a native `Aspect` instance with its default constructor.
  Future<OhosAspect> construct() => $target.$new<OhosAspect>([]);
  /// Inserts a function before a method of a class object. The inserted function is executed in prior to the original method of the class object.
  ///
  /// - `targetClass` — Target class object.
  /// - `methodName` — Name of the method. Read-only methods are not supported.
  /// - `isStatic` — Whether the method is a static method.
  /// - `before` — Function to insert.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static addBefore(targetClass: Object, methodName: string, isStatic: boolean, before: Function): void`.
  Future<void> addBefore(Object? targetClass, String methodName, bool isStatic, OhosCallable before) => $target.$call<void>('addBefore', [targetClass, methodName, isStatic, before]);
  /// Inserts a function after a method of a class object. The final return value is the return value of the function inserted.
  ///
  /// - `targetClass` — Target class object.
  /// - `methodName` — Name of the method. Read-only methods are not supported.
  /// - `isStatic` — Whether the method is a static method.
  /// - `after` — Function to insert.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static addAfter(targetClass: Object, methodName: string, isStatic: boolean, after: Function): void`.
  Future<void> addAfter(Object? targetClass, String methodName, bool isStatic, OhosCallable after) => $target.$call<void>('addAfter', [targetClass, methodName, isStatic, after]);
  /// Replaces a method of a class object with another function. After the replacement, only the new function logic
  /// is executed. The final return value is the return value of the new function.
  ///
  /// - `targetClass` — Target class object.
  /// - `methodName` — Name of the method. Read-only methods are not supported.
  /// - `isStatic` — Whether the method is a static method.
  /// - `instead` — Function to be used replacement.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static replace(targetClass: Object, methodName: string, isStatic: boolean, instead: Function): void`.
  Future<void> replace(Object? targetClass, String methodName, bool isStatic, OhosCallable instead) => $target.$call<void>('replace', [targetClass, methodName, isStatic, instead]);
}

/// Provide the ability to decode binary streams into strings. The supported encoding types include: utf-8, iso-8859-2,
/// koi8-r, macintosh, windows-1250, windows-1251, gbk, gb18030, big5, utf-16be, utf-16 le, etc.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosStringDecoder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStringDecoder].
  const OhosStringDecoder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStringDecoder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns a decoded string, Any incomplete multi-byte characters at the end of Uint8Array are filtered out from the
  /// returned string and stored in an internal buffer for the next call.
  ///
  /// - `chunk` — String to decode. Decoding is performed based on the input encoding type. If the input is of the Uint8Array type,
  /// decoding is performed normally. If the input is of the string type, decoding is performed in the original path.
  ///
  /// Returns a decoded string.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `write(chunk: string | Uint8Array): string`.
  Future<String> write(Object? chunk) => $target.$call<String>('write', [chunk]);
  /// Ends the decoding process and returns any remaining input stored in the internal buffer as a string.
  ///
  /// - `chunk` — String to decode. The default value is undefined.
  ///
  /// Returns any remaining input stored in the internal buffer as a string.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end(chunk?: string | Uint8Array): string`.
  Future<String> end([Object? chunk = ohosOmitted]) => $target.$call<String>('end', [chunk]);
}

/// Accesses the constructor and static members of [OhosStringDecoder].
extension type const OhosStringDecoderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStringDecoderClass].
  const OhosStringDecoderClass(OhosTarget $target) : this._($target);
  /// Constructor used to create a StringDecoder instance.
  ///
  /// - `encoding` — Encoding type of the input data. The default value is utf-8.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(encoding?: string)`.
  Future<OhosStringDecoder> construct([String? encoding]) => $target.$new<OhosStringDecoder>([encoding ?? ohosOmitted]);
}

/// Provides an interface that can be implemented for releasing a resource
/// which is managed by developers through a developer-defined callback.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosAutoFinalizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoFinalizer].
  const OhosAutoFinalizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoFinalizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The developer-defined callback used to release resources.
  ///
  /// - `heldValue` — The value to pass to the finalizer.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onFinalization(heldValue: T): void`.
  Future<void> onFinalization(Object? heldValue) => $target.$call<void>('onFinalization', [heldValue]);
}

/// A cleaner for releasing resources managed by developers through a developer-defined callback.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosAutoFinalizerCleaner._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoFinalizerCleaner].
  const OhosAutoFinalizerCleaner(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAutoFinalizerCleaner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAutoFinalizerCleaner].
extension type const OhosAutoFinalizerCleanerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoFinalizerCleanerClass].
  const OhosAutoFinalizerCleanerClass(OhosTarget $target) : this._($target);
  /// Creates a native `AutoFinalizerCleaner` instance with its default constructor.
  Future<OhosAutoFinalizerCleaner> construct() => $target.$new<OhosAutoFinalizerCleaner>([]);
  /// Register objects that release resources managed by developers.
  ///
  /// - `obj` — The object is registered to the cleaner.
  /// - `heldValue` — The value to pass to the finalizer.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static register<T>(obj: AutoFinalizer<T>, heldValue: T): void`.
  Future<void> register(OhosAutoFinalizer obj, Object? heldValue) => $target.$call<void>('register', [obj, heldValue]);
}

/// The named SDK exports of `@ohos.util`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util`.
const exports = OhosExports(OhosTarget.module('@ohos.util'));

/// Entry point for `@ohos.util`.
const api = OhosUtil(OhosTarget.module('@ohos.util', ['default']));
