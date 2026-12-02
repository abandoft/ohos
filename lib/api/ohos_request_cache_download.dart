// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCacheDownload(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function download(url: string, options: CacheDownloadOptions): void`.
  Future<void> download(String url, OhosCacheDownloadOptions options) => $target.$call<void>('download', [url, options]);
  /// ArkTS: `function cancel(url: string): void`.
  Future<void> cancel(String url) => $target.$call<void>('cancel', [url]);
  /// ArkTS: `function setMemoryCacheSize(bytes: number): void`.
  Future<void> setMemoryCacheSize(num bytes) => $target.$call<void>('setMemoryCacheSize', [bytes]);
  /// ArkTS: `function setFileCacheSize(bytes: number): void`.
  Future<void> setFileCacheSize(num bytes) => $target.$call<void>('setFileCacheSize', [bytes]);
  /// ArkTS: `function getDownloadInfo(url: string): DownloadInfo | undefined`.
  Future<OhosDownloadInfo?> getDownloadInfo(String url) => $target.$call<OhosDownloadInfo?>('getDownloadInfo', [url]);
  /// ArkTS: `function setDownloadInfoListSize(size: number): void`.
  Future<void> setDownloadInfoListSize(num size) => $target.$call<void>('setDownloadInfoListSize', [size]);
  OhosSslTypeValues get SslType => OhosSslTypeValues($target.$child('SslType'));
}

abstract final class OhosSslType {
  static const TLS = 'TLS';
  static const TLCP = 'TLCP';
}

extension type const OhosSslTypeValues(OhosTarget $target) implements OhosTarget {
  String get TLS => OhosSslType.TLS;
  String get TLCP => OhosSslType.TLCP;
}

extension type const OhosCacheDownloadOptions(OhosTarget $target) implements OhosTarget {
  OhosCacheDownloadOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCacheDownloadOptions.options({Map<String, Object?>? headers, String? sslType, String? caPath}) : this(OhosTarget.record({if (headers != null) 'headers': headers, if (sslType != null) 'sslType': sslType, if (caPath != null) 'caPath': caPath}));
  Future<OhosTarget?> get headers => $target.$getOptional<OhosTarget?>('headers');
  Future<void> setHeaders(Map<String, Object?>? value) => $target.$set('headers', value);
  Future<String?> get sslType => $target.$getOptional<String?>('sslType');
  Future<void> setSslType(String? value) => $target.$set('sslType', value);
  Future<String?> get caPath => $target.$getOptional<String?>('caPath');
  Future<void> setCaPath(String? value) => $target.$set('caPath', value);
}

extension type const OhosResourceInfo(OhosTarget $target) implements OhosTarget {
  OhosResourceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResourceInfo.options({required num size}) : this(OhosTarget.record({'size': size}));
  Future<num> get size => $target.$get<num>('size');
}

extension type const OhosNetworkInfo(OhosTarget $target) implements OhosTarget {
  OhosNetworkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetworkInfo.options({required List<String> dnsServers}) : this(OhosTarget.record({'dnsServers': dnsServers}));
  Future<List<String>> get dnsServers => $target.$get<List<String>>('dnsServers', (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosPerformanceInfo(OhosTarget $target) implements OhosTarget {
  OhosPerformanceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPerformanceInfo.options({required num dnsTime, required num connectTime, required num tlsTime, required num firstSendTime, required num firstReceiveTime, required num totalTime, required num redirectTime}) : this(OhosTarget.record({'dnsTime': dnsTime, 'connectTime': connectTime, 'tlsTime': tlsTime, 'firstSendTime': firstSendTime, 'firstReceiveTime': firstReceiveTime, 'totalTime': totalTime, 'redirectTime': redirectTime}));
  Future<num> get dnsTime => $target.$get<num>('dnsTime');
  Future<num> get connectTime => $target.$get<num>('connectTime');
  Future<num> get tlsTime => $target.$get<num>('tlsTime');
  Future<num> get firstSendTime => $target.$get<num>('firstSendTime');
  Future<num> get firstReceiveTime => $target.$get<num>('firstReceiveTime');
  Future<num> get totalTime => $target.$get<num>('totalTime');
  Future<num> get redirectTime => $target.$get<num>('redirectTime');
}

extension type const OhosDownloadInfo(OhosTarget $target) implements OhosTarget {
  OhosDownloadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadInfo.options({required OhosResourceInfo resource, required OhosNetworkInfo network, required OhosPerformanceInfo performance}) : this(OhosTarget.record({'resource': resource, 'network': network, 'performance': performance}));
  Future<OhosResourceInfo> get resource => $target.$get<OhosResourceInfo>('resource');
  Future<OhosNetworkInfo> get network => $target.$get<OhosNetworkInfo>('network');
  Future<OhosPerformanceInfo> get performance => $target.$get<OhosPerformanceInfo>('performance');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.request.cacheDownload'));

const api = OhosCacheDownload(OhosTarget.module('@ohos.request.cacheDownload', ['default']));
