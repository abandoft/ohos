// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hiTraceMeter` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides interfaces to trace a task for performance measure, the logs can be capture by the
/// hitrace cmdline on the device.
///
/// This interfaces trace the start, end, and value changes of key processes that last for at least 3 ms.
///
/// Example:
/// Track the beginning of a context:
/// `hiTraceMeter.startAsyncTrace(hiTraceMeter.HiTraceOutputLevel.COMMERCIAL, "checkName", 111, "test", "key=value");`
/// Track the end of a context:
/// `hiTraceMeter.finishAsyncTrace(hiTraceMeter.HiTraceOutputLevel.COMMERCIAL, "checkName", 111);`
/// To trace the number of layers, which is 3:
/// `hiTraceMeter.traceByValue(hiTraceMeter.HiTraceOutputLevel.COMMERCIAL, "curLayer", 3);`
///
/// Each `startTrace` matches one `finishTrace`, and they must have the same name
/// and taskId.
///
/// Each `startSyncTrace` matches one `finishSyncTrace`, and they must have the same
/// level and name.
///
/// Each `startAsyncTrace` matches one `finishAsyncTrace`, and they must have the same
/// level, name and taskId.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.HiviewDFX.HiTrace`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 19.
extension type const OhosHiTraceMeter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiTraceMeter].
  const OhosHiTraceMeter(OhosTarget $target) : this._($target);
  /// Records a trace marking it as the start of a task, can with the expected completion time between
  /// startTrace and finishTrace.
  ///
  /// This method is invoked at the start of a transaction to indicate that a task has started, whose name
  /// is specified by `name`, and the taskId is used to distinguish the tasks. It must be followed by
  /// `#finishTrace`, the name and taskId need to be the same.
  ///
  /// - `name` — Indicates the task name.
  /// - `taskId` — The unique id used to distinguish the tasks and match with the id in follow finishTrace.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function startTrace(name: string, taskId: number): void`.
  Future<void> startTrace(String name, num taskId) => $target.$call<void>('startTrace', [name, taskId]);
  /// Records a trace and marks it as the end of a task.
  ///
  /// This method is invoked at the end of a transaction to indicate that a task has ended, whose name
  /// is specified by `name`. This method must be invoked after `#startTrace`.
  ///
  /// - `name` — Indicates the task name. It must be the same with the `name` of startTrace.
  /// - `taskId` — The unique id used to distinguish the tasks and must be the same with the
  /// `taskId` of startTrace.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function finishTrace(name: string, taskId: number): void`.
  Future<void> finishTrace(String name, num taskId) => $target.$call<void>('finishTrace', [name, taskId]);
  /// Records a trace for generating a count, such as clock pulse and the number of layers.
  ///
  /// - `name` — Indicates the name used to identify the count.
  /// - `count` — Indicates the number of the count.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function traceByValue(name: string, count: number): void`.
  Future<void> traceByValue(String name, num count) => $target.$call<void>('traceByValue', [name, count]);
  /// Records a trace for generating a count, such as clock pulse and the number of layers.
  ///
  /// - `level` — Indicates trace output priority level.
  /// - `name` — Indicates the name used to identify the count.
  /// - `count` — Indicates the number of the count.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function traceByValue(level: HiTraceOutputLevel, name: string, count: number): void`.
  Future<void> traceByValue2(num level, String name, num count) => $target.$call<void>('traceByValue', [level, name, count]);
  /// Records a trace marking it as the start of a task.
  ///
  /// This method is invoked at the start of a transaction to indicate that a task has started, whose name
  /// is specified by `name`, and the taskId is used to distinguish the tasks. It must be followed by
  /// `#finishSyncTrace`, called by the same thread with the same level.
  ///
  /// - `level` — Indicates trace output priority level.
  /// - `name` — Indicates the task name.
  /// - `customArgs` — Indicates key=value pair to be output in trace; multiple pairs should use comma
  /// as separator.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function startSyncTrace(level: HiTraceOutputLevel, name: string, customArgs?: string): void`.
  Future<void> startSyncTrace(num level, String name, [String? customArgs]) => $target.$call<void>('startSyncTrace', [level, name, customArgs ?? ohosOmitted]);
  /// Records a trace and marks it as the end of a task.
  ///
  /// This method is invoked at the end of a transaction to indicate that the nearest running task tracked by
  /// startSyncTrace that has yet to be marked by finishSyncTrace, has ended.
  /// This method must be invoked after `#startSyncTrace`, called by the same thread with the same level.
  ///
  /// - `level` — Indicates trace output priority level.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function finishSyncTrace(level: HiTraceOutputLevel): void`.
  Future<void> finishSyncTrace(num level) => $target.$call<void>('finishSyncTrace', [level]);
  /// Records a trace marking it as the start of a task.
  ///
  /// This method is invoked at the start of a transaction to indicate that a task has started, whose name
  /// is specified by `name`, and the taskId is used to distinguish the tasks. It must be followed by a
  /// corresponding `#finishAsyncTrace`, with the same level, name, and taskId.
  ///
  /// - `level` — Indicates trace output priority level.
  /// - `name` — Indicates the task name.
  /// - `taskId` — The unique id used to distinguish the task and match with the id of the
  /// corresponding finishAsyncTrace.
  /// - `customCategory` — Indicates the label to aggregate asynchronous task display.
  /// - `customArgs` — Indicates key=value pair to be output in trace; multiple pairs should use comma
  /// as Separator.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function startAsyncTrace(level: HiTraceOutputLevel, name: string, taskId: number, customCategory: string, customArgs?: string): void`.
  Future<void> startAsyncTrace(num level, String name, num taskId, String customCategory, [String? customArgs]) => $target.$call<void>('startAsyncTrace', [level, name, taskId, customCategory, customArgs ?? ohosOmitted]);
  /// Records a trace and marks it as the end of a task.
  ///
  /// This method is invoked at the end of a transaction to indicate that a task has ended, whose name is specified
  /// by `name`. This method must be invoked after `#startAsyncTrace`, with the same level, name,
  /// and taskId. It is not required to be invoked by the same thread calling startAsyncTrace.
  ///
  /// - `level` — Indicates trace output priority level.
  /// - `name` — Indicates the task name.
  /// - `taskId` — The unique id used to distinguish the task and match with the id of the corresponding
  /// startAsyncTrace.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function finishAsyncTrace(level: HiTraceOutputLevel, name: string, taskId: number): void`.
  Future<void> finishAsyncTrace(num level, String name, num taskId) => $target.$call<void>('finishAsyncTrace', [level, name, taskId]);
  /// Return whether the current process is allowed to output trace.
  ///
  /// Returns: The status of whether the current process is allowed to output trace.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function isTraceEnabled(): boolean`.
  Future<bool> isTraceEnabled() => $target.$call<bool>('isTraceEnabled', []);
  /// Register trace switch notification callback.
  ///
  /// Register a callback function to execute specific trace-related behavior when trace
  /// status is changed. The current status will be passed as 0 for off or 1 for on as callback function
  /// paramter representing current trace status. The maximum number of registered callback functions is 10.
  ///
  /// - `callback` — The callback function to be invoked when trace status is changed.
  ///
  /// Returns: The callback registeration status.
  /// &gt;= 0: Successfully registered and callback index used for unregister.
  /// -1: Reaches max number of callback functions.
  /// -2: Invalid parameter.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function registerTraceListener(callback: TraceEventListener): number`.
  Future<num> registerTraceListener(OhosCallable callback) => $target.$subscribe<num>('registerTraceListener', [callback], 'unregisterTraceListener', [-1], 0);
  /// Unregister trace switch notification callback.
  ///
  /// Unregister the callback function registeration for trace switch notification
  /// with provided registered callback function index.
  ///
  /// - `index` — The callback function index to be unregistered.
  ///
  /// Returns: The callback unregisteration status.
  /// 0: Success.
  /// -1: Callback function with target index has not been registered.
  /// -2: Invalid index range.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function unregisterTraceListener(index: number): number`.
  Future<num> unregisterTraceListener(num index) => $target.$call<num>('unregisterTraceListener', [index]);
  /// Enumerates the HiTrace output levels. The output level threshold system parameter determines
  /// the minimum output trace.
  ///
  /// Accesses the SDK members of [OhosHiTraceOutputLevelValues].
  OhosHiTraceOutputLevelValues get HiTraceOutputLevel => OhosHiTraceOutputLevelValues($target.$child('HiTraceOutputLevel'));
}

/// Enumerates the HiTrace output levels. The output level threshold system parameter determines
/// the minimum output trace.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.HiviewDFX.HiTrace`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 19.
abstract final class OhosHiTraceOutputLevel {
  /// Ouput level only for debug usage.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  static const DEBUG = 0;
  /// Output level for log version usage.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  static const INFO = 1;
  /// Output level for log version usage, with higher priority than INFO.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  static const CRITICAL = 2;
  /// Output level for nolog version usage.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  static const COMMERCIAL = 3;
  /// Output level range limit.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 19.
  static const MAX = 3;
}

/// Accesses the values of [OhosHiTraceOutputLevel] through its SDK namespace.
extension type const OhosHiTraceOutputLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiTraceOutputLevelValues].
  const OhosHiTraceOutputLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHiTraceOutputLevel.DEBUG].
  num get DEBUG => OhosHiTraceOutputLevel.DEBUG;
  /// The SDK value [OhosHiTraceOutputLevel.INFO].
  num get INFO => OhosHiTraceOutputLevel.INFO;
  /// The SDK value [OhosHiTraceOutputLevel.CRITICAL].
  num get CRITICAL => OhosHiTraceOutputLevel.CRITICAL;
  /// The SDK value [OhosHiTraceOutputLevel.COMMERCIAL].
  num get COMMERCIAL => OhosHiTraceOutputLevel.COMMERCIAL;
  /// The SDK value [OhosHiTraceOutputLevel.MAX].
  num get MAX => OhosHiTraceOutputLevel.MAX;
}

/// Defines the callback type used in trace status switch event.
/// The value of traceStatus indicates the current trace status.
///
/// - `traceStatus` — The current trace status, true for open, false for close.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.HiviewDFX.HiTrace`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `type TraceEventListener = (traceStatus: boolean) => void`.
typedef OhosTraceEventListener = OhosCallable;

/// The named SDK exports of `@ohos.hiTraceMeter`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hiTraceMeter`.
const exports = OhosExports(OhosTarget.module('@ohos.hiTraceMeter'));

/// Entry point for `@ohos.hiTraceMeter`.
const api = OhosHiTraceMeter(OhosTarget.module('@ohos.hiTraceMeter', ['default']));
