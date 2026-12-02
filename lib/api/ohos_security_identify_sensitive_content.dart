// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.security.identifySensitiveContent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// identifySensitiveContent
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosIdentifySensitiveContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIdentifySensitiveContent].
  const OhosIdentifySensitiveContent(OhosTarget $target) : this._($target);
  /// Identify sensitive content from file based on policy.
  ///
  /// - `filePath` — To be idetified file path
  /// - `identifyPolicies` — Identify Policy
  ///
  /// Returns: Identify result of Sensitive content
  ///
  /// SDK errors:
  /// - 201 - permission denied.
  /// - 801 - Capability not supported.
  /// - 19110001 - Parameter error. Possible causes:
  /// 1. Incorrect policy format.
  /// 2. Invalid parameter range.
  /// - 19110002 - Sensitive file content identification timed out.
  /// - 19110003 - The file is not supported. Possible causes:
  /// 1. The file path does not exist.
  /// 2. The file type is not supported.
  /// 3. The file permission is not supported.
  /// - 19110004 - A system error has occurred.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_DATA_IDENTIFY_FILE`.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `function scanFile(filePath: string, identifyPolicies: Array<Policy>): Promise<Array<MatchResult>>`.
  Future<List<OhosMatchResult>> scanFile(String filePath, List<OhosPolicy> identifyPolicies) => $target.$call<List<OhosMatchResult>>('scanFile', [filePath, identifyPolicies], (v) => (v as List).map((item) => item as OhosMatchResult).toList());
}

/// Identify Policy
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolicy].
  const OhosPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Policy` record from its named fields for use in SDK calls.
  OhosPolicy.options({required String sensitiveLabel, required List<String> keywords, required String regex}) : this(OhosTarget.record({'sensitiveLabel': sensitiveLabel, 'keywords': keywords, 'regex': regex}));
  /// Sensitive Label
  /// Label Length:&#91;1, 30&#93;
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `sensitiveLabel: string`.
  Future<String> get sensitiveLabel => $target.$get<String>('sensitiveLabel');
  /// Writes [value] to [sensitiveLabel].
  Future<void> setSensitiveLabel(String value) => $target.$set('sensitiveLabel', value);
  /// Collection of keyword
  /// Keyword Length:&#91;1, 30&#93;
  /// Array Length:&#91;0,50&#93;
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `keywords: Array<string>`.
  Future<List<String>> get keywords => $target.$get<List<String>>('keywords', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [keywords].
  Future<void> setKeywords(List<String> value) => $target.$set('keywords', value);
  /// Regular expression
  /// Regex Length:&#91;0, 512&#93;
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `regex: string`.
  Future<String> get regex => $target.$get<String>('regex');
  /// Writes [value] to [regex].
  Future<void> setRegex(String value) => $target.$set('regex', value);
}

/// Match result
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Security.DataLossPrevention`.
extension type const OhosMatchResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatchResult].
  const OhosMatchResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMatchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MatchResult` record from its named fields for use in SDK calls.
  OhosMatchResult.options({required String sensitiveLabel, required String matchContent, required num matchNumber}) : this(OhosTarget.record({'sensitiveLabel': sensitiveLabel, 'matchContent': matchContent, 'matchNumber': matchNumber}));
  /// Identify Label
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `readonly sensitiveLabel: string`.
  Future<String> get sensitiveLabel => $target.$get<String>('sensitiveLabel');
  /// Match content
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `readonly matchContent: string`.
  Future<String> get matchContent => $target.$get<String>('matchContent');
  /// Total number of identified content
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Security.DataLossPrevention`.
  ///
  /// ArkTS: `readonly matchNumber: number`.
  Future<num> get matchNumber => $target.$get<num>('matchNumber');
}

/// The named SDK exports of `@ohos.security.identifySensitiveContent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.security.identifySensitiveContent`.
const exports = OhosExports(OhosTarget.module('@ohos.security.identifySensitiveContent'));

/// Entry point for `@ohos.security.identifySensitiveContent`.
const api = OhosIdentifySensitiveContent(OhosTarget.module('@ohos.security.identifySensitiveContent', ['default']));
