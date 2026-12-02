// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosScanCore(OhosTarget $target) implements OhosTarget {
  OhosScanTypeValues get ScanType => OhosScanTypeValues($target.$child('ScanType'));
  OhosScanErrorCodeValues get ScanErrorCode => OhosScanErrorCodeValues($target.$child('ScanErrorCode'));
  OhosScanSourceValues get ScanSource => OhosScanSourceValues($target.$child('ScanSource'));
}

abstract final class OhosScanType {
  static const FORMAT_UNKNOWN = 0;
  static const AZTEC_CODE = 1;
  static const CODABAR_CODE = 2;
  static const CODE39_CODE = 3;
  static const CODE93_CODE = 4;
  static const CODE128_CODE = 5;
  static const DATAMATRIX_CODE = 6;
  static const EAN8_CODE = 7;
  static const EAN13_CODE = 8;
  static const ITF14_CODE = 9;
  static const PDF417_CODE = 10;
  static const QR_CODE = 11;
  static const UPC_A_CODE = 12;
  static const UPC_E_CODE = 13;
  static const MULTIFUNCTIONAL_CODE = 14;
  static const ONE_D_CODE = 100;
  static const TWO_D_CODE = 101;
  static const ALL = 1001;
}

extension type const OhosScanTypeValues(OhosTarget $target) implements OhosTarget {
  num get FORMAT_UNKNOWN => OhosScanType.FORMAT_UNKNOWN;
  num get AZTEC_CODE => OhosScanType.AZTEC_CODE;
  num get CODABAR_CODE => OhosScanType.CODABAR_CODE;
  num get CODE39_CODE => OhosScanType.CODE39_CODE;
  num get CODE93_CODE => OhosScanType.CODE93_CODE;
  num get CODE128_CODE => OhosScanType.CODE128_CODE;
  num get DATAMATRIX_CODE => OhosScanType.DATAMATRIX_CODE;
  num get EAN8_CODE => OhosScanType.EAN8_CODE;
  num get EAN13_CODE => OhosScanType.EAN13_CODE;
  num get ITF14_CODE => OhosScanType.ITF14_CODE;
  num get PDF417_CODE => OhosScanType.PDF417_CODE;
  num get QR_CODE => OhosScanType.QR_CODE;
  num get UPC_A_CODE => OhosScanType.UPC_A_CODE;
  num get UPC_E_CODE => OhosScanType.UPC_E_CODE;
  num get MULTIFUNCTIONAL_CODE => OhosScanType.MULTIFUNCTIONAL_CODE;
  num get ONE_D_CODE => OhosScanType.ONE_D_CODE;
  num get TWO_D_CODE => OhosScanType.TWO_D_CODE;
  num get ALL => OhosScanType.ALL;
}

abstract final class OhosScanErrorCode {
  static const INTERNAL_ERROR = 1000500001;
  static const SCAN_SERVICE_CANCELED = 1000500002;
}

extension type const OhosScanErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INTERNAL_ERROR => OhosScanErrorCode.INTERNAL_ERROR;
  num get SCAN_SERVICE_CANCELED => OhosScanErrorCode.SCAN_SERVICE_CANCELED;
}

abstract final class OhosScanSource {
  static const CAMERA = 0;
  static const PHOTO = 1;
}

extension type const OhosScanSourceValues(OhosTarget $target) implements OhosTarget {
  num get CAMERA => OhosScanSource.CAMERA;
  num get PHOTO => OhosScanSource.PHOTO;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.scan.scanCore'));

const api = OhosScanCore(OhosTarget.module('@hms.core.scan.scanCore', ['default']));
