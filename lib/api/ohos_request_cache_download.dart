// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.request.cacheDownload` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Cache download capability provider.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosCacheDownload._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCacheDownload].
  const OhosCacheDownload(OhosTarget $target) : this._($target);
  /// Downloads resources at the specified URL. Resources will be stored in memory cache or files cache.
  /// The maximum size of the specified URL is 8192 bytes.
  /// The maximum size of a single resource after decompression is 20,971,520 bytes(20 MB).
  /// If the decompressed size of the downloaded resource exceeds the limit, it will not be recorded in the cache.
  ///
  /// - `url` — URL of the cache download target.
  /// - `options` — Options of the cache download task.
  ///
  /// SDK errors:
  /// - 201 - permission denied.
  /// - 401 - parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function download(url: string, options: CacheDownloadOptions): void`.
  Future<void> download(String url, OhosCacheDownloadOptions options) => $target.$call<void>('download', [url, options]);
  /// Cancels an ongoing cache download task based on the target URL.
  /// The maximum size of the specified URL is 8192 bytes.
  ///
  /// - `url` — URL of the cache download target.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function cancel(url: string): void`.
  Future<void> cancel(String url) => $target.$call<void>('cancel', [url]);
  /// Sets the size of the memory cache used to store downloaded content.
  /// The default size is 0 bytes.
  /// The maximum size is 1,073,741,824 bytes(1 GB).
  ///
  /// - `bytes` — The maximum amount of data cached in memory, in bytes.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function setMemoryCacheSize(bytes: number): void`.
  Future<void> setMemoryCacheSize(num bytes) => $target.$call<void>('setMemoryCacheSize', [bytes]);
  /// Sets the size of the file cache used to store downloaded content.
  /// The default size is 104,857,600 bytes(100 MB).
  /// The maximum size is 4,294,967,296 bytes(4 GB).
  ///
  /// - `bytes` — The maximum amount of data cached in files, in bytes.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function setFileCacheSize(bytes: number): void`.
  Future<void> setFileCacheSize(num bytes) => $target.$call<void>('setFileCacheSize', [bytes]);
  /// Gets download information of cache downloads based on URL.
  /// These information are stored in memory and cleared when the application exits.
  /// The maximum size of the specified URL is 8192 bytes.
  /// If the specified URL can be found in the download information list,
  /// return { @link DownloadInfo } of the most recent download.
  /// If the specified URL can not be found in the download information list, return `undefined`.
  ///
  /// - `url` — URL to be queried.
  ///
  /// Returns: the information of the specified cache download or none.
  ///
  /// SDK errors:
  /// - 201 - permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function getDownloadInfo(url: string): DownloadInfo | undefined`.
  Future<OhosDownloadInfo?> getDownloadInfo(String url) => $target.$call<OhosDownloadInfo?>('getDownloadInfo', [url]);
  /// Sets the maximum size of the download information list.
  /// The download information list is used to store download infarmation.
  /// URLs and download information correspond one to one.
  /// Each download will generate a download information.
  /// Under the same URL, only the latest download information will be saved.
  /// The default value of the specified size is 0. It means no download information can be stored.
  /// The maximum value of the specified size is 8192.
  ///
  /// - `size` — the size of the download information list.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function setDownloadInfoListSize(size: number): void`.
  Future<void> setDownloadInfoListSize(num size) => $target.$call<void>('setDownloadInfoListSize', [size]);
  /// The secure communication protocol.
  ///
  /// Accesses the SDK members of [OhosSslTypeValues].
  OhosSslTypeValues get SslType => OhosSslTypeValues($target.$child('SslType'));
}

/// The secure communication protocol.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
abstract final class OhosSslType {
  /// Transport Layer Security.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  static const TLS = 'TLS';
  /// Transport layer cryptography protocol.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  static const TLCP = 'TLCP';
}

/// Accesses the values of [OhosSslType] through its SDK namespace.
extension type const OhosSslTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSslTypeValues].
  const OhosSslTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSslType.TLS].
  String get TLS => OhosSslType.TLS;
  /// The SDK value [OhosSslType.TLCP].
  String get TLCP => OhosSslType.TLCP;
}

/// Options of the cache download task.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosCacheDownloadOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCacheDownloadOptions].
  const OhosCacheDownloadOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCacheDownloadOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CacheDownloadOptions` record from its named fields for use in SDK calls.
  OhosCacheDownloadOptions.options({Map<String, Object?>? headers, String? sslType, String? caPath}) : this(OhosTarget.record({if (headers != null) 'headers': headers, if (sslType != null) 'sslType': sslType, if (caPath != null) 'caPath': caPath}));
  /// HTTP headers added to the cache download request.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `headers?: Record<string, string>`.
  Future<OhosTarget?> get headers => $target.$getOptional<OhosTarget?>('headers');
  /// Writes [value] to [headers].
  Future<void> setHeaders(Map<String, Object?>? value) => $target.$set('headers', value);
  /// Which secure communication protocol is used.
  /// If this value is not specified, use { @link SslType#TLS } by default.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `sslType?: SslType`.
  Future<String?> get sslType => $target.$getOptional<String?>('sslType');
  /// Writes [value] to [sslType].
  Future<void> setSslType(String? value) => $target.$set('sslType', value);
  /// The path to the CA certificate within the application.
  /// The default value is an empty string.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `caPath?: string`.
  Future<String?> get caPath => $target.$getOptional<String?>('caPath');
  /// Writes [value] to [caPath].
  Future<void> setCaPath(String? value) => $target.$set('caPath', value);
}

/// Resource information of historical cache downloads.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosResourceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResourceInfo].
  const OhosResourceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResourceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ResourceInfo` record from its named fields for use in SDK calls.
  OhosResourceInfo.options({required num size}) : this(OhosTarget.record({'size': size}));
  /// The decompressed size of the downloaded resource.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly size: number`.
  Future<num> get size => $target.$get<num>('size');
}

/// Network information of historical cache downloads.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosNetworkInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkInfo].
  const OhosNetworkInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetworkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetworkInfo` record from its named fields for use in SDK calls.
  OhosNetworkInfo.options({required List<String> dnsServers}) : this(OhosTarget.record({'dnsServers': dnsServers}));
  /// The DNS server list is used when downloading resources.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly dnsServers: string[]`.
  Future<List<String>> get dnsServers => $target.$get<List<String>>('dnsServers', (v) => (v as List).map((item) => item as String).toList());
}

/// Performance information of historical cache downloads.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosPerformanceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerformanceInfo].
  const OhosPerformanceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPerformanceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PerformanceInfo` record from its named fields for use in SDK calls.
  OhosPerformanceInfo.options({required num dnsTime, required num connectTime, required num tlsTime, required num firstSendTime, required num firstReceiveTime, required num totalTime, required num redirectTime}) : this(OhosTarget.record({'dnsTime': dnsTime, 'connectTime': connectTime, 'tlsTime': tlsTime, 'firstSendTime': firstSendTime, 'firstReceiveTime': firstReceiveTime, 'totalTime': totalTime, 'redirectTime': redirectTime}));
  /// Time taken from startup to DNS resolution completion, in milliseconds.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly dnsTime: number`.
  Future<num> get dnsTime => $target.$get<num>('dnsTime');
  /// Time taken from startup to TCP connection completion, in milliseconds.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly connectTime: number`.
  Future<num> get connectTime => $target.$get<num>('connectTime');
  /// Time taken from startup to TLS connection completion, in milliseconds.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly tlsTime: number`.
  Future<num> get tlsTime => $target.$get<num>('tlsTime');
  /// Time taken from startup to start sending the first byte, in milliseconds.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly firstSendTime: number`.
  Future<num> get firstSendTime => $target.$get<num>('firstSendTime');
  /// Time taken from startup to start receiving the first byte, in milliseconds.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly firstReceiveTime: number`.
  Future<num> get firstReceiveTime => $target.$get<num>('firstReceiveTime');
  /// Time taken from startup to the completion of the request, in milliseconds.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly totalTime: number`.
  Future<num> get totalTime => $target.$get<num>('totalTime');
  /// Time taken from startup to completion of all redirection steps, in milliseconds.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly redirectTime: number`.
  Future<num> get redirectTime => $target.$get<num>('redirectTime');
}

/// Download information of historical cache downloads.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosDownloadInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadInfo].
  const OhosDownloadInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadInfo` record from its named fields for use in SDK calls.
  OhosDownloadInfo.options({required OhosResourceInfo resource, required OhosNetworkInfo network, required OhosPerformanceInfo performance}) : this(OhosTarget.record({'resource': resource, 'network': network, 'performance': performance}));
  /// Resource information of historical cache downloads.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly resource: ResourceInfo`.
  Future<OhosResourceInfo> get resource => $target.$get<OhosResourceInfo>('resource');
  /// Network information of historical cache downloads.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly network: NetworkInfo`.
  Future<OhosNetworkInfo> get network => $target.$get<OhosNetworkInfo>('network');
  /// Performance information of historical cache downloads.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly performance: PerformanceInfo`.
  Future<OhosPerformanceInfo> get performance => $target.$get<OhosPerformanceInfo>('performance');
}

/// The named SDK exports of `@ohos.request.cacheDownload`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.request.cacheDownload`.
const exports = OhosExports(OhosTarget.module('@ohos.request.cacheDownload'));

/// Entry point for `@ohos.request.cacheDownload`.
const api = OhosCacheDownload(OhosTarget.module('@ohos.request.cacheDownload', ['default']));
