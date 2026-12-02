// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_dlp_permission.dart' as sdk1;
import '../api/ohos_security_identify_sensitive_content.dart' as sdk2;

typedef dlpPermission = sdk1.OhosDlpPermission;
typedef identifySensitiveContent = sdk2.OhosIdentifySensitiveContent;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosDlpPermission get dlpPermission => sdk1.OhosDlpPermission(const OhosTarget.module('@ohos.dlpPermission', ['default']));
  sdk2.OhosIdentifySensitiveContent get identifySensitiveContent => sdk2.OhosIdentifySensitiveContent(const OhosTarget.module('@ohos.security.identifySensitiveContent', ['default']));
}

const dataProtectionKit = OhosExports(OhosTarget.module('@kit.DataProtectionKit'));
