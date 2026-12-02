// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosScan(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(): Promise<void>`.
  Future<void> init() => $target.$call<void>('init', []);
  /// ArkTS: `function exit(): Promise<void>`.
  Future<void> exit() => $target.$call<void>('exit', []);
  /// ArkTS: `function startScannerDiscovery(): Promise<void>`.
  Future<void> startScannerDiscovery() => $target.$call<void>('startScannerDiscovery', []);
  /// ArkTS: `function openScanner(scannerId: string): Promise<void>`.
  Future<void> openScanner(String scannerId) => $target.$call<void>('openScanner', [scannerId]);
  /// ArkTS: `function closeScanner(scannerId: string): Promise<void>`.
  Future<void> closeScanner(String scannerId) => $target.$call<void>('closeScanner', [scannerId]);
  /// ArkTS: `function getScannerParameter(scannerId: string): Promise<ScannerParameter[]>`.
  Future<List<OhosScannerParameter>> getScannerParameter(String scannerId) => $target.$call<List<OhosScannerParameter>>('getScannerParameter', [scannerId], (v) => (v as List).map((item) => item as OhosScannerParameter).toList());
  /// ArkTS: `function setScannerParameter(scannerId: string, optionIndex: number, value: ScannerOptionValue): Promise<void>`.
  Future<void> setScannerParameter(String scannerId, num optionIndex, OhosScannerOptionValue value) => $target.$call<void>('setScannerParameter', [scannerId, optionIndex, value]);
  /// ArkTS: `function setScanAutoOption(scannerId: string, optionIndex: number): Promise<void>`.
  Future<void> setScanAutoOption(String scannerId, num optionIndex) => $target.$call<void>('setScanAutoOption', [scannerId, optionIndex]);
  /// ArkTS: `function getScannerCurrentSetting(scannerId: string, optionIndex: number): Promise<ScannerOptionValue>`.
  Future<OhosScannerOptionValue> getScannerCurrentSetting(String scannerId, num optionIndex) => $target.$call<OhosScannerOptionValue>('getScannerCurrentSetting', [scannerId, optionIndex]);
  /// ArkTS: `function startScan(scannerId: string, batchMode: boolean): Promise<void>`.
  Future<void> startScan(String scannerId, bool batchMode) => $target.$call<void>('startScan', [scannerId, batchMode]);
  /// ArkTS: `function cancelScan(scannerId: string): Promise<void>`.
  Future<void> cancelScan(String scannerId) => $target.$call<void>('cancelScan', [scannerId]);
  /// ArkTS: `function getPictureScanProgress(scannerId: string): Promise<PictureScanProgress>`.
  Future<OhosPictureScanProgress> getPictureScanProgress(String scannerId) => $target.$call<OhosPictureScanProgress>('getPictureScanProgress', [scannerId]);
  /// ArkTS: `function on(type: 'scanDeviceFound', callback: Callback<ScannerDevice>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'scanDeviceSync', callback: Callback<ScannerSyncDevice>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'scanDeviceFound', callback?: Callback<ScannerDevice>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'scanDeviceSync', callback?: Callback<ScannerSyncDevice>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosScanErrorCodeValues get ScanErrorCode => OhosScanErrorCodeValues($target.$child('ScanErrorCode'));
  OhosConstraintTypeValues get ConstraintType => OhosConstraintTypeValues($target.$child('ConstraintType'));
  OhosPhysicalUnitValues get PhysicalUnit => OhosPhysicalUnitValues($target.$child('PhysicalUnit'));
  OhosOptionValueTypeValues get OptionValueType => OhosOptionValueTypeValues($target.$child('OptionValueType'));
  OhosScannerSyncModeValues get ScannerSyncMode => OhosScannerSyncModeValues($target.$child('ScannerSyncMode'));
  OhosScannerDiscoveryModeValues get ScannerDiscoveryMode => OhosScannerDiscoveryModeValues($target.$child('ScannerDiscoveryMode'));
}

abstract final class OhosScanErrorCode {
  static const SCAN_ERROR_NO_PERMISSION = 201;
  static const SCAN_ERROR_NOT_SYSTEM_APPLICATION = 202;
  static const SCAN_ERROR_INVALID_PARAMETER = 401;
  static const SCAN_ERROR_GENERIC_FAILURE = 13100001;
  static const SCAN_ERROR_RPC_FAILURE = 13100002;
  static const SCAN_ERROR_SERVER_FAILURE = 13100003;
  static const SCAN_ERROR_UNSUPPORTED = 13100004;
  static const SCAN_ERROR_CANCELED = 13100005;
  static const SCAN_ERROR_DEVICE_BUSY = 13100006;
  static const SCAN_ERROR_INVALID = 13100007;
  static const SCAN_ERROR_JAMMED = 13100008;
  static const SCAN_ERROR_NO_DOCS = 13100009;
  static const SCAN_ERROR_COVER_OPEN = 13100010;
  static const SCAN_ERROR_IO_ERROR = 13100011;
  static const SCAN_ERROR_NO_MEMORY = 13100012;
}

extension type const OhosScanErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get SCAN_ERROR_NO_PERMISSION => OhosScanErrorCode.SCAN_ERROR_NO_PERMISSION;
  num get SCAN_ERROR_NOT_SYSTEM_APPLICATION => OhosScanErrorCode.SCAN_ERROR_NOT_SYSTEM_APPLICATION;
  num get SCAN_ERROR_INVALID_PARAMETER => OhosScanErrorCode.SCAN_ERROR_INVALID_PARAMETER;
  num get SCAN_ERROR_GENERIC_FAILURE => OhosScanErrorCode.SCAN_ERROR_GENERIC_FAILURE;
  num get SCAN_ERROR_RPC_FAILURE => OhosScanErrorCode.SCAN_ERROR_RPC_FAILURE;
  num get SCAN_ERROR_SERVER_FAILURE => OhosScanErrorCode.SCAN_ERROR_SERVER_FAILURE;
  num get SCAN_ERROR_UNSUPPORTED => OhosScanErrorCode.SCAN_ERROR_UNSUPPORTED;
  num get SCAN_ERROR_CANCELED => OhosScanErrorCode.SCAN_ERROR_CANCELED;
  num get SCAN_ERROR_DEVICE_BUSY => OhosScanErrorCode.SCAN_ERROR_DEVICE_BUSY;
  num get SCAN_ERROR_INVALID => OhosScanErrorCode.SCAN_ERROR_INVALID;
  num get SCAN_ERROR_JAMMED => OhosScanErrorCode.SCAN_ERROR_JAMMED;
  num get SCAN_ERROR_NO_DOCS => OhosScanErrorCode.SCAN_ERROR_NO_DOCS;
  num get SCAN_ERROR_COVER_OPEN => OhosScanErrorCode.SCAN_ERROR_COVER_OPEN;
  num get SCAN_ERROR_IO_ERROR => OhosScanErrorCode.SCAN_ERROR_IO_ERROR;
  num get SCAN_ERROR_NO_MEMORY => OhosScanErrorCode.SCAN_ERROR_NO_MEMORY;
}

abstract final class OhosConstraintType {
  static const SCAN_CONSTRAINT_NONE = 0;
  static const SCAN_CONSTRAINT_RANGE = 1;
  static const SCAN_CONSTRAINT_WORD_LIST = 2;
  static const SCAN_CONSTRAINT_STRING_LIST = 3;
}

extension type const OhosConstraintTypeValues(OhosTarget $target) implements OhosTarget {
  num get SCAN_CONSTRAINT_NONE => OhosConstraintType.SCAN_CONSTRAINT_NONE;
  num get SCAN_CONSTRAINT_RANGE => OhosConstraintType.SCAN_CONSTRAINT_RANGE;
  num get SCAN_CONSTRAINT_WORD_LIST => OhosConstraintType.SCAN_CONSTRAINT_WORD_LIST;
  num get SCAN_CONSTRAINT_STRING_LIST => OhosConstraintType.SCAN_CONSTRAINT_STRING_LIST;
}

abstract final class OhosPhysicalUnit {
  static const SCAN_UNIT_NONE = 0;
  static const SCAN_UNIT_PIXEL = 1;
  static const SCAN_UNIT_BIT = 2;
  static const SCAN_UNIT_MM = 3;
  static const SCAN_UNIT_DPI = 4;
  static const SCAN_UNIT_PERCENT = 5;
  static const SCAN_UNIT_MICROSECOND = 6;
}

extension type const OhosPhysicalUnitValues(OhosTarget $target) implements OhosTarget {
  num get SCAN_UNIT_NONE => OhosPhysicalUnit.SCAN_UNIT_NONE;
  num get SCAN_UNIT_PIXEL => OhosPhysicalUnit.SCAN_UNIT_PIXEL;
  num get SCAN_UNIT_BIT => OhosPhysicalUnit.SCAN_UNIT_BIT;
  num get SCAN_UNIT_MM => OhosPhysicalUnit.SCAN_UNIT_MM;
  num get SCAN_UNIT_DPI => OhosPhysicalUnit.SCAN_UNIT_DPI;
  num get SCAN_UNIT_PERCENT => OhosPhysicalUnit.SCAN_UNIT_PERCENT;
  num get SCAN_UNIT_MICROSECOND => OhosPhysicalUnit.SCAN_UNIT_MICROSECOND;
}

abstract final class OhosOptionValueType {
  static const SCAN_TYPE_BOOL = 0;
  static const SCAN_TYPE_INT = 1;
  static const SCAN_TYPE_FIXED = 2;
  static const SCAN_TYPE_STRING = 3;
}

extension type const OhosOptionValueTypeValues(OhosTarget $target) implements OhosTarget {
  num get SCAN_TYPE_BOOL => OhosOptionValueType.SCAN_TYPE_BOOL;
  num get SCAN_TYPE_INT => OhosOptionValueType.SCAN_TYPE_INT;
  num get SCAN_TYPE_FIXED => OhosOptionValueType.SCAN_TYPE_FIXED;
  num get SCAN_TYPE_STRING => OhosOptionValueType.SCAN_TYPE_STRING;
}

abstract final class OhosScannerSyncMode {
  static const UPDATE_STR = 'update';
  static const DELETE_STR = 'delete';
}

extension type const OhosScannerSyncModeValues(OhosTarget $target) implements OhosTarget {
  String get UPDATE_STR => OhosScannerSyncMode.UPDATE_STR;
  String get DELETE_STR => OhosScannerSyncMode.DELETE_STR;
}

abstract final class OhosScannerDiscoveryMode {
  static const TCP_STR = 'TCP';
  static const USB_STR = 'USB';
}

extension type const OhosScannerDiscoveryModeValues(OhosTarget $target) implements OhosTarget {
  String get TCP_STR => OhosScannerDiscoveryMode.TCP_STR;
  String get USB_STR => OhosScannerDiscoveryMode.USB_STR;
}

extension type const OhosRange(OhosTarget $target) implements OhosTarget {
  OhosRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRange.options({required num minValue, required num maxValue, required num quantValue}) : this(OhosTarget.record({'minValue': minValue, 'maxValue': maxValue, 'quantValue': quantValue}));
  Future<num> get minValue => $target.$get<num>('minValue');
  Future<void> setMinValue(num value) => $target.$set('minValue', value);
  Future<num> get maxValue => $target.$get<num>('maxValue');
  Future<void> setMaxValue(num value) => $target.$set('maxValue', value);
  Future<num> get quantValue => $target.$get<num>('quantValue');
  Future<void> setQuantValue(num value) => $target.$set('quantValue', value);
}

extension type const OhosScannerParameter(OhosTarget $target) implements OhosTarget {
  OhosScannerParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScannerParameter.options({required String optionName, required num optionIndex, required String optionTitle, required String optionDesc, required num optionType, required num optionUnit, required num optionConstraintType, List<String>? optionConstraintString, List<num>? optionConstraintInt, OhosRange? optionConstraintRange}) : this(OhosTarget.record({'optionName': optionName, 'optionIndex': optionIndex, 'optionTitle': optionTitle, 'optionDesc': optionDesc, 'optionType': optionType, 'optionUnit': optionUnit, 'optionConstraintType': optionConstraintType, if (optionConstraintString != null) 'optionConstraintString': optionConstraintString, if (optionConstraintInt != null) 'optionConstraintInt': optionConstraintInt, if (optionConstraintRange != null) 'optionConstraintRange': optionConstraintRange}));
  Future<String> get optionName => $target.$get<String>('optionName');
  Future<void> setOptionName(String value) => $target.$set('optionName', value);
  Future<num> get optionIndex => $target.$get<num>('optionIndex');
  Future<void> setOptionIndex(num value) => $target.$set('optionIndex', value);
  Future<String> get optionTitle => $target.$get<String>('optionTitle');
  Future<void> setOptionTitle(String value) => $target.$set('optionTitle', value);
  Future<String> get optionDesc => $target.$get<String>('optionDesc');
  Future<void> setOptionDesc(String value) => $target.$set('optionDesc', value);
  Future<num> get optionType => $target.$get<num>('optionType');
  Future<void> setOptionType(num value) => $target.$set('optionType', value);
  Future<num> get optionUnit => $target.$get<num>('optionUnit');
  Future<void> setOptionUnit(num value) => $target.$set('optionUnit', value);
  Future<num> get optionConstraintType => $target.$get<num>('optionConstraintType');
  Future<void> setOptionConstraintType(num value) => $target.$set('optionConstraintType', value);
  Future<List<String>?> get optionConstraintString => $target.$getOptional<List<String>?>('optionConstraintString', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setOptionConstraintString(List<String>? value) => $target.$set('optionConstraintString', value);
  Future<List<num>?> get optionConstraintInt => $target.$getOptional<List<num>?>('optionConstraintInt', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setOptionConstraintInt(List<num>? value) => $target.$set('optionConstraintInt', value);
  Future<OhosRange?> get optionConstraintRange => $target.$getOptional<OhosRange?>('optionConstraintRange');
  Future<void> setOptionConstraintRange(OhosRange? value) => $target.$set('optionConstraintRange', value);
}

extension type const OhosScannerOptionValue(OhosTarget $target) implements OhosTarget {
  OhosScannerOptionValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScannerOptionValue.options({required num valueType, num? numValue, String? strValue, bool? boolValue}) : this(OhosTarget.record({'valueType': valueType, if (numValue != null) 'numValue': numValue, if (strValue != null) 'strValue': strValue, if (boolValue != null) 'boolValue': boolValue}));
  Future<num> get valueType => $target.$get<num>('valueType');
  Future<void> setValueType(num value) => $target.$set('valueType', value);
  Future<num?> get numValue => $target.$getOptional<num?>('numValue');
  Future<void> setNumValue(num? value) => $target.$set('numValue', value);
  Future<String?> get strValue => $target.$getOptional<String?>('strValue');
  Future<void> setStrValue(String? value) => $target.$set('strValue', value);
  Future<bool?> get boolValue => $target.$getOptional<bool?>('boolValue');
  Future<void> setBoolValue(bool? value) => $target.$set('boolValue', value);
}

extension type const OhosPictureScanProgress(OhosTarget $target) implements OhosTarget {
  OhosPictureScanProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPictureScanProgress.options({required num progress, required num pictureFd, required bool isFinal}) : this(OhosTarget.record({'progress': progress, 'pictureFd': pictureFd, 'isFinal': isFinal}));
  Future<num> get progress => $target.$get<num>('progress');
  Future<void> setProgress(num value) => $target.$set('progress', value);
  Future<num> get pictureFd => $target.$get<num>('pictureFd');
  Future<void> setPictureFd(num value) => $target.$set('pictureFd', value);
  Future<bool> get isFinal => $target.$get<bool>('isFinal');
  Future<void> setIsFinal(bool value) => $target.$set('isFinal', value);
}

extension type const OhosScannerDevice(OhosTarget $target) implements OhosTarget {
  OhosScannerDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScannerDevice.options({required String scannerId, required String discoveryMode, required String uniqueId, required String manufacturer, required String model, required String deviceName}) : this(OhosTarget.record({'scannerId': scannerId, 'discoveryMode': discoveryMode, 'uniqueId': uniqueId, 'manufacturer': manufacturer, 'model': model, 'deviceName': deviceName}));
  Future<String> get scannerId => $target.$get<String>('scannerId');
  Future<void> setScannerId(String value) => $target.$set('scannerId', value);
  Future<String> get discoveryMode => $target.$get<String>('discoveryMode');
  Future<void> setDiscoveryMode(String value) => $target.$set('discoveryMode', value);
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  Future<void> setUniqueId(String value) => $target.$set('uniqueId', value);
  Future<String> get manufacturer => $target.$get<String>('manufacturer');
  Future<void> setManufacturer(String value) => $target.$set('manufacturer', value);
  Future<String> get model => $target.$get<String>('model');
  Future<void> setModel(String value) => $target.$set('model', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
}

extension type const OhosScannerSyncDevice(OhosTarget $target) implements OhosTarget {
  OhosScannerSyncDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScannerSyncDevice.options({required String scannerId, required String discoveryMode, required String uniqueId, required String syncMode, String? oldScannerId}) : this(OhosTarget.record({'scannerId': scannerId, 'discoveryMode': discoveryMode, 'uniqueId': uniqueId, 'syncMode': syncMode, if (oldScannerId != null) 'oldScannerId': oldScannerId}));
  Future<String> get scannerId => $target.$get<String>('scannerId');
  Future<void> setScannerId(String value) => $target.$set('scannerId', value);
  Future<String> get discoveryMode => $target.$get<String>('discoveryMode');
  Future<void> setDiscoveryMode(String value) => $target.$set('discoveryMode', value);
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  Future<void> setUniqueId(String value) => $target.$set('uniqueId', value);
  Future<String> get syncMode => $target.$get<String>('syncMode');
  Future<void> setSyncMode(String value) => $target.$set('syncMode', value);
  Future<String?> get oldScannerId => $target.$getOptional<String?>('oldScannerId');
  Future<void> setOldScannerId(String? value) => $target.$set('oldScannerId', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.scan'));

const api = OhosScan(OhosTarget.module('@ohos.scan', ['default']));
