// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.DeviceCertificateKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_security_cert.dart' as sdk1;
import '../api/ohos_security_cert_manager.dart' as sdk2;
import '../api/ohos_security_cert_manager_dialog.dart' as sdk3;

/// Provides a series of capabilities related to certificates,
/// which supports parsing, verification, and output of certificates, extensions, and CRLs.
///
/// Exports [sdk1.OhosCert] from `@ohos.security.cert` through `@kit.DeviceCertificateKit`.
typedef cert = sdk1.OhosCert;
/// OpenHarmony Universal CertificateManager
///
/// Exports [sdk2.OhosCertificateManager] from `@ohos.security.certManager` through `@kit.DeviceCertificateKit`.
typedef certificateManager = sdk2.OhosCertificateManager;
/// OpenHarmony Universal CertificateManager
///
/// Exports [sdk3.OhosCertificateManagerDialog] from `@ohos.security.certManagerDialog` through `@kit.DeviceCertificateKit`.
typedef certificateManagerDialog = sdk3.OhosCertificateManagerDialog;

/// HarmonyOS APIs exported by `@kit.DeviceCertificateKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides a series of capabilities related to certificates,
  /// which supports parsing, verification, and output of certificates, extensions, and CRLs.
  ///
  /// Accesses [sdk1.OhosCert] from `@ohos.security.cert`.
  sdk1.OhosCert get cert => sdk1.OhosCert(const OhosTarget.module('@ohos.security.cert', ['default']));
  /// OpenHarmony Universal CertificateManager
  ///
  /// Accesses [sdk2.OhosCertificateManager] from `@ohos.security.certManager`.
  sdk2.OhosCertificateManager get certificateManager => sdk2.OhosCertificateManager(const OhosTarget.module('@ohos.security.certManager', ['default']));
  /// OpenHarmony Universal CertificateManager
  ///
  /// Accesses [sdk3.OhosCertificateManagerDialog] from `@ohos.security.certManagerDialog`.
  sdk3.OhosCertificateManagerDialog get certificateManagerDialog => sdk3.OhosCertificateManagerDialog(const OhosTarget.module('@ohos.security.certManagerDialog', ['default']));
}

/// Entry point for `@kit.DeviceCertificateKit`.
const deviceCertificateKit = OhosExports(OhosTarget.module('@kit.DeviceCertificateKit'));
