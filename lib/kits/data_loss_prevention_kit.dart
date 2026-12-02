// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_dlp_permission.dart' as sdk1;

typedef dlpPermission = sdk1.OhosDlpPermission;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosDlpPermission get dlpPermission => sdk1.OhosDlpPermission(const OhosTarget.module('@ohos.dlpPermission', ['default']));
}

const dataLossPreventionKit = OhosExports(OhosTarget.module('@kit.DataLossPreventionKit'));
