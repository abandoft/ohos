// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosIdentifySensitiveContent(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function scanFile(filePath: string, identifyPolicies: Array<Policy>): Promise<Array<MatchResult>>`.
  Future<List<OhosMatchResult>> scanFile(String filePath, List<OhosPolicy> identifyPolicies) => $target.$call<List<OhosMatchResult>>('scanFile', [filePath, identifyPolicies], (v) => (v as List).map((item) => item as OhosMatchResult).toList());
}

extension type const OhosPolicy(OhosTarget $target) implements OhosTarget {
  OhosPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPolicy.options({required String sensitiveLabel, required List<String> keywords, required String regex}) : this(OhosTarget.record({'sensitiveLabel': sensitiveLabel, 'keywords': keywords, 'regex': regex}));
  Future<String> get sensitiveLabel => $target.$get<String>('sensitiveLabel');
  Future<void> setSensitiveLabel(String value) => $target.$set('sensitiveLabel', value);
  Future<List<String>> get keywords => $target.$get<List<String>>('keywords', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setKeywords(List<String> value) => $target.$set('keywords', value);
  Future<String> get regex => $target.$get<String>('regex');
  Future<void> setRegex(String value) => $target.$set('regex', value);
}

extension type const OhosMatchResult(OhosTarget $target) implements OhosTarget {
  OhosMatchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMatchResult.options({required String sensitiveLabel, required String matchContent, required num matchNumber}) : this(OhosTarget.record({'sensitiveLabel': sensitiveLabel, 'matchContent': matchContent, 'matchNumber': matchNumber}));
  Future<String> get sensitiveLabel => $target.$get<String>('sensitiveLabel');
  Future<String> get matchContent => $target.$get<String>('matchContent');
  Future<num> get matchNumber => $target.$get<num>('matchNumber');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.security.identifySensitiveContent'));

const api = OhosIdentifySensitiveContent(OhosTarget.module('@ohos.security.identifySensitiveContent', ['default']));
