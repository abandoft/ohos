// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_filemanagement_file_manager_service.dart' as sdk1;

typedef fileManagerService = sdk1.OhosFileManagerService;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosFileManagerService get fileManagerService => sdk1.OhosFileManagerService(const OhosTarget.module('@hms.filemanagement.fileManagerService', ['default']));
}

const fileManagerServiceKit = OhosExports(OhosTarget.module('@kit.FileManagerServiceKit'));
