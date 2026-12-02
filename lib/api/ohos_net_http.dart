// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;

extension type const OhosHttp(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createHttp(): HttpRequest`.
  Future<OhosHttpRequest> createHttp() => $target.$call<OhosHttpRequest>('createHttp', []);
  /// ArkTS: `function createHttpResponseCache(cacheSize?: number): HttpResponseCache`.
  Future<OhosHttpResponseCache> createHttpResponseCache([num? cacheSize]) => $target.$call<OhosHttpResponseCache>('createHttpResponseCache', [cacheSize ?? ohosOmitted]);
  OhosAddressFamilyValues get AddressFamily => OhosAddressFamilyValues($target.$child('AddressFamily'));
  OhosTlsVersionValues get TlsVersion => OhosTlsVersionValues($target.$child('TlsVersion'));
  OhosCertTypeValues get CertType => OhosCertTypeValues($target.$child('CertType'));
  OhosRequestMethodValues get RequestMethod => OhosRequestMethodValues($target.$child('RequestMethod'));
  OhosResponseCodeValues get ResponseCode => OhosResponseCodeValues($target.$child('ResponseCode'));
  OhosHttpProtocolValues get HttpProtocol => OhosHttpProtocolValues($target.$child('HttpProtocol'));
  OhosHttpDataTypeValues get HttpDataType => OhosHttpDataTypeValues($target.$child('HttpDataType'));
  OhosInterceptorTypeValues get InterceptorType => OhosInterceptorTypeValues($target.$child('InterceptorType'));
  OhosHttpInterceptorChainClass get HttpInterceptorChain => OhosHttpInterceptorChainClass($target.$child('HttpInterceptorChain'));
}

typedef OhosHttpProxy = sdk1.OhosHttpProxy;

abstract final class OhosAddressFamily {
  static const DEFAULT = 'CURL_IPRESOLVE_WHATEVER';
  static const ONLY_V4 = 'CURL_IPRESOLVE_V4';
  static const ONLY_V6 = 'CURL_IPRESOLVE_V6';
}

extension type const OhosAddressFamilyValues(OhosTarget $target) implements OhosTarget {
  String get DEFAULT => OhosAddressFamily.DEFAULT;
  String get ONLY_V4 => OhosAddressFamily.ONLY_V4;
  String get ONLY_V6 => OhosAddressFamily.ONLY_V6;
}

extension type const OhosHttpRequestOptions(OhosTarget $target) implements OhosTarget {
  OhosHttpRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHttpRequestOptions.options({String? method, Object? extraData, num? expectDataType, bool? usingCache, num? priority, Object? header, num? readTimeout, num? connectTimeout, num? usingProtocol, Object? usingProxy, String? caPath, String? caData, String? sslType, OhosClientCert? clientEncCert, num? resumeFrom, num? resumeTo, OhosClientCert? clientCert, String? dnsOverHttps, List<String>? dnsServers, num? maxLimit, List<OhosMultiFormData>? multiFormDataList, Object? certificatePinning, String? remoteValidation, Object? tlsOptions, OhosServerAuthentication? serverAuthentication, String? addressFamily}) : this(OhosTarget.record({if (method != null) 'method': method, if (extraData != null) 'extraData': extraData, if (expectDataType != null) 'expectDataType': expectDataType, if (usingCache != null) 'usingCache': usingCache, if (priority != null) 'priority': priority, if (header != null) 'header': header, if (readTimeout != null) 'readTimeout': readTimeout, if (connectTimeout != null) 'connectTimeout': connectTimeout, if (usingProtocol != null) 'usingProtocol': usingProtocol, if (usingProxy != null) 'usingProxy': usingProxy, if (caPath != null) 'caPath': caPath, if (caData != null) 'caData': caData, if (sslType != null) 'sslType': sslType, if (clientEncCert != null) 'clientEncCert': clientEncCert, if (resumeFrom != null) 'resumeFrom': resumeFrom, if (resumeTo != null) 'resumeTo': resumeTo, if (clientCert != null) 'clientCert': clientCert, if (dnsOverHttps != null) 'dnsOverHttps': dnsOverHttps, if (dnsServers != null) 'dnsServers': dnsServers, if (maxLimit != null) 'maxLimit': maxLimit, if (multiFormDataList != null) 'multiFormDataList': multiFormDataList, if (certificatePinning != null) 'certificatePinning': certificatePinning, if (remoteValidation != null) 'remoteValidation': remoteValidation, if (tlsOptions != null) 'tlsOptions': tlsOptions, if (serverAuthentication != null) 'serverAuthentication': serverAuthentication, if (addressFamily != null) 'addressFamily': addressFamily}));
  Future<String?> get method => $target.$getOptional<String?>('method');
  Future<void> setMethod(String? value) => $target.$set('method', value);
  Future<Object?> get extraData => $target.$getOptional<Object?>('extraData');
  Future<void> setExtraData(Object? value) => $target.$set('extraData', value);
  Future<num?> get expectDataType => $target.$getOptional<num?>('expectDataType');
  Future<void> setExpectDataType(num? value) => $target.$set('expectDataType', value);
  Future<bool?> get usingCache => $target.$getOptional<bool?>('usingCache');
  Future<void> setUsingCache(bool? value) => $target.$set('usingCache', value);
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  Future<num?> get readTimeout => $target.$getOptional<num?>('readTimeout');
  Future<void> setReadTimeout(num? value) => $target.$set('readTimeout', value);
  Future<num?> get connectTimeout => $target.$getOptional<num?>('connectTimeout');
  Future<void> setConnectTimeout(num? value) => $target.$set('connectTimeout', value);
  Future<num?> get usingProtocol => $target.$getOptional<num?>('usingProtocol');
  Future<void> setUsingProtocol(num? value) => $target.$set('usingProtocol', value);
  Future<Object?> get usingProxy => $target.$getOptional<Object?>('usingProxy');
  Future<void> setUsingProxy(Object? value) => $target.$set('usingProxy', value);
  Future<String?> get caPath => $target.$getOptional<String?>('caPath');
  Future<void> setCaPath(String? value) => $target.$set('caPath', value);
  Future<String?> get caData => $target.$getOptional<String?>('caData');
  Future<void> setCaData(String? value) => $target.$set('caData', value);
  Future<String?> get sslType => $target.$getOptional<String?>('sslType');
  Future<void> setSslType(String? value) => $target.$set('sslType', value);
  Future<OhosClientCert?> get clientEncCert => $target.$getOptional<OhosClientCert?>('clientEncCert');
  Future<void> setClientEncCert(OhosClientCert? value) => $target.$set('clientEncCert', value);
  Future<num?> get resumeFrom => $target.$getOptional<num?>('resumeFrom');
  Future<void> setResumeFrom(num? value) => $target.$set('resumeFrom', value);
  Future<num?> get resumeTo => $target.$getOptional<num?>('resumeTo');
  Future<void> setResumeTo(num? value) => $target.$set('resumeTo', value);
  Future<OhosClientCert?> get clientCert => $target.$getOptional<OhosClientCert?>('clientCert');
  Future<void> setClientCert(OhosClientCert? value) => $target.$set('clientCert', value);
  Future<String?> get dnsOverHttps => $target.$getOptional<String?>('dnsOverHttps');
  Future<void> setDnsOverHttps(String? value) => $target.$set('dnsOverHttps', value);
  Future<List<String>?> get dnsServers => $target.$getOptional<List<String>?>('dnsServers', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setDnsServers(List<String>? value) => $target.$set('dnsServers', value);
  Future<num?> get maxLimit => $target.$getOptional<num?>('maxLimit');
  Future<void> setMaxLimit(num? value) => $target.$set('maxLimit', value);
  Future<List<OhosMultiFormData>?> get multiFormDataList => $target.$getOptional<List<OhosMultiFormData>?>('multiFormDataList', (v) => v == null ? null : (v as List).map((item) => item as OhosMultiFormData).toList());
  Future<void> setMultiFormDataList(List<OhosMultiFormData>? value) => $target.$set('multiFormDataList', value);
  Future<Object?> get certificatePinning => $target.$getOptional<Object?>('certificatePinning');
  Future<void> setCertificatePinning(Object? value) => $target.$set('certificatePinning', value);
  Future<String?> get remoteValidation => $target.$getOptional<String?>('remoteValidation');
  Future<void> setRemoteValidation(String? value) => $target.$set('remoteValidation', value);
  Future<Object?> get tlsOptions => $target.$getOptional<Object?>('tlsOptions');
  Future<void> setTlsOptions(Object? value) => $target.$set('tlsOptions', value);
  Future<OhosServerAuthentication?> get serverAuthentication => $target.$getOptional<OhosServerAuthentication?>('serverAuthentication');
  Future<void> setServerAuthentication(OhosServerAuthentication? value) => $target.$set('serverAuthentication', value);
  Future<String?> get addressFamily => $target.$getOptional<String?>('addressFamily');
  Future<void> setAddressFamily(String? value) => $target.$set('addressFamily', value);
}

extension type const OhosServerAuthentication(OhosTarget $target) implements OhosTarget {
  OhosServerAuthentication.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServerAuthentication.options({required OhosCredential credential, String? authenticationType}) : this(OhosTarget.record({'credential': credential, if (authenticationType != null) 'authenticationType': authenticationType}));
  Future<OhosCredential> get credential => $target.$get<OhosCredential>('credential');
  Future<void> setCredential(OhosCredential value) => $target.$set('credential', value);
  Future<String?> get authenticationType => $target.$getOptional<String?>('authenticationType');
  Future<void> setAuthenticationType(String? value) => $target.$set('authenticationType', value);
}

typedef OhosTlsOptions = Object?;

typedef OhosRemoteValidation = String;

abstract final class OhosRemoteValidationValues {
  static const system = 'system';
  static const skip = 'skip';
}

typedef OhosAuthenticationType = String;

abstract final class OhosAuthenticationTypeValues {
  static const basic = 'basic';
  static const ntlm = 'ntlm';
  static const digest = 'digest';
}

typedef OhosSslType = String;

abstract final class OhosSslTypeValues {
  static const TLS = 'TLS';
  static const TLCP = 'TLCP';
}

extension type const OhosCredential(OhosTarget $target) implements OhosTarget {
  OhosCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCredential.options({required String username, required String password}) : this(OhosTarget.record({'username': username, 'password': password}));
  Future<String> get username => $target.$get<String>('username');
  Future<void> setUsername(String value) => $target.$set('username', value);
  Future<String> get password => $target.$get<String>('password');
  Future<void> setPassword(String value) => $target.$set('password', value);
}

extension type const OhosTlsConfig(OhosTarget $target) implements OhosTarget {
  OhosTlsConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTlsConfig.options({required num tlsVersionMin, required num tlsVersionMax, List<String>? cipherSuites}) : this(OhosTarget.record({'tlsVersionMin': tlsVersionMin, 'tlsVersionMax': tlsVersionMax, if (cipherSuites != null) 'cipherSuites': cipherSuites}));
  Future<num> get tlsVersionMin => $target.$get<num>('tlsVersionMin');
  Future<void> setTlsVersionMin(num value) => $target.$set('tlsVersionMin', value);
  Future<num> get tlsVersionMax => $target.$get<num>('tlsVersionMax');
  Future<void> setTlsVersionMax(num value) => $target.$set('tlsVersionMax', value);
  Future<List<String>?> get cipherSuites => $target.$getOptional<List<String>?>('cipherSuites', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCipherSuites(List<String>? value) => $target.$set('cipherSuites', value);
}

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

abstract final class OhosTlsVersion {
  static const TLS_V_1_0 = 4;
  static const TLS_V_1_1 = 5;
  static const TLS_V_1_2 = 6;
  static const TLS_V_1_3 = 7;
}

extension type const OhosTlsVersionValues(OhosTarget $target) implements OhosTarget {
  num get TLS_V_1_0 => OhosTlsVersion.TLS_V_1_0;
  num get TLS_V_1_1 => OhosTlsVersion.TLS_V_1_1;
  num get TLS_V_1_2 => OhosTlsVersion.TLS_V_1_2;
  num get TLS_V_1_3 => OhosTlsVersion.TLS_V_1_3;
}

extension type const OhosMultiFormData(OhosTarget $target) implements OhosTarget {
  OhosMultiFormData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiFormData.options({required String name, required String contentType, String? remoteFileName, Object? data, String? filePath}) : this(OhosTarget.record({'name': name, 'contentType': contentType, if (remoteFileName != null) 'remoteFileName': remoteFileName, if (data != null) 'data': data, if (filePath != null) 'filePath': filePath}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get contentType => $target.$get<String>('contentType');
  Future<void> setContentType(String value) => $target.$set('contentType', value);
  Future<String?> get remoteFileName => $target.$getOptional<String?>('remoteFileName');
  Future<void> setRemoteFileName(String? value) => $target.$set('remoteFileName', value);
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<String?> get filePath => $target.$getOptional<String?>('filePath');
  Future<void> setFilePath(String? value) => $target.$set('filePath', value);
}

abstract final class OhosCertType {
  static const PEM = 'PEM';
  static const DER = 'DER';
  static const P12 = 'P12';
}

extension type const OhosCertTypeValues(OhosTarget $target) implements OhosTarget {
  String get PEM => OhosCertType.PEM;
  String get DER => OhosCertType.DER;
  String get P12 => OhosCertType.P12;
}

extension type const OhosClientCert(OhosTarget $target) implements OhosTarget {
  OhosClientCert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosClientCert.options({required String certPath, String? certType, required String keyPath, String? keyPassword}) : this(OhosTarget.record({'certPath': certPath, if (certType != null) 'certType': certType, 'keyPath': keyPath, if (keyPassword != null) 'keyPassword': keyPassword}));
  Future<String> get certPath => $target.$get<String>('certPath');
  Future<void> setCertPath(String value) => $target.$set('certPath', value);
  Future<String?> get certType => $target.$getOptional<String?>('certType');
  Future<void> setCertType(String? value) => $target.$set('certType', value);
  Future<String> get keyPath => $target.$get<String>('keyPath');
  Future<void> setKeyPath(String value) => $target.$set('keyPath', value);
  Future<String?> get keyPassword => $target.$getOptional<String?>('keyPassword');
  Future<void> setKeyPassword(String? value) => $target.$set('keyPassword', value);
}

extension type const OhosCertificatePinning(OhosTarget $target) implements OhosTarget {
  OhosCertificatePinning.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertificatePinning.options({required String publicKeyHash, required String hashAlgorithm}) : this(OhosTarget.record({'publicKeyHash': publicKeyHash, 'hashAlgorithm': hashAlgorithm}));
  Future<String> get publicKeyHash => $target.$get<String>('publicKeyHash');
  Future<void> setPublicKeyHash(String value) => $target.$set('publicKeyHash', value);
  Future<String> get hashAlgorithm => $target.$get<String>('hashAlgorithm');
  Future<void> setHashAlgorithm(String value) => $target.$set('hashAlgorithm', value);
}

extension type const OhosHttpRequest(OhosTarget $target) implements OhosTarget {
  OhosHttpRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `request(url: string, options?: HttpRequestOptions): Promise<HttpResponse>`.
  Future<OhosHttpResponse> request(String url, [OhosHttpRequestOptions? options]) => $target.$call<OhosHttpResponse>('request', [url, options ?? ohosOmitted]);
  /// ArkTS: `request(url: string, callback: AsyncCallback<HttpResponse>): void`.
  Future<void> request2(String url, OhosCallable callback) => $target.$call<void>('request', [url, ohosCompletion(callback)]);
  /// ArkTS: `request(url: string, options: HttpRequestOptions, callback: AsyncCallback<HttpResponse>): void`.
  Future<void> request3(String url, OhosHttpRequestOptions options, OhosCallable callback) => $target.$call<void>('request', [url, options, ohosCompletion(callback)]);
  /// ArkTS: `requestInStream(url: string, options?: HttpRequestOptions): Promise<number>`.
  Future<num> requestInStream(String url, [OhosHttpRequestOptions? options]) => $target.$call<num>('requestInStream', [url, options ?? ohosOmitted]);
  /// ArkTS: `requestInStream(url: string, callback: AsyncCallback<number>): void`.
  Future<void> requestInStream2(String url, OhosCallable callback) => $target.$call<void>('requestInStream', [url, ohosCompletion(callback)]);
  /// ArkTS: `requestInStream(url: string, options: HttpRequestOptions, callback: AsyncCallback<number>): void`.
  Future<void> requestInStream3(String url, OhosHttpRequestOptions options, OhosCallable callback) => $target.$call<void>('requestInStream', [url, options, ohosCompletion(callback)]);
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// ArkTS: `on(type: "headerReceive", callback: AsyncCallback<Object>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: "headersReceive", callback: Callback<Object>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: "dataReceive", callback: Callback<ArrayBuffer>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: "dataEnd", callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'dataReceiveProgress', callback: Callback<DataReceiveProgressInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'dataSendProgress', callback: Callback<DataSendProgressInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: "headerReceive", callback?: AsyncCallback<Object>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `off(type: "headersReceive", callback?: Callback<Object>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: "dataReceive", callback?: Callback<ArrayBuffer>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: "dataEnd", callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'dataReceiveProgress', callback?: Callback<DataReceiveProgressInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'dataSendProgress', callback?: Callback<DataSendProgressInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `once(type: "headersReceive", callback: Callback<Object>): void`.
  Future<void> once(String type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
}

abstract final class OhosRequestMethod {
  static const OPTIONS = 'OPTIONS';
  static const GET = 'GET';
  static const HEAD = 'HEAD';
  static const POST = 'POST';
  static const PUT = 'PUT';
  static const DELETE = 'DELETE';
  static const TRACE = 'TRACE';
  static const CONNECT = 'CONNECT';
}

extension type const OhosRequestMethodValues(OhosTarget $target) implements OhosTarget {
  String get OPTIONS => OhosRequestMethod.OPTIONS;
  String get GET => OhosRequestMethod.GET;
  String get HEAD => OhosRequestMethod.HEAD;
  String get POST => OhosRequestMethod.POST;
  String get PUT => OhosRequestMethod.PUT;
  String get DELETE => OhosRequestMethod.DELETE;
  String get TRACE => OhosRequestMethod.TRACE;
  String get CONNECT => OhosRequestMethod.CONNECT;
}

abstract final class OhosResponseCode {
  static const OK = 200;
  static const MULT_CHOICE = 300;
  static const BAD_REQUEST = 400;
  static const INTERNAL_ERROR = 500;
}

extension type const OhosResponseCodeValues(OhosTarget $target) implements OhosTarget {
  num get OK => OhosResponseCode.OK;
  Future<Object?> get CREATED => $target.$get<Object?>('CREATED');
  Future<Object?> get ACCEPTED => $target.$get<Object?>('ACCEPTED');
  Future<Object?> get NOT_AUTHORITATIVE => $target.$get<Object?>('NOT_AUTHORITATIVE');
  Future<Object?> get NO_CONTENT => $target.$get<Object?>('NO_CONTENT');
  Future<Object?> get RESET => $target.$get<Object?>('RESET');
  Future<Object?> get PARTIAL => $target.$get<Object?>('PARTIAL');
  num get MULT_CHOICE => OhosResponseCode.MULT_CHOICE;
  Future<Object?> get MOVED_PERM => $target.$get<Object?>('MOVED_PERM');
  Future<Object?> get MOVED_TEMP => $target.$get<Object?>('MOVED_TEMP');
  Future<Object?> get SEE_OTHER => $target.$get<Object?>('SEE_OTHER');
  Future<Object?> get NOT_MODIFIED => $target.$get<Object?>('NOT_MODIFIED');
  Future<Object?> get USE_PROXY => $target.$get<Object?>('USE_PROXY');
  num get BAD_REQUEST => OhosResponseCode.BAD_REQUEST;
  Future<Object?> get UNAUTHORIZED => $target.$get<Object?>('UNAUTHORIZED');
  Future<Object?> get PAYMENT_REQUIRED => $target.$get<Object?>('PAYMENT_REQUIRED');
  Future<Object?> get FORBIDDEN => $target.$get<Object?>('FORBIDDEN');
  Future<Object?> get NOT_FOUND => $target.$get<Object?>('NOT_FOUND');
  Future<Object?> get BAD_METHOD => $target.$get<Object?>('BAD_METHOD');
  Future<Object?> get NOT_ACCEPTABLE => $target.$get<Object?>('NOT_ACCEPTABLE');
  Future<Object?> get PROXY_AUTH => $target.$get<Object?>('PROXY_AUTH');
  Future<Object?> get CLIENT_TIMEOUT => $target.$get<Object?>('CLIENT_TIMEOUT');
  Future<Object?> get CONFLICT => $target.$get<Object?>('CONFLICT');
  Future<Object?> get GONE => $target.$get<Object?>('GONE');
  Future<Object?> get LENGTH_REQUIRED => $target.$get<Object?>('LENGTH_REQUIRED');
  Future<Object?> get PRECON_FAILED => $target.$get<Object?>('PRECON_FAILED');
  Future<Object?> get ENTITY_TOO_LARGE => $target.$get<Object?>('ENTITY_TOO_LARGE');
  Future<Object?> get REQ_TOO_LONG => $target.$get<Object?>('REQ_TOO_LONG');
  Future<Object?> get UNSUPPORTED_TYPE => $target.$get<Object?>('UNSUPPORTED_TYPE');
  Future<Object?> get RANGE_NOT_SATISFIABLE => $target.$get<Object?>('RANGE_NOT_SATISFIABLE');
  num get INTERNAL_ERROR => OhosResponseCode.INTERNAL_ERROR;
  Future<Object?> get NOT_IMPLEMENTED => $target.$get<Object?>('NOT_IMPLEMENTED');
  Future<Object?> get BAD_GATEWAY => $target.$get<Object?>('BAD_GATEWAY');
  Future<Object?> get UNAVAILABLE => $target.$get<Object?>('UNAVAILABLE');
  Future<Object?> get GATEWAY_TIMEOUT => $target.$get<Object?>('GATEWAY_TIMEOUT');
  Future<Object?> get VERSION => $target.$get<Object?>('VERSION');
}

abstract final class OhosHttpProtocol {

}

extension type const OhosHttpProtocolValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get HTTP1_1 => $target.$get<Object?>('HTTP1_1');
  Future<Object?> get HTTP2 => $target.$get<Object?>('HTTP2');
  Future<Object?> get HTTP3 => $target.$get<Object?>('HTTP3');
}

abstract final class OhosHttpDataType {
  static const OBJECT = 1;
  static const ARRAY_BUFFER = 2;
}

extension type const OhosHttpDataTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get STRING => $target.$get<Object?>('STRING');
  num get OBJECT => OhosHttpDataType.OBJECT;
  num get ARRAY_BUFFER => OhosHttpDataType.ARRAY_BUFFER;
}

extension type const OhosHttpResponse(OhosTarget $target) implements OhosTarget {
  OhosHttpResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHttpResponse.options({required Object? result, required num resultType, required num responseCode, required Object? header, required String cookies, required OhosPerformanceTiming performanceTiming}) : this(OhosTarget.record({'result': result, 'resultType': resultType, 'responseCode': responseCode, 'header': header, 'cookies': cookies, 'performanceTiming': performanceTiming}));
  Future<Object?> get result => $target.$get<Object?>('result');
  Future<void> setResult(Object? value) => $target.$set('result', value);
  Future<num> get resultType => $target.$get<num>('resultType');
  Future<void> setResultType(num value) => $target.$set('resultType', value);
  Future<num> get responseCode => $target.$get<num>('responseCode');
  Future<void> setResponseCode(num value) => $target.$set('responseCode', value);
  Future<Object?> get header => $target.$get<Object?>('header');
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  Future<String> get cookies => $target.$get<String>('cookies');
  Future<void> setCookies(String value) => $target.$set('cookies', value);
  Future<OhosPerformanceTiming> get performanceTiming => $target.$get<OhosPerformanceTiming>('performanceTiming');
  Future<void> setPerformanceTiming(OhosPerformanceTiming value) => $target.$set('performanceTiming', value);
}

extension type const OhosPerformanceTiming(OhosTarget $target) implements OhosTarget {
  OhosPerformanceTiming.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPerformanceTiming.options({required num dnsTiming, required num tcpTiming, required num tlsTiming, required num firstSendTiming, required num firstReceiveTiming, required num totalFinishTiming, required num redirectTiming, required num responseHeaderTiming, required num responseBodyTiming, required num totalTiming}) : this(OhosTarget.record({'dnsTiming': dnsTiming, 'tcpTiming': tcpTiming, 'tlsTiming': tlsTiming, 'firstSendTiming': firstSendTiming, 'firstReceiveTiming': firstReceiveTiming, 'totalFinishTiming': totalFinishTiming, 'redirectTiming': redirectTiming, 'responseHeaderTiming': responseHeaderTiming, 'responseBodyTiming': responseBodyTiming, 'totalTiming': totalTiming}));
  Future<num> get dnsTiming => $target.$get<num>('dnsTiming');
  Future<void> setDnsTiming(num value) => $target.$set('dnsTiming', value);
  Future<num> get tcpTiming => $target.$get<num>('tcpTiming');
  Future<void> setTcpTiming(num value) => $target.$set('tcpTiming', value);
  Future<num> get tlsTiming => $target.$get<num>('tlsTiming');
  Future<void> setTlsTiming(num value) => $target.$set('tlsTiming', value);
  Future<num> get firstSendTiming => $target.$get<num>('firstSendTiming');
  Future<void> setFirstSendTiming(num value) => $target.$set('firstSendTiming', value);
  Future<num> get firstReceiveTiming => $target.$get<num>('firstReceiveTiming');
  Future<void> setFirstReceiveTiming(num value) => $target.$set('firstReceiveTiming', value);
  Future<num> get totalFinishTiming => $target.$get<num>('totalFinishTiming');
  Future<void> setTotalFinishTiming(num value) => $target.$set('totalFinishTiming', value);
  Future<num> get redirectTiming => $target.$get<num>('redirectTiming');
  Future<void> setRedirectTiming(num value) => $target.$set('redirectTiming', value);
  Future<num> get responseHeaderTiming => $target.$get<num>('responseHeaderTiming');
  Future<void> setResponseHeaderTiming(num value) => $target.$set('responseHeaderTiming', value);
  Future<num> get responseBodyTiming => $target.$get<num>('responseBodyTiming');
  Future<void> setResponseBodyTiming(num value) => $target.$set('responseBodyTiming', value);
  Future<num> get totalTiming => $target.$get<num>('totalTiming');
  Future<void> setTotalTiming(num value) => $target.$set('totalTiming', value);
}

extension type const OhosDataReceiveProgressInfo(OhosTarget $target) implements OhosTarget {
  OhosDataReceiveProgressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataReceiveProgressInfo.options({required num receiveSize, required num totalSize}) : this(OhosTarget.record({'receiveSize': receiveSize, 'totalSize': totalSize}));
  Future<num> get receiveSize => $target.$get<num>('receiveSize');
  Future<void> setReceiveSize(num value) => $target.$set('receiveSize', value);
  Future<num> get totalSize => $target.$get<num>('totalSize');
  Future<void> setTotalSize(num value) => $target.$set('totalSize', value);
}

extension type const OhosDataSendProgressInfo(OhosTarget $target) implements OhosTarget {
  OhosDataSendProgressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataSendProgressInfo.options({required num sendSize, required num totalSize}) : this(OhosTarget.record({'sendSize': sendSize, 'totalSize': totalSize}));
  Future<num> get sendSize => $target.$get<num>('sendSize');
  Future<void> setSendSize(num value) => $target.$set('sendSize', value);
  Future<num> get totalSize => $target.$get<num>('totalSize');
  Future<void> setTotalSize(num value) => $target.$set('totalSize', value);
}

extension type const OhosHttpResponseCache(OhosTarget $target) implements OhosTarget {
  OhosHttpResponseCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// ArkTS: `flush(callback: AsyncCallback<void>): void`.
  Future<void> flush2(OhosCallable callback) => $target.$call<void>('flush', [ohosCompletion(callback)]);
  /// ArkTS: `delete(): Promise<void>`.
  Future<void> delete() => $target.$call<void>('delete', []);
  /// ArkTS: `delete(callback: AsyncCallback<void>): void`.
  Future<void> delete2(OhosCallable callback) => $target.$call<void>('delete', [ohosCompletion(callback)]);
}

abstract final class OhosInterceptorType {
  static const INITIAL_REQUEST = 'INITIAL_REQUEST';
  static const REDIRECTION = 'REDIRECTION';
  static const CACHE_CHECKED = 'READ_CACHE';
  static const NETWORK_CONNECT = 'CONNECT_NETWORK';
  static const FINAL_RESPONSE = 'FINAL_RESPONSE';
}

extension type const OhosInterceptorTypeValues(OhosTarget $target) implements OhosTarget {
  String get INITIAL_REQUEST => OhosInterceptorType.INITIAL_REQUEST;
  String get REDIRECTION => OhosInterceptorType.REDIRECTION;
  String get CACHE_CHECKED => OhosInterceptorType.CACHE_CHECKED;
  String get NETWORK_CONNECT => OhosInterceptorType.NETWORK_CONNECT;
  String get FINAL_RESPONSE => OhosInterceptorType.FINAL_RESPONSE;
}

extension type const OhosHttpRequestContext(OhosTarget $target) implements OhosTarget {
  OhosHttpRequestContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHttpRequestContext.options({required String url, required Object? header, required Object? body}) : this(OhosTarget.record({'url': url, 'header': header, 'body': body}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<Object?> get header => $target.$get<Object?>('header');
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  Future<Object?> get body => $target.$get<Object?>('body');
  Future<void> setBody(Object? value) => $target.$set('body', value);
}

typedef OhosChainContinue = bool;

extension type const OhosHttpInterceptor(OhosTarget $target) implements OhosTarget {
  OhosHttpInterceptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get interceptorType => $target.$get<String>('interceptorType');
  Future<void> setInterceptorType(String value) => $target.$set('interceptorType', value);
  /// ArkTS: `interceptorHandle(reqContext: HttpRequestContext, rspContext: HttpResponse): Promise<ChainContinue>`.
  Future<bool> interceptorHandle(OhosHttpRequestContext reqContext, OhosHttpResponse rspContext) => $target.$call<bool>('interceptorHandle', [reqContext, rspContext]);
}

extension type const OhosHttpInterceptorChain(OhosTarget $target) implements OhosTarget {
  OhosHttpInterceptorChain.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `public getChain(): HttpInterceptor[]`.
  Future<List<OhosHttpInterceptor>> getChain() => $target.$call<List<OhosHttpInterceptor>>('getChain', [], (v) => (v as List).map((item) => item as OhosHttpInterceptor).toList());
  /// ArkTS: `public addChain(chain: HttpInterceptor[]): boolean`.
  Future<bool> addChain(List<OhosHttpInterceptor> chain) => $target.$call<bool>('addChain', [chain]);
  /// ArkTS: `public apply(httpRequest: HttpRequest): boolean`.
  Future<bool> apply(OhosHttpRequest httpRequest) => $target.$call<bool>('apply', [httpRequest]);
}

extension type const OhosHttpInterceptorChainClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHttpInterceptorChain> construct() => $target.$new<OhosHttpInterceptorChain>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.http'));

const api = OhosHttp(OhosTarget.module('@ohos.net.http', ['default']));
