// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.scan.scanCore` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Core data object of ScanKit.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Scan.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosScanCore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanCore].
  const OhosScanCore(OhosTarget $target) : this._($target);
  /// Enum for barcode type.
  ///
  /// Accesses the SDK members of [OhosScanTypeValues].
  OhosScanTypeValues get ScanType => OhosScanTypeValues($target.$child('ScanType'));
  /// Enumerates the scan error codes.
  ///
  /// Accesses the SDK members of [OhosScanErrorCodeValues].
  OhosScanErrorCodeValues get ScanErrorCode => OhosScanErrorCodeValues($target.$child('ScanErrorCode'));
  /// Enumerates for the scan barcode source.
  ///
  /// Accesses the SDK members of [OhosScanSourceValues].
  OhosScanSourceValues get ScanSource => OhosScanSourceValues($target.$child('ScanSource'));
}

/// Enum for barcode type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Scan.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosScanType {
  /// Unknown code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const FORMAT_UNKNOWN = 0;
  /// Aztec code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const AZTEC_CODE = 1;
  /// Codabar code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CODABAR_CODE = 2;
  /// Code 39 code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CODE39_CODE = 3;
  /// Code 93 code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CODE93_CODE = 4;
  /// Code 128 code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const CODE128_CODE = 5;
  /// Data Matrix code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const DATAMATRIX_CODE = 6;
  /// EAN-8 code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const EAN8_CODE = 7;
  /// EAN-13 code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const EAN13_CODE = 8;
  /// ITF-14 code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ITF14_CODE = 9;
  /// PDF417 code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const PDF417_CODE = 10;
  /// QR code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const QR_CODE = 11;
  /// UPC-A code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const UPC_A_CODE = 12;
  /// UPC-E code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const UPC_E_CODE = 13;
  /// MULTIFUNCTIONAL code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const MULTIFUNCTIONAL_CODE = 14;
  /// One dimension code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ONE_D_CODE = 100;
  /// Two dimension code
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const TWO_D_CODE = 101;
  /// All codes
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const ALL = 1001;
}

/// Accesses the values of [OhosScanType] through its SDK namespace.
extension type const OhosScanTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanTypeValues].
  const OhosScanTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanType.FORMAT_UNKNOWN].
  num get FORMAT_UNKNOWN => OhosScanType.FORMAT_UNKNOWN;
  /// The SDK value [OhosScanType.AZTEC_CODE].
  num get AZTEC_CODE => OhosScanType.AZTEC_CODE;
  /// The SDK value [OhosScanType.CODABAR_CODE].
  num get CODABAR_CODE => OhosScanType.CODABAR_CODE;
  /// The SDK value [OhosScanType.CODE39_CODE].
  num get CODE39_CODE => OhosScanType.CODE39_CODE;
  /// The SDK value [OhosScanType.CODE93_CODE].
  num get CODE93_CODE => OhosScanType.CODE93_CODE;
  /// The SDK value [OhosScanType.CODE128_CODE].
  num get CODE128_CODE => OhosScanType.CODE128_CODE;
  /// The SDK value [OhosScanType.DATAMATRIX_CODE].
  num get DATAMATRIX_CODE => OhosScanType.DATAMATRIX_CODE;
  /// The SDK value [OhosScanType.EAN8_CODE].
  num get EAN8_CODE => OhosScanType.EAN8_CODE;
  /// The SDK value [OhosScanType.EAN13_CODE].
  num get EAN13_CODE => OhosScanType.EAN13_CODE;
  /// The SDK value [OhosScanType.ITF14_CODE].
  num get ITF14_CODE => OhosScanType.ITF14_CODE;
  /// The SDK value [OhosScanType.PDF417_CODE].
  num get PDF417_CODE => OhosScanType.PDF417_CODE;
  /// The SDK value [OhosScanType.QR_CODE].
  num get QR_CODE => OhosScanType.QR_CODE;
  /// The SDK value [OhosScanType.UPC_A_CODE].
  num get UPC_A_CODE => OhosScanType.UPC_A_CODE;
  /// The SDK value [OhosScanType.UPC_E_CODE].
  num get UPC_E_CODE => OhosScanType.UPC_E_CODE;
  /// The SDK value [OhosScanType.MULTIFUNCTIONAL_CODE].
  num get MULTIFUNCTIONAL_CODE => OhosScanType.MULTIFUNCTIONAL_CODE;
  /// The SDK value [OhosScanType.ONE_D_CODE].
  num get ONE_D_CODE => OhosScanType.ONE_D_CODE;
  /// The SDK value [OhosScanType.TWO_D_CODE].
  num get TWO_D_CODE => OhosScanType.TWO_D_CODE;
  /// The SDK value [OhosScanType.ALL].
  num get ALL => OhosScanType.ALL;
}

/// Enumerates the scan error codes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Scan.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosScanErrorCode {
  /// Scan service internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 11.
  static const INTERNAL_ERROR = 1000500001;
  /// The user canceled the barcode scanning.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SCAN_SERVICE_CANCELED = 1000500002;
}

/// Accesses the values of [OhosScanErrorCode] through its SDK namespace.
extension type const OhosScanErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanErrorCodeValues].
  const OhosScanErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosScanErrorCode.INTERNAL_ERROR;
  /// The SDK value [OhosScanErrorCode.SCAN_SERVICE_CANCELED].
  num get SCAN_SERVICE_CANCELED => OhosScanErrorCode.SCAN_SERVICE_CANCELED;
}

/// Enumerates for the scan barcode source.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Multimedia.Scan.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 22.
abstract final class OhosScanSource {
  /// The barcode is from the camera.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const CAMERA = 0;
  /// The barcode is from the photo.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Scan.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const PHOTO = 1;
}

/// Accesses the values of [OhosScanSource] through its SDK namespace.
extension type const OhosScanSourceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanSourceValues].
  const OhosScanSourceValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanSource.CAMERA].
  num get CAMERA => OhosScanSource.CAMERA;
  /// The SDK value [OhosScanSource.PHOTO].
  num get PHOTO => OhosScanSource.PHOTO;
}

/// The named SDK exports of `@hms.core.scan.scanCore`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.scan.scanCore`.
const exports = OhosExports(OhosTarget.module('@hms.core.scan.scanCore'));

/// Entry point for `@hms.core.scan.scanCore`.
const api = OhosScanCore(OhosTarget.module('@hms.core.scan.scanCore', ['default']));
