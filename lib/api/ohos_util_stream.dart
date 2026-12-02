// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.stream` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The stream module provides a comprehensive set of stream processing capabilities, including four types of streams:
/// - Writable: streams designed for writing data to.
/// - Readable: streams designed for reading data from.
/// - Duplex: streams that are both readable and writable.
/// - Transform: a specialized type of duplex stream that can modify or transform data as it's being written and read.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStream].
  const OhosStream(OhosTarget $target) : this._($target);
  /// Streams to which data can be written.
  ///
  /// Accesses the SDK members of [OhosWritableClass].
  OhosWritableClass get Writable => OhosWritableClass($target.$child('Writable'));
  /// Transform stream is a Duplex stream where the output is computed in some way from the input.
  /// Transform implementations must implement the doTransform() method and may also implement the doFlush() method.
  ///
  /// Accesses the SDK members of [OhosTransformClass].
  OhosTransformClass get Transform => OhosTransformClass($target.$child('Transform'));
  /// The stream from which data can be read.
  ///
  /// Accesses the SDK members of [OhosReadableClass].
  OhosReadableClass get Readable => OhosReadableClass($target.$child('Readable'));
  /// Duplex streams are streams that implement both the Readable streams and Writable streams interfaces.
  ///
  /// Accesses the SDK members of [OhosDuplexClass].
  OhosDuplexClass get Duplex => OhosDuplexClass($target.$child('Duplex'));
}

/// Streams to which data can be written.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosWritable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWritable].
  const OhosWritable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWritable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// writes a chunk to Writable and invokes callback when the chunk is flushed. The return value indicates
  /// whether the internal buffer of the Writable reaches the hightWaterMark. If true is returned, the buffer
  /// does not reach the hightWaterMark. If false is returned, the buffer has been reached. The write function
  /// should be called after the drain event is triggered. If the write function is called continuously,
  /// the chunk is still added to the buffer until the memory overflows
  ///
  /// - `chunk` — Data to be written.
  /// - `encoding` — Encoding type.
  /// - `callback` — Callback after writing.
  ///
  /// Returns: Write success returns true, write failure returns false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200035 - The doWrite method has not been implemented.
  /// - 10200036 - The stream has been ended.
  /// - 10200037 - The callback is invoked multiple times consecutively.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `write(chunk?: string | Uint8Array, encoding?: string, callback?: Function): boolean`.
  Future<bool> write([Object? chunk = ohosOmitted, String? encoding, OhosCallable? callback]) => $target.$call<bool>('write', [chunk, encoding ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Write the last chunk to Writable.
  ///
  /// - `chunk` — Data to be written.
  /// - `encoding` — Encoding type.
  /// - `callback` — Callback after writing.
  ///
  /// Returns the Writable object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200035 - The doWrite method has not been implemented.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end(chunk?: string | Uint8Array, encoding?: string, callback?: Function): Writable`.
  Future<OhosWritable> end([Object? chunk = ohosOmitted, String? encoding, OhosCallable? callback]) => $target.$call<OhosWritable>('end', [chunk, encoding ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Set the default encoding mode.
  ///
  /// - `encoding` — Encoding type.Default: utf8.
  ///
  /// Returns: Setting successful returns true, setting failed returns false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDefaultEncoding(encoding?: string): boolean`.
  Future<bool> setDefaultEncoding([String? encoding]) => $target.$call<bool>('setDefaultEncoding', [encoding ?? ohosOmitted]);
  /// After the call, all Write operations will be forced to write to the buffer instead of being flushed.
  ///
  /// Returns: Setting successful returns true, setting failed returns false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cork(): boolean`.
  Future<bool> cork() => $target.$call<bool>('cork', []);
  /// After calling, flush all buffers.
  ///
  /// Returns: Setting successful returns true, setting failed returns false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uncork(): boolean`.
  Future<bool> uncork() => $target.$call<bool>('uncork', []);
  /// Registering Event Messages.
  ///
  /// - `event` — Register Event.
  /// - `callback` — event callbacks.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(event: string, callback: Callback<emitter.EventData>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Cancel event message.
  ///
  /// - `event` — Register Event.
  /// - `callback` — event callbacks.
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
  /// ArkTS: `off(event: string, callback?: Callback<emitter.EventData>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// This method is invoked by the Writable method during initialization and must not be invoked directly.
  /// After the resource is initialized in the doInitialize method, the callback () method is invoked.
  ///
  /// - `callback` — Callback when the stream has completed the initial.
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
  /// ArkTS: `doInitialize(callback: Function): void`.
  Future<void> doInitialize(OhosCallable callback) => $target.$call<void>('doInitialize', [callback]);
  /// Implemented by subclass inheritance. The implementation logic of flushing chunks in the buffer must not be
  /// directly called. The call is controlled by Writable.write.
  ///
  /// - `chunk` — Data to be written.
  /// - `encoding` — Encoding type.
  /// - `callback` — Callback after writing.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doWrite(chunk: string | Uint8Array, encoding: string, callback: Function): void`.
  Future<void> doWrite(Object? chunk, String encoding, OhosCallable callback) => $target.$call<void>('doWrite', [chunk, encoding, callback]);
  /// The implementation logic of flushing chunks in the buffer in batches should not be actively called.
  /// The call is controlled by Writable.write.
  ///
  /// - `chunks` — Data to be written.
  /// - `callback` — Callback after writing.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doWritev(chunks: string[] | Uint8Array[], callback: Function): void`.
  Future<void> doWritev(Object? chunks, OhosCallable callback) => $target.$call<void>('doWritev', [chunks, callback]);
  /// Returns boolean indicating whether it is in ObjectMode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableObjectMode: boolean`.
  Future<bool> get writableObjectMode => $target.$get<bool>('writableObjectMode');
  /// Value of highWatermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableHighWatermark: number`.
  Future<num> get writableHighWatermark => $target.$get<num>('writableHighWatermark');
  /// Is true if it is safe to call writable.write(), which means the stream has not been destroyed, error or end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writable: boolean`.
  Future<bool> get writable => $target.$get<bool>('writable');
  /// Size of data that can be flushed, in bytes or objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableLength: number`.
  Future<num> get writableLength => $target.$get<num>('writableLength');
  /// Number of times writable.uncork() needs to be called in order to fully uncork the stream.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableCorked: number`.
  Future<num> get writableCorked => $target.$get<num>('writableCorked');
  /// Whether Writable.end has been called.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableEnded: boolean`.
  Future<bool> get writableEnded => $target.$get<bool>('writableEnded');
  /// Whether Writable.end has been called and all buffers have been flushed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableFinished: boolean`.
  Future<bool> get writableFinished => $target.$get<bool>('writableFinished');
}

/// Accesses the constructor and static members of [OhosWritable].
extension type const OhosWritableClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWritableClass].
  const OhosWritableClass(OhosTarget $target) : this._($target);
  /// The Writable constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWritable> construct() => $target.$new<OhosWritable>([]);
}

/// Transform stream is a Duplex stream where the output is computed in some way from the input.
/// Transform implementations must implement the doTransform() method and may also implement the doFlush() method.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTransform._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransform].
  const OhosTransform(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransform.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosDuplex] on this value.
  OhosDuplex get asDuplex => OhosDuplex($target);
  /// Convert the input data. After the conversion, Transform.push can be called to send the input to the read stream.
  /// Transform.push should not be called Transform.write to call.
  ///
  /// - `chunk` — Input data to be converted.
  /// - `encoding` — If the chunk is a string, then this is the encoding type. If chunk is a buffer,
  /// then this is the special value 'buffer'. Ignore it in that case.
  /// - `callback` — Callback after conversion.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doTransform(chunk: string, encoding: string, callback: Function): void`.
  Future<void> doTransform(String chunk, String encoding, OhosCallable callback) => $target.$call<void>('doTransform', [chunk, encoding, callback]);
  /// After all data is flushed to the write stream, you can use the Transform.doFlush writes some extra data, must
  /// not be called directly, only called by Writable after flushing all data.
  ///
  /// - `callback` — Callback after flush completion.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doFlush(callback: Function): void`.
  Future<void> doFlush(OhosCallable callback) => $target.$call<void>('doFlush', [callback]);
}

/// Accesses the constructor and static members of [OhosTransform].
extension type const OhosTransformClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransformClass].
  const OhosTransformClass(OhosTarget $target) : this._($target);
  /// The Transform constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTransform> construct() => $target.$new<OhosTransform>([]);
}

/// Return readable options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosReadableOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadableOptions].
  const OhosReadableOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadableOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReadableOptions` record from its named fields for use in SDK calls.
  OhosReadableOptions.options({String? encoding}) : this(OhosTarget.record({if (encoding != null) 'encoding': encoding}));
  /// Specifies the encoding format of the data. If this parameter is provided,
  /// the readable stream decodes the data into a string in the specified encoding format. Default: utf8.
  /// If an invalid string is entered, a 401 exception is thrown in the Readable constructor.
  /// Supported encoding formats: utf-8, ibm866, iso-8859-2, iso-8859-3, iso-8859-4, iso-8859-5, iso-8859-6,
  /// iso-8859-7, iso-8859-8, iso-8859-8-i, iso-8859-10, iso-8859-13, iso-8859-14, iso-8859-15, koi8-r, koi8-u,
  /// macintosh, windows-874, windows-1250, windows-1251, windows-1252, windows-1253, windows-1254, windows-1255,
  /// windows-1256, windows-1257, windows-1258, x-mac-cyrillic, gbk, gb18030, big5, euc-jp, iso-2022-jp, shift_jis,
  /// euc-kr, utf-16be, utf-16le.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encoding?: string`.
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  /// Writes [value] to [encoding].
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

/// The stream from which data can be read.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosReadable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadable].
  const OhosReadable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reads a buffer of a specified size from the buffer. If the available buffer is sufficient, the result
  /// of the specified size is returned. Otherwise, if Readable has ended, all remaining buffers are returned.
  ///
  /// - `size` — Expected length of the data to be read.
  ///
  /// Returns: If no data is available to read, null is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200038 - The doRead method has not been implemented.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `read(size?: number): string | null`.
  Future<String?> read([num? size]) => $target.$call<String?>('read', [size ?? ohosOmitted]);
  /// Switch Readable to Streaming Mode.
  ///
  /// Returns: Return this object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resume(): Readable`.
  Future<OhosReadable> resume() => $target.$call<OhosReadable>('resume', []);
  /// Toggle Readable to Suspend Mode.
  ///
  /// Returns: Return this object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pause(): Readable`.
  Future<OhosReadable> pause() => $target.$call<OhosReadable>('pause', []);
  /// Sets the encoding format of the input binary data.Default: utf8.
  ///
  /// - `encoding` — Original Data Encoding Type.
  ///
  /// Returns: Setting successful returns true, setting failed returns false.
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
  /// ArkTS: `setEncoding(encoding?: string): boolean`.
  Future<bool> setEncoding([String? encoding]) => $target.$call<bool>('setEncoding', [encoding ?? ohosOmitted]);
  /// Query whether it is in pause state.
  ///
  /// Returns: Pause state returns true, otherwise returns false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPaused(): boolean`.
  Future<bool> isPaused() => $target.$call<bool>('isPaused', []);
  /// Concatenated a Writable to a Readable and switches the Readable to stream mode.
  ///
  /// - `destination` — Output writable stream.
  /// - `options` — Pipeline Options.
  ///
  /// Returns the Writable object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pipe(destination: Writable, options?: Object): Writable`.
  Future<OhosWritable> pipe(OhosWritable destination, [Object? options = ohosOmitted]) => $target.$call<OhosWritable>('pipe', [destination, options]);
  /// Disconnect Writable from Readable.
  ///
  /// - `destination` — Writable Streams Needing to Be Disconnected.
  ///
  /// Returns the Readable object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unpipe(destination?: Writable): Readable`.
  Future<OhosReadable> unpipe([OhosWritable? destination]) => $target.$call<OhosReadable>('unpipe', [destination ?? ohosOmitted]);
  /// Registering Event Messages.
  ///
  /// - `event` — Registering Events.
  /// - `callback` — Event callback.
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
  /// ArkTS: `on(event: string, callback: Callback<emitter.EventData>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Cancel event message.
  ///
  /// - `event` — Registering Events.
  /// - `callback` — Event callback.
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
  /// ArkTS: `off(event: string, callback?: Callback<emitter.EventData>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// It may be implemented by child classes, and if so, will be called by the Readable class methods only.
  /// It must not be called directly.
  ///
  /// - `callback` — Callback when the stream has completed the initial.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doInitialize(callback: Function): void`.
  Future<void> doInitialize(OhosCallable callback) => $target.$call<void>('doInitialize', [callback]);
  /// The specific implementation of data production. It must not be actively called.
  /// After data production, Readable.push should be called to push the produced data into the buffer.
  /// If push is not called, doRead will not be called again.
  ///
  /// - `size` — Expected length of the data to be read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doRead(size: number): void`.
  Future<void> doRead(num size) => $target.$call<void>('doRead', [size]);
  /// Adds the generated data to the buffer. The return value indicates whether the data in the buffer has not
  /// reached the highWaterMark (similar to Writable.write). If the chunk is null, all data has been generated.
  ///
  /// - `chunk` — Binary data to be stored in the buffer.
  /// - `encoding` — Binary data encoding type.
  ///
  /// Returns: If true is returned, the data in the buffer reaches the highWaterMark. Otherwise, the
  /// data in the buffer does not reach the highWaterMark.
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
  /// ArkTS: `push(chunk: Uint8Array | string | null, encoding?: string): boolean`.
  Future<bool> push(Object? chunk, [String? encoding]) => $target.$call<bool>('push', [chunk, encoding ?? ohosOmitted]);
  /// Returns boolean indicating whether it is in ObjectMode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly readableObjectMode: boolean`.
  Future<bool> get readableObjectMode => $target.$get<bool>('readableObjectMode');
  /// Is true if it is safe to call readable.read(), which means
  /// the stream has not been destroyed or emitted 'error' or 'end'.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly readable: boolean`.
  Future<bool> get readable => $target.$get<bool>('readable');
  /// Returns the value of highWatermark passed when creating this Readable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly readableHighWatermark: number`.
  Future<num> get readableHighWatermark => $target.$get<num>('readableHighWatermark');
  /// This property reflects the current state of the readable stream null/true/false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly readableFlowing: boolean | null`.
  Future<bool?> get readableFlowing => $target.$get<bool?>('readableFlowing');
  /// Size of the data that can be read, in bytes or objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly readableLength: number`.
  Future<num> get readableLength => $target.$get<num>('readableLength');
  /// Getter for the property encoding of a given Readable stream. The encoding property can be set using the
  /// readable.setEncoding() method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly readableEncoding: string | null`.
  Future<String?> get readableEncoding => $target.$get<String?>('readableEncoding');
  /// Whether all data has been generated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly readableEnded: boolean`.
  Future<bool> get readableEnded => $target.$get<bool>('readableEnded');
}

/// Accesses the constructor and static members of [OhosReadable].
extension type const OhosReadableClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadableClass].
  const OhosReadableClass(OhosTarget $target) : this._($target);
  /// The Readable constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosReadable> construct() => $target.$new<OhosReadable>([]);
  /// The Readable constructor.
  ///
  /// - `options` — Provide options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options: ReadableOptions)`.
  Future<OhosReadable> construct2(OhosReadableOptions options) => $target.$new<OhosReadable>([options]);
}

/// Duplex streams are streams that implement both the Readable streams and Writable streams interfaces.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDuplex._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDuplex].
  const OhosDuplex(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDuplex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosReadable] on this value.
  OhosReadable get asReadable => OhosReadable($target);
  /// writes a chunk to Writable and invokes callback when the chunk is flushed. The return value indicates
  /// whether the internal buffer of the Writable reaches the hightWaterMark. If true is returned, the buffer
  /// does not reach the hightWaterMark. If false is returned, the buffer has been reached. The write function
  /// should be called after the drain event is triggered. If the write function is called continuously,
  /// the chunk is still added to the buffer until the memory overflows
  ///
  /// - `chunk` — Data to be written.
  /// - `encoding` — Encoding type.
  /// - `callback` — Callback after writing.
  ///
  /// Returns: Write success returns true, write failure returns false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200036 - The stream has been ended.
  /// - 10200037 - The callback is invoked multiple times consecutively.
  /// - 10200039 - The doTransform method has not been implemented for a class that inherits from Transform.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `write(chunk?: string | Uint8Array, encoding?: string, callback?: Function): boolean`.
  Future<bool> write([Object? chunk = ohosOmitted, String? encoding, OhosCallable? callback]) => $target.$call<bool>('write', [chunk, encoding ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Write the last chunk to Writable.
  ///
  /// - `chunk` — Data to be written.
  /// - `encoding` — Encoding type.
  /// - `callback` — Callback after writing.
  ///
  /// Returns the Writable object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200039 - The doTransform method has not been implemented for a class that inherits from Transform.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end(chunk?: string | Uint8Array, encoding?: string, callback?: Function): Writable`.
  Future<OhosWritable> end([Object? chunk = ohosOmitted, String? encoding, OhosCallable? callback]) => $target.$call<OhosWritable>('end', [chunk, encoding ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Set the default encoding mode.
  ///
  /// - `encoding` — Encoding type.Default: utf8.
  ///
  /// Returns: Setting successful returns true, setting failed returns false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDefaultEncoding(encoding?: string): boolean`.
  Future<bool> setDefaultEncoding([String? encoding]) => $target.$call<bool>('setDefaultEncoding', [encoding ?? ohosOmitted]);
  /// After the call, all Write operations will be forced to write to the buffer instead of being flushed.
  ///
  /// Returns: Setting successful returns true, setting failed returns false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cork(): boolean`.
  Future<bool> cork() => $target.$call<bool>('cork', []);
  /// After calling, flush all buffers.
  ///
  /// Returns: Setting successful returns true, setting failed returns false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uncork(): boolean`.
  Future<bool> uncork() => $target.$call<bool>('uncork', []);
  /// Implemented by subclass inheritance. The implementation logic of flushing chunks in the buffer must not be
  /// directly called. The call is controlled by Writable.write.
  ///
  /// - `chunk` — Data to be written.
  /// - `encoding` — Encoding type.
  /// - `callback` — Callback after writing.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doWrite(chunk: string | Uint8Array, encoding: string, callback: Function): void`.
  Future<void> doWrite(Object? chunk, String encoding, OhosCallable callback) => $target.$call<void>('doWrite', [chunk, encoding, callback]);
  /// The implementation logic of flushing chunks in the buffer in batches should not be actively called.
  /// The call is controlled by Writable.write.
  ///
  /// - `chunks` — Data to be written.
  /// - `callback` — Callback after writing.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `doWritev(chunks: string[] | Uint8Array[], callback: Function): void`.
  Future<void> doWritev(Object? chunks, OhosCallable callback) => $target.$call<void>('doWritev', [chunks, callback]);
  /// Returns boolean indicating whether it is in ObjectMode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableObjectMode: boolean`.
  Future<bool> get writableObjectMode => $target.$get<bool>('writableObjectMode');
  /// Value of highWatermark.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableHighWatermark: number`.
  Future<num> get writableHighWatermark => $target.$get<num>('writableHighWatermark');
  /// Is true if it is safe to call writable.write(), which means the stream has not been destroyed, error or end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writable: boolean`.
  Future<bool> get writable => $target.$get<bool>('writable');
  /// Size of data that can be flushed, in bytes or objects.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableLength: number`.
  Future<num> get writableLength => $target.$get<num>('writableLength');
  /// Number of times writable.uncork() needs to be called in order to fully uncork the stream.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableCorked: number`.
  Future<num> get writableCorked => $target.$get<num>('writableCorked');
  /// Whether Writable.end has been called.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableEnded: boolean`.
  Future<bool> get writableEnded => $target.$get<bool>('writableEnded');
  /// Whether Writable.end has been called and all buffers have been flushed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly writableFinished: boolean`.
  Future<bool> get writableFinished => $target.$get<bool>('writableFinished');
}

/// Accesses the constructor and static members of [OhosDuplex].
extension type const OhosDuplexClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDuplexClass].
  const OhosDuplexClass(OhosTarget $target) : this._($target);
  /// The Duplex constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosDuplex> construct() => $target.$new<OhosDuplex>([]);
}

/// The named SDK exports of `@ohos.util.stream`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.stream`.
const exports = OhosExports(OhosTarget.module('@ohos.util.stream'));

/// Entry point for `@ohos.util.stream`.
const api = OhosStream(OhosTarget.module('@ohos.util.stream', ['default']));
