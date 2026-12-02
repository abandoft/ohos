// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_security_cert.dart' as sdk1;
import '../api/ohos_security_cert_manager.dart' as sdk2;
import '../api/ohos_security_cert_manager_dialog.dart' as sdk3;

typedef cert = sdk1.OhosCert;
typedef certificateManager = sdk2.OhosCertificateManager;
typedef certificateManagerDialog = sdk3.OhosCertificateManagerDialog;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosCert get cert => sdk1.OhosCert(const OhosTarget.module('@ohos.security.cert', ['default']));
  sdk2.OhosCertificateManager get certificateManager => sdk2.OhosCertificateManager(const OhosTarget.module('@ohos.security.certManager', ['default']));
  sdk3.OhosCertificateManagerDialog get certificateManagerDialog => sdk3.OhosCertificateManagerDialog(const OhosTarget.module('@ohos.security.certManagerDialog', ['default']));
}

const deviceCertificateKit = OhosExports(OhosTarget.module('@kit.DeviceCertificateKit'));
