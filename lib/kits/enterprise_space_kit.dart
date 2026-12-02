// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_enterprise_space_service_file_transfer.dart' as sdk1;
import '../api/hms_enterprise_space_service_space_manager.dart' as sdk2;

typedef fileTransfer = sdk1.OhosFileTransfer;
typedef spaceManager = sdk2.OhosSpaceManager;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosFileTransfer get fileTransfer => sdk1.OhosFileTransfer(const OhosTarget.module('@hms.enterpriseSpaceService.fileTransfer', ['default']));
  sdk2.OhosSpaceManager get spaceManager => sdk2.OhosSpaceManager(const OhosTarget.module('@hms.enterpriseSpaceService.spaceManager', ['default']));
}

const enterpriseSpaceKit = OhosExports(OhosTarget.module('@kit.EnterpriseSpaceKit'));
