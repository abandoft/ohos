// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_scan_scan_core.dart' as sdk1;
import '../api/hms_core_scan_scan_barcode.dart' as sdk2;
import '../api/hms_core_scan_custom_scan.dart' as sdk3;
import '../api/hms_core_scan_detect_barcode.dart' as sdk4;
import '../api/hms_core_scan_generate_barcode.dart' as sdk5;

typedef scanCore = sdk1.OhosScanCore;
typedef scanBarcode = sdk2.OhosScanBarcode;
typedef customScan = sdk3.OhosCustomScan;
typedef detectBarcode = sdk4.OhosDetectBarcode;
typedef generateBarcode = sdk5.OhosGenerateBarcode;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosScanCore get scanCore => sdk1.OhosScanCore(const OhosTarget.module('@hms.core.scan.scanCore', ['default']));
  sdk2.OhosScanBarcode get scanBarcode => sdk2.OhosScanBarcode(const OhosTarget.module('@hms.core.scan.scanBarcode', ['default']));
  sdk3.OhosCustomScan get customScan => sdk3.OhosCustomScan(const OhosTarget.module('@hms.core.scan.customScan', ['default']));
  sdk4.OhosDetectBarcode get detectBarcode => sdk4.OhosDetectBarcode(const OhosTarget.module('@hms.core.scan.detectBarcode', ['default']));
  sdk5.OhosGenerateBarcode get generateBarcode => sdk5.OhosGenerateBarcode(const OhosTarget.module('@hms.core.scan.generateBarcode', ['default']));
}

const scanKit = OhosExports(OhosTarget.module('@kit.ScanKit'));
