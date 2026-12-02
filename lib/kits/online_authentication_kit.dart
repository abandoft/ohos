// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_security_fido.dart' as sdk1;
import '../api/hms_security_ifaa.dart' as sdk2;
import '../api/hms_security_soter.dart' as sdk3;
import '../api/hms_security_fido2.dart' as sdk4;

typedef fido = sdk1.OhosFido;
typedef ifaa = sdk2.OhosIfaa;
typedef soter = sdk3.OhosSoter;
typedef fido2 = sdk4.OhosFido2;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosFido get fido => sdk1.OhosFido(const OhosTarget.module('@hms.security.fido', ['default']));
  sdk2.OhosIfaa get ifaa => sdk2.OhosIfaa(const OhosTarget.module('@hms.security.ifaa', ['default']));
  sdk3.OhosSoter get soter => sdk3.OhosSoter(const OhosTarget.module('@hms.security.soter', ['default']));
  sdk4.OhosFido2 get fido2 => sdk4.OhosFido2(const OhosTarget.module('@hms.security.fido2', ['default']));
}

const onlineAuthenticationKit = OhosExports(OhosTarget.module('@kit.OnlineAuthenticationKit'));
