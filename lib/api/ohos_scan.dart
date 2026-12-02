// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.scan` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// System scan
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosScan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScan].
  const OhosScan(OhosTarget $target) : this._($target);
  /// Initialize the scan service.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function init(): Promise<void>`.
  Future<void> init() => $target.$call<void>('init', []);
  /// Exit the scan service.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function exit(): Promise<void>`.
  Future<void> exit() => $target.$call<void>('exit', []);
  /// Start discovering scanners.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function startScannerDiscovery(): Promise<void>`.
  Future<void> startScannerDiscovery() => $target.$call<void>('startScannerDiscovery', []);
  /// Open a scanner.
  ///
  /// - `scannerId` — The ID of the scanner to open.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function openScanner(scannerId: string): Promise<void>`.
  Future<void> openScanner(String scannerId) => $target.$call<void>('openScanner', [scannerId]);
  /// Close a scanner.
  ///
  /// - `scannerId` — The ID of the scanner to close.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function closeScanner(scannerId: string): Promise<void>`.
  Future<void> closeScanner(String scannerId) => $target.$call<void>('closeScanner', [scannerId]);
  /// Get scanner parameters.
  ///
  /// - `scannerId` — The ID of the scanner.
  ///
  /// Returns: the promise returned with scanner parameters.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function getScannerParameter(scannerId: string): Promise<ScannerParameter[]>`.
  Future<List<OhosScannerParameter>> getScannerParameter(String scannerId) => $target.$call<List<OhosScannerParameter>>('getScannerParameter', [scannerId], (v) => (v as List).map((item) => item as OhosScannerParameter).toList());
  /// Set scanner parameter.
  ///
  /// - `scannerId` — The ID of the scanner.
  /// - `optionIndex` — The index of the option to set.
  /// - `value` — The value to set.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function setScannerParameter(scannerId: string, optionIndex: number, value: ScannerOptionValue): Promise<void>`.
  Future<void> setScannerParameter(String scannerId, num optionIndex, OhosScannerOptionValue value) => $target.$call<void>('setScannerParameter', [scannerId, optionIndex, value]);
  /// Set scan option to auto.
  ///
  /// - `scannerId` — The ID of the scanner.
  /// - `optionIndex` — The index of the option to set to auto.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function setScanAutoOption(scannerId: string, optionIndex: number): Promise<void>`.
  Future<void> setScanAutoOption(String scannerId, num optionIndex) => $target.$call<void>('setScanAutoOption', [scannerId, optionIndex]);
  /// Get current scanner setting.
  ///
  /// - `scannerId` — The ID of the scanner.
  /// - `optionIndex` — The index of the option to get.
  ///
  /// Returns: the promise returned with the current setting.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function getScannerCurrentSetting(scannerId: string, optionIndex: number): Promise<ScannerOptionValue>`.
  Future<OhosScannerOptionValue> getScannerCurrentSetting(String scannerId, num optionIndex) => $target.$call<OhosScannerOptionValue>('getScannerCurrentSetting', [scannerId, optionIndex]);
  /// Start scanning.
  ///
  /// - `scannerId` — The ID of the scanner.
  /// - `batchMode` — Whether to use batch mode.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function startScan(scannerId: string, batchMode: boolean): Promise<void>`.
  Future<void> startScan(String scannerId, bool batchMode) => $target.$call<void>('startScan', [scannerId, batchMode]);
  /// Cancel scanning.
  ///
  /// - `scannerId` — The ID of the scanner.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function cancelScan(scannerId: string): Promise<void>`.
  Future<void> cancelScan(String scannerId) => $target.$call<void>('cancelScan', [scannerId]);
  /// Get picture scan progress.
  ///
  /// - `scannerId` — The ID of the scanner.
  ///
  /// Returns: the promise returned with scan progress.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function getPictureScanProgress(scannerId: string): Promise<PictureScanProgress>`.
  Future<OhosPictureScanProgress> getPictureScanProgress(String scannerId) => $target.$call<OhosPictureScanProgress>('getPictureScanProgress', [scannerId]);
  /// Register event callback for scanner device found.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback for device found event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function on(type: 'scanDeviceFound', callback: Callback<ScannerDevice>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register event callback for scanner device sync.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback for device sync event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_PRINT_JOB`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function on(type: 'scanDeviceSync', callback: Callback<ScannerSyncDevice>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister event callback for scanner device found.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Optional callback to unregister.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function off(type: 'scanDeviceFound', callback?: Callback<ScannerDevice>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister event callback for scanner device sync.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Optional callback to unregister.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_PRINT_JOB`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function off(type: 'scanDeviceSync', callback?: Callback<ScannerSyncDevice>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enumeration of scan error codes.
  ///
  /// Accesses the SDK members of [OhosScanErrorCodeValues].
  OhosScanErrorCodeValues get ScanErrorCode => OhosScanErrorCodeValues($target.$child('ScanErrorCode'));
  /// Enumeration of constraint types.
  ///
  /// Accesses the SDK members of [OhosConstraintTypeValues].
  OhosConstraintTypeValues get ConstraintType => OhosConstraintTypeValues($target.$child('ConstraintType'));
  /// Enumeration of physical units.
  ///
  /// Accesses the SDK members of [OhosPhysicalUnitValues].
  OhosPhysicalUnitValues get PhysicalUnit => OhosPhysicalUnitValues($target.$child('PhysicalUnit'));
  /// Enumeration of option value types.
  ///
  /// Accesses the SDK members of [OhosOptionValueTypeValues].
  OhosOptionValueTypeValues get OptionValueType => OhosOptionValueTypeValues($target.$child('OptionValueType'));
  /// Enumeration of scanner sync modes.
  ///
  /// Accesses the SDK members of [OhosScannerSyncModeValues].
  OhosScannerSyncModeValues get ScannerSyncMode => OhosScannerSyncModeValues($target.$child('ScannerSyncMode'));
  /// Enumeration of scanner discovery modes.
  ///
  /// Accesses the SDK members of [OhosScannerDiscoveryModeValues].
  OhosScannerDiscoveryModeValues get ScannerDiscoveryMode => OhosScannerDiscoveryModeValues($target.$child('ScannerDiscoveryMode'));
}

/// Enumeration of scan error codes.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosScanErrorCode {
  /// No permission error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_NO_PERMISSION = 201;
  /// Not system application error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_NOT_SYSTEM_APPLICATION = 202;
  /// Invalid parameter error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_INVALID_PARAMETER = 401;
  /// Generic failure error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_GENERIC_FAILURE = 13100001;
  /// RPC failure error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_RPC_FAILURE = 13100002;
  /// Server failure error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_SERVER_FAILURE = 13100003;
  /// Unsupported operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_UNSUPPORTED = 13100004;
  /// Operation canceled error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_CANCELED = 13100005;
  /// Device busy error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_DEVICE_BUSY = 13100006;
  /// Invalid operation error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_INVALID = 13100007;
  /// Paper jam error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_JAMMED = 13100008;
  /// No documents error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_NO_DOCS = 13100009;
  /// Cover open error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_COVER_OPEN = 13100010;
  /// I/O error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_IO_ERROR = 13100011;
  /// No memory error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_ERROR_NO_MEMORY = 13100012;
}

/// Accesses the values of [OhosScanErrorCode] through its SDK namespace.
extension type const OhosScanErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanErrorCodeValues].
  const OhosScanErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_NO_PERMISSION].
  num get SCAN_ERROR_NO_PERMISSION => OhosScanErrorCode.SCAN_ERROR_NO_PERMISSION;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_NOT_SYSTEM_APPLICATION].
  num get SCAN_ERROR_NOT_SYSTEM_APPLICATION => OhosScanErrorCode.SCAN_ERROR_NOT_SYSTEM_APPLICATION;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_INVALID_PARAMETER].
  num get SCAN_ERROR_INVALID_PARAMETER => OhosScanErrorCode.SCAN_ERROR_INVALID_PARAMETER;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_GENERIC_FAILURE].
  num get SCAN_ERROR_GENERIC_FAILURE => OhosScanErrorCode.SCAN_ERROR_GENERIC_FAILURE;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_RPC_FAILURE].
  num get SCAN_ERROR_RPC_FAILURE => OhosScanErrorCode.SCAN_ERROR_RPC_FAILURE;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_SERVER_FAILURE].
  num get SCAN_ERROR_SERVER_FAILURE => OhosScanErrorCode.SCAN_ERROR_SERVER_FAILURE;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_UNSUPPORTED].
  num get SCAN_ERROR_UNSUPPORTED => OhosScanErrorCode.SCAN_ERROR_UNSUPPORTED;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_CANCELED].
  num get SCAN_ERROR_CANCELED => OhosScanErrorCode.SCAN_ERROR_CANCELED;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_DEVICE_BUSY].
  num get SCAN_ERROR_DEVICE_BUSY => OhosScanErrorCode.SCAN_ERROR_DEVICE_BUSY;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_INVALID].
  num get SCAN_ERROR_INVALID => OhosScanErrorCode.SCAN_ERROR_INVALID;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_JAMMED].
  num get SCAN_ERROR_JAMMED => OhosScanErrorCode.SCAN_ERROR_JAMMED;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_NO_DOCS].
  num get SCAN_ERROR_NO_DOCS => OhosScanErrorCode.SCAN_ERROR_NO_DOCS;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_COVER_OPEN].
  num get SCAN_ERROR_COVER_OPEN => OhosScanErrorCode.SCAN_ERROR_COVER_OPEN;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_IO_ERROR].
  num get SCAN_ERROR_IO_ERROR => OhosScanErrorCode.SCAN_ERROR_IO_ERROR;
  /// The SDK value [OhosScanErrorCode.SCAN_ERROR_NO_MEMORY].
  num get SCAN_ERROR_NO_MEMORY => OhosScanErrorCode.SCAN_ERROR_NO_MEMORY;
}

/// Enumeration of constraint types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosConstraintType {
  /// No constraint.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_CONSTRAINT_NONE = 0;
  /// Range constraint.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_CONSTRAINT_RANGE = 1;
  /// Word list constraint.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_CONSTRAINT_WORD_LIST = 2;
  /// String list constraint.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_CONSTRAINT_STRING_LIST = 3;
}

/// Accesses the values of [OhosConstraintType] through its SDK namespace.
extension type const OhosConstraintTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConstraintTypeValues].
  const OhosConstraintTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConstraintType.SCAN_CONSTRAINT_NONE].
  num get SCAN_CONSTRAINT_NONE => OhosConstraintType.SCAN_CONSTRAINT_NONE;
  /// The SDK value [OhosConstraintType.SCAN_CONSTRAINT_RANGE].
  num get SCAN_CONSTRAINT_RANGE => OhosConstraintType.SCAN_CONSTRAINT_RANGE;
  /// The SDK value [OhosConstraintType.SCAN_CONSTRAINT_WORD_LIST].
  num get SCAN_CONSTRAINT_WORD_LIST => OhosConstraintType.SCAN_CONSTRAINT_WORD_LIST;
  /// The SDK value [OhosConstraintType.SCAN_CONSTRAINT_STRING_LIST].
  num get SCAN_CONSTRAINT_STRING_LIST => OhosConstraintType.SCAN_CONSTRAINT_STRING_LIST;
}

/// Enumeration of physical units.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPhysicalUnit {
  /// No unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_UNIT_NONE = 0;
  /// Pixel unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_UNIT_PIXEL = 1;
  /// Bit unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_UNIT_BIT = 2;
  /// Millimeter unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_UNIT_MM = 3;
  /// DPI unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_UNIT_DPI = 4;
  /// Percentage unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_UNIT_PERCENT = 5;
  /// Microsecond unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_UNIT_MICROSECOND = 6;
}

/// Accesses the values of [OhosPhysicalUnit] through its SDK namespace.
extension type const OhosPhysicalUnitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhysicalUnitValues].
  const OhosPhysicalUnitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhysicalUnit.SCAN_UNIT_NONE].
  num get SCAN_UNIT_NONE => OhosPhysicalUnit.SCAN_UNIT_NONE;
  /// The SDK value [OhosPhysicalUnit.SCAN_UNIT_PIXEL].
  num get SCAN_UNIT_PIXEL => OhosPhysicalUnit.SCAN_UNIT_PIXEL;
  /// The SDK value [OhosPhysicalUnit.SCAN_UNIT_BIT].
  num get SCAN_UNIT_BIT => OhosPhysicalUnit.SCAN_UNIT_BIT;
  /// The SDK value [OhosPhysicalUnit.SCAN_UNIT_MM].
  num get SCAN_UNIT_MM => OhosPhysicalUnit.SCAN_UNIT_MM;
  /// The SDK value [OhosPhysicalUnit.SCAN_UNIT_DPI].
  num get SCAN_UNIT_DPI => OhosPhysicalUnit.SCAN_UNIT_DPI;
  /// The SDK value [OhosPhysicalUnit.SCAN_UNIT_PERCENT].
  num get SCAN_UNIT_PERCENT => OhosPhysicalUnit.SCAN_UNIT_PERCENT;
  /// The SDK value [OhosPhysicalUnit.SCAN_UNIT_MICROSECOND].
  num get SCAN_UNIT_MICROSECOND => OhosPhysicalUnit.SCAN_UNIT_MICROSECOND;
}

/// Enumeration of option value types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosOptionValueType {
  /// Boolean type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_TYPE_BOOL = 0;
  /// Integer type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_TYPE_INT = 1;
  /// Fixed point type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_TYPE_FIXED = 2;
  /// String type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const SCAN_TYPE_STRING = 3;
}

/// Accesses the values of [OhosOptionValueType] through its SDK namespace.
extension type const OhosOptionValueTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptionValueTypeValues].
  const OhosOptionValueTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOptionValueType.SCAN_TYPE_BOOL].
  num get SCAN_TYPE_BOOL => OhosOptionValueType.SCAN_TYPE_BOOL;
  /// The SDK value [OhosOptionValueType.SCAN_TYPE_INT].
  num get SCAN_TYPE_INT => OhosOptionValueType.SCAN_TYPE_INT;
  /// The SDK value [OhosOptionValueType.SCAN_TYPE_FIXED].
  num get SCAN_TYPE_FIXED => OhosOptionValueType.SCAN_TYPE_FIXED;
  /// The SDK value [OhosOptionValueType.SCAN_TYPE_STRING].
  num get SCAN_TYPE_STRING => OhosOptionValueType.SCAN_TYPE_STRING;
}

/// Enumeration of scanner sync modes.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosScannerSyncMode {
  /// Update mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const UPDATE_STR = 'update';
  /// Delete mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const DELETE_STR = 'delete';
}

/// Accesses the values of [OhosScannerSyncMode] through its SDK namespace.
extension type const OhosScannerSyncModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScannerSyncModeValues].
  const OhosScannerSyncModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScannerSyncMode.UPDATE_STR].
  String get UPDATE_STR => OhosScannerSyncMode.UPDATE_STR;
  /// The SDK value [OhosScannerSyncMode.DELETE_STR].
  String get DELETE_STR => OhosScannerSyncMode.DELETE_STR;
}

/// Enumeration of scanner discovery modes.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosScannerDiscoveryMode {
  /// TCP discovery mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const TCP_STR = 'TCP';
  /// USB discovery mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const USB_STR = 'USB';
}

/// Accesses the values of [OhosScannerDiscoveryMode] through its SDK namespace.
extension type const OhosScannerDiscoveryModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScannerDiscoveryModeValues].
  const OhosScannerDiscoveryModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScannerDiscoveryMode.TCP_STR].
  String get TCP_STR => OhosScannerDiscoveryMode.TCP_STR;
  /// The SDK value [OhosScannerDiscoveryMode.USB_STR].
  String get USB_STR => OhosScannerDiscoveryMode.USB_STR;
}

/// Defines a range with minimum, maximum and quantization values.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRange].
  const OhosRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Range` record from its named fields for use in SDK calls.
  OhosRange.options({required num minValue, required num maxValue, required num quantValue}) : this(OhosTarget.record({'minValue': minValue, 'maxValue': maxValue, 'quantValue': quantValue}));
  /// Minimum value of the range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `minValue: number`.
  Future<num> get minValue => $target.$get<num>('minValue');
  /// Writes [value] to [minValue].
  Future<void> setMinValue(num value) => $target.$set('minValue', value);
  /// Maximum value of the range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `maxValue: number`.
  Future<num> get maxValue => $target.$get<num>('maxValue');
  /// Writes [value] to [maxValue].
  Future<void> setMaxValue(num value) => $target.$set('maxValue', value);
  /// Quantization value of the range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `quantValue: number`.
  Future<num> get quantValue => $target.$get<num>('quantValue');
  /// Writes [value] to [quantValue].
  Future<void> setQuantValue(num value) => $target.$set('quantValue', value);
}

/// Defines scanner parameters.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosScannerParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScannerParameter].
  const OhosScannerParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScannerParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScannerParameter` record from its named fields for use in SDK calls.
  OhosScannerParameter.options({required String optionName, required num optionIndex, required String optionTitle, required String optionDesc, required num optionType, required num optionUnit, required num optionConstraintType, List<String>? optionConstraintString, List<num>? optionConstraintInt, OhosRange? optionConstraintRange}) : this(OhosTarget.record({'optionName': optionName, 'optionIndex': optionIndex, 'optionTitle': optionTitle, 'optionDesc': optionDesc, 'optionType': optionType, 'optionUnit': optionUnit, 'optionConstraintType': optionConstraintType, if (optionConstraintString != null) 'optionConstraintString': optionConstraintString, if (optionConstraintInt != null) 'optionConstraintInt': optionConstraintInt, if (optionConstraintRange != null) 'optionConstraintRange': optionConstraintRange}));
  /// Name of the option.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionName: string`.
  Future<String> get optionName => $target.$get<String>('optionName');
  /// Writes [value] to [optionName].
  Future<void> setOptionName(String value) => $target.$set('optionName', value);
  /// Index of the option.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionIndex: number`.
  Future<num> get optionIndex => $target.$get<num>('optionIndex');
  /// Writes [value] to [optionIndex].
  Future<void> setOptionIndex(num value) => $target.$set('optionIndex', value);
  /// Title of the option.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionTitle: string`.
  Future<String> get optionTitle => $target.$get<String>('optionTitle');
  /// Writes [value] to [optionTitle].
  Future<void> setOptionTitle(String value) => $target.$set('optionTitle', value);
  /// Description of the option.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionDesc: string`.
  Future<String> get optionDesc => $target.$get<String>('optionDesc');
  /// Writes [value] to [optionDesc].
  Future<void> setOptionDesc(String value) => $target.$set('optionDesc', value);
  /// Type of the option value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionType: OptionValueType`.
  Future<num> get optionType => $target.$get<num>('optionType');
  /// Writes [value] to [optionType].
  Future<void> setOptionType(num value) => $target.$set('optionType', value);
  /// Physical unit of the option.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionUnit: PhysicalUnit`.
  Future<num> get optionUnit => $target.$get<num>('optionUnit');
  /// Writes [value] to [optionUnit].
  Future<void> setOptionUnit(num value) => $target.$set('optionUnit', value);
  /// Constraint type of the option.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionConstraintType: ConstraintType`.
  Future<num> get optionConstraintType => $target.$get<num>('optionConstraintType');
  /// Writes [value] to [optionConstraintType].
  Future<void> setOptionConstraintType(num value) => $target.$set('optionConstraintType', value);
  /// String constraints for the option.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionConstraintString?: string[]`.
  Future<List<String>?> get optionConstraintString => $target.$getOptional<List<String>?>('optionConstraintString', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [optionConstraintString].
  Future<void> setOptionConstraintString(List<String>? value) => $target.$set('optionConstraintString', value);
  /// Int constraints for the option.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionConstraintInt?: number[]`.
  Future<List<num>?> get optionConstraintInt => $target.$getOptional<List<num>?>('optionConstraintInt', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [optionConstraintInt].
  Future<void> setOptionConstraintInt(List<num>? value) => $target.$set('optionConstraintInt', value);
  /// Range constraints for the option.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `optionConstraintRange?: Range`.
  Future<OhosRange?> get optionConstraintRange => $target.$getOptional<OhosRange?>('optionConstraintRange');
  /// Writes [value] to [optionConstraintRange].
  Future<void> setOptionConstraintRange(OhosRange? value) => $target.$set('optionConstraintRange', value);
}

/// Defines scanner option values.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosScannerOptionValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScannerOptionValue].
  const OhosScannerOptionValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScannerOptionValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScannerOptionValue` record from its named fields for use in SDK calls.
  OhosScannerOptionValue.options({required num valueType, num? numValue, String? strValue, bool? boolValue}) : this(OhosTarget.record({'valueType': valueType, if (numValue != null) 'numValue': numValue, if (strValue != null) 'strValue': strValue, if (boolValue != null) 'boolValue': boolValue}));
  /// Type of the value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `valueType: OptionValueType`.
  Future<num> get valueType => $target.$get<num>('valueType');
  /// Writes [value] to [valueType].
  Future<void> setValueType(num value) => $target.$set('valueType', value);
  /// Numeric value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `numValue?: number`.
  Future<num?> get numValue => $target.$getOptional<num?>('numValue');
  /// Writes [value] to [numValue].
  Future<void> setNumValue(num? value) => $target.$set('numValue', value);
  /// String value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `strValue?: string`.
  Future<String?> get strValue => $target.$getOptional<String?>('strValue');
  /// Writes [value] to [strValue].
  Future<void> setStrValue(String? value) => $target.$set('strValue', value);
  /// Boolean value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `boolValue?: boolean`.
  Future<bool?> get boolValue => $target.$getOptional<bool?>('boolValue');
  /// Writes [value] to [boolValue].
  Future<void> setBoolValue(bool? value) => $target.$set('boolValue', value);
}

/// Defines picture scan progress.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPictureScanProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPictureScanProgress].
  const OhosPictureScanProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPictureScanProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PictureScanProgress` record from its named fields for use in SDK calls.
  OhosPictureScanProgress.options({required num progress, required num pictureFd, required bool isFinal}) : this(OhosTarget.record({'progress': progress, 'pictureFd': pictureFd, 'isFinal': isFinal}));
  /// Current progress percentage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `progress: number`.
  Future<num> get progress => $target.$get<num>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num value) => $target.$set('progress', value);
  /// File descriptor of the scanned picture.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `pictureFd: number`.
  Future<num> get pictureFd => $target.$get<num>('pictureFd');
  /// Writes [value] to [pictureFd].
  Future<void> setPictureFd(num value) => $target.$set('pictureFd', value);
  /// Whether this is the final progress update.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `isFinal: boolean`.
  Future<bool> get isFinal => $target.$get<bool>('isFinal');
  /// Writes [value] to [isFinal].
  Future<void> setIsFinal(bool value) => $target.$set('isFinal', value);
}

/// Defines scanner device information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosScannerDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScannerDevice].
  const OhosScannerDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScannerDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScannerDevice` record from its named fields for use in SDK calls.
  OhosScannerDevice.options({required String scannerId, required String discoveryMode, required String uniqueId, required String manufacturer, required String model, required String deviceName}) : this(OhosTarget.record({'scannerId': scannerId, 'discoveryMode': discoveryMode, 'uniqueId': uniqueId, 'manufacturer': manufacturer, 'model': model, 'deviceName': deviceName}));
  /// Unique identifier of the scanner.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `scannerId: string`.
  Future<String> get scannerId => $target.$get<String>('scannerId');
  /// Writes [value] to [scannerId].
  Future<void> setScannerId(String value) => $target.$set('scannerId', value);
  /// Discovery mode of the scanner.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `discoveryMode: ScannerDiscoveryMode`.
  Future<String> get discoveryMode => $target.$get<String>('discoveryMode');
  /// Writes [value] to [discoveryMode].
  Future<void> setDiscoveryMode(String value) => $target.$set('discoveryMode', value);
  /// Unique ID of the scanner.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `uniqueId: string`.
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(String value) => $target.$set('uniqueId', value);
  /// Manufacturer of the scanner.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `manufacturer: string`.
  Future<String> get manufacturer => $target.$get<String>('manufacturer');
  /// Writes [value] to [manufacturer].
  Future<void> setManufacturer(String value) => $target.$set('manufacturer', value);
  /// Model of the scanner.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `model: string`.
  Future<String> get model => $target.$get<String>('model');
  /// Writes [value] to [model].
  Future<void> setModel(String value) => $target.$set('model', value);
  /// Name of the scanner device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
}

/// Defines scanner sync device information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosScannerSyncDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScannerSyncDevice].
  const OhosScannerSyncDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScannerSyncDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScannerSyncDevice` record from its named fields for use in SDK calls.
  OhosScannerSyncDevice.options({required String scannerId, required String discoveryMode, required String uniqueId, required String syncMode, String? oldScannerId}) : this(OhosTarget.record({'scannerId': scannerId, 'discoveryMode': discoveryMode, 'uniqueId': uniqueId, 'syncMode': syncMode, if (oldScannerId != null) 'oldScannerId': oldScannerId}));
  /// Scanner ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `scannerId: string`.
  Future<String> get scannerId => $target.$get<String>('scannerId');
  /// Writes [value] to [scannerId].
  Future<void> setScannerId(String value) => $target.$set('scannerId', value);
  /// Discovery mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `discoveryMode: ScannerDiscoveryMode`.
  Future<String> get discoveryMode => $target.$get<String>('discoveryMode');
  /// Writes [value] to [discoveryMode].
  Future<void> setDiscoveryMode(String value) => $target.$set('discoveryMode', value);
  /// Unique ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `uniqueId: string`.
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  /// Writes [value] to [uniqueId].
  Future<void> setUniqueId(String value) => $target.$set('uniqueId', value);
  /// Sync mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `syncMode: ScannerSyncMode`.
  Future<String> get syncMode => $target.$get<String>('syncMode');
  /// Writes [value] to [syncMode].
  Future<void> setSyncMode(String value) => $target.$set('syncMode', value);
  /// Old scanner ID, which is valid only when syncMode is "update".
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `oldScannerId?: string`.
  Future<String?> get oldScannerId => $target.$getOptional<String?>('oldScannerId');
  /// Writes [value] to [oldScannerId].
  Future<void> setOldScannerId(String? value) => $target.$set('oldScannerId', value);
}

/// The named SDK exports of `@ohos.scan`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.scan`.
const exports = OhosExports(OhosTarget.module('@ohos.scan'));

/// Entry point for `@ohos.scan`.
const api = OhosScan(OhosTarget.module('@ohos.scan', ['default']));
