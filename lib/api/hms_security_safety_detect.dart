// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.safetyDetect` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides safety detection.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SafetyDetect`.
///
/// Supports atomic services since API 14.
extension type const OhosSafetyDetect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSafetyDetect].
  const OhosSafetyDetect(OhosTarget $target) : this._($target);
  /// Provides URL threat check.
  ///
  /// - `req` — indicates the request for system integrity check.
  ///
  /// Returns: The result of URL threat check.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters.
  /// Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - API is not supported.
  /// - 1010800001 - Internal error.
  /// - 1010800002 - The network is unreachable.
  /// - 1010800003 - Access cloud server fail.
  /// - 1010800005 - The number of calls exceeds the parallel threshold.
  /// - 1010800006 - The invoking frequency exceeds the threshold.
  /// - 1010800007 - Operation timeout.
  /// - 1010800008 - The cloud service traffic exceeds the threshold.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function checkUrlThreat(req: UrlCheckRequest): Promise<UrlCheckResponse>`.
  Future<OhosUrlCheckResponse> checkUrlThreat(OhosUrlCheckRequest req) => $target.$call<OhosUrlCheckResponse>('checkUrlThreat', [req]);
  /// Provides system integrity check.
  ///
  /// - `req` — Indicates a system integrity check request.
  ///
  /// Returns: The result of system integrity check.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameters.
  /// Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - API is not supported.
  /// - 1010800001 - Internal error.
  /// - 1010800002 - The network is unreachable.
  /// - 1010800003 - Access cloud server fail.
  /// - 1010800005 - The number of calls exceeds the parallel threshold.
  /// - 1010800006 - The invoking frequency exceeds the threshold.
  /// - 1010800007 - Operation timeout.
  /// - 1010800008 - The cloud service traffic exceeds the threshold.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function checkSysIntegrity(req: SysIntegrityRequest): Promise<SysIntegrityResponse>`.
  Future<OhosSysIntegrityResponse> checkSysIntegrity(OhosSysIntegrityRequest req) => $target.$call<OhosSysIntegrityResponse>('checkSysIntegrity', [req]);
  /// Provides a high-performance and high-reliability system integrity check API.
  ///
  /// - `req` — Indicates a system integrity check request.
  ///
  /// Returns: The result of system integrity check.
  ///
  /// SDK errors:
  /// - 801 - API is not supported.
  /// - 1010800001 - Internal error.
  /// - 1010800002 - The network is unreachable.
  /// - 1010800003 - Access cloud server fail.
  /// - 1010800004 - Verify capability fail.
  /// - 1010800005 - The number of calls exceeds the parallel threshold.
  /// - 1010800006 - The invoking frequency exceeds the threshold.
  /// - 1010800007 - Operation timeout.
  /// - 1010800008 - The cloud service traffic exceeds the threshold.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function checkSysIntegrityEnhanced(req: SysIntegrityRequest): Promise<SysIntegrityResponse>`.
  Future<OhosSysIntegrityResponse> checkSysIntegrityEnhanced(OhosSysIntegrityRequest req) => $target.$call<OhosSysIntegrityResponse>('checkSysIntegrityEnhanced', [req]);
  /// Provides system integrity check on local.
  ///
  /// Returns: The result of system integrity check on local.
  ///
  /// SDK errors:
  /// - 801 - API is not supported.
  /// - 1010800001 - Internal error.
  /// - 1010800004 - Verify capability fail.
  /// - 1010800005 - The number of calls exceeds the parallel threshold.
  /// - 1010800006 - The invoking frequency exceeds the threshold.
  /// - 1010800007 - Operation timeout.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function checkSysIntegrityOnLocal(): Promise<string>`.
  Future<String> checkSysIntegrityOnLocal() => $target.$call<String>('checkSysIntegrityOnLocal', []);
  /// Enum for URL threat type
  ///
  /// Accesses the SDK members of [OhosUrlThreatTypeValues].
  OhosUrlThreatTypeValues get UrlThreatType => OhosUrlThreatTypeValues($target.$child('UrlThreatType'));
}

/// UrlCheckRequest contains the URL check request parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SafetyDetect`.
///
/// Supports atomic services since API 14.
extension type const OhosUrlCheckRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrlCheckRequest].
  const OhosUrlCheckRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUrlCheckRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UrlCheckRequest` record from its named fields for use in SDK calls.
  OhosUrlCheckRequest.options({required List<String> urls}) : this(OhosTarget.record({'urls': urls}));
  /// Indicates the URL list to check.
  /// The maximum length of array is 10, and the maximum length of the URL is 4096.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `urls: Array<string>`.
  Future<List<String>> get urls => $target.$get<List<String>>('urls', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [urls].
  Future<void> setUrls(List<String> value) => $target.$set('urls', value);
}

/// UrlCheckResponse contains the URL check result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SafetyDetect`.
///
/// Supports atomic services since API 14.
extension type const OhosUrlCheckResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrlCheckResponse].
  const OhosUrlCheckResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUrlCheckResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UrlCheckResponse` record from its named fields for use in SDK calls.
  OhosUrlCheckResponse.options({required List<OhosUrlCheckResult> results}) : this(OhosTarget.record({'results': results}));
  /// Indicates the result of URL check.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `results: Array<UrlCheckResult>`.
  Future<List<OhosUrlCheckResult>> get results => $target.$get<List<OhosUrlCheckResult>>('results', (v) => (v as List).map((item) => item as OhosUrlCheckResult).toList());
  /// Writes [value] to [results].
  Future<void> setResults(List<OhosUrlCheckResult> value) => $target.$set('results', value);
}

/// UrlCheckResult contains the URL threat.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SafetyDetect`.
///
/// Supports atomic services since API 14.
extension type const OhosUrlCheckResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrlCheckResult].
  const OhosUrlCheckResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUrlCheckResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UrlCheckResult` record from its named fields for use in SDK calls.
  OhosUrlCheckResult.options({required String url, required num threat}) : this(OhosTarget.record({'url': url, 'threat': threat}));
  /// Indicates the checked URL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Indicates the thread type of URL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `threat: UrlThreatType`.
  Future<num> get threat => $target.$get<num>('threat');
  /// Writes [value] to [threat].
  Future<void> setThreat(num value) => $target.$set('threat', value);
}

/// Enum for URL threat type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SafetyDetect`.
///
/// Supports atomic services since API 14.
abstract final class OhosUrlThreatType {
  /// Indicates the URL has no threat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  static const NORMAL = 0;
  /// Indicates the URL is malicious, such as Rogue software or Trojan horse websites.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  static const MALWARE = 1;
  /// Indicates the URL is Phishing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  static const PHISHING = 2;
  /// Indicates the URL is suspected of other violations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  static const OTHERS = 3;
}

/// Accesses the values of [OhosUrlThreatType] through its SDK namespace.
extension type const OhosUrlThreatTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrlThreatTypeValues].
  const OhosUrlThreatTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUrlThreatType.NORMAL].
  num get NORMAL => OhosUrlThreatType.NORMAL;
  /// The SDK value [OhosUrlThreatType.MALWARE].
  num get MALWARE => OhosUrlThreatType.MALWARE;
  /// The SDK value [OhosUrlThreatType.PHISHING].
  num get PHISHING => OhosUrlThreatType.PHISHING;
  /// The SDK value [OhosUrlThreatType.OTHERS].
  num get OTHERS => OhosUrlThreatType.OTHERS;
}

/// SysIntegrityRequest contains the system integrity check request parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SafetyDetect`.
///
/// Supports atomic services since API 14.
extension type const OhosSysIntegrityRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSysIntegrityRequest].
  const OhosSysIntegrityRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSysIntegrityRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SysIntegrityRequest` record from its named fields for use in SDK calls.
  OhosSysIntegrityRequest.options({required String nonce}) : this(OhosTarget.record({'nonce': nonce}));
  /// Indicates the nonce for anti-replay. The length ranges from 16 to 66 bytes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `nonce: string`.
  Future<String> get nonce => $target.$get<String>('nonce');
  /// Writes [value] to [nonce].
  Future<void> setNonce(String value) => $target.$set('nonce', value);
}

/// SysIntegrityResponse contains the system integrity check result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.SafetyDetect`.
///
/// Supports atomic services since API 14.
extension type const OhosSysIntegrityResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSysIntegrityResponse].
  const OhosSysIntegrityResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSysIntegrityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SysIntegrityResponse` record from its named fields for use in SDK calls.
  OhosSysIntegrityResponse.options({required String result}) : this(OhosTarget.record({'result': result}));
  /// Indicates the result of system integrity check. The format is JSON WEB Signature.
  /// The check results are used in the following ways:
  /// a. Parse the JWS to obtain the header, payload, and signature.
  /// b. Obtain the signature algorithm and certificate chain from the header.
  /// c. Obtain the signature from signature and verify the signature.
  /// d. Obtain the integrity verification result from the payload.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.SafetyDetect`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `result: string`.
  Future<String> get result => $target.$get<String>('result');
  /// Writes [value] to [result].
  Future<void> setResult(String value) => $target.$set('result', value);
}

/// The named SDK exports of `@hms.security.safetyDetect`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.safetyDetect`.
const exports = OhosExports(OhosTarget.module('@hms.security.safetyDetect'));

/// Entry point for `@hms.security.safetyDetect`.
const api = OhosSafetyDetect(OhosTarget.module('@hms.security.safetyDetect', ['default']));
