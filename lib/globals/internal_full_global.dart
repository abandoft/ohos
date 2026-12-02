// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/@internal/full/global` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the console info.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosConsole._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsole].
  const OhosConsole(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConsole.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosConsole].
extension type const OhosConsoleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsoleClass].
  const OhosConsoleClass(OhosTarget $target) : this._($target);
  /// Creates a native `console` instance with its default constructor.
  Future<OhosConsole> construct() => $target.$new<OhosConsole>([]);
  /// Prints debugging information in formatted output mode.
  ///
  /// - `message` — Text to print.
  /// - `arguments` — Arguments in the message or other information to be printed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static debug(message: string, ...arguments: any[]): void`.
  Future<void> debug(String message, [List<Object?> arguments = const []]) => $target.$call<void>('debug', [message, ...arguments]);
  /// Prints log information in formatted output mode.
  ///
  /// - `message` — Text to print.
  /// - `arguments` — Arguments in the message or other information to be printed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static log(message: string, ...arguments: any[]): void`.
  Future<void> log(String message, [List<Object?> arguments = const []]) => $target.$call<void>('log', [message, ...arguments]);
  /// Prints log information in formatted output mode. This API is the alias of console.log ().
  ///
  /// - `message` — Text to print.
  /// - `arguments` — Arguments in the message or other information to be printed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static info(message: string, ...arguments: any[]): void`.
  Future<void> info(String message, [List<Object?> arguments = const []]) => $target.$call<void>('info', [message, ...arguments]);
  /// Prints warning information in formatted output mode.
  ///
  /// - `message` — Warning information to be printed.
  /// - `arguments` — Arguments in the message or other information to be printed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static warn(message: string, ...arguments: any[]): void`.
  Future<void> warn(String message, [List<Object?> arguments = const []]) => $target.$call<void>('warn', [message, ...arguments]);
  /// Prints error information in formatted output mode.
  ///
  /// - `message` — Error information to be printed.
  /// - `arguments` — Arguments in the message or other information to be printed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static error(message: string, ...arguments: any[]): void`.
  Future<void> error(String message, [List<Object?> arguments = const []]) => $target.$call<void>('error', [message, ...arguments]);
  /// Prints assertion information.
  ///
  /// - `value` — Result value. If value is false or left blank, the output starting with "Assertion failed" is printed. If value is true, no information is printed.
  /// - `arguments` — Other information to be printed when value is false. If this parameter is left blank, other information is not printed.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static assert(value?: Object, ...arguments: Object[]): void`.
  Future<void> assert$([Object? value = ohosOmitted, List<Object?> arguments = const []]) => $target.$call<void>('assert', [value, ...arguments]);
  /// Maintains an internal counter. When this counter is invoked,
  /// its label name and the corresponding call count are printed.
  ///
  /// - `label` — Counter label name. The default value is default.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static count(label?: string): void`.
  Future<void> count([String? label]) => $target.$call<void>('count', [label ?? ohosOmitted]);
  /// Resets a counter based on the specified label name.
  ///
  /// - `label` — Counter label name. The default value is default.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static countReset(label?: string): void`.
  Future<void> countReset([String? label]) => $target.$call<void>('countReset', [label ?? ohosOmitted]);
  /// Prints content of the specified object.
  ///
  /// - `dir` — Object whose content needs to be printed.
  /// If this parameter is left blank, no information is printed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static dir(dir?: Object): void`.
  Future<void> dir([Object? dir = ohosOmitted]) => $target.$call<void>('dir', [dir]);
  /// Displays an interactive tree of the descendant elements of the specified XML element.
  /// This API is implemented by calling console.log() internally.
  /// It does not produce any XML elements. The usage method is the same as that of console.log().
  ///
  /// - `arguments` — Information to be printed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static dirxml(...arguments: Object[]): void`.
  Future<void> dirxml([List<Object?> arguments = const []]) => $target.$call<void>('dirxml', [...arguments]);
  /// Increases the indentation of subsequent lines by two spaces.
  /// If the information to be printed is provided, the information is printed without extra indentation.
  ///
  /// - `arguments` — Information to be printed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static group(...arguments: Object[]): void`.
  Future<void> group([List<Object?> arguments = const []]) => $target.$call<void>('group', [...arguments]);
  /// Creates a new inline group in collapsed mode.
  /// The usage and function of this API are the same as those of console.group().
  ///
  /// - `arguments` — Information to be printed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static groupCollapsed(...arguments: Object[]): void`.
  Future<void> groupCollapsed([List<Object?> arguments = const []]) => $target.$call<void>('groupCollapsed', [...arguments]);
  /// Reduces the indentation of subsequent lines by two spaces.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static groupEnd(): void`.
  Future<void> groupEnd() => $target.$call<void>('groupEnd', []);
  /// Prints data in a table.
  ///
  /// - `tableData` — Data to be printed in a table.
  /// If this parameter is left blank, no information is printed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static table(tableData?: Object): void`.
  Future<void> table([Object? tableData = ohosOmitted]) => $target.$call<void>('table', [tableData]);
  /// Starts a timer to track the duration of an operation.
  /// You can use console.timeEnd() to close the timer and print the elapsed time (in ms).
  ///
  /// - `label` — Timer label. The default value is default.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static time(label?: string): void`.
  Future<void> time([String? label]) => $target.$call<void>('time', [label ?? ohosOmitted]);
  /// Stops the timer started by calling console.time() and prints the elapsed time (in ms).
  ///
  /// - `label` — Timer label. The default value is default.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static timeEnd(label?: string): void`.
  Future<void> timeEnd([String? label]) => $target.$call<void>('timeEnd', [label ?? ohosOmitted]);
  /// Prints the elapsed time and other data parameters for the timer started by console.time().
  ///
  /// - `label` — Timer label. The default value is default.
  /// - `arguments` — Logs to be printed.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static timeLog(label?: string, ...arguments: Object[]): void`.
  Future<void> timeLog([String? label, List<Object?> arguments = const []]) => $target.$call<void>('timeLog', [label ?? ohosOmitted, ...arguments]);
  /// Creates a stack trace.
  ///
  /// - `arguments` — Logs to be printed. If this parameter is left blank,
  /// only stack information is printed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static trace(...arguments: Object[]): void`.
  Future<void> trace([List<Object?> arguments = const []]) => $target.$call<void>('trace', [...arguments]);
  /// Prints information about the current hybrid stack of the calling thread in the main thread or worker thread.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static traceHybridStack(): void`.
  Future<void> traceHybridStack() => $target.$call<void>('traceHybridStack', []);
}
