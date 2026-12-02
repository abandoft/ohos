// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosPrint(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function print(files: Array<string>): Promise<PrintTask>`.
  Future<OhosPrintTask> print(List<String> files) => $target.$call<OhosPrintTask>('print', [files]);
  /// ArkTS: `function print(files: Array<string>, context: Context): Promise<PrintTask>`.
  Future<OhosPrintTask> print2(List<String> files, sdk1.OhosContext context) => $target.$call<OhosPrintTask>('print', [files, context]);
  /// ArkTS: `function print(jobName: string, printAdapter: PrintDocumentAdapter, printAttributes: PrintAttributes, context: Context): Promise<PrintTask>`.
  Future<OhosPrintTask> print3(String jobName, OhosPrintDocumentAdapter printAdapter, OhosPrintAttributes printAttributes, sdk1.OhosContext context) => $target.$call<OhosPrintTask>('print', [jobName, printAdapter, printAttributes, context]);
  /// ArkTS: `function print(files: Array<string>, callback: AsyncCallback<PrintTask>): void`.
  Future<void> print4(List<String> files, OhosCallable callback) => $target.$call<void>('print', [files, ohosCompletion(callback)]);
  /// ArkTS: `function print(files: Array<string>, context: Context, callback: AsyncCallback<PrintTask>): void`.
  Future<void> print5(List<String> files, sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('print', [files, context, ohosCompletion(callback)]);
  /// ArkTS: `function startDiscoverPrinter(extensionList: Array<string>): Promise<void>`.
  Future<void> startDiscoverPrinter(List<String> extensionList) => $target.$call<void>('startDiscoverPrinter', [extensionList]);
  /// ArkTS: `function startDiscoverPrinter(extensionList: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> startDiscoverPrinter2(List<String> extensionList, OhosCallable callback) => $target.$call<void>('startDiscoverPrinter', [extensionList, ohosCompletion(callback)]);
  /// ArkTS: `function stopDiscoverPrinter(): Promise<void>`.
  Future<void> stopDiscoverPrinter() => $target.$call<void>('stopDiscoverPrinter', []);
  /// ArkTS: `function stopDiscoverPrinter(callback: AsyncCallback<void>): void`.
  Future<void> stopDiscoverPrinter2(OhosCallable callback) => $target.$call<void>('stopDiscoverPrinter', [ohosCompletion(callback)]);
  /// ArkTS: `function connectPrinter(printerId: string): Promise<void>`.
  Future<void> connectPrinter(String printerId) => $target.$call<void>('connectPrinter', [printerId]);
  /// ArkTS: `function connectPrinter(printerId: string, callback: AsyncCallback<void>): void`.
  Future<void> connectPrinter2(String printerId, OhosCallable callback) => $target.$call<void>('connectPrinter', [printerId, ohosCompletion(callback)]);
  /// ArkTS: `function getAddedPrinters(): Promise<Array<string>>`.
  Future<List<String>> getAddedPrinters() => $target.$call<List<String>>('getAddedPrinters', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function addPrinterToDiscovery(printerInformation: PrinterInformation): Promise<void>`.
  Future<void> addPrinterToDiscovery(OhosPrinterInformation printerInformation) => $target.$call<void>('addPrinterToDiscovery', [printerInformation]);
  /// ArkTS: `function updatePrinterInDiscovery(printerInformation: PrinterInformation): Promise<void>`.
  Future<void> updatePrinterInDiscovery(OhosPrinterInformation printerInformation) => $target.$call<void>('updatePrinterInDiscovery', [printerInformation]);
  /// ArkTS: `function removePrinterFromDiscovery(printerId: string): Promise<void>`.
  Future<void> removePrinterFromDiscovery(String printerId) => $target.$call<void>('removePrinterFromDiscovery', [printerId]);
  /// ArkTS: `function getPrinterInformationById(printerId: string): Promise<PrinterInformation>`.
  Future<OhosPrinterInformation> getPrinterInformationById(String printerId) => $target.$call<OhosPrinterInformation>('getPrinterInformationById', [printerId]);
  /// ArkTS: `function on(type: 'printerChange', callback: PrinterChangeCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'printerChange', callback?: PrinterChangeCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosPrintDirectionModeValues get PrintDirectionMode => OhosPrintDirectionModeValues($target.$child('PrintDirectionMode'));
  OhosPrintColorModeValues get PrintColorMode => OhosPrintColorModeValues($target.$child('PrintColorMode'));
  OhosPrintDuplexModeValues get PrintDuplexMode => OhosPrintDuplexModeValues($target.$child('PrintDuplexMode'));
  OhosPrintPageTypeValues get PrintPageType => OhosPrintPageTypeValues($target.$child('PrintPageType'));
  OhosPrintDocumentAdapterStateValues get PrintDocumentAdapterState => OhosPrintDocumentAdapterStateValues($target.$child('PrintDocumentAdapterState'));
  OhosPrintFileCreationStateValues get PrintFileCreationState => OhosPrintFileCreationStateValues($target.$child('PrintFileCreationState'));
  OhosPrinterStateValues get PrinterState => OhosPrinterStateValues($target.$child('PrinterState'));
  OhosPrintJobStateValues get PrintJobState => OhosPrintJobStateValues($target.$child('PrintJobState'));
  OhosPrintJobSubStateValues get PrintJobSubState => OhosPrintJobSubStateValues($target.$child('PrintJobSubState'));
  OhosPrintErrorCodeValues get PrintErrorCode => OhosPrintErrorCodeValues($target.$child('PrintErrorCode'));
  OhosApplicationEventValues get ApplicationEvent => OhosApplicationEventValues($target.$child('ApplicationEvent'));
  OhosPrintQualityValues get PrintQuality => OhosPrintQualityValues($target.$child('PrintQuality'));
  OhosPrintOrientationModeValues get PrintOrientationMode => OhosPrintOrientationModeValues($target.$child('PrintOrientationMode'));
  OhosPrinterStatusValues get PrinterStatus => OhosPrinterStatusValues($target.$child('PrinterStatus'));
  OhosPrinterEventValues get PrinterEvent => OhosPrinterEventValues($target.$child('PrinterEvent'));
  OhosDefaultPrinterTypeValues get DefaultPrinterType => OhosDefaultPrinterTypeValues($target.$child('DefaultPrinterType'));
}

extension type const OhosPrintTask(OhosTarget $target) implements OhosTarget {
  OhosPrintTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'block', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'succeed', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'fail', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'cancel', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'block', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'succeed', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'fail', callback?: Callback<void>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'cancel', callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosPrintDocumentAdapter(OhosTarget $target) implements OhosTarget {
  OhosPrintDocumentAdapter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onStartLayoutWrite(jobId: string, oldAttrs: PrintAttributes, newAttrs: PrintAttributes, fd: number, writeResultCallback: (jobId: string, writeResult: PrintFileCreationState) => void): void`.
  Future<void> onStartLayoutWrite(String jobId, OhosPrintAttributes oldAttrs, OhosPrintAttributes newAttrs, num fd, OhosCallable writeResultCallback) => $target.$call<void>('onStartLayoutWrite', [jobId, oldAttrs, newAttrs, fd, writeResultCallback]);
  /// ArkTS: `onJobStateChanged(jobId: string, state: PrintDocumentAdapterState): void`.
  Future<void> onJobStateChanged(String jobId, num state) => $target.$call<void>('onJobStateChanged', [jobId, state]);
}

extension type const OhosPrintAttributes(OhosTarget $target) implements OhosTarget {
  OhosPrintAttributes.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrintAttributes.options({num? copyNumber, OhosPrintPageRange? pageRange, Object? pageSize, num? directionMode, num? colorMode, num? duplexMode}) : this(OhosTarget.record({if (copyNumber != null) 'copyNumber': copyNumber, if (pageRange != null) 'pageRange': pageRange, if (pageSize != null) 'pageSize': pageSize, if (directionMode != null) 'directionMode': directionMode, if (colorMode != null) 'colorMode': colorMode, if (duplexMode != null) 'duplexMode': duplexMode}));
  Future<num?> get copyNumber => $target.$getOptional<num?>('copyNumber');
  Future<void> setCopyNumber(num? value) => $target.$set('copyNumber', value);
  Future<OhosPrintPageRange?> get pageRange => $target.$getOptional<OhosPrintPageRange?>('pageRange');
  Future<void> setPageRange(OhosPrintPageRange? value) => $target.$set('pageRange', value);
  Future<Object?> get pageSize => $target.$getOptional<Object?>('pageSize');
  Future<void> setPageSize(Object? value) => $target.$set('pageSize', value);
  Future<num?> get directionMode => $target.$getOptional<num?>('directionMode');
  Future<void> setDirectionMode(num? value) => $target.$set('directionMode', value);
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
  Future<num?> get duplexMode => $target.$getOptional<num?>('duplexMode');
  Future<void> setDuplexMode(num? value) => $target.$set('duplexMode', value);
}

extension type const OhosPrintPageRange(OhosTarget $target) implements OhosTarget {
  OhosPrintPageRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrintPageRange.options({num? startPage, num? endPage, List<num>? pages}) : this(OhosTarget.record({if (startPage != null) 'startPage': startPage, if (endPage != null) 'endPage': endPage, if (pages != null) 'pages': pages}));
  Future<num?> get startPage => $target.$getOptional<num?>('startPage');
  Future<void> setStartPage(num? value) => $target.$set('startPage', value);
  Future<num?> get endPage => $target.$getOptional<num?>('endPage');
  Future<void> setEndPage(num? value) => $target.$set('endPage', value);
  Future<List<num>?> get pages => $target.$getOptional<List<num>?>('pages', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setPages(List<num>? value) => $target.$set('pages', value);
}

extension type const OhosPrintPageSize(OhosTarget $target) implements OhosTarget {
  OhosPrintPageSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrintPageSize.options({required String id, required String name, required num width, required num height}) : this(OhosTarget.record({'id': id, 'name': name, 'width': width, 'height': height}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

abstract final class OhosPrintDirectionMode {
  static const DIRECTION_MODE_AUTO = 0;
  static const DIRECTION_MODE_PORTRAIT = 1;
  static const DIRECTION_MODE_LANDSCAPE = 2;
}

extension type const OhosPrintDirectionModeValues(OhosTarget $target) implements OhosTarget {
  num get DIRECTION_MODE_AUTO => OhosPrintDirectionMode.DIRECTION_MODE_AUTO;
  num get DIRECTION_MODE_PORTRAIT => OhosPrintDirectionMode.DIRECTION_MODE_PORTRAIT;
  num get DIRECTION_MODE_LANDSCAPE => OhosPrintDirectionMode.DIRECTION_MODE_LANDSCAPE;
}

abstract final class OhosPrintColorMode {
  static const COLOR_MODE_MONOCHROME = 0;
  static const COLOR_MODE_COLOR = 1;
}

extension type const OhosPrintColorModeValues(OhosTarget $target) implements OhosTarget {
  num get COLOR_MODE_MONOCHROME => OhosPrintColorMode.COLOR_MODE_MONOCHROME;
  num get COLOR_MODE_COLOR => OhosPrintColorMode.COLOR_MODE_COLOR;
}

abstract final class OhosPrintDuplexMode {
  static const DUPLEX_MODE_NONE = 0;
  static const DUPLEX_MODE_LONG_EDGE = 1;
  static const DUPLEX_MODE_SHORT_EDGE = 2;
}

extension type const OhosPrintDuplexModeValues(OhosTarget $target) implements OhosTarget {
  num get DUPLEX_MODE_NONE => OhosPrintDuplexMode.DUPLEX_MODE_NONE;
  num get DUPLEX_MODE_LONG_EDGE => OhosPrintDuplexMode.DUPLEX_MODE_LONG_EDGE;
  num get DUPLEX_MODE_SHORT_EDGE => OhosPrintDuplexMode.DUPLEX_MODE_SHORT_EDGE;
}

abstract final class OhosPrintPageType {
  static const PAGE_ISO_A3 = 0;
  static const PAGE_ISO_A4 = 1;
  static const PAGE_ISO_A5 = 2;
  static const PAGE_JIS_B5 = 3;
  static const PAGE_ISO_C5 = 4;
  static const PAGE_ISO_DL = 5;
  static const PAGE_LETTER = 6;
  static const PAGE_LEGAL = 7;
  static const PAGE_PHOTO_4X6 = 8;
  static const PAGE_PHOTO_5X7 = 9;
  static const PAGE_INT_DL_ENVELOPE = 10;
  static const PAGE_B_TABLOID = 11;
}

extension type const OhosPrintPageTypeValues(OhosTarget $target) implements OhosTarget {
  num get PAGE_ISO_A3 => OhosPrintPageType.PAGE_ISO_A3;
  num get PAGE_ISO_A4 => OhosPrintPageType.PAGE_ISO_A4;
  num get PAGE_ISO_A5 => OhosPrintPageType.PAGE_ISO_A5;
  num get PAGE_JIS_B5 => OhosPrintPageType.PAGE_JIS_B5;
  num get PAGE_ISO_C5 => OhosPrintPageType.PAGE_ISO_C5;
  num get PAGE_ISO_DL => OhosPrintPageType.PAGE_ISO_DL;
  num get PAGE_LETTER => OhosPrintPageType.PAGE_LETTER;
  num get PAGE_LEGAL => OhosPrintPageType.PAGE_LEGAL;
  num get PAGE_PHOTO_4X6 => OhosPrintPageType.PAGE_PHOTO_4X6;
  num get PAGE_PHOTO_5X7 => OhosPrintPageType.PAGE_PHOTO_5X7;
  num get PAGE_INT_DL_ENVELOPE => OhosPrintPageType.PAGE_INT_DL_ENVELOPE;
  num get PAGE_B_TABLOID => OhosPrintPageType.PAGE_B_TABLOID;
}

abstract final class OhosPrintDocumentAdapterState {
  static const PREVIEW_DESTROY = 0;
  static const PRINT_TASK_SUCCEED = 1;
  static const PRINT_TASK_FAIL = 2;
  static const PRINT_TASK_CANCEL = 3;
  static const PRINT_TASK_BLOCK = 4;
}

extension type const OhosPrintDocumentAdapterStateValues(OhosTarget $target) implements OhosTarget {
  num get PREVIEW_DESTROY => OhosPrintDocumentAdapterState.PREVIEW_DESTROY;
  num get PRINT_TASK_SUCCEED => OhosPrintDocumentAdapterState.PRINT_TASK_SUCCEED;
  num get PRINT_TASK_FAIL => OhosPrintDocumentAdapterState.PRINT_TASK_FAIL;
  num get PRINT_TASK_CANCEL => OhosPrintDocumentAdapterState.PRINT_TASK_CANCEL;
  num get PRINT_TASK_BLOCK => OhosPrintDocumentAdapterState.PRINT_TASK_BLOCK;
}

abstract final class OhosPrintFileCreationState {
  static const PRINT_FILE_CREATED = 0;
  static const PRINT_FILE_CREATION_FAILED = 1;
  static const PRINT_FILE_CREATED_UNRENDERED = 2;
}

extension type const OhosPrintFileCreationStateValues(OhosTarget $target) implements OhosTarget {
  num get PRINT_FILE_CREATED => OhosPrintFileCreationState.PRINT_FILE_CREATED;
  num get PRINT_FILE_CREATION_FAILED => OhosPrintFileCreationState.PRINT_FILE_CREATION_FAILED;
  num get PRINT_FILE_CREATED_UNRENDERED => OhosPrintFileCreationState.PRINT_FILE_CREATED_UNRENDERED;
}

abstract final class OhosPrinterState {
  static const PRINTER_ADDED = 0;
  static const PRINTER_REMOVED = 1;
  static const PRINTER_CAPABILITY_UPDATED = 2;
  static const PRINTER_CONNECTED = 3;
  static const PRINTER_DISCONNECTED = 4;
  static const PRINTER_RUNNING = 5;
}

extension type const OhosPrinterStateValues(OhosTarget $target) implements OhosTarget {
  num get PRINTER_ADDED => OhosPrinterState.PRINTER_ADDED;
  num get PRINTER_REMOVED => OhosPrinterState.PRINTER_REMOVED;
  num get PRINTER_CAPABILITY_UPDATED => OhosPrinterState.PRINTER_CAPABILITY_UPDATED;
  num get PRINTER_CONNECTED => OhosPrinterState.PRINTER_CONNECTED;
  num get PRINTER_DISCONNECTED => OhosPrinterState.PRINTER_DISCONNECTED;
  num get PRINTER_RUNNING => OhosPrinterState.PRINTER_RUNNING;
}

abstract final class OhosPrintJobState {
  static const PRINT_JOB_PREPARE = 0;
  static const PRINT_JOB_QUEUED = 1;
  static const PRINT_JOB_RUNNING = 2;
  static const PRINT_JOB_BLOCKED = 3;
  static const PRINT_JOB_COMPLETED = 4;
}

extension type const OhosPrintJobStateValues(OhosTarget $target) implements OhosTarget {
  num get PRINT_JOB_PREPARE => OhosPrintJobState.PRINT_JOB_PREPARE;
  num get PRINT_JOB_QUEUED => OhosPrintJobState.PRINT_JOB_QUEUED;
  num get PRINT_JOB_RUNNING => OhosPrintJobState.PRINT_JOB_RUNNING;
  num get PRINT_JOB_BLOCKED => OhosPrintJobState.PRINT_JOB_BLOCKED;
  num get PRINT_JOB_COMPLETED => OhosPrintJobState.PRINT_JOB_COMPLETED;
}

abstract final class OhosPrintJobSubState {
  static const PRINT_JOB_COMPLETED_SUCCESS = 0;
  static const PRINT_JOB_COMPLETED_FAILED = 1;
  static const PRINT_JOB_COMPLETED_CANCELLED = 2;
  static const PRINT_JOB_COMPLETED_FILE_CORRUPTED = 3;
  static const PRINT_JOB_BLOCK_OFFLINE = 4;
  static const PRINT_JOB_BLOCK_BUSY = 5;
  static const PRINT_JOB_BLOCK_CANCELLED = 6;
  static const PRINT_JOB_BLOCK_OUT_OF_PAPER = 7;
  static const PRINT_JOB_BLOCK_OUT_OF_INK = 8;
  static const PRINT_JOB_BLOCK_OUT_OF_TONER = 9;
  static const PRINT_JOB_BLOCK_JAMMED = 10;
  static const PRINT_JOB_BLOCK_DOOR_OPEN = 11;
  static const PRINT_JOB_BLOCK_SERVICE_REQUEST = 12;
  static const PRINT_JOB_BLOCK_LOW_ON_INK = 13;
  static const PRINT_JOB_BLOCK_LOW_ON_TONER = 14;
  static const PRINT_JOB_BLOCK_REALLY_LOW_ON_INK = 15;
  static const PRINT_JOB_BLOCK_BAD_CERTIFICATE = 16;
  static const PRINT_JOB_BLOCK_DRIVER_EXCEPTION = 17;
  static const PRINT_JOB_BLOCK_ACCOUNT_ERROR = 18;
  static const PRINT_JOB_BLOCK_PRINT_PERMISSION_ERROR = 19;
  static const PRINT_JOB_BLOCK_PRINT_COLOR_PERMISSION_ERROR = 20;
  static const PRINT_JOB_BLOCK_NETWORK_ERROR = 21;
  static const PRINT_JOB_BLOCK_SERVER_CONNECTION_ERROR = 22;
  static const PRINT_JOB_BLOCK_LARGE_FILE_ERROR = 23;
  static const PRINT_JOB_BLOCK_FILE_PARSING_ERROR = 24;
  static const PRINT_JOB_BLOCK_SLOW_FILE_CONVERSION = 25;
  static const PRINT_JOB_RUNNING_UPLOADING_FILES = 26;
  static const PRINT_JOB_RUNNING_CONVERTING_FILES = 27;
  static const PRINT_JOB_BLOCK_FILE_UPLOADING_ERROR = 30;
  static const PRINT_JOB_BLOCK_DRIVER_MISSING = 34;
  static const PRINT_JOB_BLOCK_INTERRUPT = 35;
  static const PRINT_JOB_BLOCK_PRINTER_UNAVAILABLE = 98;
  static const PRINT_JOB_BLOCK_UNKNOWN = 99;
}

extension type const OhosPrintJobSubStateValues(OhosTarget $target) implements OhosTarget {
  num get PRINT_JOB_COMPLETED_SUCCESS => OhosPrintJobSubState.PRINT_JOB_COMPLETED_SUCCESS;
  num get PRINT_JOB_COMPLETED_FAILED => OhosPrintJobSubState.PRINT_JOB_COMPLETED_FAILED;
  num get PRINT_JOB_COMPLETED_CANCELLED => OhosPrintJobSubState.PRINT_JOB_COMPLETED_CANCELLED;
  num get PRINT_JOB_COMPLETED_FILE_CORRUPTED => OhosPrintJobSubState.PRINT_JOB_COMPLETED_FILE_CORRUPTED;
  num get PRINT_JOB_BLOCK_OFFLINE => OhosPrintJobSubState.PRINT_JOB_BLOCK_OFFLINE;
  num get PRINT_JOB_BLOCK_BUSY => OhosPrintJobSubState.PRINT_JOB_BLOCK_BUSY;
  num get PRINT_JOB_BLOCK_CANCELLED => OhosPrintJobSubState.PRINT_JOB_BLOCK_CANCELLED;
  num get PRINT_JOB_BLOCK_OUT_OF_PAPER => OhosPrintJobSubState.PRINT_JOB_BLOCK_OUT_OF_PAPER;
  num get PRINT_JOB_BLOCK_OUT_OF_INK => OhosPrintJobSubState.PRINT_JOB_BLOCK_OUT_OF_INK;
  num get PRINT_JOB_BLOCK_OUT_OF_TONER => OhosPrintJobSubState.PRINT_JOB_BLOCK_OUT_OF_TONER;
  num get PRINT_JOB_BLOCK_JAMMED => OhosPrintJobSubState.PRINT_JOB_BLOCK_JAMMED;
  num get PRINT_JOB_BLOCK_DOOR_OPEN => OhosPrintJobSubState.PRINT_JOB_BLOCK_DOOR_OPEN;
  num get PRINT_JOB_BLOCK_SERVICE_REQUEST => OhosPrintJobSubState.PRINT_JOB_BLOCK_SERVICE_REQUEST;
  num get PRINT_JOB_BLOCK_LOW_ON_INK => OhosPrintJobSubState.PRINT_JOB_BLOCK_LOW_ON_INK;
  num get PRINT_JOB_BLOCK_LOW_ON_TONER => OhosPrintJobSubState.PRINT_JOB_BLOCK_LOW_ON_TONER;
  num get PRINT_JOB_BLOCK_REALLY_LOW_ON_INK => OhosPrintJobSubState.PRINT_JOB_BLOCK_REALLY_LOW_ON_INK;
  num get PRINT_JOB_BLOCK_BAD_CERTIFICATE => OhosPrintJobSubState.PRINT_JOB_BLOCK_BAD_CERTIFICATE;
  num get PRINT_JOB_BLOCK_DRIVER_EXCEPTION => OhosPrintJobSubState.PRINT_JOB_BLOCK_DRIVER_EXCEPTION;
  num get PRINT_JOB_BLOCK_ACCOUNT_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_ACCOUNT_ERROR;
  num get PRINT_JOB_BLOCK_PRINT_PERMISSION_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_PRINT_PERMISSION_ERROR;
  num get PRINT_JOB_BLOCK_PRINT_COLOR_PERMISSION_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_PRINT_COLOR_PERMISSION_ERROR;
  num get PRINT_JOB_BLOCK_NETWORK_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_NETWORK_ERROR;
  num get PRINT_JOB_BLOCK_SERVER_CONNECTION_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_SERVER_CONNECTION_ERROR;
  num get PRINT_JOB_BLOCK_LARGE_FILE_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_LARGE_FILE_ERROR;
  num get PRINT_JOB_BLOCK_FILE_PARSING_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_FILE_PARSING_ERROR;
  num get PRINT_JOB_BLOCK_SLOW_FILE_CONVERSION => OhosPrintJobSubState.PRINT_JOB_BLOCK_SLOW_FILE_CONVERSION;
  num get PRINT_JOB_RUNNING_UPLOADING_FILES => OhosPrintJobSubState.PRINT_JOB_RUNNING_UPLOADING_FILES;
  num get PRINT_JOB_RUNNING_CONVERTING_FILES => OhosPrintJobSubState.PRINT_JOB_RUNNING_CONVERTING_FILES;
  num get PRINT_JOB_BLOCK_FILE_UPLOADING_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_FILE_UPLOADING_ERROR;
  num get PRINT_JOB_BLOCK_DRIVER_MISSING => OhosPrintJobSubState.PRINT_JOB_BLOCK_DRIVER_MISSING;
  num get PRINT_JOB_BLOCK_INTERRUPT => OhosPrintJobSubState.PRINT_JOB_BLOCK_INTERRUPT;
  num get PRINT_JOB_BLOCK_PRINTER_UNAVAILABLE => OhosPrintJobSubState.PRINT_JOB_BLOCK_PRINTER_UNAVAILABLE;
  num get PRINT_JOB_BLOCK_UNKNOWN => OhosPrintJobSubState.PRINT_JOB_BLOCK_UNKNOWN;
}

abstract final class OhosPrintErrorCode {
  static const E_PRINT_NONE = 0;
  static const E_PRINT_NO_PERMISSION = 201;
  static const E_PRINT_INVALID_PARAMETER = 401;
  static const E_PRINT_GENERIC_FAILURE = 13100001;
  static const E_PRINT_RPC_FAILURE = 13100002;
  static const E_PRINT_SERVER_FAILURE = 13100003;
  static const E_PRINT_INVALID_EXTENSION = 13100004;
  static const E_PRINT_INVALID_PRINTER = 13100005;
  static const E_PRINT_INVALID_PRINT_JOB = 13100006;
  static const E_PRINT_FILE_IO = 13100007;
  static const E_PRINT_TOO_MANY_FILES = 13100010;
}

extension type const OhosPrintErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get E_PRINT_NONE => OhosPrintErrorCode.E_PRINT_NONE;
  num get E_PRINT_NO_PERMISSION => OhosPrintErrorCode.E_PRINT_NO_PERMISSION;
  num get E_PRINT_INVALID_PARAMETER => OhosPrintErrorCode.E_PRINT_INVALID_PARAMETER;
  num get E_PRINT_GENERIC_FAILURE => OhosPrintErrorCode.E_PRINT_GENERIC_FAILURE;
  num get E_PRINT_RPC_FAILURE => OhosPrintErrorCode.E_PRINT_RPC_FAILURE;
  num get E_PRINT_SERVER_FAILURE => OhosPrintErrorCode.E_PRINT_SERVER_FAILURE;
  num get E_PRINT_INVALID_EXTENSION => OhosPrintErrorCode.E_PRINT_INVALID_EXTENSION;
  num get E_PRINT_INVALID_PRINTER => OhosPrintErrorCode.E_PRINT_INVALID_PRINTER;
  num get E_PRINT_INVALID_PRINT_JOB => OhosPrintErrorCode.E_PRINT_INVALID_PRINT_JOB;
  num get E_PRINT_FILE_IO => OhosPrintErrorCode.E_PRINT_FILE_IO;
  num get E_PRINT_TOO_MANY_FILES => OhosPrintErrorCode.E_PRINT_TOO_MANY_FILES;
}

abstract final class OhosApplicationEvent {
  static const APPLICATION_CREATED = 0;
  static const APPLICATION_CLOSED_FOR_STARTED = 1;
  static const APPLICATION_CLOSED_FOR_CANCELED = 2;
}

extension type const OhosApplicationEventValues(OhosTarget $target) implements OhosTarget {
  num get APPLICATION_CREATED => OhosApplicationEvent.APPLICATION_CREATED;
  num get APPLICATION_CLOSED_FOR_STARTED => OhosApplicationEvent.APPLICATION_CLOSED_FOR_STARTED;
  num get APPLICATION_CLOSED_FOR_CANCELED => OhosApplicationEvent.APPLICATION_CLOSED_FOR_CANCELED;
}

extension type const OhosPrinterInformation(OhosTarget $target) implements OhosTarget {
  OhosPrinterInformation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrinterInformation.options({required String printerId, required String printerName, required num printerStatus, String? description, OhosPrinterCapabilities? capability, String? uri, String? printerMake, OhosPrinterPreferences? preferences, String? alias, String? options}) : this(OhosTarget.record({'printerId': printerId, 'printerName': printerName, 'printerStatus': printerStatus, if (description != null) 'description': description, if (capability != null) 'capability': capability, if (uri != null) 'uri': uri, if (printerMake != null) 'printerMake': printerMake, if (preferences != null) 'preferences': preferences, if (alias != null) 'alias': alias, if (options != null) 'options': options}));
  Future<String> get printerId => $target.$get<String>('printerId');
  Future<void> setPrinterId(String value) => $target.$set('printerId', value);
  Future<String> get printerName => $target.$get<String>('printerName');
  Future<void> setPrinterName(String value) => $target.$set('printerName', value);
  Future<num> get printerStatus => $target.$get<num>('printerStatus');
  Future<void> setPrinterStatus(num value) => $target.$set('printerStatus', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<OhosPrinterCapabilities?> get capability => $target.$getOptional<OhosPrinterCapabilities?>('capability');
  Future<void> setCapability(OhosPrinterCapabilities? value) => $target.$set('capability', value);
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<String?> get printerMake => $target.$getOptional<String?>('printerMake');
  Future<void> setPrinterMake(String? value) => $target.$set('printerMake', value);
  Future<OhosPrinterPreferences?> get preferences => $target.$getOptional<OhosPrinterPreferences?>('preferences');
  Future<void> setPreferences(OhosPrinterPreferences? value) => $target.$set('preferences', value);
  Future<String?> get alias => $target.$getOptional<String?>('alias');
  Future<void> setAlias(String? value) => $target.$set('alias', value);
  Future<String?> get options2 => $target.$getOptional<String?>('options');
  Future<void> setOptions(String? value) => $target.$set('options', value);
}

extension type const OhosPrinterCapabilities(OhosTarget $target) implements OhosTarget {
  OhosPrinterCapabilities.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrinterCapabilities.options({required List<OhosPrintPageSize> supportedPageSizes, required List<num> supportedColorModes, required List<num> supportedDuplexModes, List<String>? supportedMediaTypes, List<num>? supportedQualities, List<num>? supportedOrientations, String? options}) : this(OhosTarget.record({'supportedPageSizes': supportedPageSizes, 'supportedColorModes': supportedColorModes, 'supportedDuplexModes': supportedDuplexModes, if (supportedMediaTypes != null) 'supportedMediaTypes': supportedMediaTypes, if (supportedQualities != null) 'supportedQualities': supportedQualities, if (supportedOrientations != null) 'supportedOrientations': supportedOrientations, if (options != null) 'options': options}));
  Future<List<OhosPrintPageSize>> get supportedPageSizes => $target.$get<List<OhosPrintPageSize>>('supportedPageSizes', (v) => (v as List).map((item) => item as OhosPrintPageSize).toList());
  Future<void> setSupportedPageSizes(List<OhosPrintPageSize> value) => $target.$set('supportedPageSizes', value);
  Future<List<num>> get supportedColorModes => $target.$get<List<num>>('supportedColorModes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setSupportedColorModes(List<num> value) => $target.$set('supportedColorModes', value);
  Future<List<num>> get supportedDuplexModes => $target.$get<List<num>>('supportedDuplexModes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setSupportedDuplexModes(List<num> value) => $target.$set('supportedDuplexModes', value);
  Future<List<String>?> get supportedMediaTypes => $target.$getOptional<List<String>?>('supportedMediaTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setSupportedMediaTypes(List<String>? value) => $target.$set('supportedMediaTypes', value);
  Future<List<num>?> get supportedQualities => $target.$getOptional<List<num>?>('supportedQualities', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSupportedQualities(List<num>? value) => $target.$set('supportedQualities', value);
  Future<List<num>?> get supportedOrientations => $target.$getOptional<List<num>?>('supportedOrientations', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSupportedOrientations(List<num>? value) => $target.$set('supportedOrientations', value);
  Future<String?> get options2 => $target.$getOptional<String?>('options');
  Future<void> setOptions(String? value) => $target.$set('options', value);
}

abstract final class OhosPrintQuality {
  static const QUALITY_DRAFT = 3;
  static const QUALITY_NORMAL = 4;
  static const QUALITY_HIGH = 5;
}

extension type const OhosPrintQualityValues(OhosTarget $target) implements OhosTarget {
  num get QUALITY_DRAFT => OhosPrintQuality.QUALITY_DRAFT;
  num get QUALITY_NORMAL => OhosPrintQuality.QUALITY_NORMAL;
  num get QUALITY_HIGH => OhosPrintQuality.QUALITY_HIGH;
}

abstract final class OhosPrintOrientationMode {
  static const ORIENTATION_MODE_PORTRAIT = 0;
  static const ORIENTATION_MODE_LANDSCAPE = 1;
  static const ORIENTATION_MODE_REVERSE_LANDSCAPE = 2;
  static const ORIENTATION_MODE_REVERSE_PORTRAIT = 3;
  static const ORIENTATION_MODE_NONE = 4;
}

extension type const OhosPrintOrientationModeValues(OhosTarget $target) implements OhosTarget {
  num get ORIENTATION_MODE_PORTRAIT => OhosPrintOrientationMode.ORIENTATION_MODE_PORTRAIT;
  num get ORIENTATION_MODE_LANDSCAPE => OhosPrintOrientationMode.ORIENTATION_MODE_LANDSCAPE;
  num get ORIENTATION_MODE_REVERSE_LANDSCAPE => OhosPrintOrientationMode.ORIENTATION_MODE_REVERSE_LANDSCAPE;
  num get ORIENTATION_MODE_REVERSE_PORTRAIT => OhosPrintOrientationMode.ORIENTATION_MODE_REVERSE_PORTRAIT;
  num get ORIENTATION_MODE_NONE => OhosPrintOrientationMode.ORIENTATION_MODE_NONE;
}

abstract final class OhosPrinterStatus {
  static const PRINTER_IDLE = 0;
  static const PRINTER_BUSY = 1;
  static const PRINTER_UNAVAILABLE = 2;
}

extension type const OhosPrinterStatusValues(OhosTarget $target) implements OhosTarget {
  num get PRINTER_IDLE => OhosPrinterStatus.PRINTER_IDLE;
  num get PRINTER_BUSY => OhosPrinterStatus.PRINTER_BUSY;
  num get PRINTER_UNAVAILABLE => OhosPrinterStatus.PRINTER_UNAVAILABLE;
}

extension type const OhosPrinterPreferences(OhosTarget $target) implements OhosTarget {
  OhosPrinterPreferences.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrinterPreferences.options({num? defaultDuplexMode, num? defaultPrintQuality, String? defaultMediaType, String? defaultPageSizeId, num? defaultOrientation, bool? borderless, String? options}) : this(OhosTarget.record({if (defaultDuplexMode != null) 'defaultDuplexMode': defaultDuplexMode, if (defaultPrintQuality != null) 'defaultPrintQuality': defaultPrintQuality, if (defaultMediaType != null) 'defaultMediaType': defaultMediaType, if (defaultPageSizeId != null) 'defaultPageSizeId': defaultPageSizeId, if (defaultOrientation != null) 'defaultOrientation': defaultOrientation, if (borderless != null) 'borderless': borderless, if (options != null) 'options': options}));
  Future<num?> get defaultDuplexMode => $target.$getOptional<num?>('defaultDuplexMode');
  Future<void> setDefaultDuplexMode(num? value) => $target.$set('defaultDuplexMode', value);
  Future<num?> get defaultPrintQuality => $target.$getOptional<num?>('defaultPrintQuality');
  Future<void> setDefaultPrintQuality(num? value) => $target.$set('defaultPrintQuality', value);
  Future<String?> get defaultMediaType => $target.$getOptional<String?>('defaultMediaType');
  Future<void> setDefaultMediaType(String? value) => $target.$set('defaultMediaType', value);
  Future<String?> get defaultPageSizeId => $target.$getOptional<String?>('defaultPageSizeId');
  Future<void> setDefaultPageSizeId(String? value) => $target.$set('defaultPageSizeId', value);
  Future<num?> get defaultOrientation => $target.$getOptional<num?>('defaultOrientation');
  Future<void> setDefaultOrientation(num? value) => $target.$set('defaultOrientation', value);
  Future<bool?> get borderless => $target.$getOptional<bool?>('borderless');
  Future<void> setBorderless(bool? value) => $target.$set('borderless', value);
  Future<String?> get options2 => $target.$getOptional<String?>('options');
  Future<void> setOptions(String? value) => $target.$set('options', value);
}

abstract final class OhosPrinterEvent {
  static const PRINTER_EVENT_ADDED = 0;
  static const PRINTER_EVENT_DELETED = 1;
  static const PRINTER_EVENT_STATE_CHANGED = 2;
  static const PRINTER_EVENT_INFO_CHANGED = 3;
  static const PRINTER_EVENT_PREFERENCE_CHANGED = 4;
  static const PRINTER_EVENT_LAST_USED_PRINTER_CHANGED = 5;
}

extension type const OhosPrinterEventValues(OhosTarget $target) implements OhosTarget {
  num get PRINTER_EVENT_ADDED => OhosPrinterEvent.PRINTER_EVENT_ADDED;
  num get PRINTER_EVENT_DELETED => OhosPrinterEvent.PRINTER_EVENT_DELETED;
  num get PRINTER_EVENT_STATE_CHANGED => OhosPrinterEvent.PRINTER_EVENT_STATE_CHANGED;
  num get PRINTER_EVENT_INFO_CHANGED => OhosPrinterEvent.PRINTER_EVENT_INFO_CHANGED;
  num get PRINTER_EVENT_PREFERENCE_CHANGED => OhosPrinterEvent.PRINTER_EVENT_PREFERENCE_CHANGED;
  num get PRINTER_EVENT_LAST_USED_PRINTER_CHANGED => OhosPrinterEvent.PRINTER_EVENT_LAST_USED_PRINTER_CHANGED;
}

abstract final class OhosDefaultPrinterType {
  static const DEFAULT_PRINTER_TYPE_SET_BY_USER = 0;
  static const DEFAULT_PRINTER_TYPE_LAST_USED_PRINTER = 1;
}

extension type const OhosDefaultPrinterTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT_PRINTER_TYPE_SET_BY_USER => OhosDefaultPrinterType.DEFAULT_PRINTER_TYPE_SET_BY_USER;
  num get DEFAULT_PRINTER_TYPE_LAST_USED_PRINTER => OhosDefaultPrinterType.DEFAULT_PRINTER_TYPE_LAST_USED_PRINTER;
}

typedef OhosPrinterChangeCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.print'));

const api = OhosPrint(OhosTarget.module('@ohos.print', ['default']));
