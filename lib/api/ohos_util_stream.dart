// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStream(OhosTarget $target) implements OhosTarget {
  OhosWritableClass get Writable => OhosWritableClass($target.$child('Writable'));
  OhosTransformClass get Transform => OhosTransformClass($target.$child('Transform'));
  OhosReadableClass get Readable => OhosReadableClass($target.$child('Readable'));
  OhosDuplexClass get Duplex => OhosDuplexClass($target.$child('Duplex'));
}

extension type const OhosWritable(OhosTarget $target) implements OhosTarget {
  OhosWritable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `write(chunk?: string | Uint8Array, encoding?: string, callback?: Function): boolean`.
  Future<bool> write([Object? chunk = ohosOmitted, String? encoding, OhosCallable? callback]) => $target.$call<bool>('write', [chunk, encoding ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `end(chunk?: string | Uint8Array, encoding?: string, callback?: Function): Writable`.
  Future<OhosWritable> end([Object? chunk = ohosOmitted, String? encoding, OhosCallable? callback]) => $target.$call<OhosWritable>('end', [chunk, encoding ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `setDefaultEncoding(encoding?: string): boolean`.
  Future<bool> setDefaultEncoding([String? encoding]) => $target.$call<bool>('setDefaultEncoding', [encoding ?? ohosOmitted]);
  /// ArkTS: `cork(): boolean`.
  Future<bool> cork() => $target.$call<bool>('cork', []);
  /// ArkTS: `uncork(): boolean`.
  Future<bool> uncork() => $target.$call<bool>('uncork', []);
  /// ArkTS: `on(event: string, callback: Callback<emitter.EventData>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: string, callback?: Callback<emitter.EventData>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `doInitialize(callback: Function): void`.
  Future<void> doInitialize(OhosCallable callback) => $target.$call<void>('doInitialize', [callback]);
  /// ArkTS: `doWrite(chunk: string | Uint8Array, encoding: string, callback: Function): void`.
  Future<void> doWrite(Object? chunk, String encoding, OhosCallable callback) => $target.$call<void>('doWrite', [chunk, encoding, callback]);
  /// ArkTS: `doWritev(chunks: string[] | Uint8Array[], callback: Function): void`.
  Future<void> doWritev(Object? chunks, OhosCallable callback) => $target.$call<void>('doWritev', [chunks, callback]);
  Future<bool> get writableObjectMode => $target.$get<bool>('writableObjectMode');
  Future<num> get writableHighWatermark => $target.$get<num>('writableHighWatermark');
  Future<bool> get writable => $target.$get<bool>('writable');
  Future<num> get writableLength => $target.$get<num>('writableLength');
  Future<num> get writableCorked => $target.$get<num>('writableCorked');
  Future<bool> get writableEnded => $target.$get<bool>('writableEnded');
  Future<bool> get writableFinished => $target.$get<bool>('writableFinished');
}

extension type const OhosWritableClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWritable> construct() => $target.$new<OhosWritable>([]);
}

extension type const OhosTransform(OhosTarget $target) implements OhosTarget {
  OhosTransform.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDuplex get asDuplex => OhosDuplex($target);
  /// ArkTS: `doTransform(chunk: string, encoding: string, callback: Function): void`.
  Future<void> doTransform(String chunk, String encoding, OhosCallable callback) => $target.$call<void>('doTransform', [chunk, encoding, callback]);
  /// ArkTS: `doFlush(callback: Function): void`.
  Future<void> doFlush(OhosCallable callback) => $target.$call<void>('doFlush', [callback]);
}

extension type const OhosTransformClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTransform> construct() => $target.$new<OhosTransform>([]);
}

extension type const OhosReadableOptions(OhosTarget $target) implements OhosTarget {
  OhosReadableOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReadableOptions.options({String? encoding}) : this(OhosTarget.record({if (encoding != null) 'encoding': encoding}));
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

extension type const OhosReadable(OhosTarget $target) implements OhosTarget {
  OhosReadable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `read(size?: number): string | null`.
  Future<String?> read([num? size]) => $target.$call<String?>('read', [size ?? ohosOmitted]);
  /// ArkTS: `resume(): Readable`.
  Future<OhosReadable> resume() => $target.$call<OhosReadable>('resume', []);
  /// ArkTS: `pause(): Readable`.
  Future<OhosReadable> pause() => $target.$call<OhosReadable>('pause', []);
  /// ArkTS: `setEncoding(encoding?: string): boolean`.
  Future<bool> setEncoding([String? encoding]) => $target.$call<bool>('setEncoding', [encoding ?? ohosOmitted]);
  /// ArkTS: `isPaused(): boolean`.
  Future<bool> isPaused() => $target.$call<bool>('isPaused', []);
  /// ArkTS: `pipe(destination: Writable, options?: Object): Writable`.
  Future<OhosWritable> pipe(OhosWritable destination, [Object? options = ohosOmitted]) => $target.$call<OhosWritable>('pipe', [destination, options]);
  /// ArkTS: `unpipe(destination?: Writable): Readable`.
  Future<OhosReadable> unpipe([OhosWritable? destination]) => $target.$call<OhosReadable>('unpipe', [destination ?? ohosOmitted]);
  /// ArkTS: `on(event: string, callback: Callback<emitter.EventData>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: string, callback?: Callback<emitter.EventData>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `doInitialize(callback: Function): void`.
  Future<void> doInitialize(OhosCallable callback) => $target.$call<void>('doInitialize', [callback]);
  /// ArkTS: `doRead(size: number): void`.
  Future<void> doRead(num size) => $target.$call<void>('doRead', [size]);
  /// ArkTS: `push(chunk: Uint8Array | string | null, encoding?: string): boolean`.
  Future<bool> push(Object? chunk, [String? encoding]) => $target.$call<bool>('push', [chunk, encoding ?? ohosOmitted]);
  Future<bool> get readableObjectMode => $target.$get<bool>('readableObjectMode');
  Future<bool> get readable => $target.$get<bool>('readable');
  Future<num> get readableHighWatermark => $target.$get<num>('readableHighWatermark');
  Future<bool?> get readableFlowing => $target.$get<bool?>('readableFlowing');
  Future<num> get readableLength => $target.$get<num>('readableLength');
  Future<String?> get readableEncoding => $target.$get<String?>('readableEncoding');
  Future<bool> get readableEnded => $target.$get<bool>('readableEnded');
}

extension type const OhosReadableClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosReadable> construct() => $target.$new<OhosReadable>([]);
  /// ArkTS: `constructor(options: ReadableOptions)`.
  Future<OhosReadable> construct2(OhosReadableOptions options) => $target.$new<OhosReadable>([options]);
}

extension type const OhosDuplex(OhosTarget $target) implements OhosTarget {
  OhosDuplex.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReadable get asReadable => OhosReadable($target);
  /// ArkTS: `write(chunk?: string | Uint8Array, encoding?: string, callback?: Function): boolean`.
  Future<bool> write([Object? chunk = ohosOmitted, String? encoding, OhosCallable? callback]) => $target.$call<bool>('write', [chunk, encoding ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `end(chunk?: string | Uint8Array, encoding?: string, callback?: Function): Writable`.
  Future<OhosWritable> end([Object? chunk = ohosOmitted, String? encoding, OhosCallable? callback]) => $target.$call<OhosWritable>('end', [chunk, encoding ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `setDefaultEncoding(encoding?: string): boolean`.
  Future<bool> setDefaultEncoding([String? encoding]) => $target.$call<bool>('setDefaultEncoding', [encoding ?? ohosOmitted]);
  /// ArkTS: `cork(): boolean`.
  Future<bool> cork() => $target.$call<bool>('cork', []);
  /// ArkTS: `uncork(): boolean`.
  Future<bool> uncork() => $target.$call<bool>('uncork', []);
  /// ArkTS: `doWrite(chunk: string | Uint8Array, encoding: string, callback: Function): void`.
  Future<void> doWrite(Object? chunk, String encoding, OhosCallable callback) => $target.$call<void>('doWrite', [chunk, encoding, callback]);
  /// ArkTS: `doWritev(chunks: string[] | Uint8Array[], callback: Function): void`.
  Future<void> doWritev(Object? chunks, OhosCallable callback) => $target.$call<void>('doWritev', [chunks, callback]);
  Future<bool> get writableObjectMode => $target.$get<bool>('writableObjectMode');
  Future<num> get writableHighWatermark => $target.$get<num>('writableHighWatermark');
  Future<bool> get writable => $target.$get<bool>('writable');
  Future<num> get writableLength => $target.$get<num>('writableLength');
  Future<num> get writableCorked => $target.$get<num>('writableCorked');
  Future<bool> get writableEnded => $target.$get<bool>('writableEnded');
  Future<bool> get writableFinished => $target.$get<bool>('writableFinished');
}

extension type const OhosDuplexClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosDuplex> construct() => $target.$new<OhosDuplex>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.stream'));

const api = OhosStream(OhosTarget.module('@ohos.util.stream', ['default']));
