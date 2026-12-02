// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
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

typedef safetyDetect = sdk1.OhosSafetyDetect;
typedef deviceCertificate = sdk2.OhosDeviceCertificate;
typedef securityAudit = sdk3.OhosSecurityAudit;
typedef trustedAppService = sdk4.OhosTrustedAppService;
typedef businessRiskIntelligentDetection = sdk5.OhosBusinessRiskIntelligentDetection;
typedef antifraudPicker = sdk6.OhosAntifraudPicker;
typedef trustedAuthentication = sdk7.OhosTrustedAuthentication;
typedef dlpAntiPeep = sdk8.OhosDlpAntiPeep;
typedef superPrivacyMode = sdk9.OhosSuperPrivacyMode;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosSafetyDetect get safetyDetect => sdk1.OhosSafetyDetect(const OhosTarget.module('@hms.security.safetyDetect', ['default']));
  sdk2.OhosDeviceCertificate get deviceCertificate => sdk2.OhosDeviceCertificate(const OhosTarget.module('@hms.security.deviceCertificate', ['default']));
  sdk3.OhosSecurityAudit get securityAudit => sdk3.OhosSecurityAudit(const OhosTarget.module('@hms.security.securityAudit', ['default']));
  sdk4.OhosTrustedAppService get trustedAppService => sdk4.OhosTrustedAppService(const OhosTarget.module('@hms.security.trustedAppService', ['default']));
  sdk5.OhosBusinessRiskIntelligentDetection get businessRiskIntelligentDetection => sdk5.OhosBusinessRiskIntelligentDetection(const OhosTarget.module('@hms.security.businessRiskIntelligentDetection', ['default']));
  sdk6.OhosAntifraudPicker get antifraudPicker => sdk6.OhosAntifraudPicker(const OhosTarget.module('@hms.security.antifraudPicker', ['default']));
  sdk7.OhosTrustedAuthentication get trustedAuthentication => sdk7.OhosTrustedAuthentication(const OhosTarget.module('@hms.security.trustedAuthentication', ['default']));
  sdk8.OhosDlpAntiPeep get dlpAntiPeep => sdk8.OhosDlpAntiPeep(const OhosTarget.module('@hms.security.dlpAntiPeep', ['default']));
  sdk9.OhosSuperPrivacyMode get superPrivacyMode => sdk9.OhosSuperPrivacyMode(const OhosTarget.module('@hms.security.superPrivacyMode', ['default']));
}

const deviceSecurityKit = OhosExports(OhosTarget.module('@kit.DeviceSecurityKit'));
