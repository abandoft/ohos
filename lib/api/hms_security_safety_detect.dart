// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSafetyDetect(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function checkUrlThreat(req: UrlCheckRequest): Promise<UrlCheckResponse>`.
  Future<OhosUrlCheckResponse> checkUrlThreat(OhosUrlCheckRequest req) => $target.$call<OhosUrlCheckResponse>('checkUrlThreat', [req]);
  /// ArkTS: `function checkSysIntegrity(req: SysIntegrityRequest): Promise<SysIntegrityResponse>`.
  Future<OhosSysIntegrityResponse> checkSysIntegrity(OhosSysIntegrityRequest req) => $target.$call<OhosSysIntegrityResponse>('checkSysIntegrity', [req]);
  /// ArkTS: `function checkSysIntegrityEnhanced(req: SysIntegrityRequest): Promise<SysIntegrityResponse>`.
  Future<OhosSysIntegrityResponse> checkSysIntegrityEnhanced(OhosSysIntegrityRequest req) => $target.$call<OhosSysIntegrityResponse>('checkSysIntegrityEnhanced', [req]);
  /// ArkTS: `function checkSysIntegrityOnLocal(): Promise<string>`.
  Future<String> checkSysIntegrityOnLocal() => $target.$call<String>('checkSysIntegrityOnLocal', []);
  OhosUrlThreatTypeValues get UrlThreatType => OhosUrlThreatTypeValues($target.$child('UrlThreatType'));
}

extension type const OhosUrlCheckRequest(OhosTarget $target) implements OhosTarget {
  OhosUrlCheckRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUrlCheckRequest.options({required List<String> urls}) : this(OhosTarget.record({'urls': urls}));
  Future<List<String>> get urls => $target.$get<List<String>>('urls', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setUrls(List<String> value) => $target.$set('urls', value);
}

extension type const OhosUrlCheckResponse(OhosTarget $target) implements OhosTarget {
  OhosUrlCheckResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUrlCheckResponse.options({required List<OhosUrlCheckResult> results}) : this(OhosTarget.record({'results': results}));
  Future<List<OhosUrlCheckResult>> get results => $target.$get<List<OhosUrlCheckResult>>('results', (v) => (v as List).map((item) => item as OhosUrlCheckResult).toList());
  Future<void> setResults(List<OhosUrlCheckResult> value) => $target.$set('results', value);
}

extension type const OhosUrlCheckResult(OhosTarget $target) implements OhosTarget {
  OhosUrlCheckResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUrlCheckResult.options({required String url, required num threat}) : this(OhosTarget.record({'url': url, 'threat': threat}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<num> get threat => $target.$get<num>('threat');
  Future<void> setThreat(num value) => $target.$set('threat', value);
}

abstract final class OhosUrlThreatType {
  static const NORMAL = 0;
  static const MALWARE = 1;
  static const PHISHING = 2;
  static const OTHERS = 3;
}

extension type const OhosUrlThreatTypeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosUrlThreatType.NORMAL;
  num get MALWARE => OhosUrlThreatType.MALWARE;
  num get PHISHING => OhosUrlThreatType.PHISHING;
  num get OTHERS => OhosUrlThreatType.OTHERS;
}

extension type const OhosSysIntegrityRequest(OhosTarget $target) implements OhosTarget {
  OhosSysIntegrityRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSysIntegrityRequest.options({required String nonce}) : this(OhosTarget.record({'nonce': nonce}));
  Future<String> get nonce => $target.$get<String>('nonce');
  Future<void> setNonce(String value) => $target.$set('nonce', value);
}

extension type const OhosSysIntegrityResponse(OhosTarget $target) implements OhosTarget {
  OhosSysIntegrityResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSysIntegrityResponse.options({required String result}) : this(OhosTarget.record({'result': result}));
  Future<String> get result => $target.$get<String>('result');
  Future<void> setResult(String value) => $target.$set('result', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.safetyDetect'));

const api = OhosSafetyDetect(OhosTarget.module('@hms.security.safetyDetect', ['default']));
