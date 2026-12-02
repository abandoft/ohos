// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bytrace` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides interfaces to trace a task for performance measure, the logs can be capture by the
/// bytrace cmdline available on the device.
///
/// This interfaces trace the start, end, and value changes of key processes that last for at least 3 ms.
///
/// Example:
/// To trace a name verification that is expected to complete within 5 ms:
/// `bytrace.startTrace("checkName", 111, 5);
/// //your process
/// bytrace.finishTrace("checkName", 111);`
/// To trace the number of layers, which is 3:
/// `bytrace.traceByValue("curLayer", 3);`
///
/// Each `startTrace` matches one `finishTrace`, and they must have the same name
/// and taskId.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.HiviewDFX.HiTrace`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.hiTraceMeter
extension type const OhosBytrace._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBytrace].
  const OhosBytrace(OhosTarget $target) : this._($target);
  /// Records a trace marking it as the start of a task, can with the expected completion time between
  /// startTrace and finishTrace.
  /// This method is invoked at the start of a transaction to indicate that a task has started, whose name
  /// is specified by `name`, and the taskId is used to distinguish the tasks. It must be followed by
  /// `#finishTrace`, the name and taskId need to be the same.
  ///
  /// - `name` — Indicates the task name.
  /// - `taskId` — The unique id used to distinguish the tasks and match with the id in follow finishTrace.
  /// - `expectedTime` — Indicates the expected time required for completing the task, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.hiTraceMeter.startTrace
  ///
  /// ArkTS: `function startTrace(name: string, taskId: number, expectedTime?: number): void`.
  Future<void> startTrace(String name, num taskId, [num? expectedTime]) => $target.$call<void>('startTrace', [name, taskId, expectedTime ?? ohosOmitted]);
  /// Records a trace and marks it as the end of a task.
  ///
  /// This method is invoked at the end of a transaction to indicate that a task has ended, whose name
  /// is specified by `name`. This method must be invoked after the the startTrace.
  ///
  /// - `name` — Indicates the task name. It must be the same with the `name` of startTrace.
  /// - `taskId` — The unique id used to distinguish the tasks and must be the same with the .
  /// `taskId` of startTrace.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.hiTraceMeter.finishTrace
  ///
  /// ArkTS: `function finishTrace(name: string, taskId: number): void`.
  Future<void> finishTrace(String name, num taskId) => $target.$call<void>('finishTrace', [name, taskId]);
  /// Records a trace for generating a count, such as clock pulse and the number of layers.
  ///
  /// - `name` — Indicates the name used to identify the count.
  /// - `count` — Indicates the number of the count.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiTrace`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.hiTraceMeter.traceByValue
  ///
  /// ArkTS: `function traceByValue(name: string, count: number): void`.
  Future<void> traceByValue(String name, num count) => $target.$call<void>('traceByValue', [name, count]);
}

/// The named SDK exports of `@ohos.bytrace`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bytrace`.
const exports = OhosExports(OhosTarget.module('@ohos.bytrace'));

/// Entry point for `@ohos.bytrace`.
const api = OhosBytrace(OhosTarget.module('@ohos.bytrace', ['default']));
