// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.print` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// System print
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPrint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrint].
  const OhosPrint(OhosTarget $target) : this._($target);
  /// Start new print task for App.
  ///
  /// - `files` — Indicates the filepath list to be printed. Only pdf and picture filetype are supported.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function print(files: Array<string>): Promise<PrintTask>`.
  Future<OhosPrintTask> print(List<String> files) => $target.$call<OhosPrintTask>('print', [files]);
  /// Start new print task for App.
  ///
  /// - `files` — Indicates the filepath list to be printed. Only pdf and picture filetype are supported.
  /// - `context` — The ability context that initiates the call print request.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function print(files: Array<string>, context: Context): Promise<PrintTask>`.
  Future<OhosPrintTask> print2(List<String> files, sdk1.OhosContext context) => $target.$call<OhosPrintTask>('print', [files, context]);
  /// Start new print task for App And the App need update print file.
  ///
  /// - `jobName` — Indicates print file Name.
  /// - `printAdapter` — Indicates functions implemented by the cpp.
  /// - `printAttributes` — Indicates print attributes.
  /// - `context` — The ability context that initiates the call print request.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function print(jobName: string, printAdapter: PrintDocumentAdapter, printAttributes: PrintAttributes, context: Context): Promise<PrintTask>`.
  Future<OhosPrintTask> print3(String jobName, OhosPrintDocumentAdapter printAdapter, OhosPrintAttributes printAttributes, sdk1.OhosContext context) => $target.$call<OhosPrintTask>('print', [jobName, printAdapter, printAttributes, context]);
  /// Start new print task for App.
  ///
  /// - `files` — Indicates the filepath list to be printed. Only pdf and picture filetype are supported.
  /// - `callback` — The callback function for print task.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function print(files: Array<string>, callback: AsyncCallback<PrintTask>): void`.
  Future<void> print4(List<String> files, OhosCallable callback) => $target.$call<void>('print', [files, ohosCompletion(callback)]);
  /// Start new print task for App.
  ///
  /// - `files` — Indicates the filepath list to be printed. Only pdf and picture filetype are supported.
  /// - `context` — The ability context that initiates the call print request.
  /// - `callback` — The callback function for print task.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function print(files: Array<string>, context: Context, callback: AsyncCallback<PrintTask>): void`.
  Future<void> print5(List<String> files, sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('print', [files, context, ohosCompletion(callback)]);
  /// Load the specific printer extension and start to discover printer.
  ///
  /// - `extensionList` — Indicates the list of printer extension.
  /// empty list of extensionList Indicates to find printer with all installed extension.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_PRINT_JOB or ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function startDiscoverPrinter(extensionList: Array<string>): Promise<void>`.
  Future<void> startDiscoverPrinter(List<String> extensionList) => $target.$call<void>('startDiscoverPrinter', [extensionList]);
  /// Load the specific printer extension and start to discover printer.
  ///
  /// - `extensionList` — Indicates the list of printer extension.
  /// empty list of extensionList Indicates to find printer with all installed extension.
  /// - `callback` — The callback function for indcating the result of API execution.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_PRINT_JOB or ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function startDiscoverPrinter(extensionList: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> startDiscoverPrinter2(List<String> extensionList, OhosCallable callback) => $target.$call<void>('startDiscoverPrinter', [extensionList, ohosCompletion(callback)]);
  /// Stop discovering the printer with specific printer extension.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_PRINT_JOB or ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function stopDiscoverPrinter(): Promise<void>`.
  Future<void> stopDiscoverPrinter() => $target.$call<void>('stopDiscoverPrinter', []);
  /// Stop discovering the printer with specific printer extension.
  ///
  /// - `callback` — The callback function for indcating the result of API execution.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_PRINT_JOB or ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function stopDiscoverPrinter(callback: AsyncCallback<void>): void`.
  Future<void> stopDiscoverPrinter2(OhosCallable callback) => $target.$call<void>('stopDiscoverPrinter', [ohosCompletion(callback)]);
  /// Connect the specific printer.
  ///
  /// - `printerId` — Indicates id of the printer.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_PRINT_JOB or ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function connectPrinter(printerId: string): Promise<void>`.
  Future<void> connectPrinter(String printerId) => $target.$call<void>('connectPrinter', [printerId]);
  /// Connect the specific printer.
  ///
  /// - `printerId` — Indicates id of the printer.
  /// - `callback` — The callback function for indcating the result of API execution.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_PRINT_JOB or ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function connectPrinter(printerId: string, callback: AsyncCallback<void>): void`.
  Future<void> connectPrinter2(String printerId, OhosCallable callback) => $target.$call<void>('connectPrinter', [printerId, ohosCompletion(callback)]);
  /// Get all added printers.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.MANAGE_PRINT_JOB or ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function getAddedPrinters(): Promise<Array<string>>`.
  Future<List<String>> getAddedPrinters() => $target.$call<List<String>>('getAddedPrinters', [], (v) => (v as List).map((item) => item as String).toList());
  /// New printers have been found and notify Print SA.
  ///
  /// - `printerInformation` — Indicates new arrived printer lists.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function addPrinterToDiscovery(printerInformation: PrinterInformation): Promise<void>`.
  Future<void> addPrinterToDiscovery(OhosPrinterInformation printerInformation) => $target.$call<void>('addPrinterToDiscovery', [printerInformation]);
  /// Update the information of the specific printer.
  ///
  /// - `printerInformation` — Indicates to be updated printer lists.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function updatePrinterInDiscovery(printerInformation: PrinterInformation): Promise<void>`.
  Future<void> updatePrinterInDiscovery(OhosPrinterInformation printerInformation) => $target.$call<void>('updatePrinterInDiscovery', [printerInformation]);
  /// Notify Print SA to remove printer.
  ///
  /// - `printerId` — Indicates the lost printer lists.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function removePrinterFromDiscovery(printerId: string): Promise<void>`.
  Future<void> removePrinterFromDiscovery(String printerId) => $target.$call<void>('removePrinterFromDiscovery', [printerId]);
  /// Get printerInformation by printer id.
  ///
  /// - `printerId` — Indicates id of the printer.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function getPrinterInformationById(printerId: string): Promise<PrinterInformation>`.
  Future<OhosPrinterInformation> getPrinterInformationById(String printerId) => $target.$call<OhosPrinterInformation>('getPrinterInformationById', [printerId]);
  /// Register event callback for the change of printer.
  ///
  /// - `type$` — Indicates change of printer.
  /// - `callback` — The callback function for change of printer.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function on(type: 'printerChange', callback: PrinterChangeCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister event callback for the change of printer.
  ///
  /// - `type$` — Indicates change of printer.
  /// - `callback` — The callback function for change of printer.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `function off(type: 'printerChange', callback?: PrinterChangeCallback): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enumeration of Print Direction Mode.
  ///
  /// Accesses the SDK members of [OhosPrintDirectionModeValues].
  OhosPrintDirectionModeValues get PrintDirectionMode => OhosPrintDirectionModeValues($target.$child('PrintDirectionMode'));
  /// Enumeration of Print Color Mode.
  ///
  /// Accesses the SDK members of [OhosPrintColorModeValues].
  OhosPrintColorModeValues get PrintColorMode => OhosPrintColorModeValues($target.$child('PrintColorMode'));
  /// Enumeration of Print Duplex Mode.
  ///
  /// Accesses the SDK members of [OhosPrintDuplexModeValues].
  OhosPrintDuplexModeValues get PrintDuplexMode => OhosPrintDuplexModeValues($target.$child('PrintDuplexMode'));
  /// Enumeration of Print Page Type.
  ///
  /// Accesses the SDK members of [OhosPrintPageTypeValues].
  OhosPrintPageTypeValues get PrintPageType => OhosPrintPageTypeValues($target.$child('PrintPageType'));
  /// Enumeration of Print Document Adapter State.
  ///
  /// Accesses the SDK members of [OhosPrintDocumentAdapterStateValues].
  OhosPrintDocumentAdapterStateValues get PrintDocumentAdapterState => OhosPrintDocumentAdapterStateValues($target.$child('PrintDocumentAdapterState'));
  /// Enumeration of Print File Creation State.
  ///
  /// Accesses the SDK members of [OhosPrintFileCreationStateValues].
  OhosPrintFileCreationStateValues get PrintFileCreationState => OhosPrintFileCreationStateValues($target.$child('PrintFileCreationState'));
  /// Enumeration of Printer State.
  ///
  /// Accesses the SDK members of [OhosPrinterStateValues].
  OhosPrinterStateValues get PrinterState => OhosPrinterStateValues($target.$child('PrinterState'));
  /// Enumeration of Print Job State.
  ///
  /// Accesses the SDK members of [OhosPrintJobStateValues].
  OhosPrintJobStateValues get PrintJobState => OhosPrintJobStateValues($target.$child('PrintJobState'));
  /// Enumeration of Print Job Sub State.
  ///
  /// Accesses the SDK members of [OhosPrintJobSubStateValues].
  OhosPrintJobSubStateValues get PrintJobSubState => OhosPrintJobSubStateValues($target.$child('PrintJobSubState'));
  /// Enumeration of Print error Code.
  ///
  /// Accesses the SDK members of [OhosPrintErrorCodeValues].
  OhosPrintErrorCodeValues get PrintErrorCode => OhosPrintErrorCodeValues($target.$child('PrintErrorCode'));
  /// Enumeration of application event.
  ///
  /// Accesses the SDK members of [OhosApplicationEventValues].
  OhosApplicationEventValues get ApplicationEvent => OhosApplicationEventValues($target.$child('ApplicationEvent'));
  /// Enumeration of Print Quality.
  ///
  /// Accesses the SDK members of [OhosPrintQualityValues].
  OhosPrintQualityValues get PrintQuality => OhosPrintQualityValues($target.$child('PrintQuality'));
  /// Enumeration of Print OrientationMode.
  ///
  /// Accesses the SDK members of [OhosPrintOrientationModeValues].
  OhosPrintOrientationModeValues get PrintOrientationMode => OhosPrintOrientationModeValues($target.$child('PrintOrientationMode'));
  /// Enumeration of Printer Status.
  ///
  /// Accesses the SDK members of [OhosPrinterStatusValues].
  OhosPrinterStatusValues get PrinterStatus => OhosPrinterStatusValues($target.$child('PrinterStatus'));
  /// Enumeration of Printer Change Events.
  ///
  /// Accesses the SDK members of [OhosPrinterEventValues].
  OhosPrinterEventValues get PrinterEvent => OhosPrinterEventValues($target.$child('PrinterEvent'));
  /// Enumeration of default printer type.
  ///
  /// Accesses the SDK members of [OhosDefaultPrinterTypeValues].
  OhosDefaultPrinterTypeValues get DefaultPrinterType => OhosDefaultPrinterTypeValues($target.$child('DefaultPrinterType'));
}

/// PrintTask provide event callback.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPrintTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintTask].
  const OhosPrintTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrintTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Register event callback when the current print task is in process.
  ///
  /// - `type$` — Indicates the print task has been blocked.
  /// - `callback` — The callback function for print task change event
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `on(type: 'block', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register event callback when the current print task is in process.
  ///
  /// - `type$` — Indicates the print task succeed.
  /// - `callback` — The callback function for print task change event
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `on(type: 'succeed', callback: Callback<void>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register event callback when the current print task is in process.
  ///
  /// - `type$` — Indicates the print task has completed with failure.
  /// - `callback` — The callback function for print task change event
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `on(type: 'fail', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register event callback when the current print task is in process.
  ///
  /// - `type$` — Indicates the print task has been cancelled.
  /// - `callback` — The callback function for print task change event
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `on(type: 'cancel', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister event callback when the current print task is in process.
  ///
  /// - `type$` — Indicates the print task has been blocked.
  /// - `callback` — The callback function for print task change event
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `off(type: 'block', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister event callback when the current print task is in process.
  ///
  /// - `type$` — Indicates the print task succeed.
  /// - `callback` — The callback function for print task change event
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `off(type: 'succeed', callback?: Callback<void>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister event callback when the current print task is in process.
  ///
  /// - `type$` — Indicates the print task has completed with failure.
  /// - `callback` — The callback function for print task change event
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `off(type: 'fail', callback?: Callback<void>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister event callback when the current print task is in process.
  ///
  /// - `type$` — Indicates the print task has been cancelled.
  /// - `callback` — The callback function for print task change event
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `off(type: 'cancel', callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Third-party application implement this interface to render files to be printed.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPrintDocumentAdapter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintDocumentAdapter].
  const OhosPrintDocumentAdapter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrintDocumentAdapter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Implement this function to update the print file.
  ///
  /// - `jobId` — Indicates print job id.
  /// - `oldAttrs` — Indicates old print attributes.
  /// - `newAttrs` — Indicates new print attributes.
  /// - `fd` — Indicates print file fd.
  /// - `writeResultCallback` — Indicates this function should execute after the file is updated.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `onStartLayoutWrite(jobId: string, oldAttrs: PrintAttributes, newAttrs: PrintAttributes, fd: number, writeResultCallback: (jobId: string, writeResult: PrintFileCreationState) => void): void`.
  Future<void> onStartLayoutWrite(String jobId, OhosPrintAttributes oldAttrs, OhosPrintAttributes newAttrs, num fd, OhosCallable writeResultCallback) => $target.$call<void>('onStartLayoutWrite', [jobId, oldAttrs, newAttrs, fd, writeResultCallback]);
  /// Implement this function to listen job status change.
  ///
  /// - `jobId` — Indicates print job id.
  /// - `state` — Indicates job changes to this state.
  ///
  /// SDK errors:
  /// - 201 - the application does not have permission to call this function.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.PRINT`.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `onJobStateChanged(jobId: string, state: PrintDocumentAdapterState): void`.
  Future<void> onJobStateChanged(String jobId, num state) => $target.$call<void>('onJobStateChanged', [jobId, state]);
}

/// defines print attributes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPrintAttributes._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintAttributes].
  const OhosPrintAttributes(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrintAttributes.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrintAttributes` record from its named fields for use in SDK calls.
  OhosPrintAttributes.options({num? copyNumber, OhosPrintPageRange? pageRange, Object? pageSize, num? directionMode, num? colorMode, num? duplexMode}) : this(OhosTarget.record({if (copyNumber != null) 'copyNumber': copyNumber, if (pageRange != null) 'pageRange': pageRange, if (pageSize != null) 'pageSize': pageSize, if (directionMode != null) 'directionMode': directionMode, if (colorMode != null) 'colorMode': colorMode, if (duplexMode != null) 'duplexMode': duplexMode}));
  /// Copies of document list.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `copyNumber?: number`.
  Future<num?> get copyNumber => $target.$getOptional<num?>('copyNumber');
  /// Writes [value] to [copyNumber].
  Future<void> setCopyNumber(num? value) => $target.$set('copyNumber', value);
  /// Range size to be printed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `pageRange?: PrintPageRange`.
  Future<OhosPrintPageRange?> get pageRange => $target.$getOptional<OhosPrintPageRange?>('pageRange');
  /// Writes [value] to [pageRange].
  Future<void> setPageRange(OhosPrintPageRange? value) => $target.$set('pageRange', value);
  /// Page size.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `pageSize?: PrintPageSize | PrintPageType`.
  Future<Object?> get pageSize => $target.$getOptional<Object?>('pageSize');
  /// Writes [value] to [pageSize].
  Future<void> setPageSize(Object? value) => $target.$set('pageSize', value);
  /// Print direction.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `directionMode?: PrintDirectionMode`.
  Future<num?> get directionMode => $target.$getOptional<num?>('directionMode');
  /// Writes [value] to [directionMode].
  Future<void> setDirectionMode(num? value) => $target.$set('directionMode', value);
  /// Color mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `colorMode?: PrintColorMode`.
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
  /// Duplex mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `duplexMode?: PrintDuplexMode`.
  Future<num?> get duplexMode => $target.$getOptional<num?>('duplexMode');
  /// Writes [value] to [duplexMode].
  Future<void> setDuplexMode(num? value) => $target.$set('duplexMode', value);
}

/// defines print page range.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPrintPageRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintPageRange].
  const OhosPrintPageRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrintPageRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrintPageRange` record from its named fields for use in SDK calls.
  OhosPrintPageRange.options({num? startPage, num? endPage, List<num>? pages}) : this(OhosTarget.record({if (startPage != null) 'startPage': startPage, if (endPage != null) 'endPage': endPage, if (pages != null) 'pages': pages}));
  /// Start page of sequence.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `startPage?: number`.
  Future<num?> get startPage => $target.$getOptional<num?>('startPage');
  /// Writes [value] to [startPage].
  Future<void> setStartPage(num? value) => $target.$set('startPage', value);
  /// End page of sequence.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `endPage?: number`.
  Future<num?> get endPage => $target.$getOptional<num?>('endPage');
  /// Writes [value] to [endPage].
  Future<void> setEndPage(num? value) => $target.$set('endPage', value);
  /// Discrete page of sequence.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `pages?: Array<number>`.
  Future<List<num>?> get pages => $target.$getOptional<List<num>?>('pages', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [pages].
  Future<void> setPages(List<num>? value) => $target.$set('pages', value);
}

/// defines print page size.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPrintPageSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintPageSize].
  const OhosPrintPageSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrintPageSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrintPageSize` record from its named fields for use in SDK calls.
  OhosPrintPageSize.options({required String id, required String name, required num width, required num height}) : this(OhosTarget.record({'id': id, 'name': name, 'width': width, 'height': height}));
  /// Page size id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Page size name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Unit: millimeter width.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Unit: millimeter height.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Enumeration of Print Direction Mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintDirectionMode {
  /// Automatically select direction.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const DIRECTION_MODE_AUTO = 0;
  /// Print portrait.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const DIRECTION_MODE_PORTRAIT = 1;
  /// Print landscape.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const DIRECTION_MODE_LANDSCAPE = 2;
}

/// Accesses the values of [OhosPrintDirectionMode] through its SDK namespace.
extension type const OhosPrintDirectionModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintDirectionModeValues].
  const OhosPrintDirectionModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintDirectionMode.DIRECTION_MODE_AUTO].
  num get DIRECTION_MODE_AUTO => OhosPrintDirectionMode.DIRECTION_MODE_AUTO;
  /// The SDK value [OhosPrintDirectionMode.DIRECTION_MODE_PORTRAIT].
  num get DIRECTION_MODE_PORTRAIT => OhosPrintDirectionMode.DIRECTION_MODE_PORTRAIT;
  /// The SDK value [OhosPrintDirectionMode.DIRECTION_MODE_LANDSCAPE].
  num get DIRECTION_MODE_LANDSCAPE => OhosPrintDirectionMode.DIRECTION_MODE_LANDSCAPE;
}

/// Enumeration of Print Color Mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintColorMode {
  /// Print monochrome.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const COLOR_MODE_MONOCHROME = 0;
  /// Color printing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const COLOR_MODE_COLOR = 1;
}

/// Accesses the values of [OhosPrintColorMode] through its SDK namespace.
extension type const OhosPrintColorModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintColorModeValues].
  const OhosPrintColorModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintColorMode.COLOR_MODE_MONOCHROME].
  num get COLOR_MODE_MONOCHROME => OhosPrintColorMode.COLOR_MODE_MONOCHROME;
  /// The SDK value [OhosPrintColorMode.COLOR_MODE_COLOR].
  num get COLOR_MODE_COLOR => OhosPrintColorMode.COLOR_MODE_COLOR;
}

/// Enumeration of Print Duplex Mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintDuplexMode {
  /// Single side printing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const DUPLEX_MODE_NONE = 0;
  /// Long-edge flip-up duplex printing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const DUPLEX_MODE_LONG_EDGE = 1;
  /// Short-edge flip-up duplex printing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const DUPLEX_MODE_SHORT_EDGE = 2;
}

/// Accesses the values of [OhosPrintDuplexMode] through its SDK namespace.
extension type const OhosPrintDuplexModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintDuplexModeValues].
  const OhosPrintDuplexModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintDuplexMode.DUPLEX_MODE_NONE].
  num get DUPLEX_MODE_NONE => OhosPrintDuplexMode.DUPLEX_MODE_NONE;
  /// The SDK value [OhosPrintDuplexMode.DUPLEX_MODE_LONG_EDGE].
  num get DUPLEX_MODE_LONG_EDGE => OhosPrintDuplexMode.DUPLEX_MODE_LONG_EDGE;
  /// The SDK value [OhosPrintDuplexMode.DUPLEX_MODE_SHORT_EDGE].
  num get DUPLEX_MODE_SHORT_EDGE => OhosPrintDuplexMode.DUPLEX_MODE_SHORT_EDGE;
}

/// Enumeration of Print Page Type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintPageType {
  /// A3 page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_ISO_A3 = 0;
  /// A4 page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_ISO_A4 = 1;
  /// A5 page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_ISO_A5 = 2;
  /// B5 page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_JIS_B5 = 3;
  /// C5 page.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_ISO_C5 = 4;
  /// DL Envelope.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_ISO_DL = 5;
  /// Letter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_LETTER = 6;
  /// Legal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_LEGAL = 7;
  /// Photo 4x6.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_PHOTO_4X6 = 8;
  /// Photo 5x7.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_PHOTO_5X7 = 9;
  /// Envelope INT DL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_INT_DL_ENVELOPE = 10;
  /// Tabloid B.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PAGE_B_TABLOID = 11;
}

/// Accesses the values of [OhosPrintPageType] through its SDK namespace.
extension type const OhosPrintPageTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintPageTypeValues].
  const OhosPrintPageTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintPageType.PAGE_ISO_A3].
  num get PAGE_ISO_A3 => OhosPrintPageType.PAGE_ISO_A3;
  /// The SDK value [OhosPrintPageType.PAGE_ISO_A4].
  num get PAGE_ISO_A4 => OhosPrintPageType.PAGE_ISO_A4;
  /// The SDK value [OhosPrintPageType.PAGE_ISO_A5].
  num get PAGE_ISO_A5 => OhosPrintPageType.PAGE_ISO_A5;
  /// The SDK value [OhosPrintPageType.PAGE_JIS_B5].
  num get PAGE_JIS_B5 => OhosPrintPageType.PAGE_JIS_B5;
  /// The SDK value [OhosPrintPageType.PAGE_ISO_C5].
  num get PAGE_ISO_C5 => OhosPrintPageType.PAGE_ISO_C5;
  /// The SDK value [OhosPrintPageType.PAGE_ISO_DL].
  num get PAGE_ISO_DL => OhosPrintPageType.PAGE_ISO_DL;
  /// The SDK value [OhosPrintPageType.PAGE_LETTER].
  num get PAGE_LETTER => OhosPrintPageType.PAGE_LETTER;
  /// The SDK value [OhosPrintPageType.PAGE_LEGAL].
  num get PAGE_LEGAL => OhosPrintPageType.PAGE_LEGAL;
  /// The SDK value [OhosPrintPageType.PAGE_PHOTO_4X6].
  num get PAGE_PHOTO_4X6 => OhosPrintPageType.PAGE_PHOTO_4X6;
  /// The SDK value [OhosPrintPageType.PAGE_PHOTO_5X7].
  num get PAGE_PHOTO_5X7 => OhosPrintPageType.PAGE_PHOTO_5X7;
  /// The SDK value [OhosPrintPageType.PAGE_INT_DL_ENVELOPE].
  num get PAGE_INT_DL_ENVELOPE => OhosPrintPageType.PAGE_INT_DL_ENVELOPE;
  /// The SDK value [OhosPrintPageType.PAGE_B_TABLOID].
  num get PAGE_B_TABLOID => OhosPrintPageType.PAGE_B_TABLOID;
}

/// Enumeration of Print Document Adapter State.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintDocumentAdapterState {
  /// Preview failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PREVIEW_DESTROY = 0;
  /// Print state is succeed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_TASK_SUCCEED = 1;
  /// Print state is fail.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_TASK_FAIL = 2;
  /// Print state is cancel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_TASK_CANCEL = 3;
  /// Print state is block.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_TASK_BLOCK = 4;
}

/// Accesses the values of [OhosPrintDocumentAdapterState] through its SDK namespace.
extension type const OhosPrintDocumentAdapterStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintDocumentAdapterStateValues].
  const OhosPrintDocumentAdapterStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintDocumentAdapterState.PREVIEW_DESTROY].
  num get PREVIEW_DESTROY => OhosPrintDocumentAdapterState.PREVIEW_DESTROY;
  /// The SDK value [OhosPrintDocumentAdapterState.PRINT_TASK_SUCCEED].
  num get PRINT_TASK_SUCCEED => OhosPrintDocumentAdapterState.PRINT_TASK_SUCCEED;
  /// The SDK value [OhosPrintDocumentAdapterState.PRINT_TASK_FAIL].
  num get PRINT_TASK_FAIL => OhosPrintDocumentAdapterState.PRINT_TASK_FAIL;
  /// The SDK value [OhosPrintDocumentAdapterState.PRINT_TASK_CANCEL].
  num get PRINT_TASK_CANCEL => OhosPrintDocumentAdapterState.PRINT_TASK_CANCEL;
  /// The SDK value [OhosPrintDocumentAdapterState.PRINT_TASK_BLOCK].
  num get PRINT_TASK_BLOCK => OhosPrintDocumentAdapterState.PRINT_TASK_BLOCK;
}

/// Enumeration of Print File Creation State.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintFileCreationState {
  /// Print file created success.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_FILE_CREATED = 0;
  /// Print file created fail.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_FILE_CREATION_FAILED = 1;
  /// Print file created success but unrendered.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_FILE_CREATED_UNRENDERED = 2;
}

/// Accesses the values of [OhosPrintFileCreationState] through its SDK namespace.
extension type const OhosPrintFileCreationStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintFileCreationStateValues].
  const OhosPrintFileCreationStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintFileCreationState.PRINT_FILE_CREATED].
  num get PRINT_FILE_CREATED => OhosPrintFileCreationState.PRINT_FILE_CREATED;
  /// The SDK value [OhosPrintFileCreationState.PRINT_FILE_CREATION_FAILED].
  num get PRINT_FILE_CREATION_FAILED => OhosPrintFileCreationState.PRINT_FILE_CREATION_FAILED;
  /// The SDK value [OhosPrintFileCreationState.PRINT_FILE_CREATED_UNRENDERED].
  num get PRINT_FILE_CREATED_UNRENDERED => OhosPrintFileCreationState.PRINT_FILE_CREATED_UNRENDERED;
}

/// Enumeration of Printer State.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrinterState {
  /// New printers arrival.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_ADDED = 0;
  /// Printer lost.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_REMOVED = 1;
  /// Printer update.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_CAPABILITY_UPDATED = 2;
  /// Printer has been connected.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_CONNECTED = 3;
  /// Printer has been disconnected.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_DISCONNECTED = 4;
  /// Printer is working.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_RUNNING = 5;
}

/// Accesses the values of [OhosPrinterState] through its SDK namespace.
extension type const OhosPrinterStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrinterStateValues].
  const OhosPrinterStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrinterState.PRINTER_ADDED].
  num get PRINTER_ADDED => OhosPrinterState.PRINTER_ADDED;
  /// The SDK value [OhosPrinterState.PRINTER_REMOVED].
  num get PRINTER_REMOVED => OhosPrinterState.PRINTER_REMOVED;
  /// The SDK value [OhosPrinterState.PRINTER_CAPABILITY_UPDATED].
  num get PRINTER_CAPABILITY_UPDATED => OhosPrinterState.PRINTER_CAPABILITY_UPDATED;
  /// The SDK value [OhosPrinterState.PRINTER_CONNECTED].
  num get PRINTER_CONNECTED => OhosPrinterState.PRINTER_CONNECTED;
  /// The SDK value [OhosPrinterState.PRINTER_DISCONNECTED].
  num get PRINTER_DISCONNECTED => OhosPrinterState.PRINTER_DISCONNECTED;
  /// The SDK value [OhosPrinterState.PRINTER_RUNNING].
  num get PRINTER_RUNNING => OhosPrinterState.PRINTER_RUNNING;
}

/// Enumeration of Print Job State.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintJobState {
  /// Initial state of print job.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_PREPARE = 0;
  /// Deliver print job to the printer.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_QUEUED = 1;
  /// Executing print job.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_RUNNING = 2;
  /// Print job has been blocked.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCKED = 3;
  /// Print job completed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_COMPLETED = 4;
}

/// Accesses the values of [OhosPrintJobState] through its SDK namespace.
extension type const OhosPrintJobStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintJobStateValues].
  const OhosPrintJobStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintJobState.PRINT_JOB_PREPARE].
  num get PRINT_JOB_PREPARE => OhosPrintJobState.PRINT_JOB_PREPARE;
  /// The SDK value [OhosPrintJobState.PRINT_JOB_QUEUED].
  num get PRINT_JOB_QUEUED => OhosPrintJobState.PRINT_JOB_QUEUED;
  /// The SDK value [OhosPrintJobState.PRINT_JOB_RUNNING].
  num get PRINT_JOB_RUNNING => OhosPrintJobState.PRINT_JOB_RUNNING;
  /// The SDK value [OhosPrintJobState.PRINT_JOB_BLOCKED].
  num get PRINT_JOB_BLOCKED => OhosPrintJobState.PRINT_JOB_BLOCKED;
  /// The SDK value [OhosPrintJobState.PRINT_JOB_COMPLETED].
  num get PRINT_JOB_COMPLETED => OhosPrintJobState.PRINT_JOB_COMPLETED;
}

/// Enumeration of Print Job Sub State.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintJobSubState {
  /// Print job succeed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_COMPLETED_SUCCESS = 0;
  /// Print job fail.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_COMPLETED_FAILED = 1;
  /// Print job has been cancelled.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_COMPLETED_CANCELLED = 2;
  /// Print job has been corrupted.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_COMPLETED_FILE_CORRUPTED = 3;
  /// Print is offline.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_OFFLINE = 4;
  /// Print is occupied by other process.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_BUSY = 5;
  /// Print job has been cancelled.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_CANCELLED = 6;
  /// Print out of paper.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_OUT_OF_PAPER = 7;
  /// Print out of ink.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_OUT_OF_INK = 8;
  /// Print out of toner.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_OUT_OF_TONER = 9;
  /// Print paper jam.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_JAMMED = 10;
  /// Print cover open.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_DOOR_OPEN = 11;
  /// Print service request.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_SERVICE_REQUEST = 12;
  /// Print low on ink.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_LOW_ON_INK = 13;
  /// Print low on toner.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_LOW_ON_TONER = 14;
  /// Print really low on ink.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_REALLY_LOW_ON_INK = 15;
  /// Print bad certification.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_BAD_CERTIFICATE = 16;
  /// Print printer driver exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_DRIVER_EXCEPTION = 17;
  /// Print an error occurred when printing the account.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_ACCOUNT_ERROR = 18;
  /// Print the printing permission is abnormal.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_PRINT_PERMISSION_ERROR = 19;
  /// Print color printing permission exception.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_PRINT_COLOR_PERMISSION_ERROR = 20;
  /// Print the device is not connected to the network.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_NETWORK_ERROR = 21;
  /// Print unable to connect to the server.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_SERVER_CONNECTION_ERROR = 22;
  /// Print large file exception.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_LARGE_FILE_ERROR = 23;
  /// Print file parsing exception.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_FILE_PARSING_ERROR = 24;
  /// Print the file conversion is too slow.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_SLOW_FILE_CONVERSION = 25;
  /// Print uploading file.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_RUNNING_UPLOADING_FILES = 26;
  /// Print converting files.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_RUNNING_CONVERTING_FILES = 27;
  /// Print file uploading exception.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_FILE_UPLOADING_ERROR = 30;
  /// Print driver file missing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_DRIVER_MISSING = 34;
  /// Print job interrupt.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_INTERRUPT = 35;
  /// Print on an unavailable printer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_PRINTER_UNAVAILABLE = 98;
  /// Print unknown issue.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINT_JOB_BLOCK_UNKNOWN = 99;
}

/// Accesses the values of [OhosPrintJobSubState] through its SDK namespace.
extension type const OhosPrintJobSubStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintJobSubStateValues].
  const OhosPrintJobSubStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_COMPLETED_SUCCESS].
  num get PRINT_JOB_COMPLETED_SUCCESS => OhosPrintJobSubState.PRINT_JOB_COMPLETED_SUCCESS;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_COMPLETED_FAILED].
  num get PRINT_JOB_COMPLETED_FAILED => OhosPrintJobSubState.PRINT_JOB_COMPLETED_FAILED;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_COMPLETED_CANCELLED].
  num get PRINT_JOB_COMPLETED_CANCELLED => OhosPrintJobSubState.PRINT_JOB_COMPLETED_CANCELLED;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_COMPLETED_FILE_CORRUPTED].
  num get PRINT_JOB_COMPLETED_FILE_CORRUPTED => OhosPrintJobSubState.PRINT_JOB_COMPLETED_FILE_CORRUPTED;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_OFFLINE].
  num get PRINT_JOB_BLOCK_OFFLINE => OhosPrintJobSubState.PRINT_JOB_BLOCK_OFFLINE;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_BUSY].
  num get PRINT_JOB_BLOCK_BUSY => OhosPrintJobSubState.PRINT_JOB_BLOCK_BUSY;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_CANCELLED].
  num get PRINT_JOB_BLOCK_CANCELLED => OhosPrintJobSubState.PRINT_JOB_BLOCK_CANCELLED;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_OUT_OF_PAPER].
  num get PRINT_JOB_BLOCK_OUT_OF_PAPER => OhosPrintJobSubState.PRINT_JOB_BLOCK_OUT_OF_PAPER;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_OUT_OF_INK].
  num get PRINT_JOB_BLOCK_OUT_OF_INK => OhosPrintJobSubState.PRINT_JOB_BLOCK_OUT_OF_INK;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_OUT_OF_TONER].
  num get PRINT_JOB_BLOCK_OUT_OF_TONER => OhosPrintJobSubState.PRINT_JOB_BLOCK_OUT_OF_TONER;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_JAMMED].
  num get PRINT_JOB_BLOCK_JAMMED => OhosPrintJobSubState.PRINT_JOB_BLOCK_JAMMED;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_DOOR_OPEN].
  num get PRINT_JOB_BLOCK_DOOR_OPEN => OhosPrintJobSubState.PRINT_JOB_BLOCK_DOOR_OPEN;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_SERVICE_REQUEST].
  num get PRINT_JOB_BLOCK_SERVICE_REQUEST => OhosPrintJobSubState.PRINT_JOB_BLOCK_SERVICE_REQUEST;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_LOW_ON_INK].
  num get PRINT_JOB_BLOCK_LOW_ON_INK => OhosPrintJobSubState.PRINT_JOB_BLOCK_LOW_ON_INK;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_LOW_ON_TONER].
  num get PRINT_JOB_BLOCK_LOW_ON_TONER => OhosPrintJobSubState.PRINT_JOB_BLOCK_LOW_ON_TONER;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_REALLY_LOW_ON_INK].
  num get PRINT_JOB_BLOCK_REALLY_LOW_ON_INK => OhosPrintJobSubState.PRINT_JOB_BLOCK_REALLY_LOW_ON_INK;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_BAD_CERTIFICATE].
  num get PRINT_JOB_BLOCK_BAD_CERTIFICATE => OhosPrintJobSubState.PRINT_JOB_BLOCK_BAD_CERTIFICATE;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_DRIVER_EXCEPTION].
  num get PRINT_JOB_BLOCK_DRIVER_EXCEPTION => OhosPrintJobSubState.PRINT_JOB_BLOCK_DRIVER_EXCEPTION;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_ACCOUNT_ERROR].
  num get PRINT_JOB_BLOCK_ACCOUNT_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_ACCOUNT_ERROR;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_PRINT_PERMISSION_ERROR].
  num get PRINT_JOB_BLOCK_PRINT_PERMISSION_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_PRINT_PERMISSION_ERROR;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_PRINT_COLOR_PERMISSION_ERROR].
  num get PRINT_JOB_BLOCK_PRINT_COLOR_PERMISSION_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_PRINT_COLOR_PERMISSION_ERROR;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_NETWORK_ERROR].
  num get PRINT_JOB_BLOCK_NETWORK_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_NETWORK_ERROR;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_SERVER_CONNECTION_ERROR].
  num get PRINT_JOB_BLOCK_SERVER_CONNECTION_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_SERVER_CONNECTION_ERROR;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_LARGE_FILE_ERROR].
  num get PRINT_JOB_BLOCK_LARGE_FILE_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_LARGE_FILE_ERROR;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_FILE_PARSING_ERROR].
  num get PRINT_JOB_BLOCK_FILE_PARSING_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_FILE_PARSING_ERROR;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_SLOW_FILE_CONVERSION].
  num get PRINT_JOB_BLOCK_SLOW_FILE_CONVERSION => OhosPrintJobSubState.PRINT_JOB_BLOCK_SLOW_FILE_CONVERSION;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_RUNNING_UPLOADING_FILES].
  num get PRINT_JOB_RUNNING_UPLOADING_FILES => OhosPrintJobSubState.PRINT_JOB_RUNNING_UPLOADING_FILES;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_RUNNING_CONVERTING_FILES].
  num get PRINT_JOB_RUNNING_CONVERTING_FILES => OhosPrintJobSubState.PRINT_JOB_RUNNING_CONVERTING_FILES;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_FILE_UPLOADING_ERROR].
  num get PRINT_JOB_BLOCK_FILE_UPLOADING_ERROR => OhosPrintJobSubState.PRINT_JOB_BLOCK_FILE_UPLOADING_ERROR;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_DRIVER_MISSING].
  num get PRINT_JOB_BLOCK_DRIVER_MISSING => OhosPrintJobSubState.PRINT_JOB_BLOCK_DRIVER_MISSING;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_INTERRUPT].
  num get PRINT_JOB_BLOCK_INTERRUPT => OhosPrintJobSubState.PRINT_JOB_BLOCK_INTERRUPT;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_PRINTER_UNAVAILABLE].
  num get PRINT_JOB_BLOCK_PRINTER_UNAVAILABLE => OhosPrintJobSubState.PRINT_JOB_BLOCK_PRINTER_UNAVAILABLE;
  /// The SDK value [OhosPrintJobSubState.PRINT_JOB_BLOCK_UNKNOWN].
  num get PRINT_JOB_BLOCK_UNKNOWN => OhosPrintJobSubState.PRINT_JOB_BLOCK_UNKNOWN;
}

/// Enumeration of Print error Code.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintErrorCode {
  /// No error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_NONE = 0;
  /// No permission.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_NO_PERMISSION = 201;
  /// Invalid parameter.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_INVALID_PARAMETER = 401;
  /// Generic failure of print.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_GENERIC_FAILURE = 13100001;
  /// RPC failure.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_RPC_FAILURE = 13100002;
  /// Failure of print service.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_SERVER_FAILURE = 13100003;
  /// Invalid print extension.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_INVALID_EXTENSION = 13100004;
  /// Invalid printer.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_INVALID_PRINTER = 13100005;
  /// Invalid print job.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_INVALID_PRINT_JOB = 13100006;
  /// File i/o error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_FILE_IO = 13100007;
  /// Number of files exceeding the upper limit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const E_PRINT_TOO_MANY_FILES = 13100010;
}

/// Accesses the values of [OhosPrintErrorCode] through its SDK namespace.
extension type const OhosPrintErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintErrorCodeValues].
  const OhosPrintErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintErrorCode.E_PRINT_NONE].
  num get E_PRINT_NONE => OhosPrintErrorCode.E_PRINT_NONE;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_NO_PERMISSION].
  num get E_PRINT_NO_PERMISSION => OhosPrintErrorCode.E_PRINT_NO_PERMISSION;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_INVALID_PARAMETER].
  num get E_PRINT_INVALID_PARAMETER => OhosPrintErrorCode.E_PRINT_INVALID_PARAMETER;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_GENERIC_FAILURE].
  num get E_PRINT_GENERIC_FAILURE => OhosPrintErrorCode.E_PRINT_GENERIC_FAILURE;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_RPC_FAILURE].
  num get E_PRINT_RPC_FAILURE => OhosPrintErrorCode.E_PRINT_RPC_FAILURE;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_SERVER_FAILURE].
  num get E_PRINT_SERVER_FAILURE => OhosPrintErrorCode.E_PRINT_SERVER_FAILURE;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_INVALID_EXTENSION].
  num get E_PRINT_INVALID_EXTENSION => OhosPrintErrorCode.E_PRINT_INVALID_EXTENSION;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_INVALID_PRINTER].
  num get E_PRINT_INVALID_PRINTER => OhosPrintErrorCode.E_PRINT_INVALID_PRINTER;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_INVALID_PRINT_JOB].
  num get E_PRINT_INVALID_PRINT_JOB => OhosPrintErrorCode.E_PRINT_INVALID_PRINT_JOB;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_FILE_IO].
  num get E_PRINT_FILE_IO => OhosPrintErrorCode.E_PRINT_FILE_IO;
  /// The SDK value [OhosPrintErrorCode.E_PRINT_TOO_MANY_FILES].
  num get E_PRINT_TOO_MANY_FILES => OhosPrintErrorCode.E_PRINT_TOO_MANY_FILES;
}

/// Enumeration of application event.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosApplicationEvent {
  /// Application created.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const APPLICATION_CREATED = 0;
  /// Application closed for printing started.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const APPLICATION_CLOSED_FOR_STARTED = 1;
  /// Application closed for printing canceled.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const APPLICATION_CLOSED_FOR_CANCELED = 2;
}

/// Accesses the values of [OhosApplicationEvent] through its SDK namespace.
extension type const OhosApplicationEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationEventValues].
  const OhosApplicationEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosApplicationEvent.APPLICATION_CREATED].
  num get APPLICATION_CREATED => OhosApplicationEvent.APPLICATION_CREATED;
  /// The SDK value [OhosApplicationEvent.APPLICATION_CLOSED_FOR_STARTED].
  num get APPLICATION_CLOSED_FOR_STARTED => OhosApplicationEvent.APPLICATION_CLOSED_FOR_STARTED;
  /// The SDK value [OhosApplicationEvent.APPLICATION_CLOSED_FOR_CANCELED].
  num get APPLICATION_CLOSED_FOR_CANCELED => OhosApplicationEvent.APPLICATION_CLOSED_FOR_CANCELED;
}

/// defines printer information.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPrinterInformation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrinterInformation].
  const OhosPrinterInformation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrinterInformation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrinterInformation` record from its named fields for use in SDK calls.
  OhosPrinterInformation.options({required String printerId, required String printerName, required num printerStatus, String? description, OhosPrinterCapabilities? capability, String? uri, String? printerMake, OhosPrinterPreferences? preferences, String? alias, String? options}) : this(OhosTarget.record({'printerId': printerId, 'printerName': printerName, 'printerStatus': printerStatus, if (description != null) 'description': description, if (capability != null) 'capability': capability, if (uri != null) 'uri': uri, if (printerMake != null) 'printerMake': printerMake, if (preferences != null) 'preferences': preferences, if (alias != null) 'alias': alias, if (options != null) 'options': options}));
  /// Printer id.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `printerId: string`.
  Future<String> get printerId => $target.$get<String>('printerId');
  /// Writes [value] to [printerId].
  Future<void> setPrinterId(String value) => $target.$set('printerId', value);
  /// Printer name.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `printerName: string`.
  Future<String> get printerName => $target.$get<String>('printerName');
  /// Writes [value] to [printerName].
  Future<void> setPrinterName(String value) => $target.$set('printerName', value);
  /// Current printer status.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `printerStatus: PrinterStatus`.
  Future<num> get printerStatus => $target.$get<num>('printerStatus');
  /// Writes [value] to [printerStatus].
  Future<void> setPrinterStatus(num value) => $target.$set('printerStatus', value);
  /// Printer description.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Printer capabilities.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `capability?: PrinterCapabilities`.
  Future<OhosPrinterCapabilities?> get capability => $target.$getOptional<OhosPrinterCapabilities?>('capability');
  /// Writes [value] to [capability].
  Future<void> setCapability(OhosPrinterCapabilities? value) => $target.$set('capability', value);
  /// Printer uri.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// Printer make.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `printerMake?: string`.
  Future<String?> get printerMake => $target.$getOptional<String?>('printerMake');
  /// Writes [value] to [printerMake].
  Future<void> setPrinterMake(String? value) => $target.$set('printerMake', value);
  /// Printer preferences.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `preferences?: PrinterPreferences`.
  Future<OhosPrinterPreferences?> get preferences => $target.$getOptional<OhosPrinterPreferences?>('preferences');
  /// Writes [value] to [preferences].
  Future<void> setPreferences(OhosPrinterPreferences? value) => $target.$set('preferences', value);
  /// Printer alias.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `alias?: string`.
  Future<String?> get alias => $target.$getOptional<String?>('alias');
  /// Writes [value] to [alias].
  Future<void> setAlias(String? value) => $target.$set('alias', value);
  /// Detail information in json format.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `options?: string`.
  Future<String?> get options2 => $target.$getOptional<String?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(String? value) => $target.$set('options', value);
}

/// defines printer capabilities.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPrinterCapabilities._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrinterCapabilities].
  const OhosPrinterCapabilities(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrinterCapabilities.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrinterCapabilities` record from its named fields for use in SDK calls.
  OhosPrinterCapabilities.options({required List<OhosPrintPageSize> supportedPageSizes, required List<num> supportedColorModes, required List<num> supportedDuplexModes, List<String>? supportedMediaTypes, List<num>? supportedQualities, List<num>? supportedOrientations, String? options}) : this(OhosTarget.record({'supportedPageSizes': supportedPageSizes, 'supportedColorModes': supportedColorModes, 'supportedDuplexModes': supportedDuplexModes, if (supportedMediaTypes != null) 'supportedMediaTypes': supportedMediaTypes, if (supportedQualities != null) 'supportedQualities': supportedQualities, if (supportedOrientations != null) 'supportedOrientations': supportedOrientations, if (options != null) 'options': options}));
  /// The page size list supported by the printer.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `supportedPageSizes: Array<PrintPageSize>`.
  Future<List<OhosPrintPageSize>> get supportedPageSizes => $target.$get<List<OhosPrintPageSize>>('supportedPageSizes', (v) => (v as List).map((item) => item as OhosPrintPageSize).toList());
  /// Writes [value] to [supportedPageSizes].
  Future<void> setSupportedPageSizes(List<OhosPrintPageSize> value) => $target.$set('supportedPageSizes', value);
  /// Array of supported color mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `supportedColorModes: Array<PrintColorMode>`.
  Future<List<num>> get supportedColorModes => $target.$get<List<num>>('supportedColorModes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportedColorModes].
  Future<void> setSupportedColorModes(List<num> value) => $target.$set('supportedColorModes', value);
  /// Array of supported duplex mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `supportedDuplexModes: Array<PrintDuplexMode>`.
  Future<List<num>> get supportedDuplexModes => $target.$get<List<num>>('supportedDuplexModes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportedDuplexModes].
  Future<void> setSupportedDuplexModes(List<num> value) => $target.$set('supportedDuplexModes', value);
  /// Array of supported print media types.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `supportedMediaTypes?: Array<string>`.
  Future<List<String>?> get supportedMediaTypes => $target.$getOptional<List<String>?>('supportedMediaTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [supportedMediaTypes].
  Future<void> setSupportedMediaTypes(List<String>? value) => $target.$set('supportedMediaTypes', value);
  /// Array of supported print quality.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `supportedQualities?: Array<PrintQuality>`.
  Future<List<num>?> get supportedQualities => $target.$getOptional<List<num>?>('supportedQualities', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportedQualities].
  Future<void> setSupportedQualities(List<num>? value) => $target.$set('supportedQualities', value);
  /// Array of supported print orientation.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `supportedOrientations?: Array<PrintOrientationMode>`.
  Future<List<num>?> get supportedOrientations => $target.$getOptional<List<num>?>('supportedOrientations', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportedOrientations].
  Future<void> setSupportedOrientations(List<num>? value) => $target.$set('supportedOrientations', value);
  /// Advanced capability in json format.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `options?: string`.
  Future<String?> get options2 => $target.$getOptional<String?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(String? value) => $target.$set('options', value);
}

/// Enumeration of Print Quality.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintQuality {
  /// Draft quality mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const QUALITY_DRAFT = 3;
  /// Normal quality mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const QUALITY_NORMAL = 4;
  /// High quality mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const QUALITY_HIGH = 5;
}

/// Accesses the values of [OhosPrintQuality] through its SDK namespace.
extension type const OhosPrintQualityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintQualityValues].
  const OhosPrintQualityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintQuality.QUALITY_DRAFT].
  num get QUALITY_DRAFT => OhosPrintQuality.QUALITY_DRAFT;
  /// The SDK value [OhosPrintQuality.QUALITY_NORMAL].
  num get QUALITY_NORMAL => OhosPrintQuality.QUALITY_NORMAL;
  /// The SDK value [OhosPrintQuality.QUALITY_HIGH].
  num get QUALITY_HIGH => OhosPrintQuality.QUALITY_HIGH;
}

/// Enumeration of Print OrientationMode.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrintOrientationMode {
  /// Portrait mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const ORIENTATION_MODE_PORTRAIT = 0;
  /// Landscape mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const ORIENTATION_MODE_LANDSCAPE = 1;
  /// Reverse landscape mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const ORIENTATION_MODE_REVERSE_LANDSCAPE = 2;
  /// Reverse portrait mode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const ORIENTATION_MODE_REVERSE_PORTRAIT = 3;
  /// Not specified.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const ORIENTATION_MODE_NONE = 4;
}

/// Accesses the values of [OhosPrintOrientationMode] through its SDK namespace.
extension type const OhosPrintOrientationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrintOrientationModeValues].
  const OhosPrintOrientationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrintOrientationMode.ORIENTATION_MODE_PORTRAIT].
  num get ORIENTATION_MODE_PORTRAIT => OhosPrintOrientationMode.ORIENTATION_MODE_PORTRAIT;
  /// The SDK value [OhosPrintOrientationMode.ORIENTATION_MODE_LANDSCAPE].
  num get ORIENTATION_MODE_LANDSCAPE => OhosPrintOrientationMode.ORIENTATION_MODE_LANDSCAPE;
  /// The SDK value [OhosPrintOrientationMode.ORIENTATION_MODE_REVERSE_LANDSCAPE].
  num get ORIENTATION_MODE_REVERSE_LANDSCAPE => OhosPrintOrientationMode.ORIENTATION_MODE_REVERSE_LANDSCAPE;
  /// The SDK value [OhosPrintOrientationMode.ORIENTATION_MODE_REVERSE_PORTRAIT].
  num get ORIENTATION_MODE_REVERSE_PORTRAIT => OhosPrintOrientationMode.ORIENTATION_MODE_REVERSE_PORTRAIT;
  /// The SDK value [OhosPrintOrientationMode.ORIENTATION_MODE_NONE].
  num get ORIENTATION_MODE_NONE => OhosPrintOrientationMode.ORIENTATION_MODE_NONE;
}

/// Enumeration of Printer Status.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrinterStatus {
  /// Printer idle.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_IDLE = 0;
  /// Printer busy.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_BUSY = 1;
  /// Printer not available.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_UNAVAILABLE = 2;
}

/// Accesses the values of [OhosPrinterStatus] through its SDK namespace.
extension type const OhosPrinterStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrinterStatusValues].
  const OhosPrinterStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrinterStatus.PRINTER_IDLE].
  num get PRINTER_IDLE => OhosPrinterStatus.PRINTER_IDLE;
  /// The SDK value [OhosPrinterStatus.PRINTER_BUSY].
  num get PRINTER_BUSY => OhosPrinterStatus.PRINTER_BUSY;
  /// The SDK value [OhosPrinterStatus.PRINTER_UNAVAILABLE].
  num get PRINTER_UNAVAILABLE => OhosPrinterStatus.PRINTER_UNAVAILABLE;
}

/// defines printer preferences.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
extension type const OhosPrinterPreferences._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrinterPreferences].
  const OhosPrinterPreferences(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrinterPreferences.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrinterPreferences` record from its named fields for use in SDK calls.
  OhosPrinterPreferences.options({num? defaultDuplexMode, num? defaultPrintQuality, String? defaultMediaType, String? defaultPageSizeId, num? defaultOrientation, bool? borderless, String? options}) : this(OhosTarget.record({if (defaultDuplexMode != null) 'defaultDuplexMode': defaultDuplexMode, if (defaultPrintQuality != null) 'defaultPrintQuality': defaultPrintQuality, if (defaultMediaType != null) 'defaultMediaType': defaultMediaType, if (defaultPageSizeId != null) 'defaultPageSizeId': defaultPageSizeId, if (defaultOrientation != null) 'defaultOrientation': defaultOrientation, if (borderless != null) 'borderless': borderless, if (options != null) 'options': options}));
  /// Default duplex mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `defaultDuplexMode?: PrintDuplexMode`.
  Future<num?> get defaultDuplexMode => $target.$getOptional<num?>('defaultDuplexMode');
  /// Writes [value] to [defaultDuplexMode].
  Future<void> setDefaultDuplexMode(num? value) => $target.$set('defaultDuplexMode', value);
  /// Default quality.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `defaultPrintQuality?: PrintQuality`.
  Future<num?> get defaultPrintQuality => $target.$getOptional<num?>('defaultPrintQuality');
  /// Writes [value] to [defaultPrintQuality].
  Future<void> setDefaultPrintQuality(num? value) => $target.$set('defaultPrintQuality', value);
  /// Default media type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `defaultMediaType?: string`.
  Future<String?> get defaultMediaType => $target.$getOptional<String?>('defaultMediaType');
  /// Writes [value] to [defaultMediaType].
  Future<void> setDefaultMediaType(String? value) => $target.$set('defaultMediaType', value);
  /// Default page size id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `defaultPageSizeId?: string`.
  Future<String?> get defaultPageSizeId => $target.$getOptional<String?>('defaultPageSizeId');
  /// Writes [value] to [defaultPageSizeId].
  Future<void> setDefaultPageSizeId(String? value) => $target.$set('defaultPageSizeId', value);
  /// Default orientation mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `defaultOrientation?: PrintOrientationMode`.
  Future<num?> get defaultOrientation => $target.$getOptional<num?>('defaultOrientation');
  /// Writes [value] to [defaultOrientation].
  Future<void> setDefaultOrientation(num? value) => $target.$set('defaultOrientation', value);
  /// Default margins.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `borderless?: boolean`.
  Future<bool?> get borderless => $target.$getOptional<bool?>('borderless');
  /// Writes [value] to [borderless].
  Future<void> setBorderless(bool? value) => $target.$set('borderless', value);
  /// Detailed printer preferences in json format.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  ///
  /// ArkTS: `options?: string`.
  Future<String?> get options2 => $target.$getOptional<String?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(String? value) => $target.$set('options', value);
}

/// Enumeration of Printer Change Events.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosPrinterEvent {
  /// Printer added.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_EVENT_ADDED = 0;
  /// Printer deleted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_EVENT_DELETED = 1;
  /// Printer state changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_EVENT_STATE_CHANGED = 2;
  /// Printer info changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_EVENT_INFO_CHANGED = 3;
  /// Printer preference changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_EVENT_PREFERENCE_CHANGED = 4;
  /// Last used printer changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const PRINTER_EVENT_LAST_USED_PRINTER_CHANGED = 5;
}

/// Accesses the values of [OhosPrinterEvent] through its SDK namespace.
extension type const OhosPrinterEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrinterEventValues].
  const OhosPrinterEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrinterEvent.PRINTER_EVENT_ADDED].
  num get PRINTER_EVENT_ADDED => OhosPrinterEvent.PRINTER_EVENT_ADDED;
  /// The SDK value [OhosPrinterEvent.PRINTER_EVENT_DELETED].
  num get PRINTER_EVENT_DELETED => OhosPrinterEvent.PRINTER_EVENT_DELETED;
  /// The SDK value [OhosPrinterEvent.PRINTER_EVENT_STATE_CHANGED].
  num get PRINTER_EVENT_STATE_CHANGED => OhosPrinterEvent.PRINTER_EVENT_STATE_CHANGED;
  /// The SDK value [OhosPrinterEvent.PRINTER_EVENT_INFO_CHANGED].
  num get PRINTER_EVENT_INFO_CHANGED => OhosPrinterEvent.PRINTER_EVENT_INFO_CHANGED;
  /// The SDK value [OhosPrinterEvent.PRINTER_EVENT_PREFERENCE_CHANGED].
  num get PRINTER_EVENT_PREFERENCE_CHANGED => OhosPrinterEvent.PRINTER_EVENT_PREFERENCE_CHANGED;
  /// The SDK value [OhosPrinterEvent.PRINTER_EVENT_LAST_USED_PRINTER_CHANGED].
  num get PRINTER_EVENT_LAST_USED_PRINTER_CHANGED => OhosPrinterEvent.PRINTER_EVENT_LAST_USED_PRINTER_CHANGED;
}

/// Enumeration of default printer type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
abstract final class OhosDefaultPrinterType {
  /// Default printer set by user.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const DEFAULT_PRINTER_TYPE_SET_BY_USER = 0;
  /// The last used printer is used as the default printer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Print.PrintFramework`.
  static const DEFAULT_PRINTER_TYPE_LAST_USED_PRINTER = 1;
}

/// Accesses the values of [OhosDefaultPrinterType] through its SDK namespace.
extension type const OhosDefaultPrinterTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDefaultPrinterTypeValues].
  const OhosDefaultPrinterTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDefaultPrinterType.DEFAULT_PRINTER_TYPE_SET_BY_USER].
  num get DEFAULT_PRINTER_TYPE_SET_BY_USER => OhosDefaultPrinterType.DEFAULT_PRINTER_TYPE_SET_BY_USER;
  /// The SDK value [OhosDefaultPrinterType.DEFAULT_PRINTER_TYPE_LAST_USED_PRINTER].
  num get DEFAULT_PRINTER_TYPE_LAST_USED_PRINTER => OhosDefaultPrinterType.DEFAULT_PRINTER_TYPE_LAST_USED_PRINTER;
}

/// Defines the callback type used in registering to listen for PrinterEvent.
/// The value of event indicates the information of PrinterEvent.
/// The value of printerInformation indicates the latest printer information.
///
/// - `event` — the information of PrinterEvent
/// - `printerInformation` — the information of the latest printer
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Print.PrintFramework`.
///
/// ArkTS: `type PrinterChangeCallback = (event: PrinterEvent, printerInformation: PrinterInformation) => void`.
typedef OhosPrinterChangeCallback = OhosCallable;

/// The named SDK exports of `@ohos.print`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.print`.
const exports = OhosExports(OhosTarget.module('@ohos.print'));

/// Entry point for `@ohos.print`.
const api = OhosPrint(OhosTarget.module('@ohos.print', ['default']));
