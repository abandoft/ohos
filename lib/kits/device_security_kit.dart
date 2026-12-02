// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.DeviceSecurityKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_security_safety_detect.dart' as sdk1;
import '../api/hms_security_device_certificate.dart' as sdk2;
import '../api/hms_security_security_audit.dart' as sdk3;
import '../api/hms_security_trusted_app_service.dart' as sdk4;
import '../api/hms_security_business_risk_intelligent_detection.dart' as sdk5;
import '../api/hms_security_antifraud_picker.dart' as sdk6;
import '../api/hms_security_trusted_authentication.dart' as sdk7;
import '../api/hms_security_dlp_anti_peep.dart' as sdk8;
import '../api/hms_security_super_privacy_mode.dart' as sdk9;

/// Provides safety detection.
///
/// Exports [sdk1.OhosSafetyDetect] from `@hms.security.safetyDetect` through `@kit.DeviceSecurityKit`.
typedef safetyDetect = sdk1.OhosSafetyDetect;
/// Provides public api based device certificate.
///
/// Exports [sdk2.OhosDeviceCertificate] from `@hms.security.deviceCertificate` through `@kit.DeviceSecurityKit`.
typedef deviceCertificate = sdk2.OhosDeviceCertificate;
/// The module providers the capability for security audit events.
///
/// Exports [sdk3.OhosSecurityAudit] from `@hms.security.securityAudit` through `@kit.DeviceSecurityKit`.
typedef securityAudit = sdk3.OhosSecurityAudit;
/// This module provides the capability of secure location attestation and secure camera attestation.
///
/// Exports [sdk4.OhosTrustedAppService] from `@hms.security.trustedAppService` through `@kit.DeviceSecurityKit`.
typedef trustedAppService = sdk4.OhosTrustedAppService;
/// This module provides the capabilities to detect business risk.
///
/// Exports [sdk5.OhosBusinessRiskIntelligentDetection] from `@hms.security.businessRiskIntelligentDetection` through `@kit.DeviceSecurityKit`.
typedef businessRiskIntelligentDetection = sdk5.OhosBusinessRiskIntelligentDetection;
/// Antifraud picker.
///
/// Exports [sdk6.OhosAntifraudPicker] from `@hms.security.antifraudPicker` through `@kit.DeviceSecurityKit`.
typedef antifraudPicker = sdk6.OhosAntifraudPicker;
/// This module provides the capability of password authentication and content authentication based on TUI.
///
/// Exports [sdk7.OhosTrustedAuthentication] from `@hms.security.trustedAuthentication` through `@kit.DeviceSecurityKit`.
typedef trustedAuthentication = sdk7.OhosTrustedAuthentication;
/// This module provides information hiding status detection abilities.
///
/// Exports [sdk8.OhosDlpAntiPeep] from `@hms.security.dlpAntiPeep` through `@kit.DeviceSecurityKit`.
typedef dlpAntiPeep = sdk8.OhosDlpAntiPeep;
/// Super privacy mode.
///
/// Exports [sdk9.OhosSuperPrivacyMode] from `@hms.security.superPrivacyMode` through `@kit.DeviceSecurityKit`.
typedef superPrivacyMode = sdk9.OhosSuperPrivacyMode;

/// HarmonyOS APIs exported by `@kit.DeviceSecurityKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides safety detection.
  ///
  /// Accesses [sdk1.OhosSafetyDetect] from `@hms.security.safetyDetect`.
  sdk1.OhosSafetyDetect get safetyDetect => sdk1.OhosSafetyDetect(const OhosTarget.module('@hms.security.safetyDetect', ['default']));
  /// Provides public api based device certificate.
  ///
  /// Accesses [sdk2.OhosDeviceCertificate] from `@hms.security.deviceCertificate`.
  sdk2.OhosDeviceCertificate get deviceCertificate => sdk2.OhosDeviceCertificate(const OhosTarget.module('@hms.security.deviceCertificate', ['default']));
  /// The module providers the capability for security audit events.
  ///
  /// Accesses [sdk3.OhosSecurityAudit] from `@hms.security.securityAudit`.
  sdk3.OhosSecurityAudit get securityAudit => sdk3.OhosSecurityAudit(const OhosTarget.module('@hms.security.securityAudit', ['default']));
  /// This module provides the capability of secure location attestation and secure camera attestation.
  ///
  /// Accesses [sdk4.OhosTrustedAppService] from `@hms.security.trustedAppService`.
  sdk4.OhosTrustedAppService get trustedAppService => sdk4.OhosTrustedAppService(const OhosTarget.module('@hms.security.trustedAppService', ['default']));
  /// This module provides the capabilities to detect business risk.
  ///
  /// Accesses [sdk5.OhosBusinessRiskIntelligentDetection] from `@hms.security.businessRiskIntelligentDetection`.
  sdk5.OhosBusinessRiskIntelligentDetection get businessRiskIntelligentDetection => sdk5.OhosBusinessRiskIntelligentDetection(const OhosTarget.module('@hms.security.businessRiskIntelligentDetection', ['default']));
  /// Antifraud picker.
  ///
  /// Accesses [sdk6.OhosAntifraudPicker] from `@hms.security.antifraudPicker`.
  sdk6.OhosAntifraudPicker get antifraudPicker => sdk6.OhosAntifraudPicker(const OhosTarget.module('@hms.security.antifraudPicker', ['default']));
  /// This module provides the capability of password authentication and content authentication based on TUI.
  ///
  /// Accesses [sdk7.OhosTrustedAuthentication] from `@hms.security.trustedAuthentication`.
  sdk7.OhosTrustedAuthentication get trustedAuthentication => sdk7.OhosTrustedAuthentication(const OhosTarget.module('@hms.security.trustedAuthentication', ['default']));
  /// This module provides information hiding status detection abilities.
  ///
  /// Accesses [sdk8.OhosDlpAntiPeep] from `@hms.security.dlpAntiPeep`.
  sdk8.OhosDlpAntiPeep get dlpAntiPeep => sdk8.OhosDlpAntiPeep(const OhosTarget.module('@hms.security.dlpAntiPeep', ['default']));
  /// Super privacy mode.
  ///
  /// Accesses [sdk9.OhosSuperPrivacyMode] from `@hms.security.superPrivacyMode`.
  sdk9.OhosSuperPrivacyMode get superPrivacyMode => sdk9.OhosSuperPrivacyMode(const OhosTarget.module('@hms.security.superPrivacyMode', ['default']));
}

/// Entry point for `@kit.DeviceSecurityKit`.
const deviceSecurityKit = OhosExports(OhosTarget.module('@kit.DeviceSecurityKit'));
