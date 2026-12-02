// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_url.dart' as sdk1;
import 'ohos_security_cert.dart' as sdk2;
import 'ohos_file_fs.dart' as sdk3;

extension type const OhosRcp(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function createSession(sessionConfiguration?: SessionConfiguration): Session`.
  Future<OhosSession> createSession([OhosSessionConfiguration? sessionConfiguration]) => $target.$call<OhosSession>('createSession', [sessionConfiguration ?? ohosOmitted]);
  /// ArkTS: `export function createResponse(request: Request, cachedResponse: CachedResponse, currentTime: Date): Response`.
  Future<OhosResponse> createResponse(OhosRequest request, OhosCachedResponse cachedResponse, DateTime currentTime) => $target.$call<OhosResponse>('createResponse', [request, cachedResponse, currentTime]);
  /// ArkTS: `export function createCachedResponse(response: Response, timeStamp?: Date): CachedResponse`.
  Future<OhosCachedResponse> createCachedResponse(OhosResponse response, [DateTime? timeStamp]) => $target.$call<OhosCachedResponse>('createCachedResponse', [response, timeStamp ?? ohosOmitted]);
  OhosUploadFromFileClass get UploadFromFile => OhosUploadFromFileClass($target.$child('UploadFromFile'));
  OhosUploadFromStreamClass get UploadFromStream => OhosUploadFromStreamClass($target.$child('UploadFromStream'));
  Future<OhosNetworkInputQueueConstructor> get NetworkInputQueue => $target.$get<OhosNetworkInputQueueConstructor>('NetworkInputQueue');
  Future<OhosNetworkOutputQueueConstructor> get NetworkOutputQueue => $target.$get<OhosNetworkOutputQueueConstructor>('NetworkOutputQueue');
  OhosRequestClass get Request => OhosRequestClass($target.$child('Request'));
  OhosFormClass get Form => OhosFormClass($target.$child('Form'));
  OhosMultipartFormClass get MultipartForm => OhosMultipartFormClass($target.$child('MultipartForm'));
  OhosResponseCacheClass get ResponseCache => OhosResponseCacheClass($target.$child('ResponseCache'));
}

typedef OhosURL = sdk1.OhosURL;

typedef OhosX509Cert = sdk2.OhosX509Cert;

typedef OhosFile = sdk3.OhosFile;

typedef OhosRandomAccessFile = sdk3.OhosRandomAccessFile;

typedef OhosStream = sdk3.OhosStream;

typedef OhosRawDataContent = Object?;

typedef OhosFileDescriptor = num;

typedef OhosLocalFile = Object?;

extension type const OhosWriteFile(OhosTarget $target) implements OhosTarget {
  OhosWriteFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `write(buffer: ArrayBuffer): Promise<void | number>`.
  Future<num?> write(ByteBuffer buffer) => $target.$call<num?>('write', [buffer]);
}

extension type const OhosReadFile(OhosTarget $target) implements OhosTarget {
  OhosReadFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `read(buffer: ArrayBuffer): Promise<number>`.
  Future<num> read(ByteBuffer buffer) => $target.$call<num>('read', [buffer]);
}

extension type const OhosWriteStream(OhosTarget $target) implements OhosTarget {
  OhosWriteStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `write(buffer: ArrayBuffer): Promise<void | number>`.
  Future<num?> write(ByteBuffer buffer) => $target.$call<num?>('write', [buffer]);
}

extension type const OhosSyncWriteStream(OhosTarget $target) implements OhosTarget {
  OhosSyncWriteStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `writeSync(buffer: ArrayBuffer): void | number`.
  Future<num?> writeSync(ByteBuffer buffer) => $target.$call<num?>('writeSync', [buffer]);
}

extension type const OhosReadStream(OhosTarget $target) implements OhosTarget {
  OhosReadStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `read(buffer: ArrayBuffer): Promise<number>`.
  Future<num> read(ByteBuffer buffer) => $target.$call<num>('read', [buffer]);
}

extension type const OhosSyncReadStream(OhosTarget $target) implements OhosTarget {
  OhosSyncReadStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `readSync(buffer: ArrayBuffer): number`.
  Future<num> readSync(ByteBuffer buffer) => $target.$call<num>('readSync', [buffer]);
}

extension type const OhosDownloadedTo(OhosTarget $target) implements OhosTarget {
  OhosDownloadedTo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadedTo.options({required String path, bool? requestSkipped}) : this(OhosTarget.record({'path': path, if (requestSkipped != null) 'requestSkipped': requestSkipped}));
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<bool?> get requestSkipped => $target.$getOptional<bool?>('requestSkipped');
  Future<void> setRequestSkipped(bool? value) => $target.$set('requestSkipped', value);
}

extension type const OhosTargetFile(OhosTarget $target) implements OhosTarget {
  OhosTargetFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTargetFile.options({required String path, bool? skipRequest}) : this(OhosTarget.record({'path': path, if (skipRequest != null) 'skipRequest': skipRequest}));
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<bool?> get skipRequest => $target.$getOptional<bool?>('skipRequest');
  Future<void> setSkipRequest(bool? value) => $target.$set('skipRequest', value);
}

typedef OhosTargetFileCallback = OhosCallable;

typedef OhosIncomingDataCallback = OhosCallable;

extension type const OhosUploadFromFile(OhosTarget $target) implements OhosTarget {
  OhosUploadFromFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUploadFromFile.options({required Object? fileOrPath}) : this(OhosTarget.record({'fileOrPath': fileOrPath}));
  Future<Object?> get fileOrPath => $target.$get<Object?>('fileOrPath');
}

extension type const OhosUploadFromFileClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(fileOrPath: Path | LocalFile | ReadFile)`.
  Future<OhosUploadFromFile> construct(Object? fileOrPath) => $target.$new<OhosUploadFromFile>([fileOrPath]);
}

extension type const OhosUploadFromStream(OhosTarget $target) implements OhosTarget {
  OhosUploadFromStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUploadFromStream.options({required Object? stream}) : this(OhosTarget.record({'stream': stream}));
  Future<Object?> get stream => $target.$get<Object?>('stream');
}

extension type const OhosUploadFromStreamClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(stream: Stream | ReadStream | SyncReadStream)`.
  Future<OhosUploadFromStream> construct(Object? stream) => $target.$new<OhosUploadFromStream>([stream]);
}

extension type const OhosINetworkInputQueue(OhosTarget $target) implements OhosTarget {
  OhosINetworkInputQueue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `write(buffer: string | ArrayBuffer): void`.
  Future<void> write(Object? buffer) => $target.$call<void>('write', [buffer]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `getFreeSpace(): number`.
  Future<num> getFreeSpace() => $target.$call<num>('getFreeSpace', []);
}

extension type const OhosINetworkOutputQueue(OhosTarget $target) implements OhosTarget {
  OhosINetworkOutputQueue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `read(maxBytesToRead: number): ArrayBuffer`.
  Future<ByteBuffer> read(num maxBytesToRead) => $target.$call<ByteBuffer>('read', [maxBytesToRead]);
  /// ArkTS: `readInto(buffer: ArrayBuffer): number`.
  Future<num> readInto(ByteBuffer buffer) => $target.$call<num>('readInto', [buffer]);
  /// ArkTS: `getStoredBytes(): number`.
  Future<num> getStoredBytes() => $target.$call<num>('getStoredBytes', []);
}

extension type const OhosNetworkOutputQueueConstructor(OhosTarget $target) implements OhosTarget {
  OhosNetworkOutputQueueConstructor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (): INetworkOutputQueue`.
  Future<OhosINetworkOutputQueue> create() => $target.$new<OhosINetworkOutputQueue>([]);
  /// ArkTS: `new (maxSize: number): INetworkOutputQueue`.
  Future<OhosINetworkOutputQueue> create2(num maxSize) => $target.$new<OhosINetworkOutputQueue>([maxSize]);
  /// ArkTS: `new (maxSize: number, pausePolicyOverride: ReceivingPausePolicy): INetworkOutputQueue`.
  Future<OhosINetworkOutputQueue> create3(num maxSize, Object? pausePolicyOverride) => $target.$new<OhosINetworkOutputQueue>([maxSize, pausePolicyOverride]);
}

extension type const OhosNetworkInputQueueConstructor(OhosTarget $target) implements OhosTarget {
  OhosNetworkInputQueueConstructor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `new (): INetworkInputQueue`.
  Future<OhosINetworkInputQueue> create() => $target.$new<OhosINetworkInputQueue>([]);
  /// ArkTS: `new (maxSize: number): INetworkInputQueue`.
  Future<OhosINetworkInputQueue> create2(num maxSize) => $target.$new<OhosINetworkInputQueue>([maxSize]);
  /// ArkTS: `new (maxSize: number, pausePolicyOverride: SendingPausePolicy): INetworkInputQueue`.
  Future<OhosINetworkInputQueue> create3(num maxSize, OhosSendingPausePolicy pausePolicyOverride) => $target.$new<OhosINetworkInputQueue>([maxSize, pausePolicyOverride]);
}

typedef OhosDownloadToFile = Map<String, Object?>;

typedef OhosDownloadToStream = Map<String, Object?>;

typedef OhosResponseBodyDestination = Object?;

extension type const OhosInfoToCollect(OhosTarget $target) implements OhosTarget {
  OhosInfoToCollect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInfoToCollect.options({bool? textual, bool? incomingHeader, bool? outgoingHeader, bool? incomingData, bool? outgoingData, bool? incomingSslData, bool? outgoingSslData, bool? srcAddr, bool? dstAddr}) : this(OhosTarget.record({if (textual != null) 'textual': textual, if (incomingHeader != null) 'incomingHeader': incomingHeader, if (outgoingHeader != null) 'outgoingHeader': outgoingHeader, if (incomingData != null) 'incomingData': incomingData, if (outgoingData != null) 'outgoingData': outgoingData, if (incomingSslData != null) 'incomingSslData': incomingSslData, if (outgoingSslData != null) 'outgoingSslData': outgoingSslData, if (srcAddr != null) 'srcAddr': srcAddr, if (dstAddr != null) 'dstAddr': dstAddr}));
  Future<bool?> get textual => $target.$getOptional<bool?>('textual');
  Future<void> setTextual(bool? value) => $target.$set('textual', value);
  Future<bool?> get incomingHeader => $target.$getOptional<bool?>('incomingHeader');
  Future<void> setIncomingHeader(bool? value) => $target.$set('incomingHeader', value);
  Future<bool?> get outgoingHeader => $target.$getOptional<bool?>('outgoingHeader');
  Future<void> setOutgoingHeader(bool? value) => $target.$set('outgoingHeader', value);
  Future<bool?> get incomingData => $target.$getOptional<bool?>('incomingData');
  Future<void> setIncomingData(bool? value) => $target.$set('incomingData', value);
  Future<bool?> get outgoingData => $target.$getOptional<bool?>('outgoingData');
  Future<void> setOutgoingData(bool? value) => $target.$set('outgoingData', value);
  Future<bool?> get incomingSslData => $target.$getOptional<bool?>('incomingSslData');
  Future<void> setIncomingSslData(bool? value) => $target.$set('incomingSslData', value);
  Future<bool?> get outgoingSslData => $target.$getOptional<bool?>('outgoingSslData');
  Future<void> setOutgoingSslData(bool? value) => $target.$set('outgoingSslData', value);
  Future<bool?> get srcAddr => $target.$getOptional<bool?>('srcAddr');
  Future<void> setSrcAddr(bool? value) => $target.$set('srcAddr', value);
  Future<bool?> get dstAddr => $target.$getOptional<bool?>('dstAddr');
  Future<void> setDstAddr(bool? value) => $target.$set('dstAddr', value);
}

typedef OhosURLOrString = Object?;

typedef OhosHttpMethod = Object?;

typedef OhosRequestHeaders = Map<String, Object?>;

typedef OhosResponseHeaders = Map<String, Object?>;

typedef OhosContentType = Object?;

typedef OhosContentCoding = Object?;

typedef OhosPathPreference = String;

abstract final class OhosPathPreferenceValues {
  static const auto = 'auto';
  static const cellular = 'cellular';
}

typedef OhosServiceType = String;

abstract final class OhosServiceTypeValues {
  static const default$ = 'default';
  static const background = 'background';
  static const realtimeVoice = 'realtimeVoice';
  static const realtimeVideo = 'realtimeVideo';
  static const callSignaling = 'callSignaling';
  static const realtimeGame = 'realtimeGame';
  static const normalGame = 'normalGame';
  static const shortVideo = 'shortVideo';
  static const longVideo = 'longVideo';
  static const livestreamingAnchor = 'livestreamingAnchor';
  static const livestreamingWatcher = 'livestreamingWatcher';
  static const download = 'download';
  static const upload = 'upload';
  static const browser = 'browser';
}

extension type const OhosPausePolicy(OhosTarget $target) implements OhosTarget {
  OhosPausePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPausePolicy.options({Object? receiving, OhosSendingPausePolicy? sending}) : this(OhosTarget.record({if (receiving != null) 'receiving': receiving, if (sending != null) 'sending': sending}));
  Future<Object?> get receiving => $target.$getOptional<Object?>('receiving');
  Future<void> setReceiving(Object? value) => $target.$set('receiving', value);
  Future<OhosSendingPausePolicy?> get sending => $target.$getOptional<OhosSendingPausePolicy?>('sending');
  Future<void> setSending(OhosSendingPausePolicy? value) => $target.$set('sending', value);
}

extension type const OhosReceivingPauseByCache(OhosTarget $target) implements OhosTarget {
  OhosReceivingPauseByCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReceivingPauseByCache.options({required String kind, required num size}) : this(OhosTarget.record({'kind': kind, 'size': size}));
  Future<String> get kind => $target.$get<String>('kind');
  Future<void> setKind(String value) => $target.$set('kind', value);
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
}

extension type const OhosReceivingPauseByTimeout(OhosTarget $target) implements OhosTarget {
  OhosReceivingPauseByTimeout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReceivingPauseByTimeout.options({required String kind, required num timeoutMs}) : this(OhosTarget.record({'kind': kind, 'timeoutMs': timeoutMs}));
  Future<String> get kind => $target.$get<String>('kind');
  Future<void> setKind(String value) => $target.$set('kind', value);
  Future<num> get timeoutMs => $target.$get<num>('timeoutMs');
  Future<void> setTimeoutMs(num value) => $target.$set('timeoutMs', value);
}

typedef OhosReceivingPausePolicy = Object?;

extension type const OhosSendingPausePolicy(OhosTarget $target) implements OhosTarget {
  OhosSendingPausePolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSendingPausePolicy.options({required String kind, required num timeoutMs}) : this(OhosTarget.record({'kind': kind, 'timeoutMs': timeoutMs}));
  Future<String> get kind => $target.$get<String>('kind');
  Future<void> setKind(String value) => $target.$set('kind', value);
  Future<num> get timeoutMs => $target.$get<num>('timeoutMs');
  Future<void> setTimeoutMs(num value) => $target.$set('timeoutMs', value);
}

extension type const OhosTimeout(OhosTarget $target) implements OhosTarget {
  OhosTimeout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimeout.options({num? connectMs, num? transferMs, num? inactivityMs}) : this(OhosTarget.record({if (connectMs != null) 'connectMs': connectMs, if (transferMs != null) 'transferMs': transferMs, if (inactivityMs != null) 'inactivityMs': inactivityMs}));
  Future<num?> get connectMs => $target.$getOptional<num?>('connectMs');
  Future<void> setConnectMs(num? value) => $target.$set('connectMs', value);
  Future<num?> get transferMs => $target.$getOptional<num?>('transferMs');
  Future<void> setTransferMs(num? value) => $target.$set('transferMs', value);
  Future<num?> get inactivityMs => $target.$getOptional<num?>('inactivityMs');
  Future<void> setInactivityMs(num? value) => $target.$set('inactivityMs', value);
}

extension type const OhosTransferRange(OhosTarget $target) implements OhosTarget {
  OhosTransferRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransferRange.options({num? from, num? to}) : this(OhosTarget.record({if (from != null) 'from': from, if (to != null) 'to': to}));
  Future<num?> get from => $target.$getOptional<num?>('from');
  Future<void> setFrom(num? value) => $target.$set('from', value);
  Future<num?> get to => $target.$getOptional<num?>('to');
  Future<void> setTo(num? value) => $target.$set('to', value);
}

extension type const OhosTcpConfiguration(OhosTarget $target) implements OhosTarget {
  OhosTcpConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTcpConfiguration.options({num? keepIdleSec, num? userTimeoutMs, num? keepCnt, num? keepIntervalSec}) : this(OhosTarget.record({if (keepIdleSec != null) 'keepIdleSec': keepIdleSec, if (userTimeoutMs != null) 'userTimeoutMs': userTimeoutMs, if (keepCnt != null) 'keepCnt': keepCnt, if (keepIntervalSec != null) 'keepIntervalSec': keepIntervalSec}));
  Future<num?> get keepIdleSec => $target.$getOptional<num?>('keepIdleSec');
  Future<void> setKeepIdleSec(num? value) => $target.$set('keepIdleSec', value);
  Future<num?> get userTimeoutMs => $target.$getOptional<num?>('userTimeoutMs');
  Future<void> setUserTimeoutMs(num? value) => $target.$set('userTimeoutMs', value);
  Future<num?> get keepCnt => $target.$getOptional<num?>('keepCnt');
  Future<void> setKeepCnt(num? value) => $target.$set('keepCnt', value);
  Future<num?> get keepIntervalSec => $target.$getOptional<num?>('keepIntervalSec');
  Future<void> setKeepIntervalSec(num? value) => $target.$set('keepIntervalSec', value);
}

extension type const OhosTransferConfiguration(OhosTarget $target) implements OhosTarget {
  OhosTransferConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransferConfiguration.options({bool? autoRedirect, num? maxAutoRedirects, OhosTimeout? timeout, bool? assumesHTTP3Capable, String? pathPreference, String? serviceType, OhosPausePolicy? pausePolicy, OhosTcpConfiguration? tcp}) : this(OhosTarget.record({if (autoRedirect != null) 'autoRedirect': autoRedirect, if (maxAutoRedirects != null) 'maxAutoRedirects': maxAutoRedirects, if (timeout != null) 'timeout': timeout, if (assumesHTTP3Capable != null) 'assumesHTTP3Capable': assumesHTTP3Capable, if (pathPreference != null) 'pathPreference': pathPreference, if (serviceType != null) 'serviceType': serviceType, if (pausePolicy != null) 'pausePolicy': pausePolicy, if (tcp != null) 'tcp': tcp}));
  Future<bool?> get autoRedirect => $target.$getOptional<bool?>('autoRedirect');
  Future<void> setAutoRedirect(bool? value) => $target.$set('autoRedirect', value);
  Future<num?> get maxAutoRedirects => $target.$getOptional<num?>('maxAutoRedirects');
  Future<void> setMaxAutoRedirects(num? value) => $target.$set('maxAutoRedirects', value);
  Future<OhosTimeout?> get timeout => $target.$getOptional<OhosTimeout?>('timeout');
  Future<void> setTimeout(OhosTimeout? value) => $target.$set('timeout', value);
  Future<bool?> get assumesHTTP3Capable => $target.$getOptional<bool?>('assumesHTTP3Capable');
  Future<void> setAssumesHTTP3Capable(bool? value) => $target.$set('assumesHTTP3Capable', value);
  Future<String?> get pathPreference => $target.$getOptional<String?>('pathPreference');
  Future<void> setPathPreference(String? value) => $target.$set('pathPreference', value);
  Future<String?> get serviceType => $target.$getOptional<String?>('serviceType');
  Future<void> setServiceType(String? value) => $target.$set('serviceType', value);
  Future<OhosPausePolicy?> get pausePolicy => $target.$getOptional<OhosPausePolicy?>('pausePolicy');
  Future<void> setPausePolicy(OhosPausePolicy? value) => $target.$set('pausePolicy', value);
  Future<OhosTcpConfiguration?> get tcp => $target.$getOptional<OhosTcpConfiguration?>('tcp');
  Future<void> setTcp(OhosTcpConfiguration? value) => $target.$set('tcp', value);
}

extension type const OhosTracingConfiguration(OhosTarget $target) implements OhosTarget {
  OhosTracingConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTracingConfiguration.options({bool? verbose, OhosInfoToCollect? infoToCollect, bool? collectTimeInfo, OhosHttpEventsHandler? httpEventsHandler}) : this(OhosTarget.record({if (verbose != null) 'verbose': verbose, if (infoToCollect != null) 'infoToCollect': infoToCollect, if (collectTimeInfo != null) 'collectTimeInfo': collectTimeInfo, if (httpEventsHandler != null) 'httpEventsHandler': httpEventsHandler}));
  Future<bool?> get verbose => $target.$getOptional<bool?>('verbose');
  Future<void> setVerbose(bool? value) => $target.$set('verbose', value);
  Future<OhosInfoToCollect?> get infoToCollect => $target.$getOptional<OhosInfoToCollect?>('infoToCollect');
  Future<void> setInfoToCollect(OhosInfoToCollect? value) => $target.$set('infoToCollect', value);
  Future<bool?> get collectTimeInfo => $target.$getOptional<bool?>('collectTimeInfo');
  Future<void> setCollectTimeInfo(bool? value) => $target.$set('collectTimeInfo', value);
  Future<OhosHttpEventsHandler?> get httpEventsHandler => $target.$getOptional<OhosHttpEventsHandler?>('httpEventsHandler');
  Future<void> setHttpEventsHandler(OhosHttpEventsHandler? value) => $target.$set('httpEventsHandler', value);
}

typedef OhosProxyConfiguration = Object?;

typedef OhosAuthenticationType = String;

abstract final class OhosAuthenticationTypeValues {
  static const basic = 'basic';
  static const ntlm = 'ntlm';
  static const digest = 'digest';
}

extension type const OhosCredential(OhosTarget $target) implements OhosTarget {
  OhosCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCredential.options({required String username, required String password}) : this(OhosTarget.record({'username': username, 'password': password}));
  Future<String> get username => $target.$get<String>('username');
  Future<void> setUsername(String value) => $target.$set('username', value);
  Future<String> get password => $target.$get<String>('password');
  Future<void> setPassword(String value) => $target.$set('password', value);
}

extension type const OhosServerAuthentication(OhosTarget $target) implements OhosTarget {
  OhosServerAuthentication.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServerAuthentication.options({required OhosCredential credential, String? authenticationType}) : this(OhosTarget.record({'credential': credential, if (authenticationType != null) 'authenticationType': authenticationType}));
  Future<OhosCredential> get credential => $target.$get<OhosCredential>('credential');
  Future<void> setCredential(OhosCredential value) => $target.$set('credential', value);
  Future<String?> get authenticationType => $target.$getOptional<String?>('authenticationType');
  Future<void> setAuthenticationType(String? value) => $target.$set('authenticationType', value);
}

typedef OhosDynamicDnsRule = OhosCallable;

extension type const OhosDnsConfiguration(OhosTarget $target) implements OhosTarget {
  OhosDnsConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDnsConfiguration.options({Object? dnsRules, OhosDnsOverHttpsConfiguration? dnsOverHttps, bool? happyEyeballOnDnsRule}) : this(OhosTarget.record({if (dnsRules != null) 'dnsRules': dnsRules, if (dnsOverHttps != null) 'dnsOverHttps': dnsOverHttps, if (happyEyeballOnDnsRule != null) 'happyEyeballOnDnsRule': happyEyeballOnDnsRule}));
  Future<Object?> get dnsRules => $target.$getOptional<Object?>('dnsRules');
  Future<void> setDnsRules(Object? value) => $target.$set('dnsRules', value);
  Future<OhosDnsOverHttpsConfiguration?> get dnsOverHttps => $target.$getOptional<OhosDnsOverHttpsConfiguration?>('dnsOverHttps');
  Future<void> setDnsOverHttps(OhosDnsOverHttpsConfiguration? value) => $target.$set('dnsOverHttps', value);
  Future<bool?> get happyEyeballOnDnsRule => $target.$getOptional<bool?>('happyEyeballOnDnsRule');
  Future<void> setHappyEyeballOnDnsRule(bool? value) => $target.$set('happyEyeballOnDnsRule', value);
}

extension type const OhosValidationContext(OhosTarget $target) implements OhosTarget {
  OhosValidationContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosValidationContext.options({required List<String> pemCerts, required List<sdk2.OhosX509Cert> x509Certs, required String host, required String ip}) : this(OhosTarget.record({'pemCerts': pemCerts, 'x509Certs': x509Certs, 'host': host, 'ip': ip}));
  Future<List<String>> get pemCerts => $target.$get<List<String>>('pemCerts', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setPemCerts(List<String> value) => $target.$set('pemCerts', value);
  Future<List<sdk2.OhosX509Cert>> get x509Certs => $target.$get<List<sdk2.OhosX509Cert>>('x509Certs', (v) => (v as List).map((item) => item as sdk2.OhosX509Cert).toList());
  Future<void> setX509Certs(List<sdk2.OhosX509Cert> value) => $target.$set('x509Certs', value);
  Future<String> get host => $target.$get<String>('host');
  Future<void> setHost(String value) => $target.$set('host', value);
  Future<String> get ip => $target.$get<String>('ip');
  Future<void> setIp(String value) => $target.$set('ip', value);
}

typedef OhosValidationCallback = OhosCallable;

typedef OhosTlsV13SpecificCipherSuite = String;

abstract final class OhosTlsV13SpecificCipherSuiteValues {
  static const TLS_AES_128_GCM_SHA256 = 'TLS_AES_128_GCM_SHA256';
  static const TLS_AES_256_GCM_SHA384 = 'TLS_AES_256_GCM_SHA384';
  static const TLS_CHACHA20_POLY1305_SHA256 = 'TLS_CHACHA20_POLY1305_SHA256';
}

typedef OhosTlsV12SpecificCipherSuite = String;

abstract final class OhosTlsV12SpecificCipherSuiteValues {
  static const TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256 = 'TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256';
  static const TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256 = 'TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256';
  static const TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384 = 'TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384';
  static const TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384 = 'TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384';
  static const TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256 = 'TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256';
  static const TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256 = 'TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256';
  static const TLS_RSA_WITH_AES_128_GCM_SHA256 = 'TLS_RSA_WITH_AES_128_GCM_SHA256';
  static const TLS_RSA_WITH_AES_256_GCM_SHA384 = 'TLS_RSA_WITH_AES_256_GCM_SHA384';
}

typedef OhosTlsV10SpecificCipherSuite = String;

abstract final class OhosTlsV10SpecificCipherSuiteValues {
  static const TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA = 'TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA';
  static const TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA = 'TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA';
  static const TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA = 'TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA';
  static const TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA = 'TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA';
  static const TLS_RSA_WITH_AES_128_CBC_SHA = 'TLS_RSA_WITH_AES_128_CBC_SHA';
  static const TLS_RSA_WITH_AES_256_CBC_SHA = 'TLS_RSA_WITH_AES_256_CBC_SHA';
  static const TLS_RSA_WITH_3DES_EDE_CBC_SHA = 'TLS_RSA_WITH_3DES_EDE_CBC_SHA';
}

typedef OhosCipherSuite = String;

typedef OhosTlsV13CipherSuite = String;

typedef OhosTlsV12CipherSuite = String;

typedef OhosTlsV11CipherSuite = String;

typedef OhosTlsV10CipherSuite = String;

extension type const OhosTlsV13Option(OhosTarget $target) implements OhosTarget {
  OhosTlsV13Option.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTlsV13Option.options({required String tlsVersion, List<String>? cipherSuite}) : this(OhosTarget.record({'tlsVersion': tlsVersion, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  Future<String> get tlsVersion => $target.$get<String>('tlsVersion');
  Future<void> setTlsVersion(String value) => $target.$set('tlsVersion', value);
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

extension type const OhosTlsV12Option(OhosTarget $target) implements OhosTarget {
  OhosTlsV12Option.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTlsV12Option.options({required String tlsVersion, List<String>? cipherSuite}) : this(OhosTarget.record({'tlsVersion': tlsVersion, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  Future<String> get tlsVersion => $target.$get<String>('tlsVersion');
  Future<void> setTlsVersion(String value) => $target.$set('tlsVersion', value);
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

extension type const OhosTlsV11Option(OhosTarget $target) implements OhosTarget {
  OhosTlsV11Option.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTlsV11Option.options({required String tlsVersion, List<String>? cipherSuite}) : this(OhosTarget.record({'tlsVersion': tlsVersion, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  Future<String> get tlsVersion => $target.$get<String>('tlsVersion');
  Future<void> setTlsVersion(String value) => $target.$set('tlsVersion', value);
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

extension type const OhosTlsV10Option(OhosTarget $target) implements OhosTarget {
  OhosTlsV10Option.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTlsV10Option.options({required String tlsVersion, List<String>? cipherSuite}) : this(OhosTarget.record({'tlsVersion': tlsVersion, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  Future<String> get tlsVersion => $target.$get<String>('tlsVersion');
  Future<void> setTlsVersion(String value) => $target.$set('tlsVersion', value);
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

extension type const OhosCertificatePinning(OhosTarget $target) implements OhosTarget {
  OhosCertificatePinning.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertificatePinning.options({required String kind, required String publicKeyHash, required String hashAlgorithm}) : this(OhosTarget.record({'kind': kind, 'publicKeyHash': publicKeyHash, 'hashAlgorithm': hashAlgorithm}));
  Future<String> get kind => $target.$get<String>('kind');
  Future<void> setKind(String value) => $target.$set('kind', value);
  Future<String> get publicKeyHash => $target.$get<String>('publicKeyHash');
  Future<void> setPublicKeyHash(String value) => $target.$set('publicKeyHash', value);
  Future<String> get hashAlgorithm => $target.$get<String>('hashAlgorithm');
  Future<void> setHashAlgorithm(String value) => $target.$set('hashAlgorithm', value);
}

extension type const OhosSecurityConfiguration(OhosTarget $target) implements OhosTarget {
  OhosSecurityConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSecurityConfiguration.options({Object? remoteValidation, OhosClientCertificate? certificate, Object? tlsOptions, OhosServerAuthentication? serverAuthentication, Object? certificatePinning, OhosTlsVersionRangeOptions? tlsRange}) : this(OhosTarget.record({if (remoteValidation != null) 'remoteValidation': remoteValidation, if (certificate != null) 'certificate': certificate, if (tlsOptions != null) 'tlsOptions': tlsOptions, if (serverAuthentication != null) 'serverAuthentication': serverAuthentication, if (certificatePinning != null) 'certificatePinning': certificatePinning, if (tlsRange != null) 'tlsRange': tlsRange}));
  Future<Object?> get remoteValidation => $target.$getOptional<Object?>('remoteValidation');
  Future<void> setRemoteValidation(Object? value) => $target.$set('remoteValidation', value);
  Future<OhosClientCertificate?> get certificate => $target.$getOptional<OhosClientCertificate?>('certificate');
  Future<void> setCertificate(OhosClientCertificate? value) => $target.$set('certificate', value);
  Future<Object?> get tlsOptions => $target.$getOptional<Object?>('tlsOptions');
  Future<void> setTlsOptions(Object? value) => $target.$set('tlsOptions', value);
  Future<OhosServerAuthentication?> get serverAuthentication => $target.$getOptional<OhosServerAuthentication?>('serverAuthentication');
  Future<void> setServerAuthentication(OhosServerAuthentication? value) => $target.$set('serverAuthentication', value);
  Future<Object?> get certificatePinning => $target.$getOptional<Object?>('certificatePinning');
  Future<void> setCertificatePinning(Object? value) => $target.$set('certificatePinning', value);
  Future<OhosTlsVersionRangeOptions?> get tlsRange => $target.$getOptional<OhosTlsVersionRangeOptions?>('tlsRange');
  Future<void> setTlsRange(OhosTlsVersionRangeOptions? value) => $target.$set('tlsRange', value);
}

extension type const OhosProcessingConfiguration(OhosTarget $target) implements OhosTarget {
  OhosProcessingConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProcessingConfiguration.options({Object? validateResponse}) : this(OhosTarget.record({if (validateResponse != null) 'validateResponse': validateResponse}));
  Future<Object?> get validateResponse => $target.$getOptional<Object?>('validateResponse');
  Future<void> setValidateResponse(Object? value) => $target.$set('validateResponse', value);
}

typedef OhosResponseValidationCallback = OhosCallable;

extension type const OhosConfiguration(OhosTarget $target) implements OhosTarget {
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfiguration.options({OhosTransferConfiguration? transfer, OhosTracingConfiguration? tracing, Object? proxy, OhosDnsConfiguration? dns, OhosSecurityConfiguration? security, OhosProcessingConfiguration? processing, OhosResponseCache? cache}) : this(OhosTarget.record({if (transfer != null) 'transfer': transfer, if (tracing != null) 'tracing': tracing, if (proxy != null) 'proxy': proxy, if (dns != null) 'dns': dns, if (security != null) 'security': security, if (processing != null) 'processing': processing, if (cache != null) 'cache': cache}));
  Future<OhosTransferConfiguration?> get transfer => $target.$getOptional<OhosTransferConfiguration?>('transfer');
  Future<void> setTransfer(OhosTransferConfiguration? value) => $target.$set('transfer', value);
  Future<OhosTracingConfiguration?> get tracing => $target.$getOptional<OhosTracingConfiguration?>('tracing');
  Future<void> setTracing(OhosTracingConfiguration? value) => $target.$set('tracing', value);
  Future<Object?> get proxy => $target.$getOptional<Object?>('proxy');
  Future<void> setProxy(Object? value) => $target.$set('proxy', value);
  Future<OhosDnsConfiguration?> get dns => $target.$getOptional<OhosDnsConfiguration?>('dns');
  Future<void> setDns(OhosDnsConfiguration? value) => $target.$set('dns', value);
  Future<OhosSecurityConfiguration?> get security => $target.$getOptional<OhosSecurityConfiguration?>('security');
  Future<void> setSecurity(OhosSecurityConfiguration? value) => $target.$set('security', value);
  Future<OhosProcessingConfiguration?> get processing => $target.$getOptional<OhosProcessingConfiguration?>('processing');
  Future<void> setProcessing(OhosProcessingConfiguration? value) => $target.$set('processing', value);
  Future<OhosResponseCache?> get cache => $target.$getOptional<OhosResponseCache?>('cache');
  Future<void> setCache(OhosResponseCache? value) => $target.$set('cache', value);
}

extension type const OhosConnectionConfiguration(OhosTarget $target) implements OhosTarget {
  OhosConnectionConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectionConfiguration.options({num? maxConnectionsPerHost, num? maxTotalConnections}) : this(OhosTarget.record({if (maxConnectionsPerHost != null) 'maxConnectionsPerHost': maxConnectionsPerHost, if (maxTotalConnections != null) 'maxTotalConnections': maxTotalConnections}));
  Future<num?> get maxConnectionsPerHost => $target.$getOptional<num?>('maxConnectionsPerHost');
  Future<num?> get maxTotalConnections => $target.$getOptional<num?>('maxTotalConnections');
}

extension type const OhosDnsOverHttpsConfiguration(OhosTarget $target) implements OhosTarget {
  OhosDnsOverHttpsConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDnsOverHttpsConfiguration.options({required Object? url, bool? skipCertificatesValidation}) : this(OhosTarget.record({'url': url, if (skipCertificatesValidation != null) 'skipCertificatesValidation': skipCertificatesValidation}));
  Future<Object?> get url => $target.$get<Object?>('url');
  Future<void> setUrl(Object? value) => $target.$set('url', value);
  Future<bool?> get skipCertificatesValidation => $target.$getOptional<bool?>('skipCertificatesValidation');
  Future<void> setSkipCertificatesValidation(bool? value) => $target.$set('skipCertificatesValidation', value);
}

typedef OhosOnDataReceive = OhosCallable;

typedef OhosOnUploadProgress = OhosCallable;

typedef OhosOnDownloadProgress = OhosCallable;

typedef OhosOnHeaderReceive = OhosCallable;

typedef OhosOnDataEnd = OhosCallable;

typedef OhosOnCanceled = OhosCallable;

typedef OhosOnClosed = OhosCallable;

typedef OhosOnTimeInfo = OhosCallable;

typedef OhosOnStatusCodeReceive = OhosCallable;

extension type const OhosHttpEventsHandler(OhosTarget $target) implements OhosTarget {
  OhosHttpEventsHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHttpEventsHandler.options({OhosCallable? onDataReceive, OhosCallable? onUploadProgress, OhosCallable? onDownloadProgress, OhosCallable? onHeaderReceive, OhosCallable? onDataEnd, OhosCallable? onCanceled, OhosCallable? onTimeInfo, OhosCallable? onStatusCodeReceive}) : this(OhosTarget.record({if (onDataReceive != null) 'onDataReceive': onDataReceive, if (onUploadProgress != null) 'onUploadProgress': onUploadProgress, if (onDownloadProgress != null) 'onDownloadProgress': onDownloadProgress, if (onHeaderReceive != null) 'onHeaderReceive': onHeaderReceive, if (onDataEnd != null) 'onDataEnd': onDataEnd, if (onCanceled != null) 'onCanceled': onCanceled, if (onTimeInfo != null) 'onTimeInfo': onTimeInfo, if (onStatusCodeReceive != null) 'onStatusCodeReceive': onStatusCodeReceive}));
  Future<OhosTarget?> get onDataReceive => $target.$getOptional<OhosTarget?>('onDataReceive');
  Future<void> setOnDataReceive(OhosCallable? value) => $target.$set('onDataReceive', value);
  Future<OhosTarget?> get onUploadProgress => $target.$getOptional<OhosTarget?>('onUploadProgress');
  Future<void> setOnUploadProgress(OhosCallable? value) => $target.$set('onUploadProgress', value);
  Future<OhosTarget?> get onDownloadProgress => $target.$getOptional<OhosTarget?>('onDownloadProgress');
  Future<void> setOnDownloadProgress(OhosCallable? value) => $target.$set('onDownloadProgress', value);
  Future<OhosTarget?> get onHeaderReceive => $target.$getOptional<OhosTarget?>('onHeaderReceive');
  Future<void> setOnHeaderReceive(OhosCallable? value) => $target.$set('onHeaderReceive', value);
  Future<OhosTarget?> get onDataEnd => $target.$getOptional<OhosTarget?>('onDataEnd');
  Future<void> setOnDataEnd(OhosCallable? value) => $target.$set('onDataEnd', value);
  Future<OhosTarget?> get onCanceled => $target.$getOptional<OhosTarget?>('onCanceled');
  Future<void> setOnCanceled(OhosCallable? value) => $target.$set('onCanceled', value);
  Future<OhosTarget?> get onTimeInfo => $target.$getOptional<OhosTarget?>('onTimeInfo');
  Future<void> setOnTimeInfo(OhosCallable? value) => $target.$set('onTimeInfo', value);
  Future<OhosTarget?> get onStatusCodeReceive => $target.$getOptional<OhosTarget?>('onStatusCodeReceive');
  Future<void> setOnStatusCodeReceive(OhosCallable? value) => $target.$set('onStatusCodeReceive', value);
}

extension type const OhosCertificateAuthority(OhosTarget $target) implements OhosTarget {
  OhosCertificateAuthority.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertificateAuthority.options({Object? content, String? filePath, String? folderPath}) : this(OhosTarget.record({if (content != null) 'content': content, if (filePath != null) 'filePath': filePath, if (folderPath != null) 'folderPath': folderPath}));
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<String?> get filePath => $target.$getOptional<String?>('filePath');
  Future<void> setFilePath(String? value) => $target.$set('filePath', value);
  Future<String?> get folderPath => $target.$getOptional<String?>('folderPath');
  Future<void> setFolderPath(String? value) => $target.$set('folderPath', value);
}

extension type const OhosClientCertificate(OhosTarget $target) implements OhosTarget {
  OhosClientCertificate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosClientCertificate.options({Object? content, String? filePath, String? type$, String? key, String? keyPassword}) : this(OhosTarget.record({if (content != null) 'content': content, if (filePath != null) 'filePath': filePath, if (type$ != null) 'type': type$, if (key != null) 'key': key, if (keyPassword != null) 'keyPassword': keyPassword}));
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<String?> get filePath => $target.$getOptional<String?>('filePath');
  Future<void> setFilePath(String? value) => $target.$set('filePath', value);
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  Future<void> setType$(String? value) => $target.$set('type', value);
  Future<String?> get key => $target.$getOptional<String?>('key');
  Future<void> setKey(String? value) => $target.$set('key', value);
  Future<String?> get keyPassword => $target.$getOptional<String?>('keyPassword');
  Future<void> setKeyPassword(String? value) => $target.$set('keyPassword', value);
}

typedef OhosIpAddress = String;

extension type const OhosIpAndPort(OhosTarget $target) implements OhosTarget {
  OhosIpAndPort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIpAndPort.options({required String ip, num? port}) : this(OhosTarget.record({'ip': ip, if (port != null) 'port': port}));
  Future<String> get ip => $target.$get<String>('ip');
  Future<void> setIp(String value) => $target.$set('ip', value);
  Future<num?> get port => $target.$getOptional<num?>('port');
  Future<void> setPort(num? value) => $target.$set('port', value);
}

typedef OhosDnsServers = List<OhosIpAndPort>;

extension type const OhosStaticDnsRule(OhosTarget $target) implements OhosTarget {
  OhosStaticDnsRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStaticDnsRule.options({required String host, required num port, required List<String> ipAddresses}) : this(OhosTarget.record({'host': host, 'port': port, 'ipAddresses': ipAddresses}));
  Future<String> get host => $target.$get<String>('host');
  Future<void> setHost(String value) => $target.$set('host', value);
  Future<num> get port => $target.$get<num>('port');
  Future<void> setPort(num value) => $target.$set('port', value);
  Future<List<String>> get ipAddresses => $target.$get<List<String>>('ipAddresses', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setIpAddresses(List<String> value) => $target.$set('ipAddresses', value);
}

typedef OhosStaticDnsRules = List<OhosStaticDnsRule>;

typedef OhosDynamicExclusionRule = OhosCallable;

extension type const OhosWebProxy(OhosTarget $target) implements OhosTarget {
  OhosWebProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWebProxy.options({required Object? url, String? createTunnel, Object? exclusions, OhosSecurityConfiguration? security}) : this(OhosTarget.record({'url': url, if (createTunnel != null) 'createTunnel': createTunnel, if (exclusions != null) 'exclusions': exclusions, if (security != null) 'security': security}));
  Future<Object?> get url => $target.$get<Object?>('url');
  Future<void> setUrl(Object? value) => $target.$set('url', value);
  Future<String?> get createTunnel => $target.$getOptional<String?>('createTunnel');
  Future<void> setCreateTunnel(String? value) => $target.$set('createTunnel', value);
  Future<Object?> get exclusions => $target.$getOptional<Object?>('exclusions');
  Future<void> setExclusions(Object? value) => $target.$set('exclusions', value);
  Future<OhosSecurityConfiguration?> get security => $target.$getOptional<OhosSecurityConfiguration?>('security');
  Future<void> setSecurity(OhosSecurityConfiguration? value) => $target.$set('security', value);
}

extension type const OhosRequestCookies(OhosTarget $target) implements OhosTarget {
  OhosRequestCookies.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> at(Object index) => $target.$get<String>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

extension type const OhosRequest(OhosTarget $target) implements OhosTarget {
  OhosRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequest.options({required String id, required sdk1.OhosURL url, required Object? method, Map<String, Object?>? headers, Object? content, OhosRequestCookies? cookies, Object? transferRange, OhosConfiguration? configuration, Object? destination, OhosCacheControl? cacheControl}) : this(OhosTarget.record({'id': id, 'url': url, 'method': method, if (headers != null) 'headers': headers, if (content != null) 'content': content, if (cookies != null) 'cookies': cookies, if (transferRange != null) 'transferRange': transferRange, if (configuration != null) 'configuration': configuration, if (destination != null) 'destination': destination, if (cacheControl != null) 'cacheControl': cacheControl}));
  Future<String> get id => $target.$get<String>('id');
  Future<sdk1.OhosURL> get url => $target.$get<sdk1.OhosURL>('url');
  Future<void> setUrl(sdk1.OhosURL value) => $target.$set('url', value);
  Future<Object?> get method => $target.$get<Object?>('method');
  Future<void> setMethod(Object? value) => $target.$set('method', value);
  Future<OhosTarget?> get headers => $target.$getOptional<OhosTarget?>('headers');
  Future<void> setHeaders(Map<String, Object?>? value) => $target.$set('headers', value);
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<OhosRequestCookies?> get cookies => $target.$getOptional<OhosRequestCookies?>('cookies');
  Future<void> setCookies(OhosRequestCookies? value) => $target.$set('cookies', value);
  Future<Object?> get transferRange => $target.$getOptional<Object?>('transferRange');
  Future<void> setTransferRange(Object? value) => $target.$set('transferRange', value);
  Future<OhosConfiguration?> get configuration => $target.$getOptional<OhosConfiguration?>('configuration');
  Future<void> setConfiguration(OhosConfiguration? value) => $target.$set('configuration', value);
  Future<Object?> get destination => $target.$getOptional<Object?>('destination');
  Future<void> setDestination(Object? value) => $target.$set('destination', value);
  Future<OhosCacheControl?> get cacheControl => $target.$getOptional<OhosCacheControl?>('cacheControl');
  Future<void> setCacheControl(OhosCacheControl? value) => $target.$set('cacheControl', value);
}

extension type const OhosRequestClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(url: URLOrString, method?: HttpMethod, headers?: RequestHeaders, content?: RequestContent, cookies?: RequestCookies, transferRange?: TransferRange | TransferRange[], configuration?: Configuration)`.
  Future<OhosRequest> construct(Object? url, [Object? method = ohosOmitted, Map<String, Object?>? headers, Object? content = ohosOmitted, OhosRequestCookies? cookies, Object? transferRange = ohosOmitted, OhosConfiguration? configuration]) => $target.$new<OhosRequest>([url, method, headers ?? ohosOmitted, content, cookies ?? ohosOmitted, transferRange, configuration ?? ohosOmitted]);
}

typedef OhosGetDataCallback = OhosCallable;

typedef OhosRequestContent = Object?;

extension type const OhosForm(OhosTarget $target) implements OhosTarget {
  OhosForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosForm.options({required Map<String, Object?> fields, List<String>? keys}) : this(OhosTarget.record({'fields': fields, if (keys != null) 'keys': keys}));
  Future<OhosTarget> get fields => $target.$get<OhosTarget>('fields');
  Future<void> setFields(Map<String, Object?> value) => $target.$set('fields', value);
  Future<List<String>?> get keys => $target.$getOptional<List<String>?>('keys', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setKeys(List<String>? value) => $target.$set('keys', value);
}

extension type const OhosFormClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(fields: FormFields)`.
  Future<OhosForm> construct(Map<String, Object?> fields) => $target.$new<OhosForm>([fields]);
}

extension type const OhosMultipartForm(OhosTarget $target) implements OhosTarget {
  OhosMultipartForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultipartForm.options({required Map<String, Object?> fields, String? boundary, List<String>? keys}) : this(OhosTarget.record({'fields': fields, if (boundary != null) 'boundary': boundary, if (keys != null) 'keys': keys}));
  Future<OhosTarget> get fields => $target.$get<OhosTarget>('fields');
  Future<void> setFields(Map<String, Object?> value) => $target.$set('fields', value);
  Future<String?> get boundary => $target.$getOptional<String?>('boundary');
  Future<void> setBoundary(String? value) => $target.$set('boundary', value);
  Future<List<String>?> get keys => $target.$getOptional<List<String>?>('keys', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setKeys(List<String>? value) => $target.$set('keys', value);
}

extension type const OhosMultipartFormClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(fields: MultipartFormFields)`.
  Future<OhosMultipartForm> construct(Map<String, Object?> fields) => $target.$new<OhosMultipartForm>([fields]);
  /// ArkTS: `constructor(fields: MultipartFormFields, boundary: string)`.
  Future<OhosMultipartForm> construct2(Map<String, Object?> fields, String boundary) => $target.$new<OhosMultipartForm>([fields, boundary]);
}

typedef OhosFormFields = Map<String, Object?>;

typedef OhosMultipartFormFields = Map<String, Object?>;

typedef OhosMultipartFormFieldValue = Object?;

typedef OhosFormFieldValue = Object?;

typedef OhosPath = String;

extension type const OhosFormFieldFileValue(OhosTarget $target) implements OhosTarget {
  OhosFormFieldFileValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormFieldFileValue.options({Object? contentType, String? remoteFileName, required Object? contentOrPath}) : this(OhosTarget.record({if (contentType != null) 'contentType': contentType, if (remoteFileName != null) 'remoteFileName': remoteFileName, 'contentOrPath': contentOrPath}));
  Future<Object?> get contentType => $target.$getOptional<Object?>('contentType');
  Future<void> setContentType(Object? value) => $target.$set('contentType', value);
  Future<String?> get remoteFileName => $target.$getOptional<String?>('remoteFileName');
  Future<void> setRemoteFileName(String? value) => $target.$set('remoteFileName', value);
  Future<Object?> get contentOrPath => $target.$get<Object?>('contentOrPath');
  Future<void> setContentOrPath(Object? value) => $target.$set('contentOrPath', value);
}

extension type const OhosFileContent(OhosTarget $target) implements OhosTarget {
  OhosFileContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileContent.options({required Object? content}) : this(OhosTarget.record({'content': content}));
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
}

extension type const OhosDebugInfo(OhosTarget $target) implements OhosTarget {
  OhosDebugInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDebugInfo.options({required String type$, required ByteBuffer data}) : this(OhosTarget.record({'type': type$, 'data': data}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
}

typedef OhosHttpVersion = String;

abstract final class OhosHttpVersionValues {
  static const ohos1_0 = '1.0';
  static const ohos1_1 = '1.1';
  static const ohos2 = '2';
  static const ohos3 = '3';
  static const unknown = 'unknown';
}

extension type const OhosResponse(OhosTarget $target) implements OhosTarget {
  OhosResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosRequest> get request => $target.$get<OhosRequest>('request');
  Future<num> get statusCode => $target.$get<num>('statusCode');
  Future<OhosTarget> get headers => $target.$get<OhosTarget>('headers');
  Future<sdk1.OhosURL?> get effectiveUrl => $target.$getOptional<sdk1.OhosURL?>('effectiveUrl');
  Future<ByteBuffer?> get body => $target.$getOptional<ByteBuffer?>('body');
  Future<OhosDownloadedTo?> get downloadedTo => $target.$getOptional<OhosDownloadedTo?>('downloadedTo');
  Future<List<OhosDebugInfo>?> get debugInfo => $target.$getOptional<List<OhosDebugInfo>?>('debugInfo', (v) => v == null ? null : (v as List).map((item) => item as OhosDebugInfo).toList());
  Future<OhosTimeInfo?> get timeInfo => $target.$getOptional<OhosTimeInfo?>('timeInfo');
  Future<List<OhosResponseCookie>?> get cookies => $target.$getOptional<List<OhosResponseCookie>?>('cookies', (v) => v == null ? null : (v as List).map((item) => item as OhosResponseCookie).toList());
  Future<String?> get httpVersion => $target.$getOptional<String?>('httpVersion');
  Future<String?> get reasonPhrase => $target.$getOptional<String?>('reasonPhrase');
  Future<OhosCacheInfo?> get cacheInfo => $target.$getOptional<OhosCacheInfo?>('cacheInfo');
  /// ArkTS: `toString(): string | null`.
  Future<String?> toString$() => $target.$call<String?>('toString', []);
  /// ArkTS: `toJSON(): object | null`.
  Future<Object?> toJSON() => $target.$call<Object?>('toJSON', []);
}

extension type const OhosResponseSendable(OhosTarget $target) implements OhosTarget {
  OhosResponseSendable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResponseSendable.options({required String requestId, required num statusCode, required Map<String, Object?> headers, String? effectiveUrl, ByteBuffer? body, OhosDownloadedTo? downloadedTo, List<OhosDebugInfo>? debugInfo, OhosTimeInfo? timeInfo, List<OhosResponseCookie>? cookies, String? httpVersion, String? reasonPhrase, OhosCacheInfo? cacheInfo}) : this(OhosTarget.record({'requestId': requestId, 'statusCode': statusCode, 'headers': headers, if (effectiveUrl != null) 'effectiveUrl': effectiveUrl, if (body != null) 'body': body, if (downloadedTo != null) 'downloadedTo': downloadedTo, if (debugInfo != null) 'debugInfo': debugInfo, if (timeInfo != null) 'timeInfo': timeInfo, if (cookies != null) 'cookies': cookies, if (httpVersion != null) 'httpVersion': httpVersion, if (reasonPhrase != null) 'reasonPhrase': reasonPhrase, if (cacheInfo != null) 'cacheInfo': cacheInfo}));
  Future<String> get requestId => $target.$get<String>('requestId');
  Future<num> get statusCode => $target.$get<num>('statusCode');
  Future<OhosTarget> get headers => $target.$get<OhosTarget>('headers');
  Future<String?> get effectiveUrl => $target.$getOptional<String?>('effectiveUrl');
  Future<ByteBuffer?> get body => $target.$getOptional<ByteBuffer?>('body');
  Future<OhosDownloadedTo?> get downloadedTo => $target.$getOptional<OhosDownloadedTo?>('downloadedTo');
  Future<List<OhosDebugInfo>?> get debugInfo => $target.$getOptional<List<OhosDebugInfo>?>('debugInfo', (v) => v == null ? null : (v as List).map((item) => item as OhosDebugInfo).toList());
  Future<OhosTimeInfo?> get timeInfo => $target.$getOptional<OhosTimeInfo?>('timeInfo');
  Future<List<OhosResponseCookie>?> get cookies => $target.$getOptional<List<OhosResponseCookie>?>('cookies', (v) => v == null ? null : (v as List).map((item) => item as OhosResponseCookie).toList());
  Future<String?> get httpVersion => $target.$getOptional<String?>('httpVersion');
  Future<String?> get reasonPhrase => $target.$getOptional<String?>('reasonPhrase');
  Future<OhosCacheInfo?> get cacheInfo => $target.$getOptional<OhosCacheInfo?>('cacheInfo');
}

typedef OhosDebugEvent = String;

abstract final class OhosDebugEventValues {
  static const text = 'text';
  static const headerIn = 'headerIn';
  static const headerOut = 'headerOut';
  static const dataIn = 'dataIn';
  static const dataOut = 'dataOut';
  static const sslDataIn = 'sslDataIn';
  static const sslDataOut = 'sslDataOut';
  static const srcAddr = 'srcAddr';
  static const dstAddr = 'dstAddr';
}

extension type const OhosTimeInfo(OhosTarget $target) implements OhosTarget {
  OhosTimeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimeInfo.options({required num nameLookupTimeMs, required num connectTimeMs, required num tlsHandshakeTimeMs, required num preTransferTimeMs, required num startTransferTimeMs, required num totalTimeMs, required num redirectTimeMs}) : this(OhosTarget.record({'nameLookupTimeMs': nameLookupTimeMs, 'connectTimeMs': connectTimeMs, 'tlsHandshakeTimeMs': tlsHandshakeTimeMs, 'preTransferTimeMs': preTransferTimeMs, 'startTransferTimeMs': startTransferTimeMs, 'totalTimeMs': totalTimeMs, 'redirectTimeMs': redirectTimeMs}));
  Future<num> get nameLookupTimeMs => $target.$get<num>('nameLookupTimeMs');
  Future<void> setNameLookupTimeMs(num value) => $target.$set('nameLookupTimeMs', value);
  Future<num> get connectTimeMs => $target.$get<num>('connectTimeMs');
  Future<void> setConnectTimeMs(num value) => $target.$set('connectTimeMs', value);
  Future<num> get tlsHandshakeTimeMs => $target.$get<num>('tlsHandshakeTimeMs');
  Future<void> setTlsHandshakeTimeMs(num value) => $target.$set('tlsHandshakeTimeMs', value);
  Future<num> get preTransferTimeMs => $target.$get<num>('preTransferTimeMs');
  Future<void> setPreTransferTimeMs(num value) => $target.$set('preTransferTimeMs', value);
  Future<num> get startTransferTimeMs => $target.$get<num>('startTransferTimeMs');
  Future<void> setStartTransferTimeMs(num value) => $target.$set('startTransferTimeMs', value);
  Future<num> get totalTimeMs => $target.$get<num>('totalTimeMs');
  Future<void> setTotalTimeMs(num value) => $target.$set('totalTimeMs', value);
  Future<num> get redirectTimeMs => $target.$get<num>('redirectTimeMs');
  Future<void> setRedirectTimeMs(num value) => $target.$set('redirectTimeMs', value);
}

extension type const OhosResponseCookie(OhosTarget $target) implements OhosTarget {
  OhosResponseCookie.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResponseCookie.options({required String name, String? value, String? domain, String? path, String? expires, num? maxAge, bool? isSecure, bool? httpOnly, String? sameSite, num? rawSize, Map<String, Object?>? cookieAttributes}) : this(OhosTarget.record({'name': name, if (value != null) 'value': value, if (domain != null) 'domain': domain, if (path != null) 'path': path, if (expires != null) 'expires': expires, if (maxAge != null) 'maxAge': maxAge, if (isSecure != null) 'isSecure': isSecure, if (httpOnly != null) 'httpOnly': httpOnly, if (sameSite != null) 'sameSite': sameSite, if (rawSize != null) 'rawSize': rawSize, if (cookieAttributes != null) 'cookieAttributes': cookieAttributes}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String?> get value => $target.$getOptional<String?>('value');
  Future<void> setValue(String? value) => $target.$set('value', value);
  Future<String?> get domain => $target.$getOptional<String?>('domain');
  Future<void> setDomain(String? value) => $target.$set('domain', value);
  Future<String?> get path => $target.$getOptional<String?>('path');
  Future<void> setPath(String? value) => $target.$set('path', value);
  Future<String?> get expires => $target.$getOptional<String?>('expires');
  Future<void> setExpires(String? value) => $target.$set('expires', value);
  Future<num?> get maxAge => $target.$getOptional<num?>('maxAge');
  Future<void> setMaxAge(num? value) => $target.$set('maxAge', value);
  Future<bool?> get isSecure => $target.$getOptional<bool?>('isSecure');
  Future<void> setIsSecure(bool? value) => $target.$set('isSecure', value);
  Future<bool?> get httpOnly => $target.$getOptional<bool?>('httpOnly');
  Future<void> setHttpOnly(bool? value) => $target.$set('httpOnly', value);
  Future<String?> get sameSite => $target.$getOptional<String?>('sameSite');
  Future<void> setSameSite(String? value) => $target.$set('sameSite', value);
  Future<num?> get rawSize => $target.$getOptional<num?>('rawSize');
  Future<void> setRawSize(num? value) => $target.$set('rawSize', value);
  Future<OhosTarget?> get cookieAttributes => $target.$getOptional<OhosTarget?>('cookieAttributes');
  Future<void> setCookieAttributes(Map<String, Object?>? value) => $target.$set('cookieAttributes', value);
}

typedef OhosCookieAttributes = Map<String, Object?>;

extension type const OhosSession(OhosTarget $target) implements OhosTarget {
  OhosSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get id => $target.$get<String>('id');
  Future<OhosSessionConfiguration?> get configuration => $target.$get<OhosSessionConfiguration?>('configuration');
  /// ArkTS: `fetch(request: Request): Promise<Response>`.
  Future<OhosResponse> fetch(OhosRequest request) => $target.$call<OhosResponse>('fetch', [request]);
  /// ArkTS: `fetchForSendable(request: Request): Promise<ResponseSendable>`.
  Future<OhosResponseSendable> fetchForSendable(OhosRequest request) => $target.$call<OhosResponseSendable>('fetchForSendable', [request]);
  /// ArkTS: `get(url: URLOrString, destination?: ResponseBodyDestination): Promise<Response>`.
  Future<OhosResponse> get$(Object? url, [Object? destination = ohosOmitted]) => $target.$call<OhosResponse>('get', [url, destination]);
  /// ArkTS: `post(url: URLOrString, content?: RequestContent, destination?: ResponseBodyDestination): Promise<Response>`.
  Future<OhosResponse> post(Object? url, [Object? content = ohosOmitted, Object? destination = ohosOmitted]) => $target.$call<OhosResponse>('post', [url, content, destination]);
  /// ArkTS: `put(url: URLOrString, content?: RequestContent, destination?: ResponseBodyDestination): Promise<Response>`.
  Future<OhosResponse> put(Object? url, [Object? content = ohosOmitted, Object? destination = ohosOmitted]) => $target.$call<OhosResponse>('put', [url, content, destination]);
  /// ArkTS: `downloadToFile(url: URLOrString, downloadTo: DownloadToFile): Promise<Response>`.
  Future<OhosResponse> downloadToFile(Object? url, Map<String, Object?> downloadTo) => $target.$call<OhosResponse>('downloadToFile', [url, downloadTo]);
  /// ArkTS: `uploadFromFile(url: URLOrString, uploadFrom: UploadFromFile): Promise<Response>`.
  Future<OhosResponse> uploadFromFile(Object? url, OhosUploadFromFile uploadFrom) => $target.$call<OhosResponse>('uploadFromFile', [url, uploadFrom]);
  /// ArkTS: `downloadToStream(url: URLOrString, downloadTo: DownloadToStream): Promise<Response>`.
  Future<OhosResponse> downloadToStream(Object? url, Map<String, Object?> downloadTo) => $target.$call<OhosResponse>('downloadToStream', [url, downloadTo]);
  /// ArkTS: `uploadFromStream(url: URLOrString, uploadFrom: UploadFromStream): Promise<Response>`.
  Future<OhosResponse> uploadFromStream(Object? url, OhosUploadFromStream uploadFrom) => $target.$call<OhosResponse>('uploadFromStream', [url, uploadFrom]);
  /// ArkTS: `head(url: URLOrString): Promise<Response>`.
  Future<OhosResponse> head(Object? url) => $target.$call<OhosResponse>('head', [url]);
  /// ArkTS: `delete(url: URLOrString): Promise<Response>`.
  Future<OhosResponse> delete(Object? url) => $target.$call<OhosResponse>('delete', [url]);
  /// ArkTS: `cancel(requestToCancel?: Request | Request[]): void`.
  Future<void> cancel([Object? requestToCancel = ohosOmitted]) => $target.$call<void>('cancel', [requestToCancel]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

extension type const OhosSessionListener(OhosTarget $target) implements OhosTarget {
  OhosSessionListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSessionListener.options({OhosCallable? onCanceled, OhosCallable? onClosed}) : this(OhosTarget.record({if (onCanceled != null) 'onCanceled': onCanceled, if (onClosed != null) 'onClosed': onClosed}));
  Future<OhosTarget?> get onCanceled => $target.$getOptional<OhosTarget?>('onCanceled');
  Future<void> setOnCanceled(OhosCallable? value) => $target.$set('onCanceled', value);
  Future<OhosTarget?> get onClosed => $target.$getOptional<OhosTarget?>('onClosed');
  Future<void> setOnClosed(OhosCallable? value) => $target.$set('onClosed', value);
}

extension type const OhosRequestContext(OhosTarget $target) implements OhosTarget {
  OhosRequestContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestContext.options({required OhosRequest request, required OhosSession session}) : this(OhosTarget.record({'request': request, 'session': session}));
  Future<OhosRequest> get request => $target.$get<OhosRequest>('request');
  Future<void> setRequest(OhosRequest value) => $target.$set('request', value);
  Future<OhosSession> get session => $target.$get<OhosSession>('session');
  Future<void> setSession(OhosSession value) => $target.$set('session', value);
}

extension type const OhosInterceptor(OhosTarget $target) implements OhosTarget {
  OhosInterceptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `intercept(context: RequestContext, next: RequestHandler): Promise<Response>`.
  Future<OhosResponse> intercept(OhosRequestContext context, OhosRequestHandler next) => $target.$call<OhosResponse>('intercept', [context, next]);
}

extension type const OhosRequestHandler(OhosTarget $target) implements OhosTarget {
  OhosRequestHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `handle(context: RequestContext): Promise<Response>`.
  Future<OhosResponse> handle(OhosRequestContext context) => $target.$call<OhosResponse>('handle', [context]);
}

extension type const OhosSessionConfiguration(OhosTarget $target) implements OhosTarget {
  OhosSessionConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSessionConfiguration.options({List<OhosInterceptor>? interceptors, OhosConfiguration? requestConfiguration, Object? baseAddress, Map<String, Object?>? headers, OhosRequestCookies? cookies, OhosSessionListener? sessionListener, OhosConnectionConfiguration? connectionConfiguration, OhosCacheControl? cacheControl}) : this(OhosTarget.record({if (interceptors != null) 'interceptors': interceptors, if (requestConfiguration != null) 'requestConfiguration': requestConfiguration, if (baseAddress != null) 'baseAddress': baseAddress, if (headers != null) 'headers': headers, if (cookies != null) 'cookies': cookies, if (sessionListener != null) 'sessionListener': sessionListener, if (connectionConfiguration != null) 'connectionConfiguration': connectionConfiguration, if (cacheControl != null) 'cacheControl': cacheControl}));
  Future<List<OhosInterceptor>?> get interceptors => $target.$getOptional<List<OhosInterceptor>?>('interceptors', (v) => v == null ? null : (v as List).map((item) => item as OhosInterceptor).toList());
  Future<void> setInterceptors(List<OhosInterceptor>? value) => $target.$set('interceptors', value);
  Future<OhosConfiguration?> get requestConfiguration => $target.$getOptional<OhosConfiguration?>('requestConfiguration');
  Future<void> setRequestConfiguration(OhosConfiguration? value) => $target.$set('requestConfiguration', value);
  Future<Object?> get baseAddress => $target.$getOptional<Object?>('baseAddress');
  Future<void> setBaseAddress(Object? value) => $target.$set('baseAddress', value);
  Future<OhosTarget?> get headers => $target.$getOptional<OhosTarget?>('headers');
  Future<void> setHeaders(Map<String, Object?>? value) => $target.$set('headers', value);
  Future<OhosRequestCookies?> get cookies => $target.$getOptional<OhosRequestCookies?>('cookies');
  Future<void> setCookies(OhosRequestCookies? value) => $target.$set('cookies', value);
  Future<OhosSessionListener?> get sessionListener => $target.$getOptional<OhosSessionListener?>('sessionListener');
  Future<void> setSessionListener(OhosSessionListener? value) => $target.$set('sessionListener', value);
  Future<OhosConnectionConfiguration?> get connectionConfiguration => $target.$getOptional<OhosConnectionConfiguration?>('connectionConfiguration');
  Future<void> setConnectionConfiguration(OhosConnectionConfiguration? value) => $target.$set('connectionConfiguration', value);
  Future<OhosCacheControl?> get cacheControl => $target.$getOptional<OhosCacheControl?>('cacheControl');
  Future<void> setCacheControl(OhosCacheControl? value) => $target.$set('cacheControl', value);
}

extension type const OhosCacheControl(OhosTarget $target) implements OhosTarget {
  OhosCacheControl.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCacheControl.options({Object? expirationPolicy, bool? keepCache, bool? noCache, bool? noStore, OhosTimeInterval? maxAge, OhosTimeInterval? maxStale, OhosTimeInterval? minFresh, bool? noTransform, bool? onlyIfCached}) : this(OhosTarget.record({if (expirationPolicy != null) 'expirationPolicy': expirationPolicy, if (keepCache != null) 'keepCache': keepCache, if (noCache != null) 'noCache': noCache, if (noStore != null) 'noStore': noStore, if (maxAge != null) 'maxAge': maxAge, if (maxStale != null) 'maxStale': maxStale, if (minFresh != null) 'minFresh': minFresh, if (noTransform != null) 'noTransform': noTransform, if (onlyIfCached != null) 'onlyIfCached': onlyIfCached}));
  Future<Object?> get expirationPolicy => $target.$getOptional<Object?>('expirationPolicy');
  Future<void> setExpirationPolicy(Object? value) => $target.$set('expirationPolicy', value);
  Future<bool?> get keepCache => $target.$getOptional<bool?>('keepCache');
  Future<void> setKeepCache(bool? value) => $target.$set('keepCache', value);
  Future<bool?> get noCache => $target.$getOptional<bool?>('noCache');
  Future<void> setNoCache(bool? value) => $target.$set('noCache', value);
  Future<bool?> get noStore => $target.$getOptional<bool?>('noStore');
  Future<void> setNoStore(bool? value) => $target.$set('noStore', value);
  Future<OhosTimeInterval?> get maxAge => $target.$getOptional<OhosTimeInterval?>('maxAge');
  Future<void> setMaxAge(OhosTimeInterval? value) => $target.$set('maxAge', value);
  Future<OhosTimeInterval?> get maxStale => $target.$getOptional<OhosTimeInterval?>('maxStale');
  Future<void> setMaxStale(OhosTimeInterval? value) => $target.$set('maxStale', value);
  Future<OhosTimeInterval?> get minFresh => $target.$getOptional<OhosTimeInterval?>('minFresh');
  Future<void> setMinFresh(OhosTimeInterval? value) => $target.$set('minFresh', value);
  Future<bool?> get noTransform => $target.$getOptional<bool?>('noTransform');
  Future<void> setNoTransform(bool? value) => $target.$set('noTransform', value);
  Future<bool?> get onlyIfCached => $target.$getOptional<bool?>('onlyIfCached');
  Future<void> setOnlyIfCached(bool? value) => $target.$set('onlyIfCached', value);
}

extension type const OhosCacheInfo(OhosTarget $target) implements OhosTarget {
  OhosCacheInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCacheInfo.options({required String originalRequestId, required OhosTimeInterval age}) : this(OhosTarget.record({'originalRequestId': originalRequestId, 'age': age}));
  Future<String> get originalRequestId => $target.$get<String>('originalRequestId');
  Future<void> setOriginalRequestId(String value) => $target.$set('originalRequestId', value);
  Future<OhosTimeInterval> get age => $target.$get<OhosTimeInterval>('age');
  Future<void> setAge(OhosTimeInterval value) => $target.$set('age', value);
}

typedef OhosTimeLimitedExpirationPolicy = Object?;

typedef OhosExpirationPolicy = Object?;

extension type const OhosNeverExpirationPolicy(OhosTarget $target) implements OhosTarget {
  OhosNeverExpirationPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNeverExpirationPolicy.options({required String kind}) : this(OhosTarget.record({'kind': kind}));
  Future<String> get kind => $target.$get<String>('kind');
  Future<void> setKind(String value) => $target.$set('kind', value);
}

extension type const OhosAbsoluteTimeExpirationPolicy(OhosTarget $target) implements OhosTarget {
  OhosAbsoluteTimeExpirationPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbsoluteTimeExpirationPolicy.options({required String kind, required DateTime time}) : this(OhosTarget.record({'kind': kind, 'time': time}));
  Future<String> get kind => $target.$get<String>('kind');
  Future<void> setKind(String value) => $target.$set('kind', value);
  Future<DateTime> get time => $target.$get<DateTime>('time');
  Future<void> setTime(DateTime value) => $target.$set('time', value);
}

extension type const OhosRelativeTimeExpirationPolicy(OhosTarget $target) implements OhosTarget {
  OhosRelativeTimeExpirationPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRelativeTimeExpirationPolicy.options({required String kind, required OhosTimeInterval time}) : this(OhosTarget.record({'kind': kind, 'time': time}));
  Future<String> get kind => $target.$get<String>('kind');
  Future<void> setKind(String value) => $target.$set('kind', value);
  Future<OhosTimeInterval> get time => $target.$get<OhosTimeInterval>('time');
  Future<void> setTime(OhosTimeInterval value) => $target.$set('time', value);
}

extension type const OhosSlidingTimeExpirationPolicy(OhosTarget $target) implements OhosTarget {
  OhosSlidingTimeExpirationPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSlidingTimeExpirationPolicy.options({required String kind, required OhosTimeInterval time}) : this(OhosTarget.record({'kind': kind, 'time': time}));
  Future<String> get kind => $target.$get<String>('kind');
  Future<void> setKind(String value) => $target.$set('kind', value);
  Future<OhosTimeInterval> get time => $target.$get<OhosTimeInterval>('time');
  Future<void> setTime(OhosTimeInterval value) => $target.$set('time', value);
}

extension type const OhosTimeInterval(OhosTarget $target) implements OhosTarget {
  OhosTimeInterval.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimeInterval.options({required String units, required num value}) : this(OhosTarget.record({'units': units, 'value': value}));
  Future<String> get units => $target.$get<String>('units');
  Future<void> setUnits(String value) => $target.$set('units', value);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
}

typedef OhosTimeIntervalUnits = String;

abstract final class OhosTimeIntervalUnitsValues {
  static const seconds = 'seconds';
  static const minutes = 'minutes';
  static const hours = 'hours';
  static const days = 'days';
}

extension type const OhosCachedResponse(OhosTarget $target) implements OhosTarget {
  OhosCachedResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCachedResponse.options({required DateTime timeStamp, required String originalRequestId, required num statusCode, required Map<String, Object?> headers, ByteBuffer? body, String? effectiveUrl, String? httpVersion, String? reasonPhrase, ByteBuffer? extra}) : this(OhosTarget.record({'timeStamp': timeStamp, 'originalRequestId': originalRequestId, 'statusCode': statusCode, 'headers': headers, if (body != null) 'body': body, if (effectiveUrl != null) 'effectiveUrl': effectiveUrl, if (httpVersion != null) 'httpVersion': httpVersion, if (reasonPhrase != null) 'reasonPhrase': reasonPhrase, if (extra != null) 'extra': extra}));
  Future<DateTime> get timeStamp => $target.$get<DateTime>('timeStamp');
  Future<void> setTimeStamp(DateTime value) => $target.$set('timeStamp', value);
  Future<String> get originalRequestId => $target.$get<String>('originalRequestId');
  Future<void> setOriginalRequestId(String value) => $target.$set('originalRequestId', value);
  Future<num> get statusCode => $target.$get<num>('statusCode');
  Future<void> setStatusCode(num value) => $target.$set('statusCode', value);
  Future<OhosTarget> get headers => $target.$get<OhosTarget>('headers');
  Future<void> setHeaders(Map<String, Object?> value) => $target.$set('headers', value);
  Future<ByteBuffer?> get body => $target.$getOptional<ByteBuffer?>('body');
  Future<void> setBody(ByteBuffer? value) => $target.$set('body', value);
  Future<String?> get effectiveUrl => $target.$getOptional<String?>('effectiveUrl');
  Future<void> setEffectiveUrl(String? value) => $target.$set('effectiveUrl', value);
  Future<String?> get httpVersion => $target.$getOptional<String?>('httpVersion');
  Future<void> setHttpVersion(String? value) => $target.$set('httpVersion', value);
  Future<String?> get reasonPhrase => $target.$getOptional<String?>('reasonPhrase');
  Future<void> setReasonPhrase(String? value) => $target.$set('reasonPhrase', value);
  Future<ByteBuffer?> get extra => $target.$getOptional<ByteBuffer?>('extra');
  Future<void> setExtra(ByteBuffer? value) => $target.$set('extra', value);
}

extension type const OhosResponseCacheKey(OhosTarget $target) implements OhosTarget {
  OhosResponseCacheKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResponseCacheKey.options({required Object? url, required Object? method, String? extra}) : this(OhosTarget.record({'url': url, 'method': method, if (extra != null) 'extra': extra}));
  Future<Object?> get url => $target.$get<Object?>('url');
  Future<void> setUrl(Object? value) => $target.$set('url', value);
  Future<Object?> get method => $target.$get<Object?>('method');
  Future<void> setMethod(Object? value) => $target.$set('method', value);
  Future<String?> get extra => $target.$getOptional<String?>('extra');
  Future<void> setExtra(String? value) => $target.$set('extra', value);
}

extension type const OhosResponseCacheRecord(OhosTarget $target) implements OhosTarget {
  OhosResponseCacheRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResponseCacheRecord.options({required Object? expirationPolicy, required OhosCachedResponse response, required OhosResponseCacheKey key}) : this(OhosTarget.record({'expirationPolicy': expirationPolicy, 'response': response, 'key': key}));
  Future<Object?> get expirationPolicy => $target.$get<Object?>('expirationPolicy');
  Future<void> setExpirationPolicy(Object? value) => $target.$set('expirationPolicy', value);
  Future<OhosCachedResponse> get response => $target.$get<OhosCachedResponse>('response');
  Future<void> setResponse(OhosCachedResponse value) => $target.$set('response', value);
  Future<OhosResponseCacheKey> get key => $target.$get<OhosResponseCacheKey>('key');
  Future<void> setKey(OhosResponseCacheKey value) => $target.$set('key', value);
}

extension type const OhosCacheConfiguration(OhosTarget $target) implements OhosTarget {
  OhosCacheConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCacheConfiguration.options({required OhosFileSystemStorageConfiguration persistent, OhosInMemoryCacheConfiguration? inMemory, num? maxItems, num? maxSize, Object? defaultExpirationPolicy}) : this(OhosTarget.record({'persistent': persistent, if (inMemory != null) 'inMemory': inMemory, if (maxItems != null) 'maxItems': maxItems, if (maxSize != null) 'maxSize': maxSize, if (defaultExpirationPolicy != null) 'defaultExpirationPolicy': defaultExpirationPolicy}));
  Future<OhosFileSystemStorageConfiguration> get persistent => $target.$get<OhosFileSystemStorageConfiguration>('persistent');
  Future<void> setPersistent(OhosFileSystemStorageConfiguration value) => $target.$set('persistent', value);
  Future<OhosInMemoryCacheConfiguration?> get inMemory => $target.$getOptional<OhosInMemoryCacheConfiguration?>('inMemory');
  Future<void> setInMemory(OhosInMemoryCacheConfiguration? value) => $target.$set('inMemory', value);
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
  Future<num?> get maxSize => $target.$getOptional<num?>('maxSize');
  Future<void> setMaxSize(num? value) => $target.$set('maxSize', value);
  Future<Object?> get defaultExpirationPolicy => $target.$getOptional<Object?>('defaultExpirationPolicy');
  Future<void> setDefaultExpirationPolicy(Object? value) => $target.$set('defaultExpirationPolicy', value);
}

typedef OhosPersistentStorageConfiguration = OhosFileSystemStorageConfiguration;

extension type const OhosFileSystemStorageConfiguration(OhosTarget $target) implements OhosTarget {
  OhosFileSystemStorageConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileSystemStorageConfiguration.options({required String kind, required String pathToFolder}) : this(OhosTarget.record({'kind': kind, 'pathToFolder': pathToFolder}));
  Future<String> get kind => $target.$get<String>('kind');
  Future<void> setKind(String value) => $target.$set('kind', value);
  Future<String> get pathToFolder => $target.$get<String>('pathToFolder');
  Future<void> setPathToFolder(String value) => $target.$set('pathToFolder', value);
}

extension type const OhosInMemoryCacheConfiguration(OhosTarget $target) implements OhosTarget {
  OhosInMemoryCacheConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInMemoryCacheConfiguration.options({num? maxItems, num? maxSize}) : this(OhosTarget.record({if (maxItems != null) 'maxItems': maxItems, if (maxSize != null) 'maxSize': maxSize}));
  Future<num?> get maxItems => $target.$getOptional<num?>('maxItems');
  Future<void> setMaxItems(num? value) => $target.$set('maxItems', value);
  Future<num?> get maxSize => $target.$getOptional<num?>('maxSize');
  Future<void> setMaxSize(num? value) => $target.$set('maxSize', value);
}

extension type const OhosCacheState(OhosTarget $target) implements OhosTarget {
  OhosCacheState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCacheState.options({required num size, required num count, required num hitCount}) : this(OhosTarget.record({'size': size, 'count': count, 'hitCount': hitCount}));
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  Future<num> get count => $target.$get<num>('count');
  Future<void> setCount(num value) => $target.$set('count', value);
  Future<num> get hitCount => $target.$get<num>('hitCount');
  Future<void> setHitCount(num value) => $target.$set('hitCount', value);
}

extension type const OhosResponseCache(OhosTarget $target) implements OhosTarget {
  OhosResponseCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `set(key: ResponseCacheKey, response: CachedResponse, expirationPolicy?: ExpirationPolicy): Promise<void>`.
  Future<void> set$(OhosResponseCacheKey key, OhosCachedResponse response, [Object? expirationPolicy = ohosOmitted]) => $target.$call<void>('set', [key, response, expirationPolicy]);
  /// ArkTS: `get(key: ResponseCacheKey): Promise<ResponseCacheRecord>`.
  Future<OhosResponseCacheRecord> get$(OhosResponseCacheKey key) => $target.$call<OhosResponseCacheRecord>('get', [key]);
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `getState(): Promise<CacheState>`.
  Future<OhosCacheState> getState() => $target.$call<OhosCacheState>('getState', []);
  /// ArkTS: `remove(key: ResponseCacheKey): Promise<boolean>`.
  Future<bool> remove(OhosResponseCacheKey key) => $target.$call<bool>('remove', [key]);
  /// ArkTS: `removeMultiple(url: URLOrString, matchKind: URLMatchKind, method?: HttpMethod): Promise<boolean>`.
  Future<bool> removeMultiple(Object? url, String matchKind, [Object? method = ohosOmitted]) => $target.$call<bool>('removeMultiple', [url, matchKind, method]);
}

extension type const OhosResponseCacheClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(configuration: CacheConfiguration)`.
  Future<OhosResponseCache> construct(OhosCacheConfiguration configuration) => $target.$new<OhosResponseCache>([configuration]);
}

typedef OhosURLMatchKind = String;

abstract final class OhosURLMatchKindValues {
  static const exact = 'exact';
  static const as_substring = 'as-substring';
}

extension type const OhosTlsVersionRangeOptions(OhosTarget $target) implements OhosTarget {
  OhosTlsVersionRangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTlsVersionRangeOptions.options({String? min, String? max, List<String>? cipherSuite}) : this(OhosTarget.record({if (min != null) 'min': min, if (max != null) 'max': max, if (cipherSuite != null) 'cipherSuite': cipherSuite}));
  Future<String?> get min => $target.$getOptional<String?>('min');
  Future<void> setMin(String? value) => $target.$set('min', value);
  Future<String?> get max => $target.$getOptional<String?>('max');
  Future<void> setMax(String? value) => $target.$set('max', value);
  Future<List<String>?> get cipherSuite => $target.$getOptional<List<String>?>('cipherSuite', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCipherSuite(List<String>? value) => $target.$set('cipherSuite', value);
}

typedef OhosTlsVersion = String;

abstract final class OhosTlsVersionValues {
  static const TlsV1_0 = 'TlsV1.0';
  static const TlsV1_1 = 'TlsV1.1';
  static const TlsV1_2 = 'TlsV1.2';
  static const TlsV1_3 = 'TlsV1.3';
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.collaboration.rcp'));

const api = OhosRcp(OhosTarget.module('@hms.collaboration.rcp', ['default']));
