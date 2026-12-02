// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.http` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;

/// Provides http related APIs.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosHttp._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttp].
  const OhosHttp(OhosTarget $target) : this._($target);
  /// Creates an HTTP request task.
  ///
  /// Returns: the HttpRequest of the createHttp.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createHttp(): HttpRequest`.
  Future<OhosHttpRequest> createHttp() => $target.$call<OhosHttpRequest>('createHttp', []);
  /// Creates a default `HttpResponseCache` object to store the responses of HTTP access requests.
  ///
  /// - `cacheSize` — the size of cache(max value is 10MB), default is 10*1024*1024(10MB).
  ///
  /// Returns: the HttpResponseCache of the createHttpResponseCache.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createHttpResponseCache(cacheSize?: number): HttpResponseCache`.
  Future<OhosHttpResponseCache> createHttpResponseCache([num? cacheSize]) => $target.$call<OhosHttpResponseCache>('createHttpResponseCache', [cacheSize ?? ohosOmitted]);
  /// Enum for Address Family
  ///
  /// Accesses the SDK members of [OhosAddressFamilyValues].
  OhosAddressFamilyValues get AddressFamily => OhosAddressFamilyValues($target.$child('AddressFamily'));
  /// Enum for Tls version
  ///
  /// Accesses the SDK members of [OhosTlsVersionValues].
  OhosTlsVersionValues get TlsVersion => OhosTlsVersionValues($target.$child('TlsVersion'));
  /// Enum for certificate types
  ///
  /// Accesses the SDK members of [OhosCertTypeValues].
  OhosCertTypeValues get CertType => OhosCertTypeValues($target.$child('CertType'));
  /// Defines an HTTP request method.
  ///
  /// Accesses the SDK members of [OhosRequestMethodValues].
  OhosRequestMethodValues get RequestMethod => OhosRequestMethodValues($target.$child('RequestMethod'));
  /// Enumerates the response codes for an HTTP request.
  ///
  /// Accesses the SDK members of [OhosResponseCodeValues].
  OhosResponseCodeValues get ResponseCode => OhosResponseCodeValues($target.$child('ResponseCode'));
  /// Supported protocols.
  ///
  /// Accesses the SDK members of [OhosHttpProtocolValues].
  OhosHttpProtocolValues get HttpProtocol => OhosHttpProtocolValues($target.$child('HttpProtocol'));
  /// Indicates the type of the returned data.
  ///
  /// Accesses the SDK members of [OhosHttpDataTypeValues].
  OhosHttpDataTypeValues get HttpDataType => OhosHttpDataTypeValues($target.$child('HttpDataType'));
  /// Types of an HTTP interceptor.
  ///
  /// Accesses the SDK members of [OhosInterceptorTypeValues].
  OhosInterceptorTypeValues get InterceptorType => OhosInterceptorTypeValues($target.$child('InterceptorType'));
  /// Defines an HTTP Interceptor chain.
  ///
  /// Accesses the SDK members of [OhosHttpInterceptorChainClass].
  OhosHttpInterceptorChainClass get HttpInterceptorChain => OhosHttpInterceptorChainClass($target.$child('HttpInterceptorChain'));
}

/// Http Proxy Configuration Information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type HttpProxy = connection.HttpProxy`.
typedef OhosHttpProxy = sdk1.OhosHttpProxy;

/// Enum for Address Family
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Communication.NetStack`.
abstract final class OhosAddressFamily {
  /// Default, can use addresses of all IP versions that your system allows.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  static const DEFAULT = 'CURL_IPRESOLVE_WHATEVER';
  /// ONLYV4 Uses only IPv4 addresses.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  static const ONLY_V4 = 'CURL_IPRESOLVE_V4';
  /// ONLYV6 Uses only IPv6 addresses.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  static const ONLY_V6 = 'CURL_IPRESOLVE_V6';
}

/// Accesses the values of [OhosAddressFamily] through its SDK namespace.
extension type const OhosAddressFamilyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAddressFamilyValues].
  const OhosAddressFamilyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAddressFamily.DEFAULT].
  String get DEFAULT => OhosAddressFamily.DEFAULT;
  /// The SDK value [OhosAddressFamily.ONLY_V4].
  String get ONLY_V4 => OhosAddressFamily.ONLY_V4;
  /// The SDK value [OhosAddressFamily.ONLY_V6].
  String get ONLY_V6 => OhosAddressFamily.ONLY_V6;
}

/// Specifies the type and value range of the optional parameters in the HTTP request.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosHttpRequestOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpRequestOptions].
  const OhosHttpRequestOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HttpRequestOptions` record from its named fields for use in SDK calls.
  OhosHttpRequestOptions.options({String? method, Object? extraData, num? expectDataType, bool? usingCache, num? priority, Object? header, num? readTimeout, num? connectTimeout, num? usingProtocol, Object? usingProxy, String? caPath, String? caData, String? sslType, OhosClientCert? clientEncCert, num? resumeFrom, num? resumeTo, OhosClientCert? clientCert, String? dnsOverHttps, List<String>? dnsServers, num? maxLimit, List<OhosMultiFormData>? multiFormDataList, Object? certificatePinning, String? remoteValidation, Object? tlsOptions, OhosServerAuthentication? serverAuthentication, String? addressFamily}) : this(OhosTarget.record({if (method != null) 'method': method, if (extraData != null) 'extraData': extraData, if (expectDataType != null) 'expectDataType': expectDataType, if (usingCache != null) 'usingCache': usingCache, if (priority != null) 'priority': priority, if (header != null) 'header': header, if (readTimeout != null) 'readTimeout': readTimeout, if (connectTimeout != null) 'connectTimeout': connectTimeout, if (usingProtocol != null) 'usingProtocol': usingProtocol, if (usingProxy != null) 'usingProxy': usingProxy, if (caPath != null) 'caPath': caPath, if (caData != null) 'caData': caData, if (sslType != null) 'sslType': sslType, if (clientEncCert != null) 'clientEncCert': clientEncCert, if (resumeFrom != null) 'resumeFrom': resumeFrom, if (resumeTo != null) 'resumeTo': resumeTo, if (clientCert != null) 'clientCert': clientCert, if (dnsOverHttps != null) 'dnsOverHttps': dnsOverHttps, if (dnsServers != null) 'dnsServers': dnsServers, if (maxLimit != null) 'maxLimit': maxLimit, if (multiFormDataList != null) 'multiFormDataList': multiFormDataList, if (certificatePinning != null) 'certificatePinning': certificatePinning, if (remoteValidation != null) 'remoteValidation': remoteValidation, if (tlsOptions != null) 'tlsOptions': tlsOptions, if (serverAuthentication != null) 'serverAuthentication': serverAuthentication, if (addressFamily != null) 'addressFamily': addressFamily}));
  /// Request method,default is GET.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `method?: RequestMethod`.
  Future<String?> get method => $target.$getOptional<String?>('method');
  /// Writes [value] to [method].
  Future<void> setMethod(String? value) => $target.$set('method', value);
  /// Additional data of the request.
  /// extraData can be a string or an Object (API 6) or an ArrayBuffer(API 8).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `extraData?: string | Object | ArrayBuffer`.
  Future<Object?> get extraData => $target.$getOptional<Object?>('extraData');
  /// Writes [value] to [extraData].
  Future<void> setExtraData(Object? value) => $target.$set('extraData', value);
  /// Data type to be returned. If this parameter is set, the system preferentially returns the specified type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `expectDataType?: HttpDataType`.
  Future<num?> get expectDataType => $target.$getOptional<num?>('expectDataType');
  /// Writes [value] to [expectDataType].
  Future<void> setExpectDataType(num? value) => $target.$set('expectDataType', value);
  /// default is true
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `usingCache?: boolean`.
  Future<bool?> get usingCache => $target.$getOptional<bool?>('usingCache');
  /// Writes [value] to [usingCache].
  Future<void> setUsingCache(bool? value) => $target.$set('usingCache', value);
  /// &#91;1, 1000&#93;, default is 1.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `priority?: number`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  /// HTTP request header. default is 'content-type': 'application/json'
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `header?: Object`.
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  /// Read timeout period. The default value is 60,000, in ms.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readTimeout?: number`.
  Future<num?> get readTimeout => $target.$getOptional<num?>('readTimeout');
  /// Writes [value] to [readTimeout].
  Future<void> setReadTimeout(num? value) => $target.$set('readTimeout', value);
  /// Connection timeout interval. The default value is 60,000, in ms.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `connectTimeout?: number`.
  Future<num?> get connectTimeout => $target.$getOptional<num?>('connectTimeout');
  /// Writes [value] to [connectTimeout].
  Future<void> setConnectTimeout(num? value) => $target.$set('connectTimeout', value);
  /// default is automatically specified by the system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `usingProtocol?: HttpProtocol`.
  Future<num?> get usingProtocol => $target.$getOptional<num?>('usingProtocol');
  /// Writes [value] to [usingProtocol].
  Future<void> setUsingProtocol(num? value) => $target.$set('usingProtocol', value);
  /// If this parameter is set as type of boolean, the system will use default proxy or not use proxy.
  /// If this parameter is set as type of HttpProxy, the system will use the specified HttpProxy.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `usingProxy?: boolean | HttpProxy`.
  Future<Object?> get usingProxy => $target.$getOptional<Object?>('usingProxy');
  /// Writes [value] to [usingProxy].
  Future<void> setUsingProxy(Object? value) => $target.$set('usingProxy', value);
  /// If this parameter is set, the system will use ca path specified by user, or else use preset ca by the system.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `caPath?: string`.
  Future<String?> get caPath => $target.$getOptional<String?>('caPath');
  /// Writes [value] to [caPath].
  Future<void> setCaPath(String? value) => $target.$set('caPath', value);
  /// A PEM representation of a certificate. The system will create an X.509 certificate object in the SSL process.
  /// If the caPath option is set, the caData option will be ignored.
  /// Certificate chain is not supported.
  /// Maxium length is 8000 Bytes.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `caData?: string`.
  Future<String?> get caData => $target.$getOptional<String?>('caData');
  /// Writes [value] to [caData].
  Future<void> setCaData(String? value) => $target.$set('caData', value);
  /// Which secure communication protocol is used, TLS (by defaul) or TLCP.
  /// If TLCP is used, all TLS related options, such as caPath, caData and clientCert, are ignored.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `sslType?: SslType`.
  Future<String?> get sslType => $target.$getOptional<String?>('sslType');
  /// Writes [value] to [sslType].
  Future<void> setSslType(String? value) => $target.$set('sslType', value);
  /// Support the application to pass in client certificates, allowing the server to verify the
  /// client's encryption identity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `clientEncCert?: ClientCert`.
  Future<OhosClientCert?> get clientEncCert => $target.$getOptional<OhosClientCert?>('clientEncCert');
  /// Writes [value] to [clientEncCert].
  Future<void> setClientEncCert(OhosClientCert? value) => $target.$set('clientEncCert', value);
  /// Used to set to uploading or downloading the start bytes. The default value is 0.
  /// HTTP standard (RFC 7233 section 3.1) allows servers to ignore range requests.
  /// For HTTP PUT uploads this option should not be used, since it may conflict with other options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `resumeFrom?: number`.
  Future<num?> get resumeFrom => $target.$getOptional<num?>('resumeFrom');
  /// Writes [value] to [resumeFrom].
  Future<void> setResumeFrom(num? value) => $target.$set('resumeFrom', value);
  /// Used to set to uploading or downloading the end bytes. Translate to the end if not set.
  /// HTTP standard (RFC 7233 section 3.1) allows servers to ignore range requests.
  /// For HTTP PUT uploads this option should not be used, since it may conflict with other options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `resumeTo?: number`.
  Future<num?> get resumeTo => $target.$getOptional<num?>('resumeTo');
  /// Writes [value] to [resumeTo].
  Future<void> setResumeTo(num? value) => $target.$set('resumeTo', value);
  /// Support the application to pass in client certificates, allowing the server to verify the client's identity.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `clientCert?: ClientCert`.
  Future<OhosClientCert?> get clientCert => $target.$getOptional<OhosClientCert?>('clientCert');
  /// Writes [value] to [clientCert].
  Future<void> setClientCert(OhosClientCert? value) => $target.$set('clientCert', value);
  /// If this parameter is set, incoming DNS resolution server URL for the DoH server to use for name resolving.
  /// The parameter must be URL-encoded in the following format: "https://host:port/path".
  /// It MUST specify an HTTPS URL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `dnsOverHttps?: string`.
  Future<String?> get dnsOverHttps => $target.$getOptional<String?>('dnsOverHttps');
  /// Writes [value] to [dnsOverHttps].
  Future<void> setDnsOverHttps(String? value) => $target.$set('dnsOverHttps', value);
  /// If this parameter is set, use the specified DNS server for DNS resolution.
  /// Multiple DNS resolution servers can be set up, with a maximum of 3 servers.
  /// Only take the first three if there are more than three.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `dnsServers?: Array<string>`.
  Future<List<String>?> get dnsServers => $target.$getOptional<List<String>?>('dnsServers', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [dnsServers].
  Future<void> setDnsServers(List<String>? value) => $target.$set('dnsServers', value);
  /// The maximum limit of the response body. The default value is 5 * 1024 * 1024, in Byte.
  /// The maximum value is 100 * 1024 *1024, in Byte.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `maxLimit?: number`.
  Future<num?> get maxLimit => $target.$getOptional<num?>('maxLimit');
  /// Writes [value] to [maxLimit].
  Future<void> setMaxLimit(num? value) => $target.$set('maxLimit', value);
  /// The data fields which is supported by the HTTP protocol to post
  /// forms and by the SMTP and IMAP protocols to provide
  /// the email data to send/upload.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `multiFormDataList?: Array<MultiFormData>`.
  Future<List<OhosMultiFormData>?> get multiFormDataList => $target.$getOptional<List<OhosMultiFormData>?>('multiFormDataList', (v) => v == null ? null : (v as List).map((item) => item as OhosMultiFormData).toList());
  /// Writes [value] to [multiFormDataList].
  Future<void> setMultiFormDataList(List<OhosMultiFormData>? value) => $target.$set('multiFormDataList', value);
  /// Certificate pinning option. If server certificate's digest does not match
  /// `CertificatePinning.publicKeyHash`, request will fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `certificatePinning?: CertificatePinning | CertificatePinning[]`.
  Future<Object?> get certificatePinning => $target.$getOptional<Object?>('certificatePinning');
  /// Writes [value] to [certificatePinning].
  Future<void> setCertificatePinning(Object? value) => $target.$set('certificatePinning', value);
  /// Certificate authority(CA) which is used to verify the remote server's identification.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `remoteValidation?: RemoteValidation`.
  Future<String?> get remoteValidation => $target.$getOptional<String?>('remoteValidation');
  /// Writes [value] to [remoteValidation].
  Future<void> setRemoteValidation(String? value) => $target.$set('remoteValidation', value);
  /// TLS option.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `tlsOptions?: TlsOptions`.
  Future<Object?> get tlsOptions => $target.$getOptional<Object?>('tlsOptions');
  /// Writes [value] to [tlsOptions].
  Future<void> setTlsOptions(Object? value) => $target.$set('tlsOptions', value);
  /// HTTP server authentication settings. No authentication by default.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `serverAuthentication?: ServerAuthentication`.
  Future<OhosServerAuthentication?> get serverAuthentication => $target.$getOptional<OhosServerAuthentication?>('serverAuthentication');
  /// Writes [value] to [serverAuthentication].
  Future<void> setServerAuthentication(OhosServerAuthentication? value) => $target.$set('serverAuthentication', value);
  /// Address family option.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `addressFamily?: AddressFamily`.
  Future<String?> get addressFamily => $target.$getOptional<String?>('addressFamily');
  /// Writes [value] to [addressFamily].
  Future<void> setAddressFamily(String? value) => $target.$set('addressFamily', value);
}

/// HTTP server authentication.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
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
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `credential: Credential`.
  Future<OhosCredential> get credential => $target.$get<OhosCredential>('credential');
  /// Writes [value] to [credential].
  Future<void> setCredential(OhosCredential value) => $target.$set('credential', value);
  /// Authentication type of server. If not set, negotiate with the server.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `authenticationType?: AuthenticationType`.
  Future<String?> get authenticationType => $target.$getOptional<String?>('authenticationType');
  /// Writes [value] to [authenticationType].
  Future<void> setAuthenticationType(String? value) => $target.$set('authenticationType', value);
}

/// TlsOptions.
/// 'system': use system tls configuration.
/// TlsOption: tls version range, and specify cipher suite.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type TlsOptions = 'system' | TlsConfig`.
typedef OhosTlsOptions = Object?;

/// Remote Validation Type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type RemoteValidation = 'system' | 'skip'`.
typedef OhosRemoteValidation = String;

/// Accepted string literals for [OhosRemoteValidation].
abstract final class OhosRemoteValidationValues {
  /// The ArkTS string literal `'system'`.
  static const system = 'system';
  /// The ArkTS string literal `'skip'`.
  static const skip = 'skip';
}

/// The server's authentication type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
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

/// The secure communication protocol.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export type SslType = 'TLS' | 'TLCP'`.
typedef OhosSslType = String;

/// Accepted string literals for [OhosSslType].
abstract final class OhosSslTypeValues {
  /// The ArkTS string literal `'TLS'`.
  static const TLS = 'TLS';
  /// The ArkTS string literal `'TLCP'`.
  static const TLCP = 'TLCP';
}

/// HTTP credential. Some server or proxy server need this.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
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
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `username: string`.
  Future<String> get username => $target.$get<String>('username');
  /// Writes [value] to [username].
  Future<void> setUsername(String value) => $target.$set('username', value);
  /// Password of credential. Default is ''.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `password: string`.
  Future<String> get password => $target.$get<String>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String value) => $target.$set('password', value);
}

/// TLS config.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
extension type const OhosTlsConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTlsConfig].
  const OhosTlsConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTlsConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TlsConfig` record from its named fields for use in SDK calls.
  OhosTlsConfig.options({required num tlsVersionMin, required num tlsVersionMax, List<String>? cipherSuites}) : this(OhosTarget.record({'tlsVersionMin': tlsVersionMin, 'tlsVersionMax': tlsVersionMax, if (cipherSuites != null) 'cipherSuites': cipherSuites}));
  /// Minimum version num of Tls protocol.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `tlsVersionMin: TlsVersion`.
  Future<num> get tlsVersionMin => $target.$get<num>('tlsVersionMin');
  /// Writes [value] to [tlsVersionMin].
  Future<void> setTlsVersionMin(num value) => $target.$set('tlsVersionMin', value);
  /// Maximum version num of Tls protocol.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `tlsVersionMax: TlsVersion`.
  Future<num> get tlsVersionMax => $target.$get<num>('tlsVersionMax');
  /// Writes [value] to [tlsVersionMax].
  Future<void> setTlsVersionMax(num value) => $target.$set('tlsVersionMax', value);
  /// CipherSuites, cipherSuits must match tsl version, otherswise will set all system-supported cipherSuits.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `cipherSuites?: CipherSuite[]`.
  Future<List<String>?> get cipherSuites => $target.$getOptional<List<String>?>('cipherSuites', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [cipherSuites].
  Future<void> setCipherSuites(List<String>? value) => $target.$set('cipherSuites', value);
}

/// Cipher suite which TLS1.3+ support.
/// The framework has a built-in preference order, but your choice will be recorded.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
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
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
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
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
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
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type CipherSuite = TlsV13CipherSuite`.
typedef OhosCipherSuite = String;

/// TLS1.3 cipher suite should include TLS1.2 cipher suite.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type TlsV13CipherSuite = TlsV12CipherSuite | TlsV13SpecificCipherSuite`.
typedef OhosTlsV13CipherSuite = String;

/// TLS1.2 cipher suite should include TLS1.1 cipher suite.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type TlsV12CipherSuite = TlsV11CipherSuite | TlsV12SpecificCipherSuite`.
typedef OhosTlsV12CipherSuite = String;

/// TLS1.1 cipher suite is same as TLS1.0 cipher suite.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type TlsV11CipherSuite = TlsV10CipherSuite`.
typedef OhosTlsV11CipherSuite = String;

/// TLS1.0 cipher suite.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type TlsV10CipherSuite = TlsV10SpecificCipherSuite`.
typedef OhosTlsV10CipherSuite = String;

/// Enum for Tls version
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 18.
abstract final class OhosTlsVersion {
  /// Tls version 1.0
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  static const TLS_V_1_0 = 4;
  /// Tls version 1.1
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  static const TLS_V_1_1 = 5;
  /// Tls version 1.2
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  static const TLS_V_1_2 = 6;
  /// Tls version 1.3
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 18.
  static const TLS_V_1_3 = 7;
}

/// Accesses the values of [OhosTlsVersion] through its SDK namespace.
extension type const OhosTlsVersionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTlsVersionValues].
  const OhosTlsVersionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTlsVersion.TLS_V_1_0].
  num get TLS_V_1_0 => OhosTlsVersion.TLS_V_1_0;
  /// The SDK value [OhosTlsVersion.TLS_V_1_1].
  num get TLS_V_1_1 => OhosTlsVersion.TLS_V_1_1;
  /// The SDK value [OhosTlsVersion.TLS_V_1_2].
  num get TLS_V_1_2 => OhosTlsVersion.TLS_V_1_2;
  /// The SDK value [OhosTlsVersion.TLS_V_1_3].
  num get TLS_V_1_3 => OhosTlsVersion.TLS_V_1_3;
}

/// Represents the properties of a form object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosMultiFormData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiFormData].
  const OhosMultiFormData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiFormData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiFormData` record from its named fields for use in SDK calls.
  OhosMultiFormData.options({required String name, required String contentType, String? remoteFileName, Object? data, String? filePath}) : this(OhosTarget.record({'name': name, 'contentType': contentType, if (remoteFileName != null) 'remoteFileName': remoteFileName, if (data != null) 'data': data, if (filePath != null) 'filePath': filePath}));
  /// MIME name for the data field.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Content type of the data field.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `contentType: string`.
  Future<String> get contentType => $target.$get<String>('contentType');
  /// Writes [value] to [contentType].
  Future<void> setContentType(String value) => $target.$set('contentType', value);
  /// Remote file name for the data field.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `remoteFileName?: string`.
  Future<String?> get remoteFileName => $target.$getOptional<String?>('remoteFileName');
  /// Writes [value] to [remoteFileName].
  Future<void> setRemoteFileName(String? value) => $target.$set('remoteFileName', value);
  /// This parameter sets a mime part's body content from memory data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `data?: string | Object | ArrayBuffer`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// This parameter sets a mime part's body content from the file's contents.
  /// This is an alternative to curl_mime_data for setting data to a mime part.
  /// If data is empty, filePath must be set.
  /// If data has a value, filePath does not take effect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `filePath?: string`.
  Future<String?> get filePath => $target.$getOptional<String?>('filePath');
  /// Writes [value] to [filePath].
  Future<void> setFilePath(String? value) => $target.$set('filePath', value);
}

/// Enum for certificate types
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosCertType {
  /// PEM format certificate
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  static const PEM = 'PEM';
  /// DER format certificate
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  static const DER = 'DER';
  /// P12 format certificate
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  static const P12 = 'P12';
}

/// Accesses the values of [OhosCertType] through its SDK namespace.
extension type const OhosCertTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertTypeValues].
  const OhosCertTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCertType.PEM].
  String get PEM => OhosCertType.PEM;
  /// The SDK value [OhosCertType.DER].
  String get DER => OhosCertType.DER;
  /// The SDK value [OhosCertType.P12].
  String get P12 => OhosCertType.P12;
}

/// The clientCert field of the client certificate, which includes 4 attributes:
/// client certificate (cert), client certificate type (certType), certificate private key (key), and passphrase (keyPassword).
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosClientCert._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClientCert].
  const OhosClientCert(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosClientCert.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ClientCert` record from its named fields for use in SDK calls.
  OhosClientCert.options({required String certPath, String? certType, required String keyPath, String? keyPassword}) : this(OhosTarget.record({'certPath': certPath, if (certType != null) 'certType': certType, 'keyPath': keyPath, if (keyPassword != null) 'keyPassword': keyPassword}));
  /// The path to the client certificate file.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `certPath: string`.
  Future<String> get certPath => $target.$get<String>('certPath');
  /// Writes [value] to [certPath].
  Future<void> setCertPath(String value) => $target.$set('certPath', value);
  /// The type of the client certificate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `certType?: CertType`.
  Future<String?> get certType => $target.$getOptional<String?>('certType');
  /// Writes [value] to [certType].
  Future<void> setCertType(String? value) => $target.$set('certType', value);
  /// The path of the client certificate private key file.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `keyPath: string`.
  Future<String> get keyPath => $target.$get<String>('keyPath');
  /// Writes [value] to [keyPath].
  Future<void> setKeyPath(String value) => $target.$set('keyPath', value);
  /// Password required to use the client certificate private key.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `keyPassword?: string`.
  Future<String?> get keyPassword => $target.$getOptional<String?>('keyPassword');
  /// Writes [value] to [keyPassword].
  Future<void> setKeyPassword(String? value) => $target.$set('keyPassword', value);
}

/// Certificate pinning option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetStack`.
extension type const OhosCertificatePinning._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCertificatePinning].
  const OhosCertificatePinning(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCertificatePinning.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CertificatePinning` record from its named fields for use in SDK calls.
  OhosCertificatePinning.options({required String publicKeyHash, required String hashAlgorithm}) : this(OhosTarget.record({'publicKeyHash': publicKeyHash, 'hashAlgorithm': hashAlgorithm}));
  /// Public key hash.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `publicKeyHash: string`.
  Future<String> get publicKeyHash => $target.$get<String>('publicKeyHash');
  /// Writes [value] to [publicKeyHash].
  Future<void> setPublicKeyHash(String value) => $target.$set('publicKeyHash', value);
  /// Certificate public key hash algorithm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// ArkTS: `hashAlgorithm: 'SHA-256'`.
  Future<String> get hashAlgorithm => $target.$get<String>('hashAlgorithm');
  /// Writes [value] to [hashAlgorithm].
  Future<void> setHashAlgorithm(String value) => $target.$set('hashAlgorithm', value);
}

/// Defines an HTTP request task. Before invoking APIs provided by HttpRequest,
/// you must call createHttp() to create an HttpRequestTask object.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosHttpRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpRequest].
  const OhosHttpRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Initiates an HTTP request to a given URL.
  ///
  /// - `url` — URL for initiating an HTTP request.
  /// - `options` — Optional parameters `HttpRequestOptions`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300001 - Unsupported protocol.
  /// - 2300003 - Invalid URL format or missing URL.
  /// - 2300005 - Failed to resolve the proxy name.
  /// - 2300006 - Failed to resolve the host name.
  /// - 2300007 - Failed to connect to the server.
  /// - 2300008 - Invalid server response.
  /// - 2300009 - Access to the remote resource denied.
  /// - 2300016 - Error in the HTTP2 framing layer.
  /// - 2300018 - Transferred a partial file.
  /// - 2300023 - Failed to write the received data to the disk or application.
  /// - 2300025 - Upload failed.
  /// - 2300026 - Failed to open or read local data from the file or application.
  /// - 2300027 - Out of memory.
  /// - 2300028 - Operation timeout.
  /// - 2300047 - The number of redirections reaches the maximum allowed.
  /// - 2300052 - The server returned nothing (no header or data).
  /// - 2300055 - Failed to send data to the peer.
  /// - 2300056 - Failed to receive data from the peer.
  /// - 2300058 - Local SSL certificate error.
  /// - 2300059 - The specified SSL cipher cannot be used.
  /// - 2300060 - Invalid SSL peer certificate or SSH remote key.
  /// - 2300061 - Invalid HTTP encoding format.
  /// - 2300063 - Maximum file size exceeded.
  /// - 2300070 - Remote disk full.
  /// - 2300073 - Remote file already exists.
  /// - 2300077 - The SSL CA certificate does not exist or is inaccessible.
  /// - 2300078 - Remote file not found.
  /// - 2300094 - Authentication error.
  /// - 2300997 - Cleartext traffic not permitted.
  /// - 2300998 - It is not allowed to access this domain.
  /// - 2300999 - Internal error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `request(url: string, options?: HttpRequestOptions): Promise<HttpResponse>`.
  Future<OhosHttpResponse> request(String url, [OhosHttpRequestOptions? options]) => $target.$call<OhosHttpResponse>('request', [url, options ?? ohosOmitted]);
  /// Initiates an HTTP request to a given URL.
  ///
  /// - `url` — URL for initiating an HTTP request.
  /// - `callback` — the callback of request.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300001 - Unsupported protocol.
  /// - 2300003 - Invalid URL format or missing URL.
  /// - 2300005 - Failed to resolve the proxy name.
  /// - 2300006 - Failed to resolve the host name.
  /// - 2300007 - Failed to connect to the server.
  /// - 2300008 - Invalid server response.
  /// - 2300009 - Access to the remote resource denied.
  /// - 2300016 - Error in the HTTP2 framing layer.
  /// - 2300018 - Transferred a partial file.
  /// - 2300023 - Failed to write the received data to the disk or application.
  /// - 2300025 - Upload failed.
  /// - 2300026 - Failed to open or read local data from the file or application.
  /// - 2300027 - Out of memory.
  /// - 2300028 - Operation timeout.
  /// - 2300047 - The number of redirections reaches the maximum allowed.
  /// - 2300052 - The server returned nothing (no header or data).
  /// - 2300055 - Failed to send data to the peer.
  /// - 2300056 - Failed to receive data from the peer.
  /// - 2300058 - Local SSL certificate error.
  /// - 2300059 - The specified SSL cipher cannot be used.
  /// - 2300060 - Invalid SSL peer certificate or SSH remote key.
  /// - 2300061 - Invalid HTTP encoding format.
  /// - 2300063 - Maximum file size exceeded.
  /// - 2300070 - Remote disk full.
  /// - 2300073 - Remote file already exists.
  /// - 2300077 - The SSL CA certificate does not exist or is inaccessible.
  /// - 2300078 - Remote file not found.
  /// - 2300094 - Authentication error.
  /// - 2300997 - Cleartext traffic not permitted.
  /// - 2300998 - It is not allowed to access this domain.
  /// - 2300999 - Internal error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `request(url: string, callback: AsyncCallback<HttpResponse>): void`.
  Future<void> request2(String url, OhosCallable callback) => $target.$call<void>('request', [url, ohosCompletion(callback)]);
  /// Initiates an HTTP request to a given URL.
  ///
  /// - `url` — URL for initiating an HTTP request.
  /// - `options` — Optional parameters `HttpRequestOptions`.
  /// - `callback` — the callback of request.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300001 - Unsupported protocol.
  /// - 2300003 - Invalid URL format or missing URL.
  /// - 2300005 - Failed to resolve the proxy name.
  /// - 2300006 - Failed to resolve the host name.
  /// - 2300007 - Failed to connect to the server.
  /// - 2300008 - Invalid server response.
  /// - 2300009 - Access to the remote resource denied.
  /// - 2300016 - Error in the HTTP2 framing layer.
  /// - 2300018 - Transferred a partial file.
  /// - 2300023 - Failed to write the received data to the disk or application.
  /// - 2300025 - Upload failed.
  /// - 2300026 - Failed to open or read local data from the file or application.
  /// - 2300027 - Out of memory.
  /// - 2300028 - Operation timeout.
  /// - 2300047 - The number of redirections reaches the maximum allowed.
  /// - 2300052 - The server returned nothing (no header or data).
  /// - 2300055 - Failed to send data to the peer.
  /// - 2300056 - Failed to receive data from the peer.
  /// - 2300058 - Local SSL certificate error.
  /// - 2300059 - The specified SSL cipher cannot be used.
  /// - 2300060 - Invalid SSL peer certificate or SSH remote key.
  /// - 2300061 - Invalid HTTP encoding format.
  /// - 2300063 - Maximum file size exceeded.
  /// - 2300070 - Remote disk full.
  /// - 2300073 - Remote file already exists.
  /// - 2300077 - The SSL CA certificate does not exist or is inaccessible.
  /// - 2300078 - Remote file not found.
  /// - 2300094 - Authentication error.
  /// - 2300997 - Cleartext traffic not permitted.
  /// - 2300998 - It is not allowed to access this domain.
  /// - 2300999 - Internal error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `request(url: string, options: HttpRequestOptions, callback: AsyncCallback<HttpResponse>): void`.
  Future<void> request3(String url, OhosHttpRequestOptions options, OhosCallable callback) => $target.$call<void>('request', [url, options, ohosCompletion(callback)]);
  /// Initiates an HTTP request to a given URL, applicable to scenarios where http response supports streaming.
  ///
  /// - `url` — URL for initiating an HTTP request.
  /// - `options` — Optional parameters `HttpRequestOptions`.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300001 - Unsupported protocol.
  /// - 2300003 - Invalid URL format or missing URL.
  /// - 2300005 - Failed to resolve the proxy name.
  /// - 2300006 - Failed to resolve the host name.
  /// - 2300007 - Failed to connect to the server.
  /// - 2300008 - Invalid server response.
  /// - 2300009 - Access to the remote resource denied.
  /// - 2300016 - Error in the HTTP2 framing layer.
  /// - 2300018 - Transferred a partial file.
  /// - 2300023 - Failed to write the received data to the disk or application.
  /// - 2300025 - Upload failed.
  /// - 2300026 - Failed to open or read local data from the file or application.
  /// - 2300027 - Out of memory.
  /// - 2300028 - Operation timeout.
  /// - 2300047 - The number of redirections reaches the maximum allowed.
  /// - 2300052 - The server returned nothing (no header or data).
  /// - 2300055 - Failed to send data to the peer.
  /// - 2300056 - Failed to receive data from the peer.
  /// - 2300058 - Local SSL certificate error.
  /// - 2300059 - The specified SSL cipher cannot be used.
  /// - 2300060 - Invalid SSL peer certificate or SSH remote key.
  /// - 2300061 - Invalid HTTP encoding format.
  /// - 2300063 - Maximum file size exceeded.
  /// - 2300070 - Remote disk full.
  /// - 2300073 - Remote file already exists.
  /// - 2300077 - The SSL CA certificate does not exist or is inaccessible.
  /// - 2300078 - Remote file not found.
  /// - 2300094 - Authentication error.
  /// - 2300997 - Cleartext traffic not permitted.
  /// - 2300998 - It is not allowed to access this domain.
  /// - 2300999 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `requestInStream(url: string, options?: HttpRequestOptions): Promise<number>`.
  Future<num> requestInStream(String url, [OhosHttpRequestOptions? options]) => $target.$call<num>('requestInStream', [url, options ?? ohosOmitted]);
  /// Initiates an HTTP request to a given URL, applicable to scenarios where http response supports streaming.
  ///
  /// - `url` — URL for initiating an HTTP request.
  /// - `callback` — Returns the callback of requestInStream `ResponseCode`,
  /// should use on_headersReceive and on_dataReceive to get http response.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300001 - Unsupported protocol.
  /// - 2300003 - Invalid URL format or missing URL.
  /// - 2300005 - Failed to resolve the proxy name.
  /// - 2300006 - Failed to resolve the host name.
  /// - 2300007 - Failed to connect to the server.
  /// - 2300008 - Invalid server response.
  /// - 2300009 - Access to the remote resource denied.
  /// - 2300016 - Error in the HTTP2 framing layer.
  /// - 2300018 - Transferred a partial file.
  /// - 2300023 - Failed to write the received data to the disk or application.
  /// - 2300025 - Upload failed.
  /// - 2300026 - Failed to open or read local data from the file or application.
  /// - 2300027 - Out of memory.
  /// - 2300028 - Operation timeout.
  /// - 2300047 - The number of redirections reaches the maximum allowed.
  /// - 2300052 - The server returned nothing (no header or data).
  /// - 2300055 - Failed to send data to the peer.
  /// - 2300056 - Failed to receive data from the peer.
  /// - 2300058 - Local SSL certificate error.
  /// - 2300059 - The specified SSL cipher cannot be used.
  /// - 2300060 - Invalid SSL peer certificate or SSH remote key.
  /// - 2300061 - Invalid HTTP encoding format.
  /// - 2300063 - Maximum file size exceeded.
  /// - 2300070 - Remote disk full.
  /// - 2300073 - Remote file already exists.
  /// - 2300077 - The SSL CA certificate does not exist or is inaccessible.
  /// - 2300078 - Remote file not found.
  /// - 2300094 - Authentication error.
  /// - 2300997 - Cleartext traffic not permitted.
  /// - 2300998 - It is not allowed to access this domain.
  /// - 2300999 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `requestInStream(url: string, callback: AsyncCallback<number>): void`.
  Future<void> requestInStream2(String url, OhosCallable callback) => $target.$call<void>('requestInStream', [url, ohosCompletion(callback)]);
  /// Initiates an HTTP request to a given URL, applicable to scenarios where http response supports streaming.
  ///
  /// - `url` — URL for initiating an HTTP request.
  /// - `options` — Optional parameters `HttpRequestOptions`.
  /// - `callback` — the callback of requestInStream.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 201 - Permission denied.
  /// - 2300001 - Unsupported protocol.
  /// - 2300003 - Invalid URL format or missing URL.
  /// - 2300005 - Failed to resolve the proxy name.
  /// - 2300006 - Failed to resolve the host name.
  /// - 2300007 - Failed to connect to the server.
  /// - 2300008 - Invalid server response.
  /// - 2300009 - Access to the remote resource denied.
  /// - 2300016 - Error in the HTTP2 framing layer.
  /// - 2300018 - Transferred a partial file.
  /// - 2300023 - Failed to write the received data to the disk or application.
  /// - 2300025 - Upload failed.
  /// - 2300026 - Failed to open or read local data from the file or application.
  /// - 2300027 - Out of memory.
  /// - 2300028 - Operation timeout.
  /// - 2300047 - The number of redirections reaches the maximum allowed.
  /// - 2300052 - The server returned nothing (no header or data).
  /// - 2300055 - Failed to send data to the peer.
  /// - 2300056 - Failed to receive data from the peer.
  /// - 2300058 - Local SSL certificate error.
  /// - 2300059 - The specified SSL cipher cannot be used.
  /// - 2300060 - Invalid SSL peer certificate or SSH remote key.
  /// - 2300061 - Invalid HTTP encoding format.
  /// - 2300063 - Maximum file size exceeded.
  /// - 2300070 - Remote disk full.
  /// - 2300073 - Remote file already exists.
  /// - 2300077 - The SSL CA certificate does not exist or is inaccessible.
  /// - 2300078 - Remote file not found.
  /// - 2300094 - Authentication error.
  /// - 2300997 - Cleartext traffic not permitted.
  /// - 2300998 - It is not allowed to access this domain.
  /// - 2300999 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `requestInStream(url: string, options: HttpRequestOptions, callback: AsyncCallback<number>): void`.
  Future<void> requestInStream3(String url, OhosHttpRequestOptions options, OhosCallable callback) => $target.$call<void>('requestInStream', [url, options, ohosCompletion(callback)]);
  /// Destroys an HTTP request.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Registers an observer for HTTP Response Header events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: on_headersReceive
  ///
  /// ArkTS: `on(type: "headerReceive", callback: AsyncCallback<Object>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer for HTTP Response Header events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: "headersReceive", callback: Callback<Object>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer for receiving HTTP Response data events continuously.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: "dataReceive", callback: Callback<ArrayBuffer>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer for receiving HTTP Response data ends events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: "dataEnd", callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer for progress of receiving HTTP Response data events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: 'dataReceiveProgress', callback: Callback<DataReceiveProgressInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer for progress of sendSize HTTP Response data events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback of on.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: 'dataSendProgress', callback: Callback<DataSendProgressInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregisters the observer for HTTP Response Header events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: off_headersReceive
  ///
  /// ArkTS: `off(type: "headerReceive", callback?: AsyncCallback<Object>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Unregisters the observer for HTTP Response Header events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: "headersReceive", callback?: Callback<Object>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregisters an observer for receiving HTTP Response data events continuously.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: "dataReceive", callback?: Callback<ArrayBuffer>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregisters an observer for receiving HTTP Response data ends events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: "dataEnd", callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregisters an observer for progress of receiving HTTP Response data events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: 'dataReceiveProgress', callback?: Callback<DataReceiveProgressInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregisters an observer for progress of sendSize HTTP Response data events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback of off.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: 'dataSendProgress', callback?: Callback<DataSendProgressInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Registers a one-time observer for HTTP Response Header events.
  ///
  /// - `type$` — Indicates Event name.
  /// - `callback` — the callback used to return the result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `once(type: "headersReceive", callback: Callback<Object>): void`.
  Future<void> once(String type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
}

/// Defines an HTTP request method.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosRequestMethod {
  /// OPTIONS method.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const OPTIONS = 'OPTIONS';
  /// GET method.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const GET = 'GET';
  /// HEAD method.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const HEAD = 'HEAD';
  /// POST method.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const POST = 'POST';
  /// PUT method.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const PUT = 'PUT';
  /// DELETE method.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const DELETE = 'DELETE';
  /// TRACE method.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const TRACE = 'TRACE';
  /// CONNECT method.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const CONNECT = 'CONNECT';
}

/// Accesses the values of [OhosRequestMethod] through its SDK namespace.
extension type const OhosRequestMethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestMethodValues].
  const OhosRequestMethodValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRequestMethod.OPTIONS].
  String get OPTIONS => OhosRequestMethod.OPTIONS;
  /// The SDK value [OhosRequestMethod.GET].
  String get GET => OhosRequestMethod.GET;
  /// The SDK value [OhosRequestMethod.HEAD].
  String get HEAD => OhosRequestMethod.HEAD;
  /// The SDK value [OhosRequestMethod.POST].
  String get POST => OhosRequestMethod.POST;
  /// The SDK value [OhosRequestMethod.PUT].
  String get PUT => OhosRequestMethod.PUT;
  /// The SDK value [OhosRequestMethod.DELETE].
  String get DELETE => OhosRequestMethod.DELETE;
  /// The SDK value [OhosRequestMethod.TRACE].
  String get TRACE => OhosRequestMethod.TRACE;
  /// The SDK value [OhosRequestMethod.CONNECT].
  String get CONNECT => OhosRequestMethod.CONNECT;
}

/// Enumerates the response codes for an HTTP request.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosResponseCode {
  /// The request was successful. Typically used for GET and POST requests.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const OK = 200;
  /// Multiple options.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const MULT_CHOICE = 300;
  /// The server cannot understand the syntax error error requested by the client.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const BAD_REQUEST = 400;
  /// Internal server error, unable to complete the request.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const INTERNAL_ERROR = 500;
}

/// Accesses the values of [OhosResponseCode] through its SDK namespace.
extension type const OhosResponseCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResponseCodeValues].
  const OhosResponseCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResponseCode.OK].
  num get OK => OhosResponseCode.OK;
  /// Successfully requested and created a new resource.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CREATED => $target.$get<Object?>('CREATED');
  /// The request has been accepted but has not been processed completely.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ACCEPTED => $target.$get<Object?>('ACCEPTED');
  /// Unauthorized information. The request was successful.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NOT_AUTHORITATIVE => $target.$get<Object?>('NOT_AUTHORITATIVE');
  /// No content. The server successfully processed, but did not return content.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NO_CONTENT => $target.$get<Object?>('NO_CONTENT');
  /// Reset the content.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get RESET => $target.$get<Object?>('RESET');
  /// Partial content. The server successfully processed some GET requests.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PARTIAL => $target.$get<Object?>('PARTIAL');
  /// The SDK value [OhosResponseCode.MULT_CHOICE].
  num get MULT_CHOICE => OhosResponseCode.MULT_CHOICE;
  /// Permanently move. The requested resource has been permanently moved to a new URI,
  /// and the returned information will include the new URI. The browser will automatically redirect to the new URI.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get MOVED_PERM => $target.$get<Object?>('MOVED_PERM');
  /// Temporary movement.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get MOVED_TEMP => $target.$get<Object?>('MOVED_TEMP');
  /// View other addresses.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get SEE_OTHER => $target.$get<Object?>('SEE_OTHER');
  /// Not modified.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NOT_MODIFIED => $target.$get<Object?>('NOT_MODIFIED');
  /// Using proxies.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get USE_PROXY => $target.$get<Object?>('USE_PROXY');
  /// The SDK value [OhosResponseCode.BAD_REQUEST].
  num get BAD_REQUEST => OhosResponseCode.BAD_REQUEST;
  /// Request for user authentication.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get UNAUTHORIZED => $target.$get<Object?>('UNAUTHORIZED');
  /// Reserved for future use.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PAYMENT_REQUIRED => $target.$get<Object?>('PAYMENT_REQUIRED');
  /// The server understands the request from the requesting client, but refuses to execute it.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FORBIDDEN => $target.$get<Object?>('FORBIDDEN');
  /// The server was unable to find resources (web pages) based on the client's request.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NOT_FOUND => $target.$get<Object?>('NOT_FOUND');
  /// The method in the client request is prohibited.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BAD_METHOD => $target.$get<Object?>('BAD_METHOD');
  /// The server is unable to complete the request based on the content characteristics requested by the client.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NOT_ACCEPTABLE => $target.$get<Object?>('NOT_ACCEPTABLE');
  /// Request authentication of the proxy's identity.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PROXY_AUTH => $target.$get<Object?>('PROXY_AUTH');
  /// The request took too long and timed out.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CLIENT_TIMEOUT => $target.$get<Object?>('CLIENT_TIMEOUT');
  /// The server may have returned this code when completing the client's PUT request,
  /// as there was a conflict when the server was processing the request.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CONFLICT => $target.$get<Object?>('CONFLICT');
  /// The resource requested by the client no longer exists.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get GONE => $target.$get<Object?>('GONE');
  /// The server is unable to process request information sent by the client without Content Length.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LENGTH_REQUIRED => $target.$get<Object?>('LENGTH_REQUIRED');
  /// The prerequisite for requesting information from the client is incorrect.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get PRECON_FAILED => $target.$get<Object?>('PRECON_FAILED');
  /// The request was rejected because the requested entity was too large for the server to process.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ENTITY_TOO_LARGE => $target.$get<Object?>('ENTITY_TOO_LARGE');
  /// The requested URI is too long (usually a URL) and the server cannot process it.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get REQ_TOO_LONG => $target.$get<Object?>('REQ_TOO_LONG');
  /// The server is unable to process the requested format.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get UNSUPPORTED_TYPE => $target.$get<Object?>('UNSUPPORTED_TYPE');
  /// The server cannot process the requested data range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get RANGE_NOT_SATISFIABLE => $target.$get<Object?>('RANGE_NOT_SATISFIABLE');
  /// The SDK value [OhosResponseCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosResponseCode.INTERNAL_ERROR;
  /// The server does not support the requested functionality and cannot complete the request.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get NOT_IMPLEMENTED => $target.$get<Object?>('NOT_IMPLEMENTED');
  /// The server acting as a gateway or proxy received an invalid request from the remote server.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BAD_GATEWAY => $target.$get<Object?>('BAD_GATEWAY');
  /// Due to overload or system maintenance, the server is temporarily unable to process client requests.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get UNAVAILABLE => $target.$get<Object?>('UNAVAILABLE');
  /// The server acting as a gateway or proxy did not obtain requests from the remote server in a timely manner.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get GATEWAY_TIMEOUT => $target.$get<Object?>('GATEWAY_TIMEOUT');
  /// The version of the HTTP protocol requested by the server.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get VERSION => $target.$get<Object?>('VERSION');
}

/// Supported protocols.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosHttpProtocol {

}

/// Accesses the values of [OhosHttpProtocol] through its SDK namespace.
extension type const OhosHttpProtocolValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpProtocolValues].
  const OhosHttpProtocolValues(OhosTarget $target) : this._($target);
  /// Protocol http1.1
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get HTTP1_1 => $target.$get<Object?>('HTTP1_1');
  /// Protocol http2
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get HTTP2 => $target.$get<Object?>('HTTP2');
  /// Protocol http3 for https only.
  /// Cause error if using http only or not supporting http3 on this device.
  /// Fallback to http2 or http1.1 if needed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  Future<Object?> get HTTP3 => $target.$get<Object?>('HTTP3');
}

/// Indicates the type of the returned data.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosHttpDataType {
  /// The returned type is Object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const OBJECT = 1;
  /// The returned type is ArrayBuffer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const ARRAY_BUFFER = 2;
}

/// Accesses the values of [OhosHttpDataType] through its SDK namespace.
extension type const OhosHttpDataTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpDataTypeValues].
  const OhosHttpDataTypeValues(OhosTarget $target) : this._($target);
  /// The returned type is string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get STRING => $target.$get<Object?>('STRING');
  /// The SDK value [OhosHttpDataType.OBJECT].
  num get OBJECT => OhosHttpDataType.OBJECT;
  /// The SDK value [OhosHttpDataType.ARRAY_BUFFER].
  num get ARRAY_BUFFER => OhosHttpDataType.ARRAY_BUFFER;
}

/// Defines the response to an HTTP request.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosHttpResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpResponse].
  const OhosHttpResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HttpResponse` record from its named fields for use in SDK calls.
  OhosHttpResponse.options({required Object? result, required num resultType, required num responseCode, required Object? header, required String cookies, required OhosPerformanceTiming performanceTiming}) : this(OhosTarget.record({'result': result, 'resultType': resultType, 'responseCode': responseCode, 'header': header, 'cookies': cookies, 'performanceTiming': performanceTiming}));
  /// result can be a string (API 6) or an ArrayBuffer(API 8). Object is deprecated from API 8.
  /// If `HttpRequestOptionsexpectDataType` is set, the system preferentially returns this parameter.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `result: string | Object | ArrayBuffer`.
  Future<Object?> get result => $target.$get<Object?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(Object? value) => $target.$set('result', value);
  /// If the resultType is string, you can get result directly.
  /// If the resultType is Object, you can get result such as this: result&#91;'key'&#93;.
  /// If the resultType is ArrayBuffer, you can use ArrayBuffer to create the binary objects.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resultType: HttpDataType`.
  Future<num> get resultType => $target.$get<num>('resultType');
  /// Writes [value] to [resultType].
  Future<void> setResultType(num value) => $target.$set('resultType', value);
  /// Server status code.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `responseCode: ResponseCode | number`.
  Future<num> get responseCode => $target.$get<num>('responseCode');
  /// Writes [value] to [responseCode].
  Future<void> setResponseCode(num value) => $target.$set('responseCode', value);
  /// All headers in the response from the server.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `header: Object`.
  Future<Object?> get header => $target.$get<Object?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  /// Cookies returned by the server.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cookies: string`.
  Future<String> get cookies => $target.$get<String>('cookies');
  /// Writes [value] to [cookies].
  Future<void> setCookies(String value) => $target.$set('cookies', value);
  /// The time taken of various stages of HTTP request.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `performanceTiming: PerformanceTiming`.
  Future<OhosPerformanceTiming> get performanceTiming => $target.$get<OhosPerformanceTiming>('performanceTiming');
  /// Writes [value] to [performanceTiming].
  Future<void> setPerformanceTiming(OhosPerformanceTiming value) => $target.$set('performanceTiming', value);
}

/// Counting the time taken of various stages of HTTP request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
extension type const OhosPerformanceTiming._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerformanceTiming].
  const OhosPerformanceTiming(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPerformanceTiming.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PerformanceTiming` record from its named fields for use in SDK calls.
  OhosPerformanceTiming.options({required num dnsTiming, required num tcpTiming, required num tlsTiming, required num firstSendTiming, required num firstReceiveTiming, required num totalFinishTiming, required num redirectTiming, required num responseHeaderTiming, required num responseBodyTiming, required num totalTiming}) : this(OhosTarget.record({'dnsTiming': dnsTiming, 'tcpTiming': tcpTiming, 'tlsTiming': tlsTiming, 'firstSendTiming': firstSendTiming, 'firstReceiveTiming': firstReceiveTiming, 'totalFinishTiming': totalFinishTiming, 'redirectTiming': redirectTiming, 'responseHeaderTiming': responseHeaderTiming, 'responseBodyTiming': responseBodyTiming, 'totalTiming': totalTiming}));
  /// Time taken from startup to DNS resolution completion, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `dnsTiming: number`.
  Future<num> get dnsTiming => $target.$get<num>('dnsTiming');
  /// Writes [value] to [dnsTiming].
  Future<void> setDnsTiming(num value) => $target.$set('dnsTiming', value);
  /// Time taken from startup to TCP connection completion, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `tcpTiming: number`.
  Future<num> get tcpTiming => $target.$get<num>('tcpTiming');
  /// Writes [value] to [tcpTiming].
  Future<void> setTcpTiming(num value) => $target.$set('tcpTiming', value);
  /// Time taken from startup to TLS connection completion, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `tlsTiming: number`.
  Future<num> get tlsTiming => $target.$get<num>('tlsTiming');
  /// Writes [value] to [tlsTiming].
  Future<void> setTlsTiming(num value) => $target.$set('tlsTiming', value);
  /// Time taken from startup to start sending the first byte, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `firstSendTiming: number`.
  Future<num> get firstSendTiming => $target.$get<num>('firstSendTiming');
  /// Writes [value] to [firstSendTiming].
  Future<void> setFirstSendTiming(num value) => $target.$set('firstSendTiming', value);
  /// Time taken from startup to receiving the first byte, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `firstReceiveTiming: number`.
  Future<num> get firstReceiveTiming => $target.$get<num>('firstReceiveTiming');
  /// Writes [value] to [firstReceiveTiming].
  Future<void> setFirstReceiveTiming(num value) => $target.$set('firstReceiveTiming', value);
  /// Time taken from startup to the completion of the request, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `totalFinishTiming: number`.
  Future<num> get totalFinishTiming => $target.$get<num>('totalFinishTiming');
  /// Writes [value] to [totalFinishTiming].
  Future<void> setTotalFinishTiming(num value) => $target.$set('totalFinishTiming', value);
  /// Time taken from startup to completion of all redirection steps, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `redirectTiming: number`.
  Future<num> get redirectTiming => $target.$get<num>('redirectTiming');
  /// Writes [value] to [redirectTiming].
  Future<void> setRedirectTiming(num value) => $target.$set('redirectTiming', value);
  /// Time taken from HTTP request to header completion, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `responseHeaderTiming: number`.
  Future<num> get responseHeaderTiming => $target.$get<num>('responseHeaderTiming');
  /// Writes [value] to [responseHeaderTiming].
  Future<void> setResponseHeaderTiming(num value) => $target.$set('responseHeaderTiming', value);
  /// Time taken from HTTP Request to body completion, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `responseBodyTiming: number`.
  Future<num> get responseBodyTiming => $target.$get<num>('responseBodyTiming');
  /// Writes [value] to [responseBodyTiming].
  Future<void> setResponseBodyTiming(num value) => $target.$set('responseBodyTiming', value);
  /// Time taken from HTTP Request to callback to the application, in milliseconds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `totalTiming: number`.
  Future<num> get totalTiming => $target.$get<num>('totalTiming');
  /// Writes [value] to [totalTiming].
  Future<void> setTotalTiming(num value) => $target.$set('totalTiming', value);
}

/// This interface is used to obtain the progress information of file upload or download.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 15.
extension type const OhosDataReceiveProgressInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataReceiveProgressInfo].
  const OhosDataReceiveProgressInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataReceiveProgressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataReceiveProgressInfo` record from its named fields for use in SDK calls.
  OhosDataReceiveProgressInfo.options({required num receiveSize, required num totalSize}) : this(OhosTarget.record({'receiveSize': receiveSize, 'totalSize': totalSize}));
  /// Number of data bytes received.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `receiveSize: number`.
  Future<num> get receiveSize => $target.$get<num>('receiveSize');
  /// Writes [value] to [receiveSize].
  Future<void> setReceiveSize(num value) => $target.$set('receiveSize', value);
  /// Total number of bytes to receive.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `totalSize: number`.
  Future<num> get totalSize => $target.$get<num>('totalSize');
  /// Writes [value] to [totalSize].
  Future<void> setTotalSize(num value) => $target.$set('totalSize', value);
}

/// This interface is used to monitor the progress of sending data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 15.
extension type const OhosDataSendProgressInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataSendProgressInfo].
  const OhosDataSendProgressInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataSendProgressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataSendProgressInfo` record from its named fields for use in SDK calls.
  OhosDataSendProgressInfo.options({required num sendSize, required num totalSize}) : this(OhosTarget.record({'sendSize': sendSize, 'totalSize': totalSize}));
  /// Used to specify the data size to be sent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `sendSize: number`.
  Future<num> get sendSize => $target.$get<num>('sendSize');
  /// Writes [value] to [sendSize].
  Future<void> setSendSize(num value) => $target.$set('sendSize', value);
  /// Total number of bytes to receive.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `totalSize: number`.
  Future<num> get totalSize => $target.$get<num>('totalSize');
  /// Writes [value] to [totalSize].
  Future<void> setTotalSize(num value) => $target.$set('totalSize', value);
}

/// Defines an object that stores the response to an HTTP request.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosHttpResponseCache._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpResponseCache].
  const OhosHttpResponseCache(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpResponseCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Writes data in the cache to the file system so that all the cached data can be accessed in the next HTTP request.
  ///
  /// Returns: The promise returned by the flush.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// Writes data in the cache to the file system so that all the cached data can be accessed in the next HTTP request.
  ///
  /// - `callback` — the callback of flush.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `flush(callback: AsyncCallback<void>): void`.
  Future<void> flush2(OhosCallable callback) => $target.$call<void>('flush', [ohosCompletion(callback)]);
  /// Disables a cache and deletes the data in it.
  ///
  /// Returns: The promise returned by the delete.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `delete(): Promise<void>`.
  Future<void> delete() => $target.$call<void>('delete', []);
  /// Disables a cache and deletes the data in it.
  ///
  /// - `callback` — the callback of delete.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `delete(callback: AsyncCallback<void>): void`.
  Future<void> delete2(OhosCallable callback) => $target.$call<void>('delete', [ohosCompletion(callback)]);
}

/// Types of an HTTP interceptor.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 22.
abstract final class OhosInterceptorType {
  /// Intercept after the initial HTTP request is assembled.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  static const INITIAL_REQUEST = 'INITIAL_REQUEST';
  /// Intercept when we get a redirection responsed and is going to send another request.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  static const REDIRECTION = 'REDIRECTION';
  /// Intercept after we checked the HTTP cache.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  static const CACHE_CHECKED = 'READ_CACHE';
  /// Intercept when we perform network connection, such as TLS and TCP.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  static const NETWORK_CONNECT = 'CONNECT_NETWORK';
  /// Intercept when we get the final HTTP response.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  static const FINAL_RESPONSE = 'FINAL_RESPONSE';
}

/// Accesses the values of [OhosInterceptorType] through its SDK namespace.
extension type const OhosInterceptorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInterceptorTypeValues].
  const OhosInterceptorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInterceptorType.INITIAL_REQUEST].
  String get INITIAL_REQUEST => OhosInterceptorType.INITIAL_REQUEST;
  /// The SDK value [OhosInterceptorType.REDIRECTION].
  String get REDIRECTION => OhosInterceptorType.REDIRECTION;
  /// The SDK value [OhosInterceptorType.CACHE_CHECKED].
  String get CACHE_CHECKED => OhosInterceptorType.CACHE_CHECKED;
  /// The SDK value [OhosInterceptorType.NETWORK_CONNECT].
  String get NETWORK_CONNECT => OhosInterceptorType.NETWORK_CONNECT;
  /// The SDK value [OhosInterceptorType.FINAL_RESPONSE].
  String get FINAL_RESPONSE => OhosInterceptorType.FINAL_RESPONSE;
}

/// The request data.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 22.
extension type const OhosHttpRequestContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpRequestContext].
  const OhosHttpRequestContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpRequestContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HttpRequestContext` record from its named fields for use in SDK calls.
  OhosHttpRequestContext.options({required String url, required Object? header, required Object? body}) : this(OhosTarget.record({'url': url, 'header': header, 'body': body}));
  /// The URL of an HTTP request interceptor. It can be modified in an interceptor.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// The header of an HTTP request interceptor. It can be modified in an interceptor.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `header: Object`.
  Future<Object?> get header => $target.$get<Object?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  /// The header of an HTTP request interceptor. It can be modified in an interceptor.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `body: Object`.
  Future<Object?> get body => $target.$get<Object?>('body');
  /// Writes [value] to [body].
  Future<void> setBody(Object? value) => $target.$set('body', value);
}

/// Whether or not to continue process of interceptor chain.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `export type ChainContinue = boolean`.
typedef OhosChainContinue = bool;

/// Defines an HTTP Interceptor. User can implement this interface to define the handle function.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 22.
extension type const OhosHttpInterceptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpInterceptor].
  const OhosHttpInterceptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpInterceptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The type of this interceptor. It defines when this intercptor would be called.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `interceptorType: InterceptorType`.
  Future<String> get interceptorType => $target.$get<String>('interceptorType');
  /// Writes [value] to [interceptorType].
  Future<void> setInterceptorType(String value) => $target.$set('interceptorType', value);
  /// Intercept an HTTP process and do changes as disired.
  ///
  /// - `reqContext` — the context of the target HTTP request.
  /// - `rspContext` — the context of the target HTTP response.
  ///
  /// Returns: Continue the HTTP process or terminate then return the HTTP response.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `interceptorHandle(reqContext: HttpRequestContext, rspContext: HttpResponse): Promise<ChainContinue>`.
  Future<bool> interceptorHandle(OhosHttpRequestContext reqContext, OhosHttpResponse rspContext) => $target.$call<bool>('interceptorHandle', [reqContext, rspContext]);
}

/// Defines an HTTP Interceptor chain.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Communication.NetStack`.
///
/// Supports atomic services since API 22.
extension type const OhosHttpInterceptorChain._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpInterceptorChain].
  const OhosHttpInterceptorChain(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpInterceptorChain.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The method to get the chain of interceptors.
  ///
  /// Returns: The chain of interceptors.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `public getChain(): HttpInterceptor[]`.
  Future<List<OhosHttpInterceptor>> getChain() => $target.$call<List<OhosHttpInterceptor>>('getChain', [], (v) => (v as List).map((item) => item as OhosHttpInterceptor).toList());
  /// Add an interceptor chain to the HTTP client.
  ///
  /// - `chain` — The chain of interceptors.
  ///
  /// Returns: Whether the chain is added successfully.
  ///
  /// SDK errors:
  /// - 2300801 - Parameter type not supported by the interceptor.
  /// - 2300802 - Duplicated interceptor type in the chain.
  /// - 2300999 - Internal error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `public addChain(chain: HttpInterceptor[]): boolean`.
  Future<bool> addChain(List<OhosHttpInterceptor> chain) => $target.$call<bool>('addChain', [chain]);
  /// Attach the chain to the target http request.
  /// Only one chain can be attached to a given request.
  ///
  /// - `httpRequest` — Initiates an HTTP request to a given URL.
  ///
  /// Returns: Whether the interceptor chain is attached successfully.
  ///
  /// SDK errors:
  /// - 2300801 - Parameter type not supported by the interceptor.
  /// - 2300999 - Internal error.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetStack`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `public apply(httpRequest: HttpRequest): boolean`.
  Future<bool> apply(OhosHttpRequest httpRequest) => $target.$call<bool>('apply', [httpRequest]);
}

/// Accesses the constructor and static members of [OhosHttpInterceptorChain].
extension type const OhosHttpInterceptorChainClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpInterceptorChainClass].
  const OhosHttpInterceptorChainClass(OhosTarget $target) : this._($target);
  /// Creates a native `HttpInterceptorChain` instance with its default constructor.
  Future<OhosHttpInterceptorChain> construct() => $target.$new<OhosHttpInterceptorChain>([]);
}

/// The named SDK exports of `@ohos.net.http`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.http`.
const exports = OhosExports(OhosTarget.module('@ohos.net.http'));

/// Entry point for `@ohos.net.http`.
const api = OhosHttp(OhosTarget.module('@ohos.net.http', ['default']));
