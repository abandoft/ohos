// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_collaboration_rcp.dart' as sdk1;
import '../api/hms_collaboration_urpc.dart' as sdk2;

typedef rcp = sdk1.OhosRcp;
typedef urpc = sdk2.OhosUrpc;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosRcp get rcp => sdk1.OhosRcp(const OhosTarget.module('@hms.collaboration.rcp', ['default']));
  sdk2.OhosUrpc get urpc => sdk2.OhosUrpc(const OhosTarget.module('@hms.collaboration.urpc', ['default']));
}

const remoteCommunicationKit = OhosExports(OhosTarget.module('@kit.RemoteCommunicationKit'));
