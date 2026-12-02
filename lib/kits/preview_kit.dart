// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_filemanagement_filepreview.dart' as sdk1;
import '../api/hms_pc_service_open_file_boost.dart' as sdk2;

typedef filePreview = sdk1.OhosFilePreview;
typedef openFileBoost = sdk2.OhosOpenFileBoost;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosFilePreview get filePreview => sdk1.OhosFilePreview(const OhosTarget.module('@hms.filemanagement.filepreview', ['default']));
  sdk2.OhosOpenFileBoost get openFileBoost => sdk2.OhosOpenFileBoost(const OhosTarget.module('@hms.pcService.openFileBoost', ['default']));
}

const previewKit = OhosExports(OhosTarget.module('@kit.PreviewKit'));
