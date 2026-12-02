// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.DataProtectionKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_dlp_permission.dart' as sdk1;
import '../api/ohos_security_identify_sensitive_content.dart' as sdk2;

/// Provides the capability to access the data loss prevention (DLP) files.
///
/// Exports [sdk1.OhosDlpPermission] from `@ohos.dlpPermission` through `@kit.DataProtectionKit`.
typedef dlpPermission = sdk1.OhosDlpPermission;
/// identifySensitiveContent
///
/// Exports [sdk2.OhosIdentifySensitiveContent] from `@ohos.security.identifySensitiveContent` through `@kit.DataProtectionKit`.
typedef identifySensitiveContent = sdk2.OhosIdentifySensitiveContent;

/// HarmonyOS APIs exported by `@kit.DataProtectionKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides the capability to access the data loss prevention (DLP) files.
  ///
  /// Accesses [sdk1.OhosDlpPermission] from `@ohos.dlpPermission`.
  sdk1.OhosDlpPermission get dlpPermission => sdk1.OhosDlpPermission(const OhosTarget.module('@ohos.dlpPermission', ['default']));
  /// identifySensitiveContent
  ///
  /// Accesses [sdk2.OhosIdentifySensitiveContent] from `@ohos.security.identifySensitiveContent`.
  sdk2.OhosIdentifySensitiveContent get identifySensitiveContent => sdk2.OhosIdentifySensitiveContent(const OhosTarget.module('@ohos.security.identifySensitiveContent', ['default']));
}

/// Entry point for `@kit.DataProtectionKit`.
const dataProtectionKit = OhosExports(OhosTarget.module('@kit.DataProtectionKit'));
