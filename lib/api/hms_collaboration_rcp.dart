// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.collaboration.rcp` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_url.dart' as sdk1;
import 'ohos_security_cert.dart' as sdk2;
import 'ohos_file_fs.dart' as sdk3;

/// Provides HTTP-related APIs.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosRcp._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRcp].
  const OhosRcp(OhosTarget $target) : this._($target);
  /// Creates a session.
  /// The maximum number of opened sessions `Session` is limited by the implementation.
  ///
  /// - `sessionConfiguration` — Session configuration.
  ///
  /// Returns: Return an session with unique id.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1007900994 - Sessions number reached limit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `export function createSession(sessionConfiguration?: SessionConfiguration): Session`.
  Future<OhosSession> createSession([OhosSessionConfiguration? sessionConfiguration]) => $target.$call<OhosSession>('createSession', [sessionConfiguration ?? ohosOmitted]);
  /// Creates HTTP response for the specified HTTP request and matched cached response.
  ///
  /// - `request` — Request to create a response for.
  /// - `cachedResponse` — Cached response.
  /// - `currentTime` — Current time.
  ///
  /// Returns: HTTP Response `Response`
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `export function createResponse(request: Request, cachedResponse: CachedResponse, currentTime: Date): Response`.
  Future<OhosResponse> createResponse(OhosRequest request, OhosCachedResponse cachedResponse, DateTime currentTime) => $target.$call<OhosResponse>('createResponse', [request, cachedResponse, currentTime]);
  /// Creates cached response `CachedResponse` for the specified HTTP response.
  ///
  /// - `response` — HTTP response to save in cache.
  /// - `timeStamp` — Cached response time stamp. Current time will be used if omitted.
  ///
  /// Returns: Response to save in cache `CachedResponse`
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `export function createCachedResponse(response: Response, timeStamp?: Date): CachedResponse`.
  Future<OhosCachedResponse> createCachedResponse(OhosResponse response, [DateTime? timeStamp]) => $target.$call<OhosCachedResponse>('createCachedResponse', [response, timeStamp ?? ohosOmitted]);
  /// The file you want to upload.
  ///
  /// Accesses the SDK members of [OhosUploadFromFileClass].
  OhosUploadFromFileClass get UploadFromFile => OhosUploadFromFileClass($target.$child('UploadFromFile'));
  /// The stream you want to upload.
  ///
  /// Accesses the SDK members of [OhosUploadFromStreamClass].
  OhosUploadFromStreamClass get UploadFromStream => OhosUploadFromStreamClass($target.$child('UploadFromStream'));
  /// Constructor of an object with NetworkInputQueue interface
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `NetworkInputQueue: NetworkInputQueueConstructor`.
  Future<OhosNetworkInputQueueConstructor> get NetworkInputQueue => $target.$get<OhosNetworkInputQueueConstructor>('NetworkInputQueue');
  /// Constructor of an object with NetworkOutputQueue interface
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `NetworkOutputQueue: NetworkOutputQueueConstructor`.
  Future<OhosNetworkOutputQueueConstructor> get NetworkOutputQueue => $target.$get<OhosNetworkOutputQueueConstructor>('NetworkOutputQueue');
  /// HTTP request.
  ///
  /// Accesses the SDK members of [OhosRequestClass].
  OhosRequestClass get Request => OhosRequestClass($target.$child('Request'));
  /// HTTP simple form data.
  ///
  /// Accesses the SDK members of [OhosFormClass].
  OhosFormClass get Form => OhosFormClass($target.$child('Form'));
  /// HTTP multipart form data.
  ///
  /// Accesses the SDK members of [OhosMultipartFormClass].
  OhosMultipartFormClass get MultipartForm => OhosMultipartFormClass($target.$child('MultipartForm'));
  /// Response cache.
  ///
  /// Accesses the SDK members of [OhosResponseCacheClass].
  OhosResponseCacheClass get ResponseCache => OhosResponseCacheClass($target.$child('ResponseCache'));
}

/// Dart binding for `URL` in `@hms.collaboration.rcp`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type URL = url.URL`.
typedef OhosURL = sdk1.OhosURL;

/// Dart binding for `X509Cert` in `@hms.collaboration.rcp`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type X509Cert = cert.X509Cert`.
typedef OhosX509Cert = sdk2.OhosX509Cert;

/// Dart binding for `File` in `@hms.collaboration.rcp`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type File = fs.File`.
typedef OhosFile = sdk3.OhosFile;

/// Dart binding for `RandomAccessFile` in `@hms.collaboration.rcp`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type RandomAccessFile = fs.RandomAccessFile`.
typedef OhosRandomAccessFile = sdk3.OhosRandomAccessFile;

/// Dart binding for `Stream` in `@hms.collaboration.rcp`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type Stream = fs.Stream`.
typedef OhosStream = sdk3.OhosStream;

/// Some raw data type of ArkTs.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type RawDataContent = string | ArrayBuffer | object`.
typedef OhosRawDataContent = Object?;

/// File descriptor.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type FileDescriptor = number`.
typedef OhosFileDescriptor = num;

/// Something like a file.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type LocalFile = FileDescriptor | File | RandomAccessFile`.
typedef OhosLocalFile = Object?;

/// Something can write to a file.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosWriteFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWriteFile].
  const OhosWriteFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWriteFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Write to a file.
  ///
  /// - `buffer` — Buffer you want to write.
  ///
  /// Returns: Return the number of bytes you have written or noting if you do not care.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `write(buffer: ArrayBuffer): Promise<void | number>`.
  Future<num?> write(ByteBuffer buffer) => $target.$call<num?>('write', [buffer]);
}

/// Something can read from a file.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosReadFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadFile].
  const OhosReadFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Read from a file.
  ///
  /// - `buffer` — Where to set the result.
  ///
  /// Returns: Number of bytes you have read.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `read(buffer: ArrayBuffer): Promise<number>`.
  Future<num> read(ByteBuffer buffer) => $target.$call<num>('read', [buffer]);
}

/// Something can write to a stream.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosWriteStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWriteStream].
  const OhosWriteStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWriteStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Write to a stream.
  ///
  /// - `buffer` — Buffer you want to write.
  ///
  /// Returns: Return the number of bytes you have written or nothing if you do not care.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `write(buffer: ArrayBuffer): Promise<void | number>`.
  Future<num?> write(ByteBuffer buffer) => $target.$call<num?>('write', [buffer]);
}

/// Something can write to a stream.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosSyncWriteStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSyncWriteStream].
  const OhosSyncWriteStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSyncWriteStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Write to a stream.
  ///
  /// - `buffer` — Buffer you want to write.
  ///
  /// Returns: Return the number of bytes you have written or nothing if you do not care.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `writeSync(buffer: ArrayBuffer): void | number`.
  Future<num?> writeSync(ByteBuffer buffer) => $target.$call<num?>('writeSync', [buffer]);
}

/// Something can read from a stream.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosReadStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadStream].
  const OhosReadStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Read from a stream.
  ///
  /// - `buffer` — Where to set the result.
  ///
  /// Returns: Return the number of bytes you have read.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `read(buffer: ArrayBuffer): Promise<number>`.
  Future<num> read(ByteBuffer buffer) => $target.$call<num>('read', [buffer]);
}

/// Something can read from a stream.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosSyncReadStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSyncReadStream].
  const OhosSyncReadStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSyncReadStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Read from a stream.
  ///
  /// - `buffer` — Where to set the result.
  ///
  /// Returns: Return the number of bytes you have read.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readSync(buffer: ArrayBuffer): number`.
  Future<num> readSync(ByteBuffer buffer) => $target.$call<num>('readSync', [buffer]);
}

/// See `Response.body`, if your `Request.destination` is `DownloadToFile`,
/// this is the path of your result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosDownloadedTo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadedTo].
  const OhosDownloadedTo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadedTo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadedTo` record from its named fields for use in SDK calls.
  OhosDownloadedTo.options({required String path, bool? requestSkipped}) : this(OhosTarget.record({'path': path, if (requestSkipped != null) 'requestSkipped': requestSkipped}));
  /// This is the path of your result if your `Request.destination` is `DownloadToFile`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `path: Path`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// Whether the request is skipped.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `requestSkipped?: true`.
  Future<bool?> get requestSkipped => $target.$getOptional<bool?>('requestSkipped');
  /// Writes [value] to [requestSkipped].
  Future<void> setRequestSkipped(bool? value) => $target.$set('requestSkipped', value);
}

/// Where to put you downloaded things.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTargetFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTargetFile].
  const OhosTargetFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTargetFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TargetFile` record from its named fields for use in SDK calls.
  OhosTargetFile.options({required String path, bool? skipRequest}) : this(OhosTarget.record({'path': path, if (skipRequest != null) 'skipRequest': skipRequest}));
  /// Where to put you downloaded things.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `path: Path`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// Whether the request should be skipped.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `skipRequest?: boolean`.
  Future<bool?> get skipRequest => $target.$getOptional<bool?>('skipRequest');
  /// Writes [value] to [skipRequest].
  Future<void> setSkipRequest(bool? value) => $target.$set('skipRequest', value);
}

/// Return a `TargetFile`.
///
/// - `request` — The type of the parameter is an HTTP request.
/// - `suggestedPath` — The path in the request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TargetFileCallback = (request: Request, suggestedPath: Path) => TargetFile | Promise<TargetFile>`.
typedef OhosTargetFileCallback = OhosCallable;

/// How to deal with the things downloaded.
///
/// - `incomingData` — The data that needs to be processed
///
/// Returns: Return void | Promise&lt;void&gt;.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type IncomingDataCallback = (incomingData: ArrayBuffer) => void | Promise<void>`.
typedef OhosIncomingDataCallback = OhosCallable;

/// The file you want to upload.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosUploadFromFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUploadFromFile].
  const OhosUploadFromFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUploadFromFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UploadFromFile` record from its named fields for use in SDK calls.
  OhosUploadFromFile.options({required Object? fileOrPath}) : this(OhosTarget.record({'fileOrPath': fileOrPath}));
  /// File or path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly fileOrPath: Path | LocalFile | ReadFile`.
  Future<Object?> get fileOrPath => $target.$get<Object?>('fileOrPath');
}

/// Accesses the constructor and static members of [OhosUploadFromFile].
extension type const OhosUploadFromFileClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUploadFromFileClass].
  const OhosUploadFromFileClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// - `fileOrPath` — The path you want to upload.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `constructor(fileOrPath: Path | LocalFile | ReadFile)`.
  Future<OhosUploadFromFile> construct(Object? fileOrPath) => $target.$new<OhosUploadFromFile>([fileOrPath]);
}

/// The stream you want to upload.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosUploadFromStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUploadFromStream].
  const OhosUploadFromStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUploadFromStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UploadFromStream` record from its named fields for use in SDK calls.
  OhosUploadFromStream.options({required Object? stream}) : this(OhosTarget.record({'stream': stream}));
  /// Something like a stream.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly stream: Stream | ReadStream | SyncReadStream`.
  Future<Object?> get stream => $target.$get<Object?>('stream');
}

/// Accesses the constructor and static members of [OhosUploadFromStream].
extension type const OhosUploadFromStreamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUploadFromStreamClass].
  const OhosUploadFromStreamClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// - `stream` — Something like a stream
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `constructor(stream: Stream | ReadStream | SyncReadStream)`.
  Future<OhosUploadFromStream> construct(Object? stream) => $target.$new<OhosUploadFromStream>([stream]);
}

/// Use object of this interface to provide request body
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosINetworkInputQueue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosINetworkInputQueue].
  const OhosINetworkInputQueue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosINetworkInputQueue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Writes data to the queue. Eventually bytes of data will be transferred to the remote server
  /// The transfer will be aborted in case you write more bytes then the queue can store
  /// Framework treats them similar to `RawDataContent` of the request
  ///
  /// - `buffer` — data to write to the queue.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `write(buffer: string | ArrayBuffer): void`.
  Future<void> write(Object? buffer) => $target.$call<void>('write', [buffer]);
  /// Finishes the transfer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Returns free space size
  ///
  /// Returns number of bytes that you can write into the queue
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `getFreeSpace(): number`.
  Future<num> getFreeSpace() => $target.$call<num>('getFreeSpace', []);
}

/// Use object of this interface to read response body
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosINetworkOutputQueue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosINetworkOutputQueue].
  const OhosINetworkOutputQueue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosINetworkOutputQueue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reads received bytes
  ///
  /// - `maxBytesToRead` — maximum bytes to read from the queue
  ///
  /// Returns array buffer object with bytes that have been read. No more then was requested
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `read(maxBytesToRead: number): ArrayBuffer`.
  Future<ByteBuffer> read(num maxBytesToRead) => $target.$call<ByteBuffer>('read', [maxBytesToRead]);
  /// Reads from the queue into provided buffer.
  ///
  /// - `buffer` — target buffer
  ///
  /// Returns number of bytes that have been written into buffer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readInto(buffer: ArrayBuffer): number`.
  Future<num> readInto(ByteBuffer buffer) => $target.$call<num>('readInto', [buffer]);
  /// Returns the number of bytes in the queue.
  ///
  /// Returns number of bytes in the queue that have been received from the Network
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `getStoredBytes(): number`.
  Future<num> getStoredBytes() => $target.$call<num>('getStoredBytes', []);
}

/// Interface of the constructor of an object with NetworkOutputQueue interface
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosNetworkOutputQueueConstructor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkOutputQueueConstructor].
  const OhosNetworkOutputQueueConstructor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetworkOutputQueueConstructor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates network output queue with default parameters.
  /// By default queue size is limited to 1 MBytes and active receiving pause policy is applied.
  /// Active receiving pause policy is either the default one or a policy set for session or request.
  /// Check `ReceivingPausePolicy` for the details
  ///
  /// Returns: Return a `INetworkOutputQueue` object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `new (): INetworkOutputQueue`.
  Future<OhosINetworkOutputQueue> create() => $target.$new<OhosINetworkOutputQueue>([]);
  /// Creates network output queue with provided maximum size and active receiving pause policy.
  ///
  /// - `maxSize` — maximum queue size to use
  ///
  /// Returns: Return a `INetworkOutputQueue` object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `new (maxSize: number): INetworkOutputQueue`.
  Future<OhosINetworkOutputQueue> create2(num maxSize) => $target.$new<OhosINetworkOutputQueue>([maxSize]);
  /// Creates network output queue with provided maximum size and receiving pause policy to use.
  ///
  /// - `maxSize` — maximum queue size to use
  /// - `pausePolicyOverride` — pause policy settings for receiving.
  ///
  /// Returns: Return a `INetworkOutputQueue` object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `new (maxSize: number, pausePolicyOverride: ReceivingPausePolicy): INetworkOutputQueue`.
  Future<OhosINetworkOutputQueue> create3(num maxSize, Object? pausePolicyOverride) => $target.$new<OhosINetworkOutputQueue>([maxSize, pausePolicyOverride]);
}

/// Interface of constructor of an object with NetworkInputQueue interface
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosNetworkInputQueueConstructor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkInputQueueConstructor].
  const OhosNetworkInputQueueConstructor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetworkInputQueueConstructor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates network input queue with default parameters.
  /// By default queue size is limited to 1 MBytes and active sending pause policy is applied.
  /// Active sending pause policy is either the default one or a policy set for session or request.
  /// Check `SendingPausePolicy` for the details
  ///
  /// Returns: Return a `INetworkInputQueue` object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `new (): INetworkInputQueue`.
  Future<OhosINetworkInputQueue> create() => $target.$new<OhosINetworkInputQueue>([]);
  /// Creates network input queue with provided maximum size and active sending pause policy.
  ///
  /// - `maxSize` — maximum queue size to use
  ///
  /// Returns: Return a `INetworkInputQueue` object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `new (maxSize: number): INetworkInputQueue`.
  Future<OhosINetworkInputQueue> create2(num maxSize) => $target.$new<OhosINetworkInputQueue>([maxSize]);
  /// Creates network input queue with provided maximum size and sending pause policy to use.
  /// They have priority over settings set for request or session.
  ///
  /// - `maxSize` — maximum queue size to use
  /// - `pausePolicyOverride` — pause policy settings for sending.
  ///
  /// Returns: Return a `INetworkInputQueue` object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `new (maxSize: number, pausePolicyOverride: SendingPausePolicy): INetworkInputQueue`.
  Future<OhosINetworkInputQueue> create3(num maxSize, OhosSendingPausePolicy pausePolicyOverride) => $target.$new<OhosINetworkInputQueue>([maxSize, pausePolicyOverride]);
}

/// Download to a file or a folder. If download to a folder, the file name is same as which it is in the server.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type DownloadToFile = { kind: 'file'; file: TargetFileCallback; } | { kind: 'file'; file: Path; keepLocal?: boolean; } | { kind: 'file'; file: LocalFile | WriteFile; } | { kind: 'folder'; path: Path; keepLocal?: boolean; }`.
typedef OhosDownloadToFile = Map<String, Object?>;

/// Download to a stream.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type DownloadToStream = { kind: 'stream'; stream: Stream | WriteStream | SyncWriteStream; }`.
typedef OhosDownloadToStream = Map<String, Object?>;

/// Where to put the response body.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ResponseBodyDestination = 'array-buffer' | IncomingDataCallback | DownloadToFile | DownloadToStream | INetworkOutputQueue`.
typedef OhosResponseBodyDestination = Object?;

/// Which information you want to collect during request processing.
/// This determines which `Response.debugInfo` will be collected.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosInfoToCollect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInfoToCollect].
  const OhosInfoToCollect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInfoToCollect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InfoToCollect` record from its named fields for use in SDK calls.
  OhosInfoToCollect.options({bool? textual, bool? incomingHeader, bool? outgoingHeader, bool? incomingData, bool? outgoingData, bool? incomingSslData, bool? outgoingSslData, bool? srcAddr, bool? dstAddr}) : this(OhosTarget.record({if (textual != null) 'textual': textual, if (incomingHeader != null) 'incomingHeader': incomingHeader, if (outgoingHeader != null) 'outgoingHeader': outgoingHeader, if (incomingData != null) 'incomingData': incomingData, if (outgoingData != null) 'outgoingData': outgoingData, if (incomingSslData != null) 'incomingSslData': incomingSslData, if (outgoingSslData != null) 'outgoingSslData': outgoingSslData, if (srcAddr != null) 'srcAddr': srcAddr, if (dstAddr != null) 'dstAddr': dstAddr}));
  /// Whether to collect unclassified textual events. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `textual?: boolean`.
  Future<bool?> get textual => $target.$getOptional<bool?>('textual');
  /// Writes [value] to [textual].
  Future<void> setTextual(bool? value) => $target.$set('textual', value);
  /// Whether to collect incoming HTTP header events. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `incomingHeader?: boolean`.
  Future<bool?> get incomingHeader => $target.$getOptional<bool?>('incomingHeader');
  /// Writes [value] to [incomingHeader].
  Future<void> setIncomingHeader(bool? value) => $target.$set('incomingHeader', value);
  /// Whether to collect outgoing HTTP header events. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `outgoingHeader?: boolean`.
  Future<bool?> get outgoingHeader => $target.$getOptional<bool?>('outgoingHeader');
  /// Writes [value] to [outgoingHeader].
  Future<void> setOutgoingHeader(bool? value) => $target.$set('outgoingHeader', value);
  /// Whether to collect events about incoming HTTP data. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `incomingData?: boolean`.
  Future<bool?> get incomingData => $target.$getOptional<bool?>('incomingData');
  /// Writes [value] to [incomingData].
  Future<void> setIncomingData(bool? value) => $target.$set('incomingData', value);
  /// Whether to collect events about outgoing HTTP data. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `outgoingData?: boolean`.
  Future<bool?> get outgoingData => $target.$getOptional<bool?>('outgoingData');
  /// Writes [value] to [outgoingData].
  Future<void> setOutgoingData(bool? value) => $target.$set('outgoingData', value);
  /// Whether to collect incoming SSL/TLS events. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `incomingSslData?: boolean`.
  Future<bool?> get incomingSslData => $target.$getOptional<bool?>('incomingSslData');
  /// Writes [value] to [incomingSslData].
  Future<void> setIncomingSslData(bool? value) => $target.$set('incomingSslData', value);
  /// Whether to collect outgoing SSL/TLS events. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `outgoingSslData?: boolean`.
  Future<bool?> get outgoingSslData => $target.$getOptional<bool?>('outgoingSslData');
  /// Writes [value] to [outgoingSslData].
  Future<void> setOutgoingSslData(bool? value) => $target.$set('outgoingSslData', value);
  /// Indicates whether to collect local address information events. By default, such events are not collected.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `srcAddr?: boolean`.
  Future<bool?> get srcAddr => $target.$getOptional<bool?>('srcAddr');
  /// Writes [value] to [srcAddr].
  Future<void> setSrcAddr(bool? value) => $target.$set('srcAddr', value);
  /// Indicates whether to collect peer address information events. By default, such events are not collected.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `dstAddr?: boolean`.
  Future<bool?> get dstAddr => $target.$getOptional<bool?>('dstAddr');
  /// Writes [value] to [dstAddr].
  Future<void> setDstAddr(bool? value) => $target.$set('dstAddr', value);
}

/// The URL or string can be used as the input parameter of an HTTP/HTTPS address.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type URLOrString = URL | string`.
typedef OhosURLOrString = Object?;

/// HTTP request method.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type HttpMethod = 'GET' | 'POST' | 'HEAD' | 'PUT' | 'DELETE' | 'PATCH' | 'OPTIONS' | (string & NonNullable<unknown>)`.
typedef OhosHttpMethod = Object?;

/// HTTP request headers.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type RequestHeaders = { [k: string]: string | string[] | undefined; 'authorization'?: string; 'accept'?: ContentType | ContentType[]; 'accept-charset'?: string | string[]; 'accept-encoding'?: ContentCoding | ContentCoding[]; 'accept-language'?: string | string[]; 'cache-control'?: string | string[]; 'cookie'?: string | string[]; 'range'?: string | string[]; 'upgrade'?: string | string[]; 'user-agent'?: string; 'content-type'?: ContentType; }`.
typedef OhosRequestHeaders = Map<String, Object?>;

/// HTTP response headers.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ResponseHeaders = { [k: string]: string | string[] | undefined; 'accept-ranges'?: 'none' | 'bytes' | (string & NonNullable<unknown>); 'allow'?: HttpMethod | HttpMethod[]; 'cache-control'?: string | string[]; 'content-encoding'?: ContentCoding; 'content-range'?: string; 'content-type'?: ContentType; 'date'?: string; 'etag'?: string; 'expires'?: string; 'location'?: string; 'retry-after'?: string; 'set-cookie'?: string | string[]; 'server'?: string; 'www-authenticate'?: string | string[]; }`.
typedef OhosResponseHeaders = Map<String, Object?>;

/// HTTP request predefined content types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ContentType = 'application/json' | 'text/plain' | 'multipart/form-data' | 'application/octet-stream' | 'application/x-www-form-urlencoded' | (string & NonNullable<unknown>)`.
typedef OhosContentType = Object?;

/// HTTP request predefined content coding types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ContentCoding = 'aes128gcm' | 'br' | 'compress' | 'deflate' | 'exi' | 'gzip' | 'pack200-gzip' | 'x-compress' | 'x-gzip' | 'zstd' | (string & NonNullable<unknown>)`.
typedef OhosContentCoding = Object?;

/// HTTP request path preference.
/// This is only a suggestion of the caller, and the system decides which path to use.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type PathPreference = 'auto' | 'cellular'`.
typedef OhosPathPreference = String;

/// Accepted string literals for [OhosPathPreference].
abstract final class OhosPathPreferenceValues {
  /// The ArkTS string literal `'auto'`.
  static const auto = 'auto';
  /// The ArkTS string literal `'cellular'`.
  static const cellular = 'cellular';
}

/// The type of network service. Add some types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ServiceType = 'default' | 'background' | 'realtimeVoice' | 'realtimeVideo' | 'callSignaling' | 'realtimeGame' | 'normalGame' | 'shortVideo' | 'longVideo' | 'livestreamingAnchor' | 'livestreamingWatcher' | 'download' | 'upload' | 'browser'`.
typedef OhosServiceType = String;

/// Accepted string literals for [OhosServiceType].
abstract final class OhosServiceTypeValues {
  /// The ArkTS string literal `'default'`.
  static const default$ = 'default';
  /// The ArkTS string literal `'background'`.
  static const background = 'background';
  /// The ArkTS string literal `'realtimeVoice'`.
  static const realtimeVoice = 'realtimeVoice';
  /// The ArkTS string literal `'realtimeVideo'`.
  static const realtimeVideo = 'realtimeVideo';
  /// The ArkTS string literal `'callSignaling'`.
  static const callSignaling = 'callSignaling';
  /// The ArkTS string literal `'realtimeGame'`.
  static const realtimeGame = 'realtimeGame';
  /// The ArkTS string literal `'normalGame'`.
  static const normalGame = 'normalGame';
  /// The ArkTS string literal `'shortVideo'`.
  static const shortVideo = 'shortVideo';
  /// The ArkTS string literal `'longVideo'`.
  static const longVideo = 'longVideo';
  /// The ArkTS string literal `'livestreamingAnchor'`.
  static const livestreamingAnchor = 'livestreamingAnchor';
  /// The ArkTS string literal `'livestreamingWatcher'`.
  static const livestreamingWatcher = 'livestreamingWatcher';
  /// The ArkTS string literal `'download'`.
  static const download = 'download';
  /// The ArkTS string literal `'upload'`.
  static const upload = 'upload';
  /// The ArkTS string literal `'browser'`.
  static const browser = 'browser';
}

/// Set of rules that controls when a transfer is paused
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosPausePolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPausePolicy].
  const OhosPausePolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPausePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PausePolicy` record from its named fields for use in SDK calls.
  OhosPausePolicy.options({Object? receiving, OhosSendingPausePolicy? sending}) : this(OhosTarget.record({if (receiving != null) 'receiving': receiving, if (sending != null) 'sending': sending}));
  /// Sets a policy for pausing response body receiving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `receiving?: ReceivingPausePolicy`.
  Future<Object?> get receiving => $target.$getOptional<Object?>('receiving');
  /// Writes [value] to [receiving].
  Future<void> setReceiving(Object? value) => $target.$set('receiving', value);
  /// Sets a policy for pausing the request body sending.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `sending?: SendingPausePolicy`.
  Future<OhosSendingPausePolicy?> get sending => $target.$getOptional<OhosSendingPausePolicy?>('sending');
  /// Writes [value] to [sending].
  Future<void> setSending(OhosSendingPausePolicy? value) => $target.$set('sending', value);
}

/// Dart binding for `ReceivingPauseByCache` in `@hms.collaboration.rcp`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosReceivingPauseByCache._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReceivingPauseByCache].
  const OhosReceivingPauseByCache(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReceivingPauseByCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReceivingPauseByCache` record from its named fields for use in SDK calls.
  OhosReceivingPauseByCache.options({required String kind, required num size}) : this(OhosTarget.record({'kind': kind, 'size': size}));
  /// Pause receiving of the network data in case user callback or stream/file write method does not write the previous portion of data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `kind: 'cacheSize'`.
  Future<String> get kind => $target.$get<String>('kind');
  /// Writes [value] to [kind].
  Future<void> setKind(String value) => $target.$set('kind', value);
  /// The number of bytes was received after it was called.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
}

/// Dart binding for `ReceivingPauseByTimeout` in `@hms.collaboration.rcp`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosReceivingPauseByTimeout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReceivingPauseByTimeout].
  const OhosReceivingPauseByTimeout(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReceivingPauseByTimeout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReceivingPauseByTimeout` record from its named fields for use in SDK calls.
  OhosReceivingPauseByTimeout.options({required String kind, required num timeoutMs}) : this(OhosTarget.record({'kind': kind, 'timeoutMs': timeoutMs}));
  /// Pause receiving in case user callback or stream/file write method does not write the previous portion of data and the specified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `kind: 'timeout'`.
  Future<String> get kind => $target.$get<String>('kind');
  /// Writes [value] to [kind].
  Future<void> setKind(String value) => $target.$set('kind', value);
  /// The number of milliseconds pass after it was called.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `timeoutMs: number`.
  Future<num> get timeoutMs => $target.$get<num>('timeoutMs');
  /// Writes [value] to [timeoutMs].
  Future<void> setTimeoutMs(num value) => $target.$set('timeoutMs', value);
}

/// Dart binding for `ReceivingPausePolicy` in `@hms.collaboration.rcp`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ReceivingPausePolicy = ReceivingPauseByCache | ReceivingPauseByTimeout`.
typedef OhosReceivingPausePolicy = Object?;

/// Dart binding for `SendingPausePolicy` in `@hms.collaboration.rcp`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosSendingPausePolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendingPausePolicy].
  const OhosSendingPausePolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSendingPausePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SendingPausePolicy` record from its named fields for use in SDK calls.
  OhosSendingPausePolicy.options({required String kind, required num timeoutMs}) : this(OhosTarget.record({'kind': kind, 'timeoutMs': timeoutMs}));
  /// Pause sending in case user callback or stream/file that provides outgoing data does not return data during.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `kind: 'timeout'`.
  Future<String> get kind => $target.$get<String>('kind');
  /// Writes [value] to [kind].
  Future<void> setKind(String value) => $target.$set('kind', value);
  /// The number of milliseconds pass after it was called.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `timeoutMs: number`.
  Future<num> get timeoutMs => $target.$get<num>('timeoutMs');
  /// Writes [value] to [timeoutMs].
  Future<void> setTimeoutMs(num value) => $target.$set('timeoutMs', value);
}

/// Timeout settings.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTimeout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeout].
  const OhosTimeout(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimeout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Timeout` record from its named fields for use in SDK calls.
  OhosTimeout.options({num? connectMs, num? transferMs, num? inactivityMs}) : this(OhosTarget.record({if (connectMs != null) 'connectMs': connectMs, if (transferMs != null) 'transferMs': transferMs, if (inactivityMs != null) 'inactivityMs': inactivityMs}));
  /// Connection timeout. The default value is 60000, in ms.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `connectMs?: number`.
  Future<num?> get connectMs => $target.$getOptional<num?>('connectMs');
  /// Writes [value] to [connectMs].
  Future<void> setConnectMs(num? value) => $target.$set('connectMs', value);
  /// Transfer timeout. The default value is 60000, in ms.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `transferMs?: number`.
  Future<num?> get transferMs => $target.$getOptional<num?>('transferMs');
  /// Writes [value] to [transferMs].
  Future<void> setTransferMs(num? value) => $target.$set('transferMs', value);
  /// Inactivity timeout, in ms. By default, the timeout is not set.
  /// The time interval between chunks of data sending to server or receiving from server cannot exceed this value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `inactivityMs?: number`.
  Future<num?> get inactivityMs => $target.$getOptional<num?>('inactivityMs');
  /// Writes [value] to [inactivityMs].
  Future<void> setInactivityMs(num? value) => $target.$set('inactivityMs', value);
}

/// An HTTP range request asks the server to send only a portion of an HTTP message back to a client.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTransferRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransferRange].
  const OhosTransferRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransferRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransferRange` record from its named fields for use in SDK calls.
  OhosTransferRange.options({num? from, num? to}) : this(OhosTarget.record({if (from != null) 'from': from, if (to != null) 'to': to}));
  /// Transfer start position.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `from?: number`.
  Future<num?> get from => $target.$getOptional<num?>('from');
  /// Writes [value] to [from].
  Future<void> setFrom(num? value) => $target.$set('from', value);
  /// Transfer end position.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `to?: number`.
  Future<num?> get to => $target.$getOptional<num?>('to');
  /// Writes [value] to [to].
  Future<void> setTo(num? value) => $target.$set('to', value);
}

/// TCP level configuration.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTcpConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTcpConfiguration].
  const OhosTcpConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTcpConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TcpConfiguration` record from its named fields for use in SDK calls.
  OhosTcpConfiguration.options({num? keepIdleSec, num? userTimeoutMs, num? keepCnt, num? keepIntervalSec}) : this(OhosTarget.record({if (keepIdleSec != null) 'keepIdleSec': keepIdleSec, if (userTimeoutMs != null) 'userTimeoutMs': userTimeoutMs, if (keepCnt != null) 'keepCnt': keepCnt, if (keepIntervalSec != null) 'keepIntervalSec': keepIntervalSec}));
  /// Time (in seconds) during which the connection needs to remain idle before TCP starts sending keepalive probes.
  ///
  /// Available since API 20.
  ///
  /// Default: 7200
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `keepIdleSec?: number`.
  Future<num?> get keepIdleSec => $target.$getOptional<num?>('keepIdleSec');
  /// Writes [value] to [keepIdleSec].
  Future<void> setKeepIdleSec(num? value) => $target.$set('keepIdleSec', value);
  /// When the value is greater than 0, it specifies the maximum amount of time in milliseconds that transmitted
  /// data may remain unacknowledged, or buffered data may remain untransmitted (due to zero window size) before
  /// TCP will forcibly close the corresponding connection.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `userTimeoutMs?: number`.
  Future<num?> get userTimeoutMs => $target.$getOptional<num?>('userTimeoutMs');
  /// Writes [value] to [userTimeoutMs].
  Future<void> setUserTimeoutMs(num? value) => $target.$set('userTimeoutMs', value);
  /// Maximum number of keepalive probes that TCP needs to send before dropping the connection.
  ///
  /// Available since API 20.
  ///
  /// Default: 9
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `keepCnt?: number`.
  Future<num?> get keepCnt => $target.$getOptional<num?>('keepCnt');
  /// Writes [value] to [keepCnt].
  Future<void> setKeepCnt(num? value) => $target.$set('keepCnt', value);
  /// Interval between individual keepalive probes (in seconds).
  ///
  /// Available since API 20.
  ///
  /// Default: 75
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `keepIntervalSec?: number`.
  Future<num?> get keepIntervalSec => $target.$getOptional<num?>('keepIntervalSec');
  /// Writes [value] to [keepIntervalSec].
  Future<void> setKeepIntervalSec(num? value) => $target.$set('keepIntervalSec', value);
}

/// HTTP transfer configuration.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTransferConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransferConfiguration].
  const OhosTransferConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransferConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransferConfiguration` record from its named fields for use in SDK calls.
  OhosTransferConfiguration.options({bool? autoRedirect, num? maxAutoRedirects, OhosTimeout? timeout, bool? assumesHTTP3Capable, String? pathPreference, String? serviceType, OhosPausePolicy? pausePolicy, OhosTcpConfiguration? tcp}) : this(OhosTarget.record({if (autoRedirect != null) 'autoRedirect': autoRedirect, if (maxAutoRedirects != null) 'maxAutoRedirects': maxAutoRedirects, if (timeout != null) 'timeout': timeout, if (assumesHTTP3Capable != null) 'assumesHTTP3Capable': assumesHTTP3Capable, if (pathPreference != null) 'pathPreference': pathPreference, if (serviceType != null) 'serviceType': serviceType, if (pausePolicy != null) 'pausePolicy': pausePolicy, if (tcp != null) 'tcp': tcp}));
  /// Whether to automatically follow HTTP redirect response. True by default.
  /// The maximum number of redirection is limited by the implementation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `autoRedirect?: boolean`.
  Future<bool?> get autoRedirect => $target.$getOptional<bool?>('autoRedirect');
  /// Writes [value] to [autoRedirect].
  Future<void> setAutoRedirect(bool? value) => $target.$set('autoRedirect', value);
  /// Set the maximum number of redirections for the request to follow if the autoRedirect property is true.
  /// Default is 50, maximum value is 2147483647.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `maxAutoRedirects?: number`.
  Future<num?> get maxAutoRedirects => $target.$getOptional<num?>('maxAutoRedirects');
  /// Writes [value] to [maxAutoRedirects].
  Future<void> setMaxAutoRedirects(num? value) => $target.$set('maxAutoRedirects', value);
  /// Timeout configuration. If this option is not set, the default timeouts will be applied.
  /// Please check the `Timeout`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `timeout?: Timeout`.
  Future<OhosTimeout?> get timeout => $target.$getOptional<OhosTimeout?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(OhosTimeout? value) => $target.$set('timeout', value);
  /// Whether to assume that the target server supports HTTP/3. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `assumesHTTP3Capable?: boolean`.
  Future<bool?> get assumesHTTP3Capable => $target.$getOptional<bool?>('assumesHTTP3Capable');
  /// Writes [value] to [assumesHTTP3Capable].
  Future<void> setAssumesHTTP3Capable(bool? value) => $target.$set('assumesHTTP3Capable', value);
  /// HTTP request path preference.
  /// This is only a suggestion of the caller, and the system decides which path to use.
  /// Default is auto, which means to give no advice to the system.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `pathPreference?: PathPreference`.
  Future<String?> get pathPreference => $target.$getOptional<String?>('pathPreference');
  /// Writes [value] to [pathPreference].
  Future<void> setPathPreference(String? value) => $target.$set('pathPreference', value);
  /// The type of network service.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `serviceType?: ServiceType`.
  Future<String?> get serviceType => $target.$getOptional<String?>('serviceType');
  /// Writes [value] to [serviceType].
  Future<void> setServiceType(String? value) => $target.$set('serviceType', value);
  /// Set of rules that controls when a transfer is paused. Applicable when you provide data to network or record incoming network data using callbacks
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `pausePolicy?: PausePolicy`.
  Future<OhosPausePolicy?> get pausePolicy => $target.$getOptional<OhosPausePolicy?>('pausePolicy');
  /// Writes [value] to [pausePolicy].
  Future<void> setPausePolicy(OhosPausePolicy? value) => $target.$set('pausePolicy', value);
  /// TCP-level configuration.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `tcp?: TcpConfiguration`.
  Future<OhosTcpConfiguration?> get tcp => $target.$getOptional<OhosTcpConfiguration?>('tcp');
  /// Writes [value] to [tcp].
  Future<void> setTcp(OhosTcpConfiguration? value) => $target.$set('tcp', value);
}

/// HTTP tracing configuration.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTracingConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTracingConfiguration].
  const OhosTracingConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTracingConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TracingConfiguration` record from its named fields for use in SDK calls.
  OhosTracingConfiguration.options({bool? verbose, OhosInfoToCollect? infoToCollect, bool? collectTimeInfo, OhosHttpEventsHandler? httpEventsHandler}) : this(OhosTarget.record({if (verbose != null) 'verbose': verbose, if (infoToCollect != null) 'infoToCollect': infoToCollect, if (collectTimeInfo != null) 'collectTimeInfo': collectTimeInfo, if (httpEventsHandler != null) 'httpEventsHandler': httpEventsHandler}));
  /// Whether to print verbose logs when HTTP runs. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `verbose?: boolean`.
  Future<bool?> get verbose => $target.$getOptional<bool?>('verbose');
  /// Writes [value] to [verbose].
  Future<void> setVerbose(bool? value) => $target.$set('verbose', value);
  /// Specify which request-processing events to collect. The collected events can be examined via response object.
  /// Check `Response.debugInfo` please.
  /// By default no events are collected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `infoToCollect?: InfoToCollect`.
  Future<OhosInfoToCollect?> get infoToCollect => $target.$getOptional<OhosInfoToCollect?>('infoToCollect');
  /// Writes [value] to [infoToCollect].
  Future<void> setInfoToCollect(OhosInfoToCollect? value) => $target.$set('infoToCollect', value);
  /// Whether to collect request timing information. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `collectTimeInfo?: boolean`.
  Future<bool?> get collectTimeInfo => $target.$getOptional<bool?>('collectTimeInfo');
  /// Writes [value] to [collectTimeInfo].
  Future<void> setCollectTimeInfo(bool? value) => $target.$set('collectTimeInfo', value);
  /// Callbacks to watch different HTTP events.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `httpEventsHandler?: HttpEventsHandler`.
  Future<OhosHttpEventsHandler?> get httpEventsHandler => $target.$getOptional<OhosHttpEventsHandler?>('httpEventsHandler');
  /// Writes [value] to [httpEventsHandler].
  Future<void> setHttpEventsHandler(OhosHttpEventsHandler? value) => $target.$set('httpEventsHandler', value);
}

/// HTTP proxy configuration.
/// system: means that use system proxy configuration.
/// no-proxy: means do not use proxy.
/// object of @type {WebProxy} means providing custom proxy settings
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ProxyConfiguration = 'system' | 'no-proxy' | WebProxy`.
typedef OhosProxyConfiguration = Object?;

/// The server's authentication type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type AuthenticationType = 'basic' | 'ntlm' | 'digest'`.
typedef OhosAuthenticationType = String;

/// Accepted string literals for [OhosAuthenticationType].
abstract final class OhosAuthenticationTypeValues {
  /// The ArkTS string literal `'basic'`.
  static const basic = 'basic';
  /// The ArkTS string literal `'ntlm'`.
  static const ntlm = 'ntlm';
  /// The ArkTS string literal `'digest'`.
  static const digest = 'digest';
}

/// HTTP credential. Some server or proxy server need this.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosCredential._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCredential].
  const OhosCredential(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Credential` record from its named fields for use in SDK calls.
  OhosCredential.options({required String username, required String password}) : this(OhosTarget.record({'username': username, 'password': password}));
  /// Username of credential. Default is ''.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `username: string`.
  Future<String> get username => $target.$get<String>('username');
  /// Writes [value] to [username].
  Future<void> setUsername(String value) => $target.$set('username', value);
  /// Password of credential. Default is ''.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `password: string`.
  Future<String> get password => $target.$get<String>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String value) => $target.$set('password', value);
}

/// HTTP server authentication.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosServerAuthentication._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServerAuthentication].
  const OhosServerAuthentication(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServerAuthentication.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServerAuthentication` record from its named fields for use in SDK calls.
  OhosServerAuthentication.options({required OhosCredential credential, String? authenticationType}) : this(OhosTarget.record({'credential': credential, if (authenticationType != null) 'authenticationType': authenticationType}));
  /// Credential of server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `credential: Credential`.
  Future<OhosCredential> get credential => $target.$get<OhosCredential>('credential');
  /// Writes [value] to [credential].
  Future<void> setCredential(OhosCredential value) => $target.$set('credential', value);
  /// Authentication type of server. If not set, negotiate with the server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `authenticationType?: AuthenticationType`.
  Future<String?> get authenticationType => $target.$getOptional<String?>('authenticationType');
  /// Writes [value] to [authenticationType].
  Future<void> setAuthenticationType(String? value) => $target.$set('authenticationType', value);
}

/// A function that can directly return IP addresses based on hostname and port.
/// See `DnsConfiguration.dnsRules`.
///
/// - `host` — Specified hostname.
/// - `port` — Specified port.
///
/// Returns an array of addresses.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type DynamicDnsRule = (host: string, port: number) => IpAddress[]`.
typedef OhosDynamicDnsRule = OhosCallable;

/// Name resolution configuration.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosDnsConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDnsConfiguration].
  const OhosDnsConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDnsConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DnsConfiguration` record from its named fields for use in SDK calls.
  OhosDnsConfiguration.options({Object? dnsRules, OhosDnsOverHttpsConfiguration? dnsOverHttps, bool? happyEyeballOnDnsRule}) : this(OhosTarget.record({if (dnsRules != null) 'dnsRules': dnsRules, if (dnsOverHttps != null) 'dnsOverHttps': dnsOverHttps, if (happyEyeballOnDnsRule != null) 'happyEyeballOnDnsRule': happyEyeballOnDnsRule}));
  /// Dns rule configuration. Default is undefined.
  /// `DnsServers`: means that preferentially use the specified dns servers to resolve hostname.
  /// `StaticDnsRules`: means that preferentially use the specified address if hostname matches.
  /// `DynamicDnsRule`: means that preferentially use the address returned in the function.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `dnsRules?: DnsServers | StaticDnsRules | DynamicDnsRule`.
  Future<Object?> get dnsRules => $target.$getOptional<Object?>('dnsRules');
  /// Writes [value] to [dnsRules].
  Future<void> setDnsRules(Object? value) => $target.$set('dnsRules', value);
  /// Dns over HTTPS configuration. Default is undefined.
  /// If set, preferentially use the address resolved by the DOH dns server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `dnsOverHttps?: DnsOverHttpsConfiguration`.
  Future<OhosDnsOverHttpsConfiguration?> get dnsOverHttps => $target.$getOptional<OhosDnsOverHttpsConfiguration?>('dnsOverHttps');
  /// Writes [value] to [dnsOverHttps].
  Future<void> setDnsOverHttps(OhosDnsOverHttpsConfiguration? value) => $target.$set('dnsOverHttps', value);
  /// Enable happy eyeball when dns rule is set.
  ///
  /// Since specific addresses or address families (IPv4 or IPv6) may be blocked, broken, or sub-optimal on a network,
  /// this flag can attempt multiple connections in parallel and have a chance of establishing a connection
  /// more quickly.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `happyEyeballOnDnsRule?: boolean`.
  Future<bool?> get happyEyeballOnDnsRule => $target.$getOptional<bool?>('happyEyeballOnDnsRule');
  /// Writes [value] to [happyEyeballOnDnsRule].
  Future<void> setHappyEyeballOnDnsRule(bool? value) => $target.$set('happyEyeballOnDnsRule', value);
}

/// The validation context of `ValidationCallback`
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosValidationContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosValidationContext].
  const OhosValidationContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosValidationContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ValidationContext` record from its named fields for use in SDK calls.
  OhosValidationContext.options({required List<String> pemCerts, required List<sdk2.OhosX509Cert> x509Certs, required String host, required String ip}) : this(OhosTarget.record({'pemCerts': pemCerts, 'x509Certs': x509Certs, 'host': host, 'ip': ip}));
  /// The raw data which in PEM format of certificate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `pemCerts: string[]`.
  Future<List<String>> get pemCerts => $target.$get<List<String>>('pemCerts', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [pemCerts].
  Future<void> setPemCerts(List<String> value) => $target.$set('pemCerts', value);
  /// X509 certificate chain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `x509Certs: X509Cert[]`.
  Future<List<sdk2.OhosX509Cert>> get x509Certs => $target.$get<List<sdk2.OhosX509Cert>>('x509Certs', (v) => (v as List).map((item) => item as sdk2.OhosX509Cert).toList());
  /// Writes [value] to [x509Certs].
  Future<void> setX509Certs(List<sdk2.OhosX509Cert> value) => $target.$set('x509Certs', value);
  /// The host of this request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `host: string`.
  Future<String> get host => $target.$get<String>('host');
  /// Writes [value] to [host].
  Future<void> setHost(String value) => $target.$set('host', value);
  /// The real IP which this request connect to.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `ip: string`.
  Future<String> get ip => $target.$get<String>('ip');
  /// Writes [value] to [ip].
  Future<void> setIp(String value) => $target.$set('ip', value);
}

/// Self defined remote validation, `SecurityConfiguration.remoteValidation`.
///
/// - `context` — Certificate context.
///
/// Returns a boolean value indicating whether the validation is successful.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ValidationCallback = (context: ValidationContext) => boolean | Promise<boolean>`.
typedef OhosValidationCallback = OhosCallable;

/// Cipher suite which TLS1.3+ support.
/// The framework has a built-in preference order, but your choice will be recorded.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TlsV13SpecificCipherSuite = 'TLS_AES_128_GCM_SHA256' | 'TLS_AES_256_GCM_SHA384' | 'TLS_CHACHA20_POLY1305_SHA256'`.
typedef OhosTlsV13SpecificCipherSuite = String;

/// Accepted string literals for [OhosTlsV13SpecificCipherSuite].
abstract final class OhosTlsV13SpecificCipherSuiteValues {
  /// The ArkTS string literal `'TLS_AES_128_GCM_SHA256'`.
  static const TLS_AES_128_GCM_SHA256 = 'TLS_AES_128_GCM_SHA256';
  /// The ArkTS string literal `'TLS_AES_256_GCM_SHA384'`.
  static const TLS_AES_256_GCM_SHA384 = 'TLS_AES_256_GCM_SHA384';
  /// The ArkTS string literal `'TLS_CHACHA20_POLY1305_SHA256'`.
  static const TLS_CHACHA20_POLY1305_SHA256 = 'TLS_CHACHA20_POLY1305_SHA256';
}

/// Cipher suite which TLS1.2+ support.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TlsV12SpecificCipherSuite = 'TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256' | 'TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256' | 'TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384' | 'TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384' | 'TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256' | 'TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256' | 'TLS_RSA_WITH_AES_128_GCM_SHA256' | 'TLS_RSA_WITH_AES_256_GCM_SHA384'`.
typedef OhosTlsV12SpecificCipherSuite = String;

/// Accepted string literals for [OhosTlsV12SpecificCipherSuite].
abstract final class OhosTlsV12SpecificCipherSuiteValues {
  /// The ArkTS string literal `'TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256'`.
  static const TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256 = 'TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256';
  /// The ArkTS string literal `'TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256'`.
  static const TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256 = 'TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256';
  /// The ArkTS string literal `'TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384'`.
  static const TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384 = 'TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384';
  /// The ArkTS string literal `'TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384'`.
  static const TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384 = 'TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384';
  /// The ArkTS string literal `'TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256'`.
  static const TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256 = 'TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256';
  /// The ArkTS string literal `'TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256'`.
  static const TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256 = 'TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256';
  /// The ArkTS string literal `'TLS_RSA_WITH_AES_128_GCM_SHA256'`.
  static const TLS_RSA_WITH_AES_128_GCM_SHA256 = 'TLS_RSA_WITH_AES_128_GCM_SHA256';
  /// The ArkTS string literal `'TLS_RSA_WITH_AES_256_GCM_SHA384'`.
  static const TLS_RSA_WITH_AES_256_GCM_SHA384 = 'TLS_RSA_WITH_AES_256_GCM_SHA384';
}

/// Cipher suite which TLS1.0+ support.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TlsV10SpecificCipherSuite = 'TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA' | 'TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA' | 'TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA' | 'TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA' | 'TLS_RSA_WITH_AES_128_CBC_SHA' | 'TLS_RSA_WITH_AES_256_CBC_SHA' | 'TLS_RSA_WITH_3DES_EDE_CBC_SHA'`.
typedef OhosTlsV10SpecificCipherSuite = String;

/// Accepted string literals for [OhosTlsV10SpecificCipherSuite].
abstract final class OhosTlsV10SpecificCipherSuiteValues {
  /// The ArkTS string literal `'TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA'`.
  static const TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA = 'TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA';
  /// The ArkTS string literal `'TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA'`.
  static const TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA = 'TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA';
  /// The ArkTS string literal `'TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA'`.
  static const TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA = 'TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA';
  /// The ArkTS string literal `'TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA'`.
  static const TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA = 'TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA';
  /// The ArkTS string literal `'TLS_RSA_WITH_AES_128_CBC_SHA'`.
  static const TLS_RSA_WITH_AES_128_CBC_SHA = 'TLS_RSA_WITH_AES_128_CBC_SHA';
  /// The ArkTS string literal `'TLS_RSA_WITH_AES_256_CBC_SHA'`.
  static const TLS_RSA_WITH_AES_256_CBC_SHA = 'TLS_RSA_WITH_AES_256_CBC_SHA';
  /// The ArkTS string literal `'TLS_RSA_WITH_3DES_EDE_CBC_SHA'`.
  static const TLS_RSA_WITH_3DES_EDE_CBC_SHA = 'TLS_RSA_WITH_3DES_EDE_CBC_SHA';
}

/// Include all cipher suite.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type CipherSuite = TlsV13CipherSuite`.
typedef OhosCipherSuite = String;

/// TLS1.3 cipher suite should include TLS1.2 cipher suite.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TlsV13CipherSuite = TlsV12CipherSuite | TlsV13SpecificCipherSuite`.
typedef OhosTlsV13CipherSuite = String;

/// TLS1.2 cipher suite should include TLS1.1 cipher suite.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TlsV12CipherSuite = TlsV11CipherSuite | TlsV12SpecificCipherSuite`.
typedef OhosTlsV12CipherSuite = String;

/// TLS1.1 cipher suite is same as TLS1.0 cipher suite.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TlsV11CipherSuite = TlsV10CipherSuite`.
typedef OhosTlsV11CipherSuite = String;

/// TLS1.0 cipher suite.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TlsV10CipherSuite = TlsV10SpecificCipherSuite`.
typedef OhosTlsV10CipherSuite = String;

/// TLS1.3 option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTlsV13Option._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTlsV13Option].
  const OhosTlsV13Option(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTlsV13Option.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TlsV13Option` record from its named fields for use in SDK calls.
  OhosTlsV13Option.options({required String tlsVersion, List<String>? cipherSuite}) : this(OhosTarget.record({'tlsVersion': tlsVersion, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  /// Version is TLS1.3.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `tlsVersion: 'TlsV1.3'`.
  Future<String> get tlsVersion => $target.$get<String>('tlsVersion');
  /// Writes [value] to [tlsVersion].
  Future<void> setTlsVersion(String value) => $target.$set('tlsVersion', value);
  /// TlsV1.3 cipher suite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cipherSuite?: TlsV13CipherSuite[]`.
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [cipherSuite].
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

/// TLS1.2 option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTlsV12Option._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTlsV12Option].
  const OhosTlsV12Option(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTlsV12Option.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TlsV12Option` record from its named fields for use in SDK calls.
  OhosTlsV12Option.options({required String tlsVersion, List<String>? cipherSuite}) : this(OhosTarget.record({'tlsVersion': tlsVersion, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  /// Version is TLS1.2.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `tlsVersion: 'TlsV1.2'`.
  Future<String> get tlsVersion => $target.$get<String>('tlsVersion');
  /// Writes [value] to [tlsVersion].
  Future<void> setTlsVersion(String value) => $target.$set('tlsVersion', value);
  /// TlsV1.2 cipher suite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cipherSuite?: TlsV12CipherSuite[]`.
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [cipherSuite].
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

/// TLS1.1 option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTlsV11Option._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTlsV11Option].
  const OhosTlsV11Option(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTlsV11Option.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TlsV11Option` record from its named fields for use in SDK calls.
  OhosTlsV11Option.options({required String tlsVersion, List<String>? cipherSuite}) : this(OhosTarget.record({'tlsVersion': tlsVersion, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  /// Version is TLS1.1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `tlsVersion: 'TlsV1.1'`.
  Future<String> get tlsVersion => $target.$get<String>('tlsVersion');
  /// Writes [value] to [tlsVersion].
  Future<void> setTlsVersion(String value) => $target.$set('tlsVersion', value);
  /// TlsV1.1 cipher suite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cipherSuite?: TlsV11CipherSuite[]`.
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [cipherSuite].
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

/// TLS1.0 option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTlsV10Option._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTlsV10Option].
  const OhosTlsV10Option(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTlsV10Option.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TlsV10Option` record from its named fields for use in SDK calls.
  OhosTlsV10Option.options({required String tlsVersion, List<String>? cipherSuite}) : this(OhosTarget.record({'tlsVersion': tlsVersion, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  /// Version is TLS1.0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `tlsVersion: 'TlsV1.0'`.
  Future<String> get tlsVersion => $target.$get<String>('tlsVersion');
  /// Writes [value] to [tlsVersion].
  Future<void> setTlsVersion(String value) => $target.$set('tlsVersion', value);
  /// TlsV1.0 cipher suite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cipherSuite?: TlsV10CipherSuite[]`.
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [cipherSuite].
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

/// Certificate pinning option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosCertificatePinning._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificatePinning].
  const OhosCertificatePinning(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertificatePinning.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertificatePinning` record from its named fields for use in SDK calls.
  OhosCertificatePinning.options({required String kind, required String publicKeyHash, required String hashAlgorithm}) : this(OhosTarget.record({'kind': kind, 'publicKeyHash': publicKeyHash, 'hashAlgorithm': hashAlgorithm}));
  /// Indicates the certificate public key will be checked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `kind: 'public-key'`.
  Future<String> get kind => $target.$get<String>('kind');
  /// Writes [value] to [kind].
  Future<void> setKind(String value) => $target.$set('kind', value);
  /// Public key hash.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `publicKeyHash: string`.
  Future<String> get publicKeyHash => $target.$get<String>('publicKeyHash');
  /// Writes [value] to [publicKeyHash].
  Future<void> setPublicKeyHash(String value) => $target.$set('publicKeyHash', value);
  /// Certificate public key hash algorithm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `hashAlgorithm: 'SHA-256'`.
  Future<String> get hashAlgorithm => $target.$get<String>('hashAlgorithm');
  /// Writes [value] to [hashAlgorithm].
  Future<void> setHashAlgorithm(String value) => $target.$set('hashAlgorithm', value);
}

/// Security configuration.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosSecurityConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityConfiguration].
  const OhosSecurityConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSecurityConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SecurityConfiguration` record from its named fields for use in SDK calls.
  OhosSecurityConfiguration.options({Object? remoteValidation, OhosClientCertificate? certificate, Object? tlsOptions, OhosServerAuthentication? serverAuthentication, Object? certificatePinning, OhosTlsVersionRangeOptions? tlsRange}) : this(OhosTarget.record({if (remoteValidation != null) 'remoteValidation': remoteValidation, if (certificate != null) 'certificate': certificate, if (tlsOptions != null) 'tlsOptions': tlsOptions, if (serverAuthentication != null) 'serverAuthentication': serverAuthentication, if (certificatePinning != null) 'certificatePinning': certificatePinning, if (tlsRange != null) 'tlsRange': tlsRange}));
  /// Certificate authority(CA) which is used to verify the remote server's identification.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `remoteValidation?: 'system' | 'skip' | CertificateAuthority | ValidationCallback`.
  Future<Object?> get remoteValidation => $target.$getOptional<Object?>('remoteValidation');
  /// Writes [value] to [remoteValidation].
  Future<void> setRemoteValidation(Object? value) => $target.$set('remoteValidation', value);
  /// Client certificate which is sent to the remote server, the the remote server will use it to verify the
  /// client's identification. Default is undefined, means server does not need to verify client.
  /// See `ClientCertificate`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `certificate?: ClientCertificate`.
  Future<OhosClientCertificate?> get certificate => $target.$getOptional<OhosClientCertificate?>('certificate');
  /// Writes [value] to [certificate].
  Future<void> setCertificate(OhosClientCertificate? value) => $target.$set('certificate', value);
  /// TLS option.
  /// 'system': use system tls configuration.
  /// CipherSuite&#91;&#93;: do not specify tls version, just specify cipher suite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `tlsOptions?: 'system' | CipherSuite[] | TlsV13Option | TlsV12Option | TlsV11Option | TlsV10Option`.
  Future<Object?> get tlsOptions => $target.$getOptional<Object?>('tlsOptions');
  /// Writes [value] to [tlsOptions].
  Future<void> setTlsOptions(Object? value) => $target.$set('tlsOptions', value);
  /// HTTP server authentication settings. No authentication by default.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `serverAuthentication?: ServerAuthentication`.
  Future<OhosServerAuthentication?> get serverAuthentication => $target.$getOptional<OhosServerAuthentication?>('serverAuthentication');
  /// Writes [value] to [serverAuthentication].
  Future<void> setServerAuthentication(OhosServerAuthentication? value) => $target.$set('serverAuthentication', value);
  /// Certificate pinning option. If server certificate's digest does not match
  /// `CertificatePinning.publicKeyHash`, request will fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `certificatePinning?: CertificatePinning | CertificatePinning[]`.
  Future<Object?> get certificatePinning => $target.$getOptional<Object?>('certificatePinning');
  /// Writes [value] to [certificatePinning].
  Future<void> setCertificatePinning(Object? value) => $target.$set('certificatePinning', value);
  /// If both tlsRange and tlsOptions `tlsOptions` are set, only tlsRange will take effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `tlsRange?: TlsVersionRangeOptions`.
  Future<OhosTlsVersionRangeOptions?> get tlsRange => $target.$getOptional<OhosTlsVersionRangeOptions?>('tlsRange');
  /// Writes [value] to [tlsRange].
  Future<void> setTlsRange(OhosTlsVersionRangeOptions? value) => $target.$set('tlsRange', value);
}

/// Dart binding for `ProcessingConfiguration` in `@hms.collaboration.rcp`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosProcessingConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessingConfiguration].
  const OhosProcessingConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProcessingConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProcessingConfiguration` record from its named fields for use in SDK calls.
  OhosProcessingConfiguration.options({Object? validateResponse}) : this(OhosTarget.record({if (validateResponse != null) 'validateResponse': validateResponse}));
  /// Allows to specify extra steps that will be applied to obtained response object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `validateResponse?: 'default' | ResponseValidationCallback`.
  Future<Object?> get validateResponse => $target.$getOptional<Object?>('validateResponse');
  /// Writes [value] to [validateResponse].
  Future<void> setValidateResponse(Object? value) => $target.$set('validateResponse', value);
}

/// Dart binding for `ResponseValidationCallback` in `@hms.collaboration.rcp`.
///
/// - `response` — HTTP response.
///
/// Returns: The callback function returns a validation result of the response.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ResponseValidationCallback = (response: Response) => boolean | Promise<boolean>`.
typedef OhosResponseValidationCallback = OhosCallable;

/// HTTP configurations.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfiguration].
  const OhosConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Configuration` record from its named fields for use in SDK calls.
  OhosConfiguration.options({OhosTransferConfiguration? transfer, OhosTracingConfiguration? tracing, Object? proxy, OhosDnsConfiguration? dns, OhosSecurityConfiguration? security, OhosProcessingConfiguration? processing, OhosResponseCache? cache}) : this(OhosTarget.record({if (transfer != null) 'transfer': transfer, if (tracing != null) 'tracing': tracing, if (proxy != null) 'proxy': proxy, if (dns != null) 'dns': dns, if (security != null) 'security': security, if (processing != null) 'processing': processing, if (cache != null) 'cache': cache}));
  /// HTTP transfer configuration.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `transfer?: TransferConfiguration`.
  Future<OhosTransferConfiguration?> get transfer => $target.$getOptional<OhosTransferConfiguration?>('transfer');
  /// Writes [value] to [transfer].
  Future<void> setTransfer(OhosTransferConfiguration? value) => $target.$set('transfer', value);
  /// HTTP tracing configuration.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `tracing?: TracingConfiguration`.
  Future<OhosTracingConfiguration?> get tracing => $target.$getOptional<OhosTracingConfiguration?>('tracing');
  /// Writes [value] to [tracing].
  Future<void> setTracing(OhosTracingConfiguration? value) => $target.$set('tracing', value);
  /// HTTP proxy configuration.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `proxy?: ProxyConfiguration`.
  Future<Object?> get proxy => $target.$getOptional<Object?>('proxy');
  /// Writes [value] to [proxy].
  Future<void> setProxy(Object? value) => $target.$set('proxy', value);
  /// HTTP dns configuration.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `dns?: DnsConfiguration`.
  Future<OhosDnsConfiguration?> get dns => $target.$getOptional<OhosDnsConfiguration?>('dns');
  /// Writes [value] to [dns].
  Future<void> setDns(OhosDnsConfiguration? value) => $target.$set('dns', value);
  /// HTTP security configuration.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `security?: SecurityConfiguration`.
  Future<OhosSecurityConfiguration?> get security => $target.$getOptional<OhosSecurityConfiguration?>('security');
  /// Writes [value] to [security].
  Future<void> setSecurity(OhosSecurityConfiguration? value) => $target.$set('security', value);
  /// HTTP response object processing configuration
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `processing?: ProcessingConfiguration`.
  Future<OhosProcessingConfiguration?> get processing => $target.$getOptional<OhosProcessingConfiguration?>('processing');
  /// Writes [value] to [processing].
  Future<void> setProcessing(OhosProcessingConfiguration? value) => $target.$set('processing', value);
  /// HTTP response cache.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cache?: ResponseCache`.
  Future<OhosResponseCache?> get cache => $target.$getOptional<OhosResponseCache?>('cache');
  /// Writes [value] to [cache].
  Future<void> setCache(OhosResponseCache? value) => $target.$set('cache', value);
}

/// Connection configuration.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosConnectionConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionConfiguration].
  const OhosConnectionConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectionConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectionConfiguration` record from its named fields for use in SDK calls.
  OhosConnectionConfiguration.options({num? maxConnectionsPerHost, num? maxTotalConnections}) : this(OhosTarget.record({if (maxConnectionsPerHost != null) 'maxConnectionsPerHost': maxConnectionsPerHost, if (maxTotalConnections != null) 'maxTotalConnections': maxTotalConnections}));
  /// The maximum number of simultaneous TCP connections allowed to a single host
  /// (a host being the same as a hostname + port number pair).
  /// Default is 6, maximum value is 2147483647.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly maxConnectionsPerHost?: number`.
  Future<num?> get maxConnectionsPerHost => $target.$getOptional<num?>('maxConnectionsPerHost');
  /// The maximum number of simultaneous TCP connections allowed total in this session.
  /// Default is 64, maximum value is 2147483647.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly maxTotalConnections?: number`.
  Future<num?> get maxTotalConnections => $target.$getOptional<num?>('maxTotalConnections');
}

/// Dns over HTTPS configuration.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosDnsOverHttpsConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDnsOverHttpsConfiguration].
  const OhosDnsOverHttpsConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDnsOverHttpsConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DnsOverHttpsConfiguration` record from its named fields for use in SDK calls.
  OhosDnsOverHttpsConfiguration.options({required Object? url, bool? skipCertificatesValidation}) : this(OhosTarget.record({'url': url, if (skipCertificatesValidation != null) 'skipCertificatesValidation': skipCertificatesValidation}));
  /// Url of DOH server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `url: URLOrString`.
  Future<Object?> get url => $target.$get<Object?>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(Object? value) => $target.$set('url', value);
  /// Whether to skip certificates validation. Default is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `skipCertificatesValidation?: boolean`.
  Future<bool?> get skipCertificatesValidation => $target.$getOptional<bool?>('skipCertificatesValidation');
  /// Writes [value] to [skipCertificatesValidation].
  Future<void> setSkipCertificatesValidation(bool? value) => $target.$set('skipCertificatesValidation', value);
}

/// Callback when HTTP body is received.
///
/// - `incomingData` — Received HTTP data.
/// - `request` — Indicates this callback happens on which request.
///
/// Returns: Return data of type number | void | Promise&lt;void&gt;.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type OnDataReceive = (incomingData: ArrayBuffer, request?: Request) => number | void | Promise<void>`.
typedef OhosOnDataReceive = OhosCallable;

/// Callback indicates the upload progress.
///
/// - `totalSize` — The total size of the callback upload.
/// - `transferredSize` — The transfer speed of the callback upload.
/// - `request` — Indicates this callback happens on which request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type OnUploadProgress = (totalSize: number, transferredSize: number, request?: Request) => void`.
typedef OhosOnUploadProgress = OhosCallable;

/// Callback indicates the download progress.
///
/// - `totalSize` — Total Download Size
/// - `transferredSize` — Downloaded Size
/// - `request` — Indicates this callback happens on which request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type OnDownloadProgress = (totalSize: number, transferredSize: number, request?: Request) => void`.
typedef OhosOnDownloadProgress = OhosCallable;

/// Callback when HTTP headers are received.
///
/// - `headers` — HTTP response headers.
/// - `request` — Indicates this callback happens on which request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type OnHeaderReceive = (headers: ResponseHeaders, request?: Request) => void`.
typedef OhosOnHeaderReceive = OhosCallable;

/// Callback when HTTP transfer ended.
///
/// - `request` — Indicates this callback happens on which request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type OnDataEnd = (request?: Request) => void`.
typedef OhosOnDataEnd = OhosCallable;

/// Callback when `Request` or `Session` is canceled.
///
/// - `request` — Indicates this callback happens on which request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type OnCanceled = (request?: Request) => void`.
typedef OhosOnCanceled = OhosCallable;

/// Callback when `Session` is closed.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type OnClosed = () => void`.
typedef OhosOnClosed = OhosCallable;

/// Returns the time consumed in each phrase in the HTTP access process upon the access success or failure.
///
/// - `timeInfo` — Time consumed in each phrase in the HTTP access process.
/// - `request` — Indicates this callback happens on which request.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type OnTimeInfo = (timeInfo: TimeInfo, request?: Request) => void`.
typedef OhosOnTimeInfo = OhosCallable;

/// Callback function triggered when the HTTP response status code is received.
///
/// - `statusCode` — Received status code.
/// - `request` — Indicates this callback happens on which request.
///
/// Returns: Return the void type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type OnStatusCodeReceive = (statusCode: number, request?: Request) => void`.
typedef OhosOnStatusCodeReceive = OhosCallable;

/// Callbacks to watch different HTTP events.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosHttpEventsHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpEventsHandler].
  const OhosHttpEventsHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpEventsHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HttpEventsHandler` record from its named fields for use in SDK calls.
  OhosHttpEventsHandler.options({OhosCallable? onDataReceive, OhosCallable? onUploadProgress, OhosCallable? onDownloadProgress, OhosCallable? onHeaderReceive, OhosCallable? onDataEnd, OhosCallable? onCanceled, OhosCallable? onTimeInfo, OhosCallable? onStatusCodeReceive}) : this(OhosTarget.record({if (onDataReceive != null) 'onDataReceive': onDataReceive, if (onUploadProgress != null) 'onUploadProgress': onUploadProgress, if (onDownloadProgress != null) 'onDownloadProgress': onDownloadProgress, if (onHeaderReceive != null) 'onHeaderReceive': onHeaderReceive, if (onDataEnd != null) 'onDataEnd': onDataEnd, if (onCanceled != null) 'onCanceled': onCanceled, if (onTimeInfo != null) 'onTimeInfo': onTimeInfo, if (onStatusCodeReceive != null) 'onStatusCodeReceive': onStatusCodeReceive}));
  /// Callback called when a part of the HTTP response body is received.
  /// If the callback is registered, then returned `Response |response object`
  /// has undefined `Response.body |body` field.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onDataReceive?: OnDataReceive`.
  Future<OhosTarget?> get onDataReceive => $target.$getOptional<OhosTarget?>('onDataReceive');
  /// Writes [value] to [onDataReceive].
  Future<void> setOnDataReceive(OhosCallable? value) => $target.$set('onDataReceive', value);
  /// Callback called when an HTTP request part is sent to the server
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onUploadProgress?: OnUploadProgress`.
  Future<OhosTarget?> get onUploadProgress => $target.$getOptional<OhosTarget?>('onUploadProgress');
  /// Writes [value] to [onUploadProgress].
  Future<void> setOnUploadProgress(OhosCallable? value) => $target.$set('onUploadProgress', value);
  /// Callback called when an HTTP response part is received from the server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onDownloadProgress?: OnDownloadProgress`.
  Future<OhosTarget?> get onDownloadProgress => $target.$getOptional<OhosTarget?>('onDownloadProgress');
  /// Writes [value] to [onDownloadProgress].
  Future<void> setOnDownloadProgress(OhosCallable? value) => $target.$set('onDownloadProgress', value);
  /// Callback called when all HTTP requests are received.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onHeaderReceive?: OnHeaderReceive`.
  Future<OhosTarget?> get onHeaderReceive => $target.$getOptional<OhosTarget?>('onHeaderReceive');
  /// Writes [value] to [onHeaderReceive].
  Future<void> setOnHeaderReceive(OhosCallable? value) => $target.$set('onHeaderReceive', value);
  /// Callback called when an HTTP transmission is ended.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onDataEnd?: OnDataEnd`.
  Future<OhosTarget?> get onDataEnd => $target.$getOptional<OhosTarget?>('onDataEnd');
  /// Writes [value] to [onDataEnd].
  Future<void> setOnDataEnd(OhosCallable? value) => $target.$set('onDataEnd', value);
  /// Callback called when an HTTP request is canceled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onCanceled?: OnCanceled`.
  Future<OhosTarget?> get onCanceled => $target.$getOptional<OhosTarget?>('onCanceled');
  /// Writes [value] to [onCanceled].
  Future<void> setOnCanceled(OhosCallable? value) => $target.$set('onCanceled', value);
  /// Returns the time consumed in each phrase in the HTTP access process upon the access success or failure.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onTimeInfo?: OnTimeInfo`.
  Future<OhosTarget?> get onTimeInfo => $target.$getOptional<OhosTarget?>('onTimeInfo');
  /// Writes [value] to [onTimeInfo].
  Future<void> setOnTimeInfo(OhosCallable? value) => $target.$set('onTimeInfo', value);
  /// Callback function triggered when the response status code is received.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onStatusCodeReceive?: OnStatusCodeReceive`.
  Future<OhosTarget?> get onStatusCodeReceive => $target.$getOptional<OhosTarget?>('onStatusCodeReceive');
  /// Writes [value] to [onStatusCodeReceive].
  Future<void> setOnStatusCodeReceive(OhosCallable? value) => $target.$set('onStatusCodeReceive', value);
}

/// Certificate authority(CA) which is used to verify the remote server's identification.
/// See `SecurityConfiguration.remoteValidation`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosCertificateAuthority._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificateAuthority].
  const OhosCertificateAuthority(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertificateAuthority.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertificateAuthority` record from its named fields for use in SDK calls.
  OhosCertificateAuthority.options({Object? content, String? filePath, String? folderPath}) : this(OhosTarget.record({if (content != null) 'content': content, if (filePath != null) 'filePath': filePath, if (folderPath != null) 'folderPath': folderPath}));
  /// Certificate Authority certificates bundle used to verify the peer. It should be in PEM format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `content?: string | ArrayBuffer`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// A path to a Certificate Authority certificates file used to verify the peer. The file should be in PEM format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `filePath?: string`.
  Future<String?> get filePath => $target.$getOptional<String?>('filePath');
  /// Writes [value] to [filePath].
  Future<void> setFilePath(String? value) => $target.$set('filePath', value);
  /// A path to the directory holding multiple CA certificates used to verify the peer.
  /// The files in this directory should be PEM format.
  /// The files must be named by the subject name's hash and an extension of '.0''.
  /// For details, please see the documents.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `folderPath?: string`.
  Future<String?> get folderPath => $target.$getOptional<String?>('folderPath');
  /// Writes [value] to [folderPath].
  Future<void> setFolderPath(String? value) => $target.$set('folderPath', value);
}

/// Client certificate which is sent to the remote server, the the remote server will use it to verify the client's
/// identification. See `SecurityConfiguration.certificate`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosClientCertificate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClientCertificate].
  const OhosClientCertificate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClientCertificate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ClientCertificate` record from its named fields for use in SDK calls.
  OhosClientCertificate.options({Object? content, String? filePath, String? type$, String? key, String? keyPassword}) : this(OhosTarget.record({if (content != null) 'content': content, if (filePath != null) 'filePath': filePath, if (type$ != null) 'type': type$, if (key != null) 'key': key, if (keyPassword != null) 'keyPassword': keyPassword}));
  /// Client certificate content. It should be in 'PEM', 'DER' or 'P12' format.
  /// The actual format should be specified by `type`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `content?: string | ArrayBuffer`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// A path to a client certificate. The file should be in 'PEM', 'DER' or 'P12' format.
  /// The actual format should be specified by `type`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `filePath?: string`.
  Future<String?> get filePath => $target.$getOptional<String?>('filePath');
  /// Writes [value] to [filePath].
  Future<void> setFilePath(String? value) => $target.$set('filePath', value);
  /// Client certificate type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `type?: 'PEM' | 'DER' | 'P12'`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
  /// File name of your client certificate private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `key?: string`.
  Future<String?> get key => $target.$getOptional<String?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String? value) => $target.$set('key', value);
  /// Password for your client certificate private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `keyPassword?: string`.
  Future<String?> get keyPassword => $target.$getOptional<String?>('keyPassword');
  /// Writes [value] to [keyPassword].
  Future<void> setKeyPassword(String? value) => $target.$set('keyPassword', value);
}

/// IP address is just a string. It could be IPv4 string or IPv6 string.
/// It is used in `DnsServers` and `StaticDnsRule` and
/// the function type of `DnsConfiguration.dnsRules`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type IpAddress = string`.
typedef OhosIpAddress = String;

/// This interface is used in `DnsServers`, indicates a DNS server address and port.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosIpAndPort._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIpAndPort].
  const OhosIpAndPort(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIpAndPort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IpAndPort` record from its named fields for use in SDK calls.
  OhosIpAndPort.options({required String ip, num? port}) : this(OhosTarget.record({'ip': ip, if (port != null) 'port': port}));
  /// Indicates an IPv4 or IPv6 address.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `ip: IpAddress`.
  Future<String> get ip => $target.$get<String>('ip');
  /// Writes [value] to [ip].
  Future<void> setIp(String value) => $target.$set('ip', value);
  /// Indicates a port. Range: &#91;0, 65535&#93;. Default is 53
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `port?: number`.
  Future<num?> get port => $target.$getOptional<num?>('port');
  /// Writes [value] to [port].
  Future<void> setPort(num? value) => $target.$set('port', value);
}

/// One of the types in `DnsConfiguration.dnsRules`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type DnsServers = IpAndPort[]`.
typedef OhosDnsServers = List<OhosIpAndPort>;

/// One of the types in `DnsConfiguration.dnsRules`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosStaticDnsRule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStaticDnsRule].
  const OhosStaticDnsRule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStaticDnsRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StaticDnsRule` record from its named fields for use in SDK calls.
  OhosStaticDnsRule.options({required String host, required num port, required List<String> ipAddresses}) : this(OhosTarget.record({'host': host, 'port': port, 'ipAddresses': ipAddresses}));
  /// Indicates a hostname.
  /// For example, URL is https://example.com:443, hostname is example.com.
  /// For example, URL is https://example.com, hostname is example.com.
  /// For example, URL is https://example.com:443/path, hostname is example.com.
  /// For example, URL is https://example.com:443?name=value, hostname is example.com.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `host: string`.
  Future<String> get host => $target.$get<String>('host');
  /// Writes [value] to [host].
  Future<void> setHost(String value) => $target.$set('host', value);
  /// Indicates a port. Range: &#91;0, 65535&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `port: number`.
  Future<num> get port => $target.$get<num>('port');
  /// Writes [value] to [port].
  Future<void> setPort(num value) => $target.$set('port', value);
  /// Indicates the IP addresses corresponding to the `host`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `ipAddresses: IpAddress[]`.
  Future<List<String>> get ipAddresses => $target.$get<List<String>>('ipAddresses', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [ipAddresses].
  Future<void> setIpAddresses(List<String> value) => $target.$set('ipAddresses', value);
}

/// One of the types in `DnsConfiguration.dnsRules`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type StaticDnsRules = StaticDnsRule[]`.
typedef OhosStaticDnsRules = List<OhosStaticDnsRule>;

/// A function that determines whether a host uses a proxy or not.
/// See `WebProxy.exclusions`.
///
/// - `url` — Need/no need to exclude the URL of the parameters from the proxy
///
/// Returns: whether the host uses a proxy, true means used, false means not used.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type DynamicExclusionRule = (url: URLOrString) => boolean`.
typedef OhosDynamicExclusionRule = OhosCallable;

/// Custom proxy configuration, see `ProxyConfiguration`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosWebProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWebProxy].
  const OhosWebProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWebProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WebProxy` record from its named fields for use in SDK calls.
  OhosWebProxy.options({required Object? url, String? createTunnel, Object? exclusions, OhosSecurityConfiguration? security}) : this(OhosTarget.record({'url': url, if (createTunnel != null) 'createTunnel': createTunnel, if (exclusions != null) 'exclusions': exclusions, if (security != null) 'security': security}));
  /// Indicates the URL of the proxy server. If you do not set port explicitly, port will be 1080.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `url: URLOrString`.
  Future<Object?> get url => $target.$get<Object?>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(Object? value) => $target.$set('url', value);
  /// Used to control when to create a proxy tunnel.
  /// Tunnel or tunneling means that an HTTP CONNECT request is sent to the proxy, asking it to connect to
  /// a remote host on a specific port number and then the traffic is just passed through the proxy.
  /// 'auto' means create tunnel for HTTPS, and not to create for HTTP.
  /// 'always' means always create tunnel.
  /// The default is 'auto'.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `createTunnel?: 'auto' | 'always'`.
  Future<String?> get createTunnel => $target.$getOptional<String?>('createTunnel');
  /// Writes [value] to [createTunnel].
  Future<void> setCreateTunnel(String? value) => $target.$set('createTunnel', value);
  /// If `Request.url` matches the rule of `exclusions`, the `Request` will not use proxy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `exclusions?: URLOrString | URLOrString[] | DynamicExclusionRule`.
  Future<Object?> get exclusions => $target.$getOptional<Object?>('exclusions');
  /// Writes [value] to [exclusions].
  Future<void> setExclusions(Object? value) => $target.$set('exclusions', value);
  /// The `SecurityConfiguration` in proxy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `security?: SecurityConfiguration`.
  Future<OhosSecurityConfiguration?> get security => $target.$getOptional<OhosSecurityConfiguration?>('security');
  /// Writes [value] to [security].
  Future<void> setSecurity(OhosSecurityConfiguration? value) => $target.$set('security', value);
}

/// HTTP request cookies
///
/// Allow you to specify all cookies you need in one object as follows: {'name1': 'value1', 'name2': 'value2'}.
/// Cookies will be transmitted in cookie header as follows: {'cookies': 'name1=value1; name2=value2'}.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosRequestCookies._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestCookies].
  const OhosRequestCookies(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestCookies.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reads the entry at [index] from this `RequestCookies` value.
  Future<String> at(Object index) => $target.$get<String>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// HTTP request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequest].
  const OhosRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Request` record from its named fields for use in SDK calls.
  OhosRequest.options({required String id, required sdk1.OhosURL url, required Object? method, Map<String, Object?>? headers, Object? content, OhosRequestCookies? cookies, Object? transferRange, OhosConfiguration? configuration, Object? destination, OhosCacheControl? cacheControl}) : this(OhosTarget.record({'id': id, 'url': url, 'method': method, if (headers != null) 'headers': headers, if (content != null) 'content': content, if (cookies != null) 'cookies': cookies, if (transferRange != null) 'transferRange': transferRange, if (configuration != null) 'configuration': configuration, if (destination != null) 'destination': destination, if (cacheControl != null) 'cacheControl': cacheControl}));
  /// The unique id for every single request. Generated by system.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// In `constructor` the parameter could be `URLOrString`, but URL is just `URL`,
  /// string need to be converted to `URL`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `url: URL`.
  Future<sdk1.OhosURL> get url => $target.$get<sdk1.OhosURL>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(sdk1.OhosURL value) => $target.$set('url', value);
  /// HTTP request method. Default is GET.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `method: HttpMethod`.
  Future<Object?> get method => $target.$get<Object?>('method');
  /// Writes [value] to [method].
  Future<void> setMethod(Object? value) => $target.$set('method', value);
  /// HTTP request headers.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `headers?: RequestHeaders`.
  Future<OhosTarget?> get headers => $target.$getOptional<OhosTarget?>('headers');
  /// Writes [value] to [headers].
  Future<void> setHeaders(Map<String, Object?>? value) => $target.$set('headers', value);
  /// HTTP request body.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `content?: RequestContent`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// HTTP request cookies. The setting is converted to the HTTP Cookies header.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cookies?: RequestCookies`.
  Future<OhosRequestCookies?> get cookies => $target.$getOptional<OhosRequestCookies?>('cookies');
  /// Writes [value] to [cookies].
  Future<void> setCookies(OhosRequestCookies? value) => $target.$set('cookies', value);
  /// HTTP transfer ranges. The setting is converted to the HTTP Range header.
  /// An HTTP request with range header asks the server to send back only a portion of an HTTP response.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `transferRange?: TransferRange | TransferRange[]`.
  Future<Object?> get transferRange => $target.$getOptional<Object?>('transferRange');
  /// Writes [value] to [transferRange].
  Future<void> setTransferRange(Object? value) => $target.$set('transferRange', value);
  /// HTTP request configuration. See `Configuration`.
  /// Used to override default or session-wide settings.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `configuration?: Configuration`.
  Future<OhosConfiguration?> get configuration => $target.$getOptional<OhosConfiguration?>('configuration');
  /// Writes [value] to [configuration].
  Future<void> setConfiguration(OhosConfiguration? value) => $target.$set('configuration', value);
  /// Where to put the response body.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `destination?: ResponseBodyDestination`.
  Future<Object?> get destination => $target.$getOptional<Object?>('destination');
  /// Writes [value] to [destination].
  Future<void> setDestination(Object? value) => $target.$set('destination', value);
  /// If set overrides cache control settings set for the session.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cacheControl?: CacheControl`.
  Future<OhosCacheControl?> get cacheControl => $target.$getOptional<OhosCacheControl?>('cacheControl');
  /// Writes [value] to [cacheControl].
  Future<void> setCacheControl(OhosCacheControl? value) => $target.$set('cacheControl', value);
}

/// Accesses the constructor and static members of [OhosRequest].
extension type const OhosRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestClass].
  const OhosRequestClass(OhosTarget $target) : this._($target);
  /// Constructor of `Request`. `url` is needed, others are optional.
  ///
  /// - `url` — The URL of the HTTP request.
  /// - `method` — The HTTP method to be used. The default value is 'GET'.
  /// - `headers` — The HTTP request header. The default value is undefined.
  /// - `content` — The content of the HTTP request. The default value is undefined.
  /// - `cookies` — The Cookie of the HTTP request.
  /// - `transferRange` — HTTP transfer range.
  /// - `configuration` — HTTP request configuration.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `constructor(url: URLOrString, method?: HttpMethod, headers?: RequestHeaders, content?: RequestContent, cookies?: RequestCookies, transferRange?: TransferRange | TransferRange[], configuration?: Configuration)`.
  Future<OhosRequest> construct(Object? url, [Object? method = ohosOmitted, Map<String, Object?>? headers, Object? content = ohosOmitted, OhosRequestCookies? cookies, Object? transferRange = ohosOmitted, OhosConfiguration? configuration]) => $target.$new<OhosRequest>([url, method, headers ?? ohosOmitted, content, cookies ?? ohosOmitted, transferRange, configuration ?? ohosOmitted]);
}

/// Return type could be `ArrayBuffer` | `Promise <ArrayBuffer>`
///
/// - `maxSize` — Get the maximum byte count of the callback method
///
/// Returns: Return type could be `ArrayBuffer` | `Promise <ArrayBuffer>`
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type GetDataCallback = (maxSize: number) => ArrayBuffer | Promise<ArrayBuffer>`.
typedef OhosGetDataCallback = OhosCallable;

/// Add NetworkInputQueue as its type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type RequestContent = RawDataContent | Form | MultipartForm | GetDataCallback | UploadFromFile | UploadFromStream | INetworkInputQueue`.
typedef OhosRequestContent = Object?;

/// HTTP simple form data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosForm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosForm].
  const OhosForm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Form` record from its named fields for use in SDK calls.
  OhosForm.options({required Map<String, Object?> fields, List<String>? keys}) : this(OhosTarget.record({'fields': fields, if (keys != null) 'keys': keys}));
  /// HTTP simple form data fields.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `fields: FormFields`.
  Future<OhosTarget> get fields => $target.$get<OhosTarget>('fields');
  /// Writes [value] to [fields].
  Future<void> setFields(Map<String, Object?> value) => $target.$set('fields', value);
  /// Defines keys order in the HTTP form.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `keys?: string[]`.
  Future<List<String>?> get keys => $target.$getOptional<List<String>?>('keys', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [keys].
  Future<void> setKeys(List<String>? value) => $target.$set('keys', value);
}

/// Accesses the constructor and static members of [OhosForm].
extension type const OhosFormClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormClass].
  const OhosFormClass(OhosTarget $target) : this._($target);
  /// Constructor of `Form`. `fields` is needed.
  ///
  /// - `fields` — HTTP simple form data field
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `constructor(fields: FormFields)`.
  Future<OhosForm> construct(Map<String, Object?> fields) => $target.$new<OhosForm>([fields]);
}

/// HTTP multipart form data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosMultipartForm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultipartForm].
  const OhosMultipartForm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultipartForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultipartForm` record from its named fields for use in SDK calls.
  OhosMultipartForm.options({required Map<String, Object?> fields, String? boundary, List<String>? keys}) : this(OhosTarget.record({'fields': fields, if (boundary != null) 'boundary': boundary, if (keys != null) 'keys': keys}));
  /// HTTP multipart form data fields.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `fields: MultipartFormFields`.
  Future<OhosTarget> get fields => $target.$get<OhosTarget>('fields');
  /// Writes [value] to [fields].
  Future<void> setFields(Map<String, Object?> value) => $target.$set('fields', value);
  /// Defines data boundaries in the HTTP multi-part form.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `boundary?: string`.
  Future<String?> get boundary => $target.$getOptional<String?>('boundary');
  /// Writes [value] to [boundary].
  Future<void> setBoundary(String? value) => $target.$set('boundary', value);
  /// Defines keys order in the HTTP multi-part form.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `keys?: string[]`.
  Future<List<String>?> get keys => $target.$getOptional<List<String>?>('keys', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [keys].
  Future<void> setKeys(List<String>? value) => $target.$set('keys', value);
}

/// Accesses the constructor and static members of [OhosMultipartForm].
extension type const OhosMultipartFormClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultipartFormClass].
  const OhosMultipartFormClass(OhosTarget $target) : this._($target);
  /// Constructor of `MultipartForm`. `fields` is needed.
  ///
  /// - `fields` — Representing multi-part form data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `constructor(fields: MultipartFormFields)`.
  Future<OhosMultipartForm> construct(Map<String, Object?> fields) => $target.$new<OhosMultipartForm>([fields]);
  /// Constructor of `MultipartForm`. `fields` is needed.
  ///
  /// - `fields` — Representing multi-part form data.
  /// - `boundary` — Representing boundary for multi-part form data.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `constructor(fields: MultipartFormFields, boundary: string)`.
  Future<OhosMultipartForm> construct2(Map<String, Object?> fields, String boundary) => $target.$new<OhosMultipartForm>([fields, boundary]);
}

/// HTTP simple form data fields, see `Form.fields`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type FormFields = { [k: string]: FormFieldValue | FormFieldValue[]; }`.
typedef OhosFormFields = Map<String, Object?>;

/// HTTP multipart form data fields, see `MultipartForm.fields`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type MultipartFormFields = { [k: string]: MultipartFormFieldValue | MultipartFormFieldValue[]; }`.
typedef OhosMultipartFormFields = Map<String, Object?>;

/// HTTP multipart form data field value, see `MultipartFormFields`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type MultipartFormFieldValue = FormFieldValue | FormFieldFileValue`.
typedef OhosMultipartFormFieldValue = Object?;

/// HTTP simple form data field value, see `Form.fields` and `MultipartFormFieldValue`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type FormFieldValue = string | number | boolean | bigint`.
typedef OhosFormFieldValue = Object?;

/// A file path which is used in `FormFieldFileValue.contentOrPath`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type Path = string`.
typedef OhosPath = String;

/// HTTP simple form data field value, see `MultipartFormFieldValue`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosFormFieldFileValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormFieldFileValue].
  const OhosFormFieldFileValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormFieldFileValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormFieldFileValue` record from its named fields for use in SDK calls.
  OhosFormFieldFileValue.options({Object? contentType, String? remoteFileName, required Object? contentOrPath}) : this(OhosTarget.record({if (contentType != null) 'contentType': contentType, if (remoteFileName != null) 'remoteFileName': remoteFileName, 'contentOrPath': contentOrPath}));
  /// HTTP multipart form data content type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `contentType?: ContentType`.
  Future<Object?> get contentType => $target.$getOptional<Object?>('contentType');
  /// Writes [value] to [contentType].
  Future<void> setContentType(Object? value) => $target.$set('contentType', value);
  /// HTTP multipart form data remote file name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `remoteFileName?: string`.
  Future<String?> get remoteFileName => $target.$getOptional<String?>('remoteFileName');
  /// Writes [value] to [remoteFileName].
  Future<void> setRemoteFileName(String? value) => $target.$set('remoteFileName', value);
  /// HTTP multipart form data content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `contentOrPath: Path | FileContent | GetDataCallback`.
  Future<Object?> get contentOrPath => $target.$get<Object?>('contentOrPath');
  /// Writes [value] to [contentOrPath].
  Future<void> setContentOrPath(Object? value) => $target.$set('contentOrPath', value);
}

/// One of the type of `FormFieldFileValue.contentOrPath`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosFileContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileContent].
  const OhosFileContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileContent` record from its named fields for use in SDK calls.
  OhosFileContent.options({required Object? content}) : this(OhosTarget.record({'content': content}));
  /// Content could be `string` or `ArrayBuffer`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `content: string | ArrayBuffer`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
}

/// HTTP debug information, see `Response.debugInfo`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosDebugInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDebugInfo].
  const OhosDebugInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDebugInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DebugInfo` record from its named fields for use in SDK calls.
  OhosDebugInfo.options({required String type$, required ByteBuffer data}) : this(OhosTarget.record({'type': type$, 'data': data}));
  /// Debug information type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `type: DebugEvent`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Debug information data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `data: ArrayBuffer`.
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  /// Writes [value] to [data].
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
}

/// Indicates the http version.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type HttpVersion = '1.0' | '1.1' | '2' | '3' | 'unknown'`.
typedef OhosHttpVersion = String;

/// Accepted string literals for [OhosHttpVersion].
abstract final class OhosHttpVersionValues {
  /// The ArkTS string literal `'1.0'`.
  static const ohos1_0 = '1.0';
  /// The ArkTS string literal `'1.1'`.
  static const ohos1_1 = '1.1';
  /// The ArkTS string literal `'2'`.
  static const ohos2 = '2';
  /// The ArkTS string literal `'3'`.
  static const ohos3 = '3';
  /// The ArkTS string literal `'unknown'`.
  static const unknown = 'unknown';
}

/// HTTP response.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponse].
  const OhosResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// HTTP request that initiated this response.
  /// Set a `Request` in `Response` to let it know which `Request` it comes from.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly request: Request`.
  Future<OhosRequest> get request => $target.$get<OhosRequest>('request');
  /// HTTP status code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly statusCode: number`.
  Future<num> get statusCode => $target.$get<num>('statusCode');
  /// HTTP response headers.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly headers: ResponseHeaders`.
  Future<OhosTarget> get headers => $target.$get<OhosTarget>('headers');
  /// The last used effective URL.
  /// If you follow redirects, it may not be the same value you set with `Request.url`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly effectiveUrl?: URL`.
  Future<sdk1.OhosURL?> get effectiveUrl => $target.$getOptional<sdk1.OhosURL?>('effectiveUrl');
  /// The HTTP response body.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly body?: ArrayBuffer`.
  Future<ByteBuffer?> get body => $target.$getOptional<ByteBuffer?>('body');
  /// The path which the content downloaded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly downloadedTo?: DownloadedTo`.
  Future<OhosDownloadedTo?> get downloadedTo => $target.$getOptional<OhosDownloadedTo?>('downloadedTo');
  /// The request/response processing debug info. Collected events depend on your
  /// `TracingConfiguration.debug` setting.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly debugInfo?: DebugInfo[]`.
  Future<List<OhosDebugInfo>?> get debugInfo => $target.$getOptional<List<OhosDebugInfo>?>('debugInfo', (v) => v == null ? null : (v as List).map((item) => item as OhosDebugInfo).toList());
  /// The response time info. Whether to collect this, depends on your
  /// `TracingConfiguration.collectTimeInfo` setting.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly timeInfo?: TimeInfo`.
  Future<OhosTimeInfo?> get timeInfo => $target.$getOptional<OhosTimeInfo?>('timeInfo');
  /// The response cookies.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly cookies?: ResponseCookie[]`.
  Future<List<OhosResponseCookie>?> get cookies => $target.$getOptional<List<OhosResponseCookie>?>('cookies', (v) => v == null ? null : (v as List).map((item) => item as OhosResponseCookie).toList());
  /// The http version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly httpVersion?: HttpVersion`.
  Future<String?> get httpVersion => $target.$getOptional<String?>('httpVersion');
  /// The reason phrase of the status line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly reasonPhrase?: string`.
  Future<String?> get reasonPhrase => $target.$getOptional<String?>('reasonPhrase');
  /// Response age and other cache-related information. Set this field if the response is obtained from the
  /// cache.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly cacheInfo?: CacheInfo`.
  Future<OhosCacheInfo?> get cacheInfo => $target.$getOptional<OhosCacheInfo?>('cacheInfo');
  /// Converts `body` to UTF-8 `string`.
  ///
  /// Returns UTF-8 string or `null` if `body` is not in UTF-8 format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `toString(): string | null`.
  Future<String?> toString$() => $target.$call<String?>('toString', []);
  /// Return result of JSON deserialization of `toString ()`.
  ///
  /// Returns `JSON.parse` with parameter `toString ()` if no exception.
  /// Returns null in case of any exception occurred.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `toJSON(): object | null`.
  Future<Object?> toJSON() => $target.$call<Object?>('toJSON', []);
}

/// HTTP responses support Sendable.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosResponseSendable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseSendable].
  const OhosResponseSendable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResponseSendable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ResponseSendable` record from its named fields for use in SDK calls.
  OhosResponseSendable.options({required String requestId, required num statusCode, required Map<String, Object?> headers, String? effectiveUrl, ByteBuffer? body, OhosDownloadedTo? downloadedTo, List<OhosDebugInfo>? debugInfo, OhosTimeInfo? timeInfo, List<OhosResponseCookie>? cookies, String? httpVersion, String? reasonPhrase, OhosCacheInfo? cacheInfo}) : this(OhosTarget.record({'requestId': requestId, 'statusCode': statusCode, 'headers': headers, if (effectiveUrl != null) 'effectiveUrl': effectiveUrl, if (body != null) 'body': body, if (downloadedTo != null) 'downloadedTo': downloadedTo, if (debugInfo != null) 'debugInfo': debugInfo, if (timeInfo != null) 'timeInfo': timeInfo, if (cookies != null) 'cookies': cookies, if (httpVersion != null) 'httpVersion': httpVersion, if (reasonPhrase != null) 'reasonPhrase': reasonPhrase, if (cacheInfo != null) 'cacheInfo': cacheInfo}));
  /// Unique ID of a single request, which is generated by the system.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly requestId: string`.
  Future<String> get requestId => $target.$get<String>('requestId');
  /// HTTP status code.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly statusCode: number`.
  Future<num> get statusCode => $target.$get<num>('statusCode');
  /// HTTP response headers.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly headers: ResponseHeaders`.
  Future<OhosTarget> get headers => $target.$get<OhosTarget>('headers');
  /// Valid URL used last time.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly effectiveUrl?: string`.
  Future<String?> get effectiveUrl => $target.$getOptional<String?>('effectiveUrl');
  /// HTTP response body.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly body?: ArrayBuffer`.
  Future<ByteBuffer?> get body => $target.$getOptional<ByteBuffer?>('body');
  /// Target path for downloading content.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly downloadedTo?: DownloadedTo`.
  Future<OhosDownloadedTo?> get downloadedTo => $target.$getOptional<OhosDownloadedTo?>('downloadedTo');
  /// The request/response processing debug info. Collected events depend on your
  /// `TracingConfiguration.debug` setting.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly debugInfo?: DebugInfo[]`.
  Future<List<OhosDebugInfo>?> get debugInfo => $target.$getOptional<List<OhosDebugInfo>?>('debugInfo', (v) => v == null ? null : (v as List).map((item) => item as OhosDebugInfo).toList());
  /// The response time info. Whether to collect this, depends on your
  /// `TracingConfiguration.collectTimeInfo` setting.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly timeInfo?: TimeInfo`.
  Future<OhosTimeInfo?> get timeInfo => $target.$getOptional<OhosTimeInfo?>('timeInfo');
  /// The response cookies.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly cookies?: ResponseCookie[]`.
  Future<List<OhosResponseCookie>?> get cookies => $target.$getOptional<List<OhosResponseCookie>?>('cookies', (v) => v == null ? null : (v as List).map((item) => item as OhosResponseCookie).toList());
  /// The http version.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly httpVersion?: HttpVersion`.
  Future<String?> get httpVersion => $target.$getOptional<String?>('httpVersion');
  /// The reason phrase of the status line.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly reasonPhrase?: string`.
  Future<String?> get reasonPhrase => $target.$getOptional<String?>('reasonPhrase');
  /// Response age and other cache-related information. This field needs to be set if the response is obtained
  /// from the cache.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly cacheInfo?: CacheInfo`.
  Future<OhosCacheInfo?> get cacheInfo => $target.$getOptional<OhosCacheInfo?>('cacheInfo');
}

/// HTTP response debugging event type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type DebugEvent = 'text' | 'headerIn' | 'headerOut' | 'dataIn' | 'dataOut' | 'sslDataIn' | 'sslDataOut' | 'srcAddr' | 'dstAddr'`.
typedef OhosDebugEvent = String;

/// Accepted string literals for [OhosDebugEvent].
abstract final class OhosDebugEventValues {
  /// The ArkTS string literal `'text'`.
  static const text = 'text';
  /// The ArkTS string literal `'headerIn'`.
  static const headerIn = 'headerIn';
  /// The ArkTS string literal `'headerOut'`.
  static const headerOut = 'headerOut';
  /// The ArkTS string literal `'dataIn'`.
  static const dataIn = 'dataIn';
  /// The ArkTS string literal `'dataOut'`.
  static const dataOut = 'dataOut';
  /// The ArkTS string literal `'sslDataIn'`.
  static const sslDataIn = 'sslDataIn';
  /// The ArkTS string literal `'sslDataOut'`.
  static const sslDataOut = 'sslDataOut';
  /// The ArkTS string literal `'srcAddr'`.
  static const srcAddr = 'srcAddr';
  /// The ArkTS string literal `'dstAddr'`.
  static const dstAddr = 'dstAddr';
}

/// HTTP response timing information. It will be collected in `Response.timeInfo` and
/// `TracingConfiguration.collectTimeInfo` decides whether to collect it.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTimeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeInfo].
  const OhosTimeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TimeInfo` record from its named fields for use in SDK calls.
  OhosTimeInfo.options({required num nameLookupTimeMs, required num connectTimeMs, required num tlsHandshakeTimeMs, required num preTransferTimeMs, required num startTransferTimeMs, required num totalTimeMs, required num redirectTimeMs}) : this(OhosTarget.record({'nameLookupTimeMs': nameLookupTimeMs, 'connectTimeMs': connectTimeMs, 'tlsHandshakeTimeMs': tlsHandshakeTimeMs, 'preTransferTimeMs': preTransferTimeMs, 'startTransferTimeMs': startTransferTimeMs, 'totalTimeMs': totalTimeMs, 'redirectTimeMs': redirectTimeMs}));
  /// The time in milliseconds from the start until the remote host name was resolved.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `nameLookupTimeMs: number`.
  Future<num> get nameLookupTimeMs => $target.$get<num>('nameLookupTimeMs');
  /// Writes [value] to [nameLookupTimeMs].
  Future<void> setNameLookupTimeMs(num value) => $target.$set('nameLookupTimeMs', value);
  /// The time in milliseconds from the start until the connection to the remote host (or proxy) was completed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `connectTimeMs: number`.
  Future<num> get connectTimeMs => $target.$get<num>('connectTimeMs');
  /// Writes [value] to [connectTimeMs].
  Future<void> setConnectTimeMs(num value) => $target.$set('connectTimeMs', value);
  /// The time in milliseconds from the start until the TLS handshake to the remote host (or proxy) was completed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `tlsHandshakeTimeMs: number`.
  Future<num> get tlsHandshakeTimeMs => $target.$get<num>('tlsHandshakeTimeMs');
  /// Writes [value] to [tlsHandshakeTimeMs].
  Future<void> setTlsHandshakeTimeMs(num value) => $target.$set('tlsHandshakeTimeMs', value);
  /// The time in milliseconds, it took from the start until the transfer is just about to begin.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `preTransferTimeMs: number`.
  Future<num> get preTransferTimeMs => $target.$get<num>('preTransferTimeMs');
  /// Writes [value] to [preTransferTimeMs].
  Future<void> setPreTransferTimeMs(num value) => $target.$set('preTransferTimeMs', value);
  /// The time in milliseconds, it took from the start until the first byte is received.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `startTransferTimeMs: number`.
  Future<num> get startTransferTimeMs => $target.$get<num>('startTransferTimeMs');
  /// Writes [value] to [startTransferTimeMs].
  Future<void> setStartTransferTimeMs(num value) => $target.$set('startTransferTimeMs', value);
  /// The total time in milliseconds for the HTTP transfer, including name resolving, TCP connect etc.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `totalTimeMs: number`.
  Future<num> get totalTimeMs => $target.$get<num>('totalTimeMs');
  /// Writes [value] to [totalTimeMs].
  Future<void> setTotalTimeMs(num value) => $target.$set('totalTimeMs', value);
  /// The time in milliseconds it took for all redirection steps including name lookup, connect,
  /// pre transfer and transfer.
  /// before final transaction was started.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `redirectTimeMs: number`.
  Future<num> get redirectTimeMs => $target.$get<num>('redirectTimeMs');
  /// Writes [value] to [redirectTimeMs].
  Future<void> setRedirectTimeMs(num value) => $target.$set('redirectTimeMs', value);
}

/// HTTP response cookies. See `Response.cookies`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosResponseCookie._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseCookie].
  const OhosResponseCookie(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResponseCookie.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ResponseCookie` record from its named fields for use in SDK calls.
  OhosResponseCookie.options({required String name, String? value, String? domain, String? path, String? expires, num? maxAge, bool? isSecure, bool? httpOnly, String? sameSite, num? rawSize, Map<String, Object?>? cookieAttributes}) : this(OhosTarget.record({'name': name, if (value != null) 'value': value, if (domain != null) 'domain': domain, if (path != null) 'path': path, if (expires != null) 'expires': expires, if (maxAge != null) 'maxAge': maxAge, if (isSecure != null) 'isSecure': isSecure, if (httpOnly != null) 'httpOnly': httpOnly, if (sameSite != null) 'sameSite': sameSite, if (rawSize != null) 'rawSize': rawSize, if (cookieAttributes != null) 'cookieAttributes': cookieAttributes}));
  /// Response cookie name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Response cookie value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `value?: string`.
  Future<String?> get value => $target.$getOptional<String?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String? value) => $target.$set('value', value);
  /// Response cookie domain attribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `domain?: string`.
  Future<String?> get domain => $target.$getOptional<String?>('domain');
  /// Writes [value] to [domain].
  Future<void> setDomain(String? value) => $target.$set('domain', value);
  /// Response cookie path attribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `path?: string`.
  Future<String?> get path => $target.$getOptional<String?>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String? value) => $target.$set('path', value);
  /// Response cookie expires attribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `expires?: string`.
  Future<String?> get expires => $target.$getOptional<String?>('expires');
  /// Writes [value] to [expires].
  Future<void> setExpires(String? value) => $target.$set('expires', value);
  /// Response cookie maxAge attribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `maxAge?: number`.
  Future<num?> get maxAge => $target.$getOptional<num?>('maxAge');
  /// Writes [value] to [maxAge].
  Future<void> setMaxAge(num? value) => $target.$set('maxAge', value);
  /// Response cookie Secure attribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `isSecure?: true`.
  Future<bool?> get isSecure => $target.$getOptional<bool?>('isSecure');
  /// Writes [value] to [isSecure].
  Future<void> setIsSecure(bool? value) => $target.$set('isSecure', value);
  /// Response cookie httpOnly attribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `httpOnly?: true`.
  Future<bool?> get httpOnly => $target.$getOptional<bool?>('httpOnly');
  /// Writes [value] to [httpOnly].
  Future<void> setHttpOnly(bool? value) => $target.$set('httpOnly', value);
  /// Response cookie sameSite attribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `sameSite?: string`.
  Future<String?> get sameSite => $target.$getOptional<String?>('sameSite');
  /// Writes [value] to [sameSite].
  Future<void> setSameSite(String? value) => $target.$set('sameSite', value);
  /// Raw size of this response cookie.
  /// Response cookie comes from 'Set-Cookies' header.
  /// For example, header is {'Set-Cookies': 'my-cookie=my-value'},
  /// so rawSize is equal to 'my-cookie=my-value' string length.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `rawSize?: number`.
  Future<num?> get rawSize => $target.$getOptional<num?>('rawSize');
  /// Writes [value] to [rawSize].
  Future<void> setRawSize(num? value) => $target.$set('rawSize', value);
  /// All attributes in the response cookie.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cookieAttributes?: CookieAttributes`.
  Future<OhosTarget?> get cookieAttributes => $target.$getOptional<OhosTarget?>('cookieAttributes');
  /// Writes [value] to [cookieAttributes].
  Future<void> setCookieAttributes(Map<String, Object?>? value) => $target.$set('cookieAttributes', value);
}

/// Response cooke attributes. See `ResponseCookie.cookieAttributes`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type CookieAttributes = { [k: string]: string | undefined; }`.
typedef OhosCookieAttributes = Map<String, Object?>;

/// Session is a main object to send HTTP requests.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSession].
  const OhosSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// An unique id of `Session`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Configuration of `Session`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `readonly configuration: SessionConfiguration | undefined`.
  Future<OhosSessionConfiguration?> get configuration => $target.$get<OhosSessionConfiguration?>('configuration');
  /// Send an HTTP request and get HTTP response.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `request` — An `Request` object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900988 - Error occurred when opening the file.
  /// - 1007900987 - Error occurred when creating the directory.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `fetch(request: Request): Promise<Response>`.
  Future<OhosResponse> fetch(OhosRequest request) => $target.$call<OhosResponse>('fetch', [request]);
  /// Send an HTTP request and obtain an HTTP response that supports Sendable.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `request` — An `Request` object.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Parameter verification failed.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900988 - Error occurred when opening the file.
  /// - 1007900987 - Error occurred when creating the directory.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `fetchForSendable(request: Request): Promise<ResponseSendable>`.
  Future<OhosResponseSendable> fetchForSendable(OhosRequest request) => $target.$call<OhosResponseSendable>('fetchForSendable', [request]);
  /// Send an HTTP GET request with specified URL and get HTTP response.
  /// We will create a `Request` and call fetch.
  /// No content will be set into the `Request`. Use `SessionConfiguration.headers` as its
  /// `Request.headers`, use `SessionConfiguration.cookies` as its `Request.cookies`.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `url` — An HTTP URL.
  /// - `destination` — Response destination.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900988 - Error occurred when opening the file.
  /// - 1007900987 - Error occurred when creating the directory.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `get(url: URLOrString, destination?: ResponseBodyDestination): Promise<Response>`.
  Future<OhosResponse> get$(Object? url, [Object? destination = ohosOmitted]) => $target.$call<OhosResponse>('get', [url, destination]);
  /// Send an HTTP POST request with specified URL and content, and get HTTP response.
  /// We will create a `Request` and call fetch.
  /// Use `SessionConfiguration.headers` as its `Request.headers`,
  /// use `SessionConfiguration.cookies` as its `Request.cookies`.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `url` — An HTTP URL.
  /// - `content` — An HTTP body.
  /// - `destination` — Response destination.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900988 - Error occurred when opening the file.
  /// - 1007900987 - Error occurred when creating the directory.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `post(url: URLOrString, content?: RequestContent, destination?: ResponseBodyDestination): Promise<Response>`.
  Future<OhosResponse> post(Object? url, [Object? content = ohosOmitted, Object? destination = ohosOmitted]) => $target.$call<OhosResponse>('post', [url, content, destination]);
  /// Send an HTTP PUT request with specified URL and content, and get HTTP response.
  /// We will create a `Request` and call fetch.
  /// Use `SessionConfiguration.headers` as its `Request.headers`,
  /// use `SessionConfiguration.cookies` as its `Request.cookies`.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `url` — An HTTP URL.
  /// - `content` — An HTTP body.
  /// - `destination` — Response destination.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900988 - Error occurred when opening the file.
  /// - 1007900987 - Error occurred when creating the directory.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `put(url: URLOrString, content?: RequestContent, destination?: ResponseBodyDestination): Promise<Response>`.
  Future<OhosResponse> put(Object? url, [Object? content = ohosOmitted, Object? destination = ohosOmitted]) => $target.$call<OhosResponse>('put', [url, content, destination]);
  /// Download to a file.
  /// We will create a `Request` and call fetch.
  /// Use `SessionConfiguration.headers` as its `Request.headers`,
  /// use `SessionConfiguration.cookies` as its `Request.cookies`.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `url` — An HTTP URL.
  /// - `downloadTo` — Download to a file.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900988 - Error occurred when opening the file.
  /// - 1007900987 - Error occurred when creating the directory.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `downloadToFile(url: URLOrString, downloadTo: DownloadToFile): Promise<Response>`.
  Future<OhosResponse> downloadToFile(Object? url, Map<String, Object?> downloadTo) => $target.$call<OhosResponse>('downloadToFile', [url, downloadTo]);
  /// Upload from a file.
  /// We will create a `Request` and call fetch.
  /// Use `SessionConfiguration.headers` as its `Request.headers`,
  /// use `SessionConfiguration.cookies` as its `Request.cookies`.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `url` — An HTTP URL.
  /// - `uploadFrom` — Upload from a file.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `uploadFromFile(url: URLOrString, uploadFrom: UploadFromFile): Promise<Response>`.
  Future<OhosResponse> uploadFromFile(Object? url, OhosUploadFromFile uploadFrom) => $target.$call<OhosResponse>('uploadFromFile', [url, uploadFrom]);
  /// Download to a stream.
  /// We will create a `Request` and call fetch.
  /// Use `SessionConfiguration.headers` as its `Request.headers`,
  /// use `SessionConfiguration.cookies` as its `Request.cookies`.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `url` — An HTTP URL.
  /// - `downloadTo` — Download to a stream.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `downloadToStream(url: URLOrString, downloadTo: DownloadToStream): Promise<Response>`.
  Future<OhosResponse> downloadToStream(Object? url, Map<String, Object?> downloadTo) => $target.$call<OhosResponse>('downloadToStream', [url, downloadTo]);
  /// Upload from a stream.
  /// We will create a `Request` and call fetch.
  /// Use `SessionConfiguration.headers` as its `Request.headers`,
  /// use `SessionConfiguration.cookies` as its `Request.cookies`.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `url` — An HTTP URL.
  /// - `uploadFrom` — Upload from a stream.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `uploadFromStream(url: URLOrString, uploadFrom: UploadFromStream): Promise<Response>`.
  Future<OhosResponse> uploadFromStream(Object? url, OhosUploadFromStream uploadFrom) => $target.$call<OhosResponse>('uploadFromStream', [url, uploadFrom]);
  /// Send an HTTP HEAD request with specified URL and get HTTP response.
  /// We will create a `Request` and call fetch.
  /// No content will be set into the `Request`. Use `SessionConfiguration.headers` as its
  /// `Request.headers`, use `SessionConfiguration.cookies` as its `Request.cookies`.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `url` — An HTTP URL.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `head(url: URLOrString): Promise<Response>`.
  Future<OhosResponse> head(Object? url) => $target.$call<OhosResponse>('head', [url]);
  /// Send an HTTP DELETE request with specified URL and get HTTP response.
  /// We will create a `Request` and call fetch.
  /// No content will be set into the `Request`. Use `SessionConfiguration.headers` as its
  /// `Request.headers`, use `SessionConfiguration.cookies` as its `Request.cookies`.
  /// Need ohos.permission.GET_NETWORK_INFO If you want to use 'cellular' of `PathPreference`.
  ///
  /// - `url` — An HTTP URL.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 1007900001 - Unsupported protocol.
  /// - 1007900002 - Initialization failed.
  /// - 1007900003 - URL using bad/illegal format or missing URL.
  /// - 1007900005 - Couldn't resolve proxy name.
  /// - 1007900006 - Couldn't resolve host name.
  /// - 1007900007 - Couldn't connect to server.
  /// - 1007900008 - Weird server reply.
  /// - 1007900009 - Access denied to remote resource.
  /// - 1007900016 - Error in the HTTP2 framing layer.
  /// - 1007900018 - Transferred a partial file.
  /// - 1007900023 - Error occurred when writing data to the local file system.
  /// - 1007900025 - Upload failed.
  /// - 1007900026 - Failed to open/read local data from file/application.
  /// - 1007900027 - Out of memory.
  /// - 1007900028 - Timeout was reached.
  /// - 1007900035 - Error occurred during SSL connection.
  /// - 1007900037 - Couldn't read a file:// file.
  /// - 1007900042 - Callback function termination.
  /// - 1007900045 - Failed binding local connection end.
  /// - 1007900047 - Number of redirects hit maximum amount.
  /// - 1007900049 - The option format is incorrect.
  /// - 1007900052 - Server returned nothing (no headers, no data).
  /// - 1007900055 - Failed sending data to the peer.
  /// - 1007900056 - Failure when receiving data from the peer.
  /// - 1007900058 - Problem with the local SSL certificate.
  /// - 1007900059 - Couldn't use specified SSL cipher.
  /// - 1007900060 - SSL peer certificate or SSH remote key was not OK.
  /// - 1007900061 - Unrecognized or bad HTTP Content or Transfer-Encoding.
  /// - 1007900063 - Maximum file size exceeded.
  /// - 1007900065 - Send failed since rewinding of the data stream failed.
  /// - 1007900070 - Disk full or allocation exceeded.
  /// - 1007900073 - Remote file already exists.
  /// - 1007900077 - Problem with the SSL CA cert (path? access rights?).
  /// - 1007900078 - Remote file not found.
  /// - 1007900089 - No connections available, sessions will be processed in order.
  /// - 1007900090 - The specified fixed public key fails to be matched.
  /// - 1007900092 - Error occurred in the stream in the HTTP2 frame layer.
  /// - 1007900094 - An authentication function returned an error.
  /// - 1007900095 - The HTTP3 stream status is abnormal. HTTP3 stream may have been closed.
  /// - 1007900097 - Proxy handshake error.
  /// - 1007900100 - A value or data field grew larger than allowed.
  /// - 1007900999 - Internal Error.
  /// - 1007900998 - Method not supported.
  /// - 1007900997 - Invalid content type.
  /// - 1007900996 - Proxy type not supported.
  /// - 1007900995 - Get system proxy failed.
  /// - 1007900993 - Session is closed.
  /// - 1007900992 - Request is canceled.
  /// - 1007900991 - The response is invalid.
  /// - 1007900986 - Unable to establish cellular data link.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `delete(url: URLOrString): Promise<Response>`.
  Future<OhosResponse> delete(Object? url) => $target.$call<OhosResponse>('delete', [url]);
  /// Cancel a request or cancel some requests or cancel all requests.
  ///
  /// - `requestToCancel` — A request or some requests.
  /// Undefined indicates all requests within this session.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cancel(requestToCancel?: Request | Request[]): void`.
  Future<void> cancel([Object? requestToCancel = ohosOmitted]) => $target.$call<void>('cancel', [requestToCancel]);
  /// Close a session. Closed session can not run requests.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// Listening to the `Session` close() or cancel() events. See `SessionConfiguration.sessionListener`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosSessionListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSessionListener].
  const OhosSessionListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSessionListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SessionListener` record from its named fields for use in SDK calls.
  OhosSessionListener.options({OhosCallable? onCanceled, OhosCallable? onClosed}) : this(OhosTarget.record({if (onCanceled != null) 'onCanceled': onCanceled, if (onClosed != null) 'onClosed': onClosed}));
  /// Callback called in case `Session` is canceled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onCanceled?: OnCanceled`.
  Future<OhosTarget?> get onCanceled => $target.$getOptional<OhosTarget?>('onCanceled');
  /// Writes [value] to [onCanceled].
  Future<void> setOnCanceled(OhosCallable? value) => $target.$set('onCanceled', value);
  /// Callback called in case `Session` is closed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onClosed?: OnClosed`.
  Future<OhosTarget?> get onClosed => $target.$getOptional<OhosTarget?>('onClosed');
  /// Writes [value] to [onClosed].
  Future<void> setOnClosed(OhosCallable? value) => $target.$set('onClosed', value);
}

/// Parameter of `Interceptor.intercept` and `RequestHandler.handle`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosRequestContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestContext].
  const OhosRequestContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestContext` record from its named fields for use in SDK calls.
  OhosRequestContext.options({required OhosRequest request, required OhosSession session}) : this(OhosTarget.record({'request': request, 'session': session}));
  /// The request which you intercepted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `request: Request`.
  Future<OhosRequest> get request => $target.$get<OhosRequest>('request');
  /// Writes [value] to [request].
  Future<void> setRequest(OhosRequest value) => $target.$set('request', value);
  /// The session which keep the interceptor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `session: Session`.
  Future<OhosSession> get session => $target.$get<OhosSession>('session');
  /// Writes [value] to [session].
  Future<void> setSession(OhosSession value) => $target.$set('session', value);
}

/// Interceptor see `Session`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosInterceptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterceptor].
  const OhosInterceptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInterceptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Intercept a `Request`, and return a `Response`.
  ///
  /// - `context` — the context which you intercepted.
  /// - `next` — you can return a Promise&lt;Response&gt; directly,
  /// or you can call the next interceptor.
  ///
  /// Returns: you can return a Promise&lt;Response&gt; directly, or return the value from the next.
  /// interceptor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `intercept(context: RequestContext, next: RequestHandler): Promise<Response>`.
  Future<OhosResponse> intercept(OhosRequestContext context, OhosRequestHandler next) => $target.$call<OhosResponse>('intercept', [context, next]);
}

/// Interceptor handler `Interceptor`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosRequestHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestHandler].
  const OhosRequestHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Intercept a `Request`, and return a `Response`.
  ///
  /// - `context` — the context which you intercepted.
  ///
  /// Returns: Our API will create a default handler for interceptors, so this is
  /// just an interface.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `handle(context: RequestContext): Promise<Response>`.
  Future<OhosResponse> handle(OhosRequestContext context) => $target.$call<OhosResponse>('handle', [context]);
}

/// Session configuration. See `Session.configuration`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosSessionConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSessionConfiguration].
  const OhosSessionConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSessionConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SessionConfiguration` record from its named fields for use in SDK calls.
  OhosSessionConfiguration.options({List<OhosInterceptor>? interceptors, OhosConfiguration? requestConfiguration, Object? baseAddress, Map<String, Object?>? headers, OhosRequestCookies? cookies, OhosSessionListener? sessionListener, OhosConnectionConfiguration? connectionConfiguration, OhosCacheControl? cacheControl}) : this(OhosTarget.record({if (interceptors != null) 'interceptors': interceptors, if (requestConfiguration != null) 'requestConfiguration': requestConfiguration, if (baseAddress != null) 'baseAddress': baseAddress, if (headers != null) 'headers': headers, if (cookies != null) 'cookies': cookies, if (sessionListener != null) 'sessionListener': sessionListener, if (connectionConfiguration != null) 'connectionConfiguration': connectionConfiguration, if (cacheControl != null) 'cacheControl': cacheControl}));
  /// Interceptors will be made into an interceptor chain.
  /// Input: &#91;A, B, C, D&#93;, made into A-&gt;B-&gt;C-&gt;D-&gt;defaultHandler.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `interceptors?: Interceptor[]`.
  Future<List<OhosInterceptor>?> get interceptors => $target.$getOptional<List<OhosInterceptor>?>('interceptors', (v) => v == null ? null : (v as List).map((item) => item as OhosInterceptor).toList());
  /// Writes [value] to [interceptors].
  Future<void> setInterceptors(List<OhosInterceptor>? value) => $target.$set('interceptors', value);
  /// Default request level configuration. The options can be overridden via `Request.configuration`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `requestConfiguration?: Configuration`.
  Future<OhosConfiguration?> get requestConfiguration => $target.$getOptional<OhosConfiguration?>('requestConfiguration');
  /// Writes [value] to [requestConfiguration].
  Future<void> setRequestConfiguration(OhosConfiguration? value) => $target.$set('requestConfiguration', value);
  /// Base URL prepended to `Request.url` if it's not an absolute URL.
  /// For example, Request.url is '?name=value', baseAddress is 'https://example.com',
  /// then the real URL becomes 'https://example.com?name=value' when request is sent to server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `baseAddress?: URLOrString`.
  Future<Object?> get baseAddress => $target.$getOptional<Object?>('baseAddress');
  /// Writes [value] to [baseAddress].
  Future<void> setBaseAddress(Object? value) => $target.$set('baseAddress', value);
  /// If `Session.fetch` is called, but no `RequestHeaders` are in `Request`,
  /// `headers` will be the `Request.headers`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `headers?: RequestHeaders`.
  Future<OhosTarget?> get headers => $target.$getOptional<OhosTarget?>('headers');
  /// Writes [value] to [headers].
  Future<void> setHeaders(Map<String, Object?>? value) => $target.$set('headers', value);
  /// If `Session.fetch` is called, but no `RequestCookies` in `Request`,
  /// `cookies` will be the `Request.cookies`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cookies?: RequestCookies`.
  Future<OhosRequestCookies?> get cookies => $target.$getOptional<OhosRequestCookies?>('cookies');
  /// Writes [value] to [cookies].
  Future<void> setCookies(OhosRequestCookies? value) => $target.$set('cookies', value);
  /// Listening to the `Session` close() or cancel() events. See `SessionListener`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `sessionListener?: SessionListener`.
  Future<OhosSessionListener?> get sessionListener => $target.$getOptional<OhosSessionListener?>('sessionListener');
  /// Writes [value] to [sessionListener].
  Future<void> setSessionListener(OhosSessionListener? value) => $target.$set('sessionListener', value);
  /// Connection configuration. It's used to specify the maximum
  /// number of simultaneous TCP connections allowed total in this session and allowed to a single host.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `connectionConfiguration?: ConnectionConfiguration`.
  Future<OhosConnectionConfiguration?> get connectionConfiguration => $target.$getOptional<OhosConnectionConfiguration?>('connectionConfiguration');
  /// Writes [value] to [connectionConfiguration].
  Future<void> setConnectionConfiguration(OhosConnectionConfiguration? value) => $target.$set('connectionConfiguration', value);
  /// Cache control settings.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cacheControl?: CacheControl`.
  Future<OhosCacheControl?> get cacheControl => $target.$getOptional<OhosCacheControl?>('cacheControl');
  /// Writes [value] to [cacheControl].
  Future<void> setCacheControl(OhosCacheControl? value) => $target.$set('cacheControl', value);
}

/// The cache mechanism can be implemented by specifying cache control instructions in HTTP requests.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosCacheControl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCacheControl].
  const OhosCacheControl(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCacheControl.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CacheControl` record from its named fields for use in SDK calls.
  OhosCacheControl.options({Object? expirationPolicy, bool? keepCache, bool? noCache, bool? noStore, OhosTimeInterval? maxAge, OhosTimeInterval? maxStale, OhosTimeInterval? minFresh, bool? noTransform, bool? onlyIfCached}) : this(OhosTarget.record({if (expirationPolicy != null) 'expirationPolicy': expirationPolicy, if (keepCache != null) 'keepCache': keepCache, if (noCache != null) 'noCache': noCache, if (noStore != null) 'noStore': noStore, if (maxAge != null) 'maxAge': maxAge, if (maxStale != null) 'maxStale': maxStale, if (minFresh != null) 'minFresh': minFresh, if (noTransform != null) 'noTransform': noTransform, if (onlyIfCached != null) 'onlyIfCached': onlyIfCached}));
  /// Expiration policy of cache records created for requests. Settings this parameter will overwrite the
  /// existing expiration policy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `expirationPolicy?: TimeLimitedExpirationPolicy`.
  Future<Object?> get expirationPolicy => $target.$getOptional<Object?>('expirationPolicy');
  /// Writes [value] to [expirationPolicy].
  Future<void> setExpirationPolicy(Object? value) => $target.$set('expirationPolicy', value);
  /// When this parameter is true, for requests using the unsafe HTTP method (in accordance with RFC 9110),
  /// the cache entry will not be invalidated.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `keepCache?: boolean`.
  Future<bool?> get keepCache => $target.$getOptional<bool?>('keepCache');
  /// Writes [value] to [keepCache].
  Future<void> setKeepCache(bool? value) => $target.$set('keepCache', value);
  /// If the parameter is set to no-cache, the no-cache instruction is added to the cache-control header in
  /// the request.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `noCache?: boolean`.
  Future<bool?> get noCache => $target.$getOptional<bool?>('noCache');
  /// Writes [value] to [noCache].
  Future<void> setNoCache(bool? value) => $target.$set('noCache', value);
  /// If the parameter is set to no-store, the no-store instruction is added to the cache-control header in
  /// the request.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `noStore?: boolean`.
  Future<bool?> get noStore => $target.$getOptional<bool?>('noStore');
  /// Writes [value] to [noStore].
  Future<void> setNoStore(bool? value) => $target.$set('noStore', value);
  /// If the max-age instruction is used, the value max-age is added to the cache-control header in the
  /// request.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `maxAge?: TimeInterval`.
  Future<OhosTimeInterval?> get maxAge => $target.$getOptional<OhosTimeInterval?>('maxAge');
  /// Writes [value] to [maxAge].
  Future<void> setMaxAge(OhosTimeInterval? value) => $target.$set('maxAge', value);
  /// If the max-stale instruction is used, the value max-stale is added to the cache-control header in the
  /// request.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `maxStale?: TimeInterval`.
  Future<OhosTimeInterval?> get maxStale => $target.$getOptional<OhosTimeInterval?>('maxStale');
  /// Writes [value] to [maxStale].
  Future<void> setMaxStale(OhosTimeInterval? value) => $target.$set('maxStale', value);
  /// If the min-fresh instruction is used and a corresponding value is defined, the value is added to the
  /// cache-control header in the request.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `minFresh?: TimeInterval`.
  Future<OhosTimeInterval?> get minFresh => $target.$getOptional<OhosTimeInterval?>('minFresh');
  /// Writes [value] to [minFresh].
  Future<void> setMinFresh(OhosTimeInterval? value) => $target.$set('minFresh', value);
  /// If the parameter is set to no-transform, the no-transform instruction is added to the cache-control
  /// header in the request.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `noTransform?: boolean`.
  Future<bool?> get noTransform => $target.$getOptional<bool?>('noTransform');
  /// Writes [value] to [noTransform].
  Future<void> setNoTransform(bool? value) => $target.$set('noTransform', value);
  /// If the only-if-cached instruction is used, it is added to the cache-control header in the request.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `onlyIfCached?: boolean`.
  Future<bool?> get onlyIfCached => $target.$getOptional<bool?>('onlyIfCached');
  /// Writes [value] to [onlyIfCached].
  Future<void> setOnlyIfCached(bool? value) => $target.$set('onlyIfCached', value);
}

/// Caches response data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosCacheInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCacheInfo].
  const OhosCacheInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCacheInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CacheInfo` record from its named fields for use in SDK calls.
  OhosCacheInfo.options({required String originalRequestId, required OhosTimeInterval age}) : this(OhosTarget.record({'originalRequestId': originalRequestId, 'age': age}));
  /// Specifies the request identifier based on which a request is created.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `originalRequestId: string`.
  Future<String> get originalRequestId => $target.$get<String>('originalRequestId');
  /// Writes [value] to [originalRequestId].
  Future<void> setOriginalRequestId(String value) => $target.$set('originalRequestId', value);
  /// Specifies the response age.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `age: TimeInterval`.
  Future<OhosTimeInterval> get age => $target.$get<OhosTimeInterval>('age');
  /// Writes [value] to [age].
  Future<void> setAge(OhosTimeInterval value) => $target.$set('age', value);
}

/// Limited in time expiration policy.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TimeLimitedExpirationPolicy = AbsoluteTimeExpirationPolicy | RelativeTimeExpirationPolicy | SlidingTimeExpirationPolicy`.
typedef OhosTimeLimitedExpirationPolicy = Object?;

/// Cache record expiration policy.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type ExpirationPolicy = NeverExpirationPolicy | TimeLimitedExpirationPolicy`.
typedef OhosExpirationPolicy = Object?;

/// Expiration policy treating the cache record as never expiring.
/// The cache record stays in the cache until the cache size limit is exceeded.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosNeverExpirationPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNeverExpirationPolicy].
  const OhosNeverExpirationPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNeverExpirationPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NeverExpirationPolicy` record from its named fields for use in SDK calls.
  OhosNeverExpirationPolicy.options({required String kind}) : this(OhosTarget.record({'kind': kind}));
  /// The discriminator field.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `kind: 'never'`.
  Future<String> get kind => $target.$get<String>('kind');
  /// Writes [value] to [kind].
  Future<void> setKind(String value) => $target.$set('kind', value);
}

/// Expiration policy based on absolute time.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosAbsoluteTimeExpirationPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbsoluteTimeExpirationPolicy].
  const OhosAbsoluteTimeExpirationPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbsoluteTimeExpirationPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbsoluteTimeExpirationPolicy` record from its named fields for use in SDK calls.
  OhosAbsoluteTimeExpirationPolicy.options({required String kind, required DateTime time}) : this(OhosTarget.record({'kind': kind, 'time': time}));
  /// The discriminator field.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `kind: 'absolute'`.
  Future<String> get kind => $target.$get<String>('kind');
  /// Writes [value] to [kind].
  Future<void> setKind(String value) => $target.$set('kind', value);
  /// Specifies the time when the record expires. It will be removed from the cache.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `time: Date`.
  Future<DateTime> get time => $target.$get<DateTime>('time');
  /// Writes [value] to [time].
  Future<void> setTime(DateTime value) => $target.$set('time', value);
}

/// Expiration policy based on time interval.
/// The record expires once the specified time interval has elapsed.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosRelativeTimeExpirationPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelativeTimeExpirationPolicy].
  const OhosRelativeTimeExpirationPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRelativeTimeExpirationPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RelativeTimeExpirationPolicy` record from its named fields for use in SDK calls.
  OhosRelativeTimeExpirationPolicy.options({required String kind, required OhosTimeInterval time}) : this(OhosTarget.record({'kind': kind, 'time': time}));
  /// The discriminator field.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `kind: 'relative'`.
  Future<String> get kind => $target.$get<String>('kind');
  /// Writes [value] to [kind].
  Future<void> setKind(String value) => $target.$set('kind', value);
  /// Specifies the time interval after which the record expires.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `time: TimeInterval`.
  Future<OhosTimeInterval> get time => $target.$get<OhosTimeInterval>('time');
  /// Writes [value] to [time].
  Future<void> setTime(OhosTimeInterval value) => $target.$set('time', value);
}

/// Expiration policy based on time interval.
/// The time interval within which the cache record should be accessed, otherwise the cache record expires.
/// Accessing refers to calling 'get' or 'has' cache method with the cache record's key.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosSlidingTimeExpirationPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSlidingTimeExpirationPolicy].
  const OhosSlidingTimeExpirationPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSlidingTimeExpirationPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SlidingTimeExpirationPolicy` record from its named fields for use in SDK calls.
  OhosSlidingTimeExpirationPolicy.options({required String kind, required OhosTimeInterval time}) : this(OhosTarget.record({'kind': kind, 'time': time}));
  /// The discriminator field.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `kind: 'sliding'`.
  Future<String> get kind => $target.$get<String>('kind');
  /// Writes [value] to [kind].
  Future<void> setKind(String value) => $target.$set('kind', value);
  /// Specifies the time interval after which the cache record expires if not accessed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `time: TimeInterval`.
  Future<OhosTimeInterval> get time => $target.$get<OhosTimeInterval>('time');
  /// Writes [value] to [time].
  Future<void> setTime(OhosTimeInterval value) => $target.$set('time', value);
}

/// Time interval.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTimeInterval._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeInterval].
  const OhosTimeInterval(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimeInterval.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TimeInterval` record from its named fields for use in SDK calls.
  OhosTimeInterval.options({required String units, required num value}) : this(OhosTarget.record({'units': units, 'value': value}));
  /// Specifies units used to express the time interval length.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `units: TimeIntervalUnits`.
  Future<String> get units => $target.$get<String>('units');
  /// Writes [value] to [units].
  Future<void> setUnits(String value) => $target.$set('units', value);
  /// Specifies the length of the time interval in the selected units.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
}

/// Time interval units.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TimeIntervalUnits = 'seconds' | 'minutes' | 'hours' | 'days'`.
typedef OhosTimeIntervalUnits = String;

/// Accepted string literals for [OhosTimeIntervalUnits].
abstract final class OhosTimeIntervalUnitsValues {
  /// The ArkTS string literal `'seconds'`.
  static const seconds = 'seconds';
  /// The ArkTS string literal `'minutes'`.
  static const minutes = 'minutes';
  /// The ArkTS string literal `'hours'`.
  static const hours = 'hours';
  /// The ArkTS string literal `'days'`.
  static const days = 'days';
}

/// Response data stored in the cache.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosCachedResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCachedResponse].
  const OhosCachedResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCachedResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CachedResponse` record from its named fields for use in SDK calls.
  OhosCachedResponse.options({required DateTime timeStamp, required String originalRequestId, required num statusCode, required Map<String, Object?> headers, ByteBuffer? body, String? effectiveUrl, String? httpVersion, String? reasonPhrase, ByteBuffer? extra}) : this(OhosTarget.record({'timeStamp': timeStamp, 'originalRequestId': originalRequestId, 'statusCode': statusCode, 'headers': headers, if (body != null) 'body': body, if (effectiveUrl != null) 'effectiveUrl': effectiveUrl, if (httpVersion != null) 'httpVersion': httpVersion, if (reasonPhrase != null) 'reasonPhrase': reasonPhrase, if (extra != null) 'extra': extra}));
  /// Specifies when the response was obtained from the network.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `timeStamp: Date`.
  Future<DateTime> get timeStamp => $target.$get<DateTime>('timeStamp');
  /// Writes [value] to [timeStamp].
  Future<void> setTimeStamp(DateTime value) => $target.$set('timeStamp', value);
  /// Specifies the initial request identifier which caused the response creation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `originalRequestId: string`.
  Future<String> get originalRequestId => $target.$get<String>('originalRequestId');
  /// Writes [value] to [originalRequestId].
  Future<void> setOriginalRequestId(String value) => $target.$set('originalRequestId', value);
  /// See `Response.statusCode`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `statusCode: number`.
  Future<num> get statusCode => $target.$get<num>('statusCode');
  /// Writes [value] to [statusCode].
  Future<void> setStatusCode(num value) => $target.$set('statusCode', value);
  /// See `Response.headers`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `headers: rcp.ResponseHeaders`.
  Future<OhosTarget> get headers => $target.$get<OhosTarget>('headers');
  /// Writes [value] to [headers].
  Future<void> setHeaders(Map<String, Object?> value) => $target.$set('headers', value);
  /// See `Response.body`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `body?: ArrayBuffer`.
  Future<ByteBuffer?> get body => $target.$getOptional<ByteBuffer?>('body');
  /// Writes [value] to [body].
  Future<void> setBody(ByteBuffer? value) => $target.$set('body', value);
  /// See `Response.effectiveUrl`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `effectiveUrl?: string`.
  Future<String?> get effectiveUrl => $target.$getOptional<String?>('effectiveUrl');
  /// Writes [value] to [effectiveUrl].
  Future<void> setEffectiveUrl(String? value) => $target.$set('effectiveUrl', value);
  /// See `Response.httpVersion`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `httpVersion?: rcp.HttpVersion`.
  Future<String?> get httpVersion => $target.$getOptional<String?>('httpVersion');
  /// Writes [value] to [httpVersion].
  Future<void> setHttpVersion(String? value) => $target.$set('httpVersion', value);
  /// See `Response.reasonPhrase`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `reasonPhrase?: string`.
  Future<String?> get reasonPhrase => $target.$getOptional<String?>('reasonPhrase');
  /// Writes [value] to [reasonPhrase].
  Future<void> setReasonPhrase(String? value) => $target.$set('reasonPhrase', value);
  /// Any accompanying data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `extra?: ArrayBuffer`.
  Future<ByteBuffer?> get extra => $target.$getOptional<ByteBuffer?>('extra');
  /// Writes [value] to [extra].
  Future<void> setExtra(ByteBuffer? value) => $target.$set('extra', value);
}

/// Response cache record key.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosResponseCacheKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseCacheKey].
  const OhosResponseCacheKey(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResponseCacheKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ResponseCacheKey` record from its named fields for use in SDK calls.
  OhosResponseCacheKey.options({required Object? url, required Object? method, String? extra}) : this(OhosTarget.record({'url': url, 'method': method, if (extra != null) 'extra': extra}));
  /// URL associated with the response. Usually request URL.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `url: URLOrString`.
  Future<Object?> get url => $target.$get<Object?>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(Object? value) => $target.$set('url', value);
  /// HTTP method
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `method: HttpMethod`.
  Future<Object?> get method => $target.$get<Object?>('method');
  /// Writes [value] to [method].
  Future<void> setMethod(Object? value) => $target.$set('method', value);
  /// Used in case multiple responses need to be stored for the same URL and method.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `extra?: string`.
  Future<String?> get extra => $target.$getOptional<String?>('extra');
  /// Writes [value] to [extra].
  Future<void> setExtra(String? value) => $target.$set('extra', value);
}

/// Response cache record.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosResponseCacheRecord._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseCacheRecord].
  const OhosResponseCacheRecord(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResponseCacheRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ResponseCacheRecord` record from its named fields for use in SDK calls.
  OhosResponseCacheRecord.options({required Object? expirationPolicy, required OhosCachedResponse response, required OhosResponseCacheKey key}) : this(OhosTarget.record({'expirationPolicy': expirationPolicy, 'response': response, 'key': key}));
  /// Expiration policy set for the record.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `expirationPolicy: ExpirationPolicy`.
  Future<Object?> get expirationPolicy => $target.$get<Object?>('expirationPolicy');
  /// Writes [value] to [expirationPolicy].
  Future<void> setExpirationPolicy(Object? value) => $target.$set('expirationPolicy', value);
  /// The response stored in the record.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `response: CachedResponse`.
  Future<OhosCachedResponse> get response => $target.$get<OhosCachedResponse>('response');
  /// Writes [value] to [response].
  Future<void> setResponse(OhosCachedResponse value) => $target.$set('response', value);
  /// The response record key.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `key: ResponseCacheKey`.
  Future<OhosResponseCacheKey> get key => $target.$get<OhosResponseCacheKey>('key');
  /// Writes [value] to [key].
  Future<void> setKey(OhosResponseCacheKey value) => $target.$set('key', value);
}

/// Response cache configuration.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosCacheConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCacheConfiguration].
  const OhosCacheConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCacheConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CacheConfiguration` record from its named fields for use in SDK calls.
  OhosCacheConfiguration.options({required OhosFileSystemStorageConfiguration persistent, OhosInMemoryCacheConfiguration? inMemory, num? maxItems, num? maxSize, Object? defaultExpirationPolicy}) : this(OhosTarget.record({'persistent': persistent, if (inMemory != null) 'inMemory': inMemory, if (maxItems != null) 'maxItems': maxItems, if (maxSize != null) 'maxSize': maxSize, if (defaultExpirationPolicy != null) 'defaultExpirationPolicy': defaultExpirationPolicy}));
  /// Specifies the persistent storage settings.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `persistent: PersistentStorageConfiguration`.
  Future<OhosFileSystemStorageConfiguration> get persistent => $target.$get<OhosFileSystemStorageConfiguration>('persistent');
  /// Writes [value] to [persistent].
  Future<void> setPersistent(OhosFileSystemStorageConfiguration value) => $target.$set('persistent', value);
  /// Specifies the internal memory cache settings `InMemoryCacheConfiguration`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `inMemory?: InMemoryCacheConfiguration`.
  Future<OhosInMemoryCacheConfiguration?> get inMemory => $target.$getOptional<OhosInMemoryCacheConfiguration?>('inMemory');
  /// Writes [value] to [inMemory].
  Future<void> setInMemory(OhosInMemoryCacheConfiguration? value) => $target.$set('inMemory', value);
  /// Specifies the maximum number of responses in the cache. If set, new responses evict older responses
  /// when value is exceeded. The oldest responses are evicted first, starting with those that expire earlier.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `maxItems?: number`.
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  /// Writes [value] to [maxItems].
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
  /// Specifies the maximum sum of responses size in the cache. New responses evict older responses
  /// when the value is exceeded. The oldest responses are evicted first, starting with those that expire earlier.
  /// 50 MBytes by default.
  ///
  /// Available since API 20.
  ///
  /// Default: 50
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `maxSize?: number`.
  Future<num?> get maxSize => $target.$getOptional<num?>('maxSize');
  /// Writes [value] to [maxSize].
  Future<void> setMaxSize(num? value) => $target.$set('maxSize', value);
  /// Specifies the default cache records expiration policy. See `CacheExpirationPolicy`.
  /// If set, it is applied to each added response record unless the record has its own expiration policy.
  /// If not set, the `SlidingTimeExpirationPolicy` with expiration set to 1 Hour will be applied implicitly.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `defaultExpirationPolicy?: TimeLimitedExpirationPolicy`.
  Future<Object?> get defaultExpirationPolicy => $target.$getOptional<Object?>('defaultExpirationPolicy');
  /// Writes [value] to [defaultExpirationPolicy].
  Future<void> setDefaultExpirationPolicy(Object? value) => $target.$set('defaultExpirationPolicy', value);
}

/// The type describes the configuration of the persistent cache storage.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type PersistentStorageConfiguration = FileSystemStorageConfiguration`.
typedef OhosPersistentStorageConfiguration = OhosFileSystemStorageConfiguration;

/// The type describes the configuration of file-system-based persistent cache storage.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosFileSystemStorageConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSystemStorageConfiguration].
  const OhosFileSystemStorageConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileSystemStorageConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileSystemStorageConfiguration` record from its named fields for use in SDK calls.
  OhosFileSystemStorageConfiguration.options({required String kind, required String pathToFolder}) : this(OhosTarget.record({'kind': kind, 'pathToFolder': pathToFolder}));
  /// The discriminator field.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `kind: 'file-system'`.
  Future<String> get kind => $target.$get<String>('kind');
  /// Writes [value] to [kind].
  Future<void> setKind(String value) => $target.$set('kind', value);
  /// Specifies the path to the folder that will store the cache data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `pathToFolder: string`.
  Future<String> get pathToFolder => $target.$get<String>('pathToFolder');
  /// Writes [value] to [pathToFolder].
  Future<void> setPathToFolder(String value) => $target.$set('pathToFolder', value);
}

/// Specifies the internal memory cache settings.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosInMemoryCacheConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInMemoryCacheConfiguration].
  const OhosInMemoryCacheConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInMemoryCacheConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InMemoryCacheConfiguration` record from its named fields for use in SDK calls.
  OhosInMemoryCacheConfiguration.options({num? maxItems, num? maxSize}) : this(OhosTarget.record({if (maxItems != null) 'maxItems': maxItems, if (maxSize != null) 'maxSize': maxSize}));
  /// Specifies the maximum number of records in the internal memory cache.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `maxItems?: number`.
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  /// Writes [value] to [maxItems].
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
  /// Specifies the maximum sum of records size in the internal memory cache.
  /// 10 MBytes by default.
  ///
  /// Available since API 20.
  ///
  /// Default: 10
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `maxSize?: number`.
  Future<num?> get maxSize => $target.$getOptional<num?>('maxSize');
  /// Writes [value] to [maxSize].
  Future<void> setMaxSize(num? value) => $target.$set('maxSize', value);
}

/// Response cache state.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosCacheState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCacheState].
  const OhosCacheState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCacheState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CacheState` record from its named fields for use in SDK calls.
  OhosCacheState.options({required num size, required num count, required num hitCount}) : this(OhosTarget.record({'size': size, 'count': count, 'hitCount': hitCount}));
  /// Sum of the response sizes stored in the cache.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// Number of the response stored in the cache.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `count: number`.
  Future<num> get count => $target.$get<num>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num value) => $target.$set('count', value);
  /// Counter of the successful access to the cache.
  /// Each call to the `ResponseCache.get` method returned a response increements this field.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `hitCount: number`.
  Future<num> get hitCount => $target.$get<num>('hitCount');
  /// Writes [value] to [hitCount].
  Future<void> setHitCount(num value) => $target.$set('hitCount', value);
}

/// Response cache.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosResponseCache._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseCache].
  const OhosResponseCache(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResponseCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Finalizes all pending cache operations and clears references to internal cache objects.
  ///
  /// Returns: Return Promise&lt;void&gt;.
  /// and clearing references to internal cache objects.
  ///
  /// SDK errors:
  /// - 1007900985 - File system IO error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Adds or replaces the specified response in the cache.
  ///
  /// - `key` — Key of the response.
  /// - `response` — Response to be added or replaced in the cache.
  /// - `expirationPolicy` — Expiration policy for the cache record.
  /// It takes precedence over the default expiration policy.
  ///
  /// Returns: Return Promise&lt;void&gt;.
  ///
  /// SDK errors:
  /// - 1007900401 - Parameter error. Reported in case parameter verification failed.
  /// - 1007900985 - File system IO error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `set(key: ResponseCacheKey, response: CachedResponse, expirationPolicy?: ExpirationPolicy): Promise<void>`.
  Future<void> set$(OhosResponseCacheKey key, OhosCachedResponse response, [Object? expirationPolicy = ohosOmitted]) => $target.$call<void>('set', [key, response, expirationPolicy]);
  /// Retrieves the response with the associated data.
  ///
  /// - `key` — Key of the response.
  ///
  /// Returns: Retrieved response record, or `undefined` if the key is not found
  /// in the cache.
  ///
  /// SDK errors:
  /// - 1007900401 - Parameter error. Reported in case parameter verification failed.
  /// - 1007900985 - File system IO error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `get(key: ResponseCacheKey): Promise<ResponseCacheRecord>`.
  Future<OhosResponseCacheRecord> get$(OhosResponseCacheKey key) => $target.$call<OhosResponseCacheRecord>('get', [key]);
  /// Cleans the cache.
  ///
  /// Returns: Return Promise&lt;void&gt;.
  ///
  /// SDK errors:
  /// - 1007900985 - File system IO error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Obtains the current cache status.
  ///
  /// Returns the cache state data. See `CacheState`.
  ///
  /// SDK errors:
  /// - 1007900985 - File system IO error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `getState(): Promise<CacheState>`.
  Future<OhosCacheState> getState() => $target.$call<OhosCacheState>('getState', []);
  /// Removes record with the specified key from the cache.
  ///
  /// - `key` — Keys of the record to remove.
  ///
  /// Returns: `true` if a record was removed from the cache; otherwise: `false`.
  ///
  /// SDK errors:
  /// - 1007900401 - Parameter error. Reported in case parameter verification failed.
  /// - 1007900985 - File system IO error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `remove(key: ResponseCacheKey): Promise<boolean>`.
  Future<bool> remove(OhosResponseCacheKey key) => $target.$call<bool>('remove', [key]);
  /// Removes records which key contains specified url.
  ///
  /// - `url` — URL or string to match against keys in the cache.
  /// - `matchKind` — Specifies how the URL should be matched between the record key
  /// and the URL in the parameter.
  /// - `method` — HTTP request method.
  ///
  /// Returns: `true` if a record was removed from the cache; otherwise: `false`.
  ///
  /// SDK errors:
  /// - 1007900401 - Parameter error. Reported in case parameter verification failed.
  /// - 1007900985 - File system IO error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `removeMultiple(url: URLOrString, matchKind: URLMatchKind, method?: HttpMethod): Promise<boolean>`.
  Future<bool> removeMultiple(Object? url, String matchKind, [Object? method = ohosOmitted]) => $target.$call<bool>('removeMultiple', [url, matchKind, method]);
}

/// Accesses the constructor and static members of [OhosResponseCache].
extension type const OhosResponseCacheClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseCacheClass].
  const OhosResponseCacheClass(OhosTarget $target) : this._($target);
  /// Creates a response cache instance.
  ///
  /// - `configuration` — Cache configuration. See `CacheConfiguration`.
  ///
  /// SDK errors:
  /// - 1007900401 - Parameter error. Possible causes:
  /// 1. Empty path to the data folder has been specified.
  /// 2. Negative limits, such as max size, max count, have been specified.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `constructor(configuration: CacheConfiguration)`.
  Future<OhosResponseCache> construct(OhosCacheConfiguration configuration) => $target.$new<OhosResponseCache>([configuration]);
}

/// URL match kind. See `ResponseCache.removeMultiple`
/// 'exact' Specifies that the URL should be matched exactly. URL of the matched key should be equal to
/// the provided URL.
/// 'as-substring' Specifies that the URL should be matched as a substring. URL of the matched key should
/// contain the provided URL.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type URLMatchKind = 'exact' | 'as-substring'`.
typedef OhosURLMatchKind = String;

/// Accepted string literals for [OhosURLMatchKind].
abstract final class OhosURLMatchKindValues {
  /// The ArkTS string literal `'exact'`.
  static const exact = 'exact';
  /// The ArkTS string literal `'as-substring'`.
  static const as_substring = 'as-substring';
}

/// Set the maximum and minimum TLS versions and cipher suites.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
extension type const OhosTlsVersionRangeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTlsVersionRangeOptions].
  const OhosTlsVersionRangeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTlsVersionRangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TlsVersionRangeOptions` record from its named fields for use in SDK calls.
  OhosTlsVersionRangeOptions.options({String? min, String? max, List<String>? cipherSuite}) : this(OhosTarget.record({if (min != null) 'min': min, if (max != null) 'max': max, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  /// Minimum TLS version.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `min?: TlsVersion`.
  Future<String?> get min => $target.$getOptional<String?>('min');
  /// Writes [value] to [min].
  Future<void> setMin(String? value) => $target.$set('min', value);
  /// Maximum TLS version number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `max?: TlsVersion`.
  Future<String?> get max => $target.$getOptional<String?>('max');
  /// Writes [value] to [max].
  Future<void> setMax(String? value) => $target.$set('max', value);
  /// Cipher suites supported within the TLS version range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
  ///
  /// ArkTS: `cipherSuite?: CipherSuite[]`.
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [cipherSuite].
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

/// TLS version.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Collaboration.RemoteCommunication`.
///
/// ArkTS: `export type TlsVersion = 'TlsV1.0' | 'TlsV1.1' | 'TlsV1.2' | 'TlsV1.3'`.
typedef OhosTlsVersion = String;

/// Accepted string literals for [OhosTlsVersion].
abstract final class OhosTlsVersionValues {
  /// The ArkTS string literal `'TlsV1.0'`.
  static const TlsV1_0 = 'TlsV1.0';
  /// The ArkTS string literal `'TlsV1.1'`.
  static const TlsV1_1 = 'TlsV1.1';
  /// The ArkTS string literal `'TlsV1.2'`.
  static const TlsV1_2 = 'TlsV1.2';
  /// The ArkTS string literal `'TlsV1.3'`.
  static const TlsV1_3 = 'TlsV1.3';
}

/// The named SDK exports of `@hms.collaboration.rcp`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.collaboration.rcp`.
const exports = OhosExports(OhosTarget.module('@hms.collaboration.rcp'));

/// Entry point for `@hms.collaboration.rcp`.
const api = OhosRcp(OhosTarget.module('@hms.collaboration.rcp', ['default']));
