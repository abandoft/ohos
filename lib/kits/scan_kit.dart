// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ScanKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_scan_scan_core.dart' as sdk1;
import '../api/hms_core_scan_scan_barcode.dart' as sdk2;
import '../api/hms_core_scan_custom_scan.dart' as sdk3;
import '../api/hms_core_scan_detect_barcode.dart' as sdk4;
import '../api/hms_core_scan_generate_barcode.dart' as sdk5;

/// Core data object of ScanKit.
///
/// Exports [sdk1.OhosScanCore] from `@hms.core.scan.scanCore` through `@kit.ScanKit`.
typedef scanCore = sdk1.OhosScanCore;
/// This module provides capabilities to scan barcodes.
///
/// Exports [sdk2.OhosScanBarcode] from `@hms.core.scan.scanBarcode` through `@kit.ScanKit`.
typedef scanBarcode = sdk2.OhosScanBarcode;
/// This module provides the capabilities to scan barcodes.
///
/// Exports [sdk3.OhosCustomScan] from `@hms.core.scan.customScan` through `@kit.ScanKit`.
typedef customScan = sdk3.OhosCustomScan;
/// This module provides the capabilities to detect barcodes in an image.
///
/// Exports [sdk4.OhosDetectBarcode] from `@hms.core.scan.detectBarcode` through `@kit.ScanKit`.
typedef detectBarcode = sdk4.OhosDetectBarcode;
/// This module provides the capabilities to generate barcodes.
///
/// Exports [sdk5.OhosGenerateBarcode] from `@hms.core.scan.generateBarcode` through `@kit.ScanKit`.
typedef generateBarcode = sdk5.OhosGenerateBarcode;

/// HarmonyOS APIs exported by `@kit.ScanKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Core data object of ScanKit.
  ///
  /// Accesses [sdk1.OhosScanCore] from `@hms.core.scan.scanCore`.
  sdk1.OhosScanCore get scanCore => sdk1.OhosScanCore(const OhosTarget.module('@hms.core.scan.scanCore', ['default']));
  /// This module provides capabilities to scan barcodes.
  ///
  /// Accesses [sdk2.OhosScanBarcode] from `@hms.core.scan.scanBarcode`.
  sdk2.OhosScanBarcode get scanBarcode => sdk2.OhosScanBarcode(const OhosTarget.module('@hms.core.scan.scanBarcode', ['default']));
  /// This module provides the capabilities to scan barcodes.
  ///
  /// Accesses [sdk3.OhosCustomScan] from `@hms.core.scan.customScan`.
  sdk3.OhosCustomScan get customScan => sdk3.OhosCustomScan(const OhosTarget.module('@hms.core.scan.customScan', ['default']));
  /// This module provides the capabilities to detect barcodes in an image.
  ///
  /// Accesses [sdk4.OhosDetectBarcode] from `@hms.core.scan.detectBarcode`.
  sdk4.OhosDetectBarcode get detectBarcode => sdk4.OhosDetectBarcode(const OhosTarget.module('@hms.core.scan.detectBarcode', ['default']));
  /// This module provides the capabilities to generate barcodes.
  ///
  /// Accesses [sdk5.OhosGenerateBarcode] from `@hms.core.scan.generateBarcode`.
  sdk5.OhosGenerateBarcode get generateBarcode => sdk5.OhosGenerateBarcode(const OhosTarget.module('@hms.core.scan.generateBarcode', ['default']));
}

/// Entry point for `@kit.ScanKit`.
const scanKit = OhosExports(OhosTarget.module('@kit.ScanKit'));
