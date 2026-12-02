// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.taskpool` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// JS cross-thread task executor.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTaskpool._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskpool].
  const OhosTaskpool(OhosTarget $target) : this._($target);
  /// Places a function to be executed in the internal queue of the task pool. The function is not executed immediately.
  /// It waits to be distributed to the worker thread for execution. In this mode, the function cannot be canceled.
  ///
  /// - `func` — Function to be executed. The function must be decorated using
  /// - `args` — Arguments of the function. For details about the supported parameter types,
  /// see Sequenceable Data Types. The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200014 - The function is not marked as concurrent.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function execute(func: Function, ...args: Object[]): Promise<Object>`.
  Future<Object?> execute(OhosCallable func, [List<Object?> args = const []]) => $target.$call<Object?>('execute', [func, ...args]);
  /// Verifies the passed-in parameter types and return value type of a concurrent function,
  /// and places the function to execute in the internal queue of the task pool.
  ///
  /// - `func` — Function to be executed. The function must be decorated using
  /// - `args` — Arguments of the function. For details about the supported parameter types,
  /// see Sequenceable Data Types. The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200014 - The function is not marked as concurrent.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `function execute<A extends Array<Object>, R>(func: (...args: A) => R | Promise<R>, ...args: A): Promise<R>`.
  Future<Object?> execute2(OhosCallable func, [List<Object?> args = const []]) => $target.$call<Object?>('execute', [func, ...args]);
  /// Places a task in the internal queue of the task pool. The task is not executed immediately. It waits to be distributed
  /// to the worker thread for execution. In this mode, you can set the task priority and call cancel() to cancel the task.
  /// The task cannot be a task in a task group, serial queue, or asynchronous queue. This API can be called only once for
  /// a continuous task, but multiple times for a non-continuous task.
  ///
  /// - `task` — Task to be executed.
  /// - `priority` — Priority of the task. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200014 - The function is not marked as concurrent.
  /// - 10200051 - The periodic task cannot be executed again.
  /// - 10200057 - The task cannot be executed by two APIs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function execute(task: Task, priority?: Priority): Promise<Object>`.
  Future<Object?> execute3(OhosTask task, [num? priority]) => $target.$call<Object?>('execute', [task, priority ?? ohosOmitted]);
  /// Verifies the passed-in parameter types and return value type of a concurrent function, and places the generic task in the internal queue of the task pool.
  ///
  /// - `task` — Generic task to be executed.
  /// - `priority` — Priority of the task. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200014 - The function is not marked as concurrent.
  /// - 10200051 - The periodic task cannot be executed again.
  /// - 10200057 - The task cannot be executed by two APIs.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `function execute<A extends Array<Object>, R>(task: GenericsTask<A, R>, priority?: Priority): Promise<R>`.
  Future<Object?> execute4(OhosGenericsTask task, [num? priority]) => $target.$call<Object?>('execute', [task, priority ?? ohosOmitted]);
  /// Places a task group in the internal queue of the task pool. The tasks in the task group are not executed immediately.
  /// They wait to be distributed to the worker thread for execution. After all tasks in the task group are executed,
  /// a result array is returned. This API applies when you want to execute a group of associated tasks.
  ///
  /// - `group` — Task group to be executed.
  /// - `priority` — Priority of the task group. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200006 - An exception occurred during serialization.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function execute(group: TaskGroup, priority?: Priority): Promise<Object[]>`.
  Future<List<Object?>> execute5(OhosTaskGroup group, [num? priority]) => $target.$call<List<Object?>>('execute', [group, priority ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// Executes a task after a given delay. In this mode, you can set the task priority and call cancel() to cancel the task.
  /// The task cannot be a task in a task group, serial queue, or asynchronous queue, or a periodic task.
  /// This API can be called only once for a continuous task, but multiple times for a non-continuous task.
  ///
  /// - `delayTime` — Delay, in ms.
  /// - `task` — Task to be executed with a delay.
  /// - `priority` — Priority of the task. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200014 - The function is not marked as concurrent.
  /// - 10200028 - The delayTime is less than zero.
  /// - 10200051 - The periodic task cannot be executed again.
  /// - 10200057 - The task cannot be executed by two APIs.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function executeDelayed(delayTime: number, task: Task, priority?: Priority): Promise<Object>`.
  Future<Object?> executeDelayed(num delayTime, OhosTask task, [num? priority]) => $target.$call<Object?>('executeDelayed', [delayTime, task, priority ?? ohosOmitted]);
  /// Verifies the passed-in parameter types and return value type of a concurrent function, and executes the generic task with a delay.
  ///
  /// - `delayTime` — Delay, in ms.
  /// - `task` — Generic task to be executed with a delay.
  /// - `priority` — Priority of the task. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 10200028 - The delayTime is less than zero.
  /// - 10200051 - The periodic task cannot be executed again.
  /// - 10200057 - The task cannot be executed by two APIs.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `function executeDelayed<A extends Array<Object>, R>(delayTime: number, task: GenericsTask<A, R>, priority?: Priority): Promise<R>`.
  Future<Object?> executeDelayed2(num delayTime, OhosGenericsTask task, [num? priority]) => $target.$call<Object?>('executeDelayed', [delayTime, task, priority ?? ohosOmitted]);
  /// Executes a task periodically. In this execution mode, you can set the task priority and call cancel() to cancel the execution.
  /// A periodic task cannot be a task in a task group, serial queue, or asynchronous queue. It cannot call execute() again or have a dependency relationship.
  ///
  /// - `period` — Execution period, in ms.
  /// - `task` — Task to be executed.
  /// - `priority` — Priority of the task. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200014 - The function is not marked as concurrent.
  /// - 10200028 - The period is less than zero.
  /// - 10200050 - The concurrent task has been executed and cannot be executed periodically.
  /// - 10200057 - The task cannot be executed by two APIs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function executePeriodically(period: number, task: Task, priority?: Priority): void`.
  Future<void> executePeriodically(num period, OhosTask task, [num? priority]) => $target.$call<void>('executePeriodically', [period, task, priority ?? ohosOmitted]);
  /// Verifies the passed-in parameter types and return value type of a concurrent function, and executes the generic task
  /// periodically at an interval specified by period.
  ///
  /// - `period` — Execution period, in ms.
  /// - `task` — Generic task to be executed periodically.
  /// - `priority` — Priority of the task. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200014 - The function is not marked as concurrent.
  /// - 10200028 - The period is less than zero.
  /// - 10200050 - The concurrent task has been executed and cannot be executed periodically.
  /// - 10200057 - The task cannot be executed by two APIs.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `function executePeriodically<A extends Array<Object>, R>(period: number, task: GenericsTask<A, R>, priority?: Priority): void`.
  Future<void> executePeriodically2(num period, OhosGenericsTask task, [num? priority]) => $target.$call<void>('executePeriodically', [period, task, priority ?? ohosOmitted]);
  /// Cancels a task in the task pool. If the task is in the internal queue of the task pool, the task will not be executed
  /// after being canceled, and an exception indicating task cancellation is returned. If the task has been distributed to
  /// the worker thread of the task pool, canceling the task does not affect the task execution, and the execution result
  /// is returned in the catch branch. You can use isCanceled() to check the task cancellation status. In other words,
  /// taskpool.cancel takes effect before taskpool.execute or taskpool.executeDelayed is called.
  ///
  /// - `task` — Task to cancel.
  ///
  /// SDK errors:
  /// - 10200015 - The task to cancel does not exist.
  /// - 10200055 - The asyncRunner task has been canceled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function cancel(task: Task): void`.
  Future<void> cancel(OhosTask task) => $target.$call<void>('cancel', [task]);
  /// Cancels a task group in the task pool. If a task group is canceled before all the tasks in it are finished, undefined is returned.
  ///
  /// - `group` — Task group to cancel.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200018 - The task group to cancel does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function cancel(group: TaskGroup): void`.
  Future<void> cancel2(OhosTaskGroup group) => $target.$call<void>('cancel', [group]);
  /// Cancels a task in the task pool by task ID. If the task is in the internal queue of the task pool,
  /// the task will not be executed after being canceled, and an exception indicating task cancellation is returned.
  /// If the task has been distributed to the worker thread of the task pool,
  /// canceling the task does not affect the task execution,
  /// and the execution result is returned in the catch branch.
  /// You can use isCanceled() to check the task cancellation status.
  /// In other words, taskpool.cancel takes effect before taskpool.execute or taskpool.executeDelayed is called.
  /// If taskpool.cancel is called by other threads, note that the cancel operation, which is asynchronous,
  /// may take effect for later calls of taskpool.execute or taskpool.executeDelayed.
  ///
  /// - `taskId` — ID of the task to cancel.
  ///
  /// SDK errors:
  /// - 10200015 - The task to cancel does not exist.
  /// - 10200055 - The asyncRunner task has been canceled.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function cancel(taskId: number): void`.
  Future<void> cancel3(num taskId) => $target.$call<void>('cancel', [taskId]);
  /// Obtains internal information about this task pool, including thread information and task information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getTaskPoolInfo(): TaskPoolInfo`.
  Future<OhosTaskPoolInfo> getTaskPoolInfo() => $target.$call<OhosTaskPoolInfo>('getTaskPoolInfo', []);
  /// Terminates a continuous task in the task pool. It is called after the continuous task is complete.
  /// After the task is terminated, the thread that executes the task may be reclaimed.
  ///
  /// - `longTask` — Continuous task to terminate.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function terminateTask(longTask: LongTask): void`.
  Future<void> terminateTask(OhosLongTask longTask) => $target.$call<void>('terminateTask', [longTask]);
  /// Checks whether a function is a concurrent function.
  ///
  /// - `func` — Function to check.
  ///
  /// Returns `true` if it is a concurrent function; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function isConcurrent(func: Function): boolean`.
  Future<bool> isConcurrent(OhosCallable func) => $target.$call<bool>('isConcurrent', [func]);
  /// Get task instance from the task pool.
  ///
  /// - `taskId` — Task id.
  /// - `taskName` — Task name.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function getTask(taskId: number, taskName?: string): Task | undefined`.
  Future<OhosTask?> getTask(num taskId, [String? taskName]) => $target.$call<OhosTask?>('getTask', [taskId, taskName ?? ohosOmitted]);
  /// Enumerates the priorities available for created tasks.
  ///
  /// Accesses the SDK members of [OhosPriorityValues].
  OhosPriorityValues get Priority => OhosPriorityValues($target.$child('Priority'));
  /// Implements a task. Before calling any APIs in Task, you must use constructor to create a Task instance.
  /// A task can be executed for multiple times, placed in a task group, serial queue, or asynchronous queue for execution,
  /// or added with dependencies for execution.
  ///
  /// Accesses the SDK members of [OhosTaskClass].
  OhosTaskClass get Task => OhosTaskClass($target.$child('Task'));
  /// Implements a task group, in which tasks are associated with each other and all tasks are executed at a time.
  /// If all the tasks are executed normally, an array of task results is returned asynchronously, and the sequence of
  /// elements in the array is the same as the sequence of tasks added by calling addTask. If any task fails,
  /// the corresponding exception is thrown. If multiple tasks in the task group fail, the exception of the first failed
  /// task is thrown. A task group can be executed for multiple times, but no task can be added after the task group is executed.
  /// Before calling any APIs in TaskGroup, you must use constructor to create a TaskGroup instance.
  ///
  /// Accesses the SDK members of [OhosTaskGroupClass].
  OhosTaskGroupClass get TaskGroup => OhosTaskGroupClass($target.$child('TaskGroup'));
  /// Implements a serial queue, in which all tasks are executed in sequence. Before calling any APIs in SequenceRunner,
  /// you must use constructor to create a SequenceRunner instance.
  ///
  /// Accesses the SDK members of [OhosSequenceRunnerClass].
  OhosSequenceRunnerClass get SequenceRunner => OhosSequenceRunnerClass($target.$child('SequenceRunner'));
  /// Describes a continuous task. LongTask inherits from Task. No upper limit is set for the execution time of a continuous task,
  /// and no timeout exception is thrown if a continuous task runs for a long period of time. However, a continuous task cannot be
  /// executed in a task group or executed for multiple times. The thread for executing a continuous task exists until terminateTask
  /// is called after the execution is complete. The thread is reclaimed when it is idle.
  ///
  /// Accesses the SDK members of [OhosLongTaskClass].
  OhosLongTaskClass get LongTask => OhosLongTaskClass($target.$child('LongTask'));
  /// Implements a generic task. GenericsTask inherits from Task. During the creation of a generic task, the passed-in
  /// parameter types and return value types of concurrent functions are verified in the compilation phase.
  /// Other behaviors are the same as those during the creation of a task.
  ///
  /// Accesses the SDK members of [OhosGenericsTaskClass].
  OhosGenericsTaskClass get GenericsTask => OhosGenericsTaskClass($target.$child('GenericsTask'));
  /// Enumerates the task states. After a task is created and execute() is called, the task is placed in the internal
  /// queue of the task pool and the state is WAITING. When the task is being executed by the worker thread of the task pool,
  /// the state changes to RUNNING. After the task is executed and the result is returned, the state is reset to WAITING.
  /// When the task is proactively canceled, the state changes to CANCELED.
  ///
  /// Accesses the SDK members of [OhosStateValues].
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  /// Describes the internal information about a task.
  ///
  /// Accesses the SDK members of [OhosTaskInfoClass].
  OhosTaskInfoClass get TaskInfo => OhosTaskInfoClass($target.$child('TaskInfo'));
  /// Describes the internal information about a worker thread.
  ///
  /// Accesses the SDK members of [OhosThreadInfoClass].
  OhosThreadInfoClass get ThreadInfo => OhosThreadInfoClass($target.$child('ThreadInfo'));
  /// Describes the internal information about a task pool.
  ///
  /// Accesses the SDK members of [OhosTaskPoolInfoClass].
  OhosTaskPoolInfoClass get TaskPoolInfo => OhosTaskPoolInfoClass($target.$child('TaskPoolInfo'));
  /// Implements an asynchronous queue, for which you can specify the task execution concurrency and queuing policy.
  /// Before calling any APIs in AsyncRunner, you must use constructor to create an AsyncRunner instance.
  ///
  /// Accesses the SDK members of [OhosAsyncRunnerClass].
  OhosAsyncRunnerClass get AsyncRunner => OhosAsyncRunnerClass($target.$child('AsyncRunner'));
}

/// Enumerates the priorities available for created tasks.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosPriority {
  /// The task has a high priority.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const HIGH = 0;
  /// The task has a medium priority.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const MEDIUM = 1;
  /// The task has a low priority.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const LOW = 2;
  /// The task is a background task.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const IDLE = 3;
}

/// Accesses the values of [OhosPriority] through its SDK namespace.
extension type const OhosPriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPriorityValues].
  const OhosPriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPriority.HIGH].
  num get HIGH => OhosPriority.HIGH;
  /// The SDK value [OhosPriority.MEDIUM].
  num get MEDIUM => OhosPriority.MEDIUM;
  /// The SDK value [OhosPriority.LOW].
  num get LOW => OhosPriority.LOW;
  /// The SDK value [OhosPriority.IDLE].
  num get IDLE => OhosPriority.IDLE;
}

/// Describes a callback function.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type CallbackFunction = () => void`.
typedef OhosCallbackFunction = OhosCallable;

/// Describes a callback function with an error message.
///
/// - `e` — Error message.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type CallbackFunctionWithError = (e: Error) => void`.
typedef OhosCallbackFunctionWithError = OhosCallable;

/// Implements a task. Before calling any APIs in Task, you must use constructor to create a Task instance.
/// A task can be executed for multiple times, placed in a task group, serial queue, or asynchronous queue for execution,
/// or added with dependencies for execution.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTask].
  const OhosTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the task transfer list. Before using this API, you must create a Task instance. If this API is not called,
  /// the ArrayBuffer in the data is transferred by default.
  /// NOTE:
  /// This API is used to set the task transfer list in the form of ArrayBuffer in the task pool.
  /// The ArrayBuffer instance does not copy the content in the task to the worker thread during transfer.
  /// Instead, it transfers the buffer control right to the worker thread. After the transfer, the ArrayBuffer instance
  /// becomes invalid. An empty ArrayBuffer will not be transferred.
  ///
  /// - `transfer` — ArrayBuffer instance holding the objects to transfer. The default value is an empty array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 10200029 - An ArrayBuffer cannot be set as both a transfer list and a clone list.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTransferList(transfer?: ArrayBuffer[]): void`.
  Future<void> setTransferList([List<ByteBuffer>? transfer]) => $target.$call<void>('setTransferList', [transfer ?? ohosOmitted]);
  /// Sets the task clone list. Before using this API, you must create a Task instance.
  /// NOTE:
  /// This API must be used together with the @Sendable decorator. Otherwise, an exception is thrown.
  ///
  /// - `cloneList` — The type of the passed-in array must be sendable data types or ArrayBuffer.
  /// All Sendable class instances or ArrayBuffer objects passed in to cloneList are transferred in copy mode between threads.
  /// This means that any modification to the destination objects does not affect the original objects.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200029 - An ArrayBuffer cannot be set as both a transfer list and a clone list.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCloneList(cloneList: Object[] | ArrayBuffer[]): void`.
  Future<void> setCloneList(Object? cloneList) => $target.$call<void>('setCloneList', [cloneList]);
  /// Registers a callback for a task to receive and process data from the worker thread. Before using this API, you must create a Task instance.
  /// NOTE:
  /// If multiple callbacks are registered for the same task, only the last registration takes effect.
  ///
  /// - `callback` — Callback function for processing the data received. The data sent to the host
  /// thread is transferred to the callback as an input parameter. If no value is passed in, all the registered callbacks are canceled.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReceiveData(callback?: Function): void`.
  Future<void> onReceiveData([OhosCallable? callback]) => $target.$call<void>('onReceiveData', [callback ?? ohosOmitted]);
  /// Adds dependent tasks for this task. Before using this API, you must create a Task instance.
  /// The task and its dependent tasks cannot be a task in a task group, serial queue, or asynchronous queue,
  /// a task that has been executed, or a periodic task. A task with a dependency relationship (a task that depends
  /// on another task or a task that is depended on) cannot be executed multiple times.
  ///
  /// - `tasks` — Array of tasks on which the current task depends. The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 10200026 - There is a circular dependency.
  /// - 10200052 - The periodic task cannot have a dependency.
  /// - 10200056 - The task has been executed by the AsyncRunner.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addDependency(...tasks: Task[]): void`.
  Future<void> addDependency([List<OhosTask> tasks = const []]) => $target.$call<void>('addDependency', [...tasks]);
  /// Removes dependent tasks for this task. Before using this API, you must create a Task instance.
  ///
  /// - `tasks` — Array of tasks on which the current task depends. The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 10200027 - The dependency does not exist.
  /// - 10200052 - The periodic task cannot have a dependency.
  /// - 10200056 - The task has been executed by the AsyncRunner.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeDependency(...tasks: Task[]): void`.
  Future<void> removeDependency([List<OhosTask> tasks = const []]) => $target.$call<void>('removeDependency', [...tasks]);
  /// Register a callback function and call it when a task is enqueued.
  /// The registration must be carried out before the task is executed. Otherwise, an exception is thrown.
  ///
  /// - `callback` — Callback function to register.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200034 - The executed task does not support the registration of listeners.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onEnqueued(callback: CallbackFunction): void`.
  Future<void> onEnqueued(OhosCallable callback) => $target.$call<void>('onEnqueued', [callback]);
  /// Register a callback function and call it when the execution of a task starts.
  /// The registration must be carried out before the task is executed. Otherwise, an exception is thrown.
  ///
  /// - `callback` — Callback function to register.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200034 - The executed task does not support the registration of listeners.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onStartExecution(callback: CallbackFunction): void`.
  Future<void> onStartExecution(OhosCallable callback) => $target.$call<void>('onStartExecution', [callback]);
  /// Register a callback function and call it when a task fails to be executed.
  /// The registration must be carried out before the task is executed. Otherwise, an exception is thrown.
  ///
  /// - `callback` — Callback function to register.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200034 - The executed task does not support the registration of listeners.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onExecutionFailed(callback: CallbackFunctionWithError): void`.
  Future<void> onExecutionFailed(OhosCallable callback) => $target.$call<void>('onExecutionFailed', [callback]);
  /// Register a callback function and call it when a task is executed successfully.
  /// The registration must be carried out before the task is executed. Otherwise, an exception is thrown.
  ///
  /// - `callback` — Callback function to register.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200034 - The executed task does not support the registration of listeners.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onExecutionSucceeded(callback: CallbackFunction): void`.
  Future<void> onExecutionSucceeded(OhosCallable callback) => $target.$call<void>('onExecutionSucceeded', [callback]);
  /// Checks whether the task is complete.
  ///
  /// Returns `true` if the task has been completed; returns `false` otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isDone(): boolean`.
  Future<bool> isDone() => $target.$call<bool>('isDone', []);
  /// Function to be passed in during task creation. For details about the supported return value types of the function, see Sequenceable Data Types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function: Function`.
  Future<OhosTarget> get function => $target.$get<OhosTarget>('function');
  /// Writes [value] to [function].
  Future<void> setFunction(OhosCallable value) => $target.$set('function', value);
  /// Arguments of the function. For details about the supported parameter types, see Sequenceable Data Types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `arguments?: Object[]`.
  Future<List<Object?>?> get arguments => $target.$getOptional<List<Object?>?>('arguments', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [arguments].
  Future<void> setArguments(List<Object?>? value) => $target.$set('arguments', value);
  /// Name of the task specified when the task is created.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Task ID.
  ///
  /// Available since API 18.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `taskId: number`.
  Future<num> get taskId => $target.$get<num>('taskId');
  /// Writes [value] to [taskId].
  Future<void> setTaskId(num value) => $target.$set('taskId', value);
  /// Total execution time of the task. in ms.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `totalDuration: number`.
  Future<num> get totalDuration => $target.$get<num>('totalDuration');
  /// Writes [value] to [totalDuration].
  Future<void> setTotalDuration(num value) => $target.$set('totalDuration', value);
  /// Asynchronous I/O time of the task. in ms.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ioDuration: number`.
  Future<num> get ioDuration => $target.$get<num>('ioDuration');
  /// Writes [value] to [ioDuration].
  Future<void> setIoDuration(num value) => $target.$set('ioDuration', value);
  /// CPU time of the task. in ms.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cpuDuration: number`.
  Future<num> get cpuDuration => $target.$get<num>('cpuDuration');
  /// Writes [value] to [cpuDuration].
  Future<void> setCpuDuration(num value) => $target.$set('cpuDuration', value);
}

/// Accesses the constructor and static members of [OhosTask].
extension type const OhosTaskClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskClass].
  const OhosTaskClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Task instance.
  ///
  /// - `func` — Function to be executed. The function must be decorated using
  /// - `args` — Arguments of the function. For details about the supported parameter types,
  /// see Sequenceable Data Types. The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200014 - The function is not marked as concurrent.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(func: Function, ...args: Object[])`.
  Future<OhosTask> construct(OhosCallable func, [List<Object?> args = const []]) => $target.$new<OhosTask>([func, ...args]);
  /// A constructor used to create a Task instance, with the task name specified.
  ///
  /// - `name` — Task name.
  /// - `func` — Function to be executed. The function must be decorated using
  /// - `args` — Arguments of the function. For details about the supported parameter types,
  /// see Sequenceable Data Types. The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200014 - The function is not marked as concurrent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(name: string, func: Function, ...args: Object[])`.
  Future<OhosTask> construct2(String name, OhosCallable func, [List<Object?> args = const []]) => $target.$new<OhosTask>([name, func, ...args]);
  /// Checks whether the running task is canceled. Before using this API, you must create a Task instance.
  /// isCanceled must be used together with taskpool.cancel. If cancel is not called, isCanceled returns false by default.
  ///
  /// Returns `true` if current running task is canceled; returns `false` otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static isCanceled(): boolean`.
  Future<bool> isCanceled() => $target.$call<bool>('isCanceled', []);
  /// Sends data to the host thread and triggers the registered callback. Before using this API, you must create a Task instance.
  /// NOTE:
  /// 1.The API is called in the TaskPool thread.
  /// 2.Do not use this API in a callback function.
  /// 3.Before calling this API, ensure that the callback function for processing data has been registered in the host thread.
  ///
  /// - `args` — Data to be used as the input parameter of the registered callback. For details about
  /// the supported parameter types, see Sequenceable Data Types. The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - The input parameters are invalid.
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200022 - The function is not called in the TaskPool thread.
  /// - 10200023 - The function is not called in the concurrent function.
  /// - 10200024 - The callback is not registered on the host side.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static sendData(...args: Object[]): void`.
  Future<void> sendData([List<Object?> args = const []]) => $target.$call<void>('sendData', [...args]);
}

/// Implements a task group, in which tasks are associated with each other and all tasks are executed at a time.
/// If all the tasks are executed normally, an array of task results is returned asynchronously, and the sequence of
/// elements in the array is the same as the sequence of tasks added by calling addTask. If any task fails,
/// the corresponding exception is thrown. If multiple tasks in the task group fail, the exception of the first failed
/// task is thrown. A task group can be executed for multiple times, but no task can be added after the task group is executed.
/// Before calling any APIs in TaskGroup, you must use constructor to create a TaskGroup instance.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTaskGroup._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskGroup].
  const OhosTaskGroup(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTaskGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds the function to be executed to this task group. Before using this API, you must create a TaskGroup instance.
  ///
  /// - `func` — Function to be executed. The function must be decorated using
  /// - `args` — Arguments of the function. For details about the supported parameter types,
  /// see Sequenceable Data Types. The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200014 - The function is not marked as concurrent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addTask(func: Function, ...args: Object[]): void`.
  Future<void> addTask(OhosCallable func, [List<Object?> args = const []]) => $target.$call<void>('addTask', [func, ...args]);
  /// Adds a created task to this task group. Before using this API, you must create a TaskGroup instance.
  /// Tasks in another task group, serial queue, or asynchronous queue, dependent tasks, continuous tasks,
  /// tasks that have been executed, and periodic tasks cannot be added to the task group.
  ///
  /// - `task` — Task to be added to the task group.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 10200014 - The function is not marked as concurrent.
  /// - 10200051 - The periodic task cannot be executed again.
  /// - 10200057 - The task cannot be executed by two APIs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addTask(task: Task): void`.
  Future<void> addTask2(OhosTask task) => $target.$call<void>('addTask', [task]);
  /// Name of the task group specified when the task group is created.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Accesses the constructor and static members of [OhosTaskGroup].
extension type const OhosTaskGroupClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskGroupClass].
  const OhosTaskGroupClass(OhosTarget $target) : this._($target);
  /// Constructor used to create a TaskGroup instance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTaskGroup> construct() => $target.$new<OhosTaskGroup>([]);
  /// A constructor used to create a TaskGroup instance, with the task group name specified.
  ///
  /// - `name` — Task group name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(name: string)`.
  Future<OhosTaskGroup> construct2(String name) => $target.$new<OhosTaskGroup>([name]);
}

/// Implements a serial queue, in which all tasks are executed in sequence. Before calling any APIs in SequenceRunner,
/// you must use constructor to create a SequenceRunner instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosSequenceRunner._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSequenceRunner].
  const OhosSequenceRunner(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSequenceRunner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds a task to the serial queue for execution. Before using this API, you must create a SequenceRunner instance.
  /// Tasks in another task group, serial queue, or asynchronous queue, dependent tasks, and tasks that have been executed cannot be added to the serial queue.
  /// NOTE:
  /// 1.Tasks that depend others cannot be added to the serial queue.
  /// 2.The failure or cancellation of a task does not affect the execution of subsequent tasks in the serial queue.
  ///
  /// - `task` — Task to be added to the serial queue.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200025 - dependent task not allowed.
  /// - 10200051 - The periodic task cannot be executed again.
  /// - 10200057 - The task cannot be executed by two APIs.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `execute(task: Task): Promise<Object>`.
  Future<Object?> execute(OhosTask task) => $target.$call<Object?>('execute', [task]);
}

/// Accesses the constructor and static members of [OhosSequenceRunner].
extension type const OhosSequenceRunnerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSequenceRunnerClass].
  const OhosSequenceRunnerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a SequenceRunner instance.
  ///
  /// - `priority` — Priority of the task. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(priority?: Priority)`.
  Future<OhosSequenceRunner> construct([num? priority]) => $target.$new<OhosSequenceRunner>([priority ?? ohosOmitted]);
  /// A constructor used to create a SequenceRunner instance. This instance represents a global serial queue.
  /// If the passed-in name is the same as an existing name, the same serial queue is returned.
  /// NOTE:
  /// 1.The bottom layer uses the singleton mode to ensure that the same instance is obtained when a serial queue with the same name is created.
  /// 2.The priority of a serial queue cannot be modified.
  ///
  /// - `name` — Name of a serial queue.
  /// - `priority` — Priority of the task. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(name: string, priority?: Priority)`.
  Future<OhosSequenceRunner> construct2(String name, [num? priority]) => $target.$new<OhosSequenceRunner>([name, priority ?? ohosOmitted]);
}

/// Describes a continuous task. LongTask inherits from Task. No upper limit is set for the execution time of a continuous task,
/// and no timeout exception is thrown if a continuous task runs for a long period of time. However, a continuous task cannot be
/// executed in a task group or executed for multiple times. The thread for executing a continuous task exists until terminateTask
/// is called after the execution is complete. The thread is reclaimed when it is idle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLongTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLongTask].
  const OhosLongTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLongTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosTask] on this value.
  OhosTask get asTask => OhosTask($target);
}

/// Accesses the constructor and static members of [OhosLongTask].
extension type const OhosLongTaskClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLongTaskClass].
  const OhosLongTaskClass(OhosTarget $target) : this._($target);
  /// Creates a native `LongTask` instance with its default constructor.
  Future<OhosLongTask> construct() => $target.$new<OhosLongTask>([]);
}

/// Implements a generic task. GenericsTask inherits from Task. During the creation of a generic task, the passed-in
/// parameter types and return value types of concurrent functions are verified in the compilation phase.
/// Other behaviors are the same as those during the creation of a task.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 13.
extension type const OhosGenericsTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGenericsTask].
  const OhosGenericsTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGenericsTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosTask] on this value.
  OhosTask get asTask => OhosTask($target);
}

/// Accesses the constructor and static members of [OhosGenericsTask].
extension type const OhosGenericsTaskClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGenericsTaskClass].
  const OhosGenericsTaskClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a GenericsTask object.
  ///
  /// - `func` — Function to be executed. The function must be decorated using
  /// - `args` — Arguments of the function. For details about the supported parameter types, see Sequenceable Data Types.
  /// The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 10200014 - The function is not marked as concurrent.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `constructor(func: (...args: A) => R | Promise<R>, ...args: A)`.
  Future<OhosGenericsTask> construct(OhosCallable func, [List<Object?> args = const []]) => $target.$new<OhosGenericsTask>([func, ...args]);
  /// A constructor used to create a GenericsTask instance, with the task name specified.
  ///
  /// - `name` — Name of the generic task.
  /// - `func` — Function to be executed. The function must be decorated using
  /// - `args` — Arguments of the function. For details about the supported parameter types, see Sequenceable Data Types.
  /// The default value is undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  /// - 10200014 - The function is not marked as concurrent.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `constructor(name: string, func: (...args: A) => R | Promise<R>, ...args: A)`.
  Future<OhosGenericsTask> construct2(String name, OhosCallable func, [List<Object?> args = const []]) => $target.$new<OhosGenericsTask>([name, func, ...args]);
}

/// Enumerates the task states. After a task is created and execute() is called, the task is placed in the internal
/// queue of the task pool and the state is WAITING. When the task is being executed by the worker thread of the task pool,
/// the state changes to RUNNING. After the task is executed and the result is returned, the state is reset to WAITING.
/// When the task is proactively canceled, the state changes to CANCELED.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosState {
  /// The task is waiting.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const WAITING = 1;
  /// The task is running.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const RUNNING = 2;
  /// The task is canceled.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const CANCELED = 3;
}

/// Accesses the values of [OhosState] through its SDK namespace.
extension type const OhosStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateValues].
  const OhosStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosState.WAITING].
  num get WAITING => OhosState.WAITING;
  /// The SDK value [OhosState.RUNNING].
  num get RUNNING => OhosState.RUNNING;
  /// The SDK value [OhosState.CANCELED].
  num get CANCELED => OhosState.CANCELED;
}

/// Describes the internal information about a task.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTaskInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskInfo].
  const OhosTaskInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TaskInfo` record from its named fields for use in SDK calls.
  OhosTaskInfo.options({required num taskId, required num state, num? duration, required String name}) : this(OhosTarget.record({'taskId': taskId, 'state': state, if (duration != null) 'duration': duration, 'name': name}));
  /// Task ID.
  ///
  /// Available since API 10.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `taskId: number`.
  Future<num> get taskId => $target.$get<num>('taskId');
  /// Writes [value] to [taskId].
  Future<void> setTaskId(num value) => $target.$set('taskId', value);
  /// Task state.
  ///
  /// Available since API 10.
  ///
  /// Default: State::WAITING
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `state: State`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Duration that the task has been executed, in ms. If the return value is 0, the task is not running. If the return value is empty, no task is running.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Task name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Accesses the constructor and static members of [OhosTaskInfo].
extension type const OhosTaskInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskInfoClass].
  const OhosTaskInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `TaskInfo` instance with its default constructor.
  Future<OhosTaskInfo> construct() => $target.$new<OhosTaskInfo>([]);
}

/// Describes the internal information about a worker thread.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosThreadInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreadInfo].
  const OhosThreadInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThreadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ThreadInfo` record from its named fields for use in SDK calls.
  OhosThreadInfo.options({required num tid, List<num>? taskIds, num? priority}) : this(OhosTarget.record({'tid': tid, if (taskIds != null) 'taskIds': taskIds, if (priority != null) 'priority': priority}));
  /// ID of the worker thread. If the return value is empty, no task is running.
  ///
  /// Available since API 10.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tid: number`.
  Future<num> get tid => $target.$get<num>('tid');
  /// Writes [value] to [tid].
  Future<void> setTid(num value) => $target.$set('tid', value);
  /// IDs of tasks running on the calling thread. If the return value is empty, no task is running.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `taskIds?: number[]`.
  Future<List<num>?> get taskIds => $target.$getOptional<List<num>?>('taskIds', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [taskIds].
  Future<void> setTaskIds(List<num>? value) => $target.$set('taskIds', value);
  /// Priority of the calling thread. If the return value is empty, no task is running.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `priority?: Priority`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

/// Accesses the constructor and static members of [OhosThreadInfo].
extension type const OhosThreadInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreadInfoClass].
  const OhosThreadInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `ThreadInfo` instance with its default constructor.
  Future<OhosThreadInfo> construct() => $target.$new<OhosThreadInfo>([]);
}

/// Describes the internal information about a task pool.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTaskPoolInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskPoolInfo].
  const OhosTaskPoolInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTaskPoolInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TaskPoolInfo` record from its named fields for use in SDK calls.
  OhosTaskPoolInfo.options({required List<OhosThreadInfo> threadInfos, required List<OhosTaskInfo> taskInfos}) : this(OhosTarget.record({'threadInfos': threadInfos, 'taskInfos': taskInfos}));
  /// Internal information about the worker threads.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `threadInfos: ThreadInfo[]`.
  Future<List<OhosThreadInfo>> get threadInfos => $target.$get<List<OhosThreadInfo>>('threadInfos', (v) => (v as List).map((item) => item as OhosThreadInfo).toList());
  /// Writes [value] to [threadInfos].
  Future<void> setThreadInfos(List<OhosThreadInfo> value) => $target.$set('threadInfos', value);
  /// Internal information about the tasks.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `taskInfos: TaskInfo[]`.
  Future<List<OhosTaskInfo>> get taskInfos => $target.$get<List<OhosTaskInfo>>('taskInfos', (v) => (v as List).map((item) => item as OhosTaskInfo).toList());
  /// Writes [value] to [taskInfos].
  Future<void> setTaskInfos(List<OhosTaskInfo> value) => $target.$set('taskInfos', value);
}

/// Accesses the constructor and static members of [OhosTaskPoolInfo].
extension type const OhosTaskPoolInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskPoolInfoClass].
  const OhosTaskPoolInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `TaskPoolInfo` instance with its default constructor.
  Future<OhosTaskPoolInfo> construct() => $target.$new<OhosTaskPoolInfo>([]);
}

/// Implements an asynchronous queue, for which you can specify the task execution concurrency and queuing policy.
/// Before calling any APIs in AsyncRunner, you must use constructor to create an AsyncRunner instance.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
extension type const OhosAsyncRunner._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncRunner].
  const OhosAsyncRunner(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsyncRunner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds a task to the asynchronous queue for execution. Before using this API, you must create an AsyncRunner instance.
  /// NOTE:
  /// Tasks in a task group cannot be added to the asynchronous queue.
  /// Tasks in a serial queue cannot be added to the asynchronous queue.
  /// Tasks in other asynchronous queues cannot be added to the asynchronous queue.
  /// Periodic tasks cannot be added to the asynchronous queue.
  /// Delayed tasks cannot be added to the asynchronous queue.
  /// Tasks that depend others cannot be added to the asynchronous queue.
  /// Tasks that have been executed cannot be added to the asynchronous queue.
  ///
  /// - `task` — Task to be added to the asynchronous queue.
  /// - `priority` — Priority of the task. The default value is taskpool.Priority.MEDIUM.
  ///
  /// SDK errors:
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200025 - dependent task not allowed.
  /// - 10200051 - The periodic task cannot be executed again.
  /// - 10200054 - The asyncRunner task is discarded.
  /// - 10200057 - The task cannot be executed by two APIs.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `execute(task: Task, priority?: Priority): Promise<Object>`.
  Future<Object?> execute(OhosTask task, [num? priority]) => $target.$call<Object?>('execute', [task, priority ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosAsyncRunner].
extension type const OhosAsyncRunnerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsyncRunnerClass].
  const OhosAsyncRunnerClass(OhosTarget $target) : this._($target);
  /// Create a AsyncRunner instance.
  ///
  /// - `runningCapacity` — The maximum task execution capacity.
  /// - `waitingCapacity` — The waiting task capacity,
  /// 0 is default, means no limit on waiting task capacity.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(runningCapacity: number, waitingCapacity?: number)`.
  Future<OhosAsyncRunner> construct(num runningCapacity, [num? waitingCapacity]) => $target.$new<OhosAsyncRunner>([runningCapacity, waitingCapacity ?? ohosOmitted]);
  /// A constructor used to create an AsyncRunner instance. It constructs a global asynchronous queue.
  /// If the passed-in name is the same as an existing name, the same asynchronous queue is returned.
  /// NOTE:
  /// 1.The bottom layer uses the singleton mode to ensure that
  /// the same instance is obtained when an asynchronous queue with the same name is created.
  /// 2.The task execution concurrency and waiting capacity cannot be modified.
  ///
  /// - `name` — Name of an asynchronous queue.
  /// - `runningCapacity` — Maximum number of tasks that can run concurrently.
  /// The value must be a positive integer.
  /// If a negative number is passed, an error is reported. If a non-integer is passed, the value is rounded down.
  /// - `waitingCapacity` — Maximum number of tasks that can be queued.
  /// The value must be greater than or equal to 0.
  /// If a negative number is passed, an error is reported. If a non-integer is passed, the value is rounded down.
  /// The default value is 0, indicating that there is no limit to the number of tasks that can wait.
  /// If a value greater than 0 is passed, tasks will be discarded from the front of the queue once the queue size
  /// exceeds this limit, implementing a discard policy.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(name: string, runningCapacity: number, waitingCapacity?: number)`.
  Future<OhosAsyncRunner> construct2(String name, num runningCapacity, [num? waitingCapacity]) => $target.$new<OhosAsyncRunner>([name, runningCapacity, waitingCapacity ?? ohosOmitted]);
}

/// Defines the task result interface
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosTaskResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskResult].
  const OhosTaskResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTaskResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TaskResult` record from its named fields for use in SDK calls.
  OhosTaskResult.options({Object? result, Object? error}) : this(OhosTarget.record({if (result != null) 'result': result, if (error != null) 'error': error}));
  /// the result returned by the task
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `result?: Object`.
  Future<Object?> get result => $target.$getOptional<Object?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(Object? value) => $target.$set('result', value);
  /// the error thrown by the task
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `error?: Error | Object`.
  Future<Object?> get error => $target.$getOptional<Object?>('error');
  /// Writes [value] to [error].
  Future<void> setError(Object? value) => $target.$set('error', value);
}

/// The named SDK exports of `@ohos.taskpool`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.taskpool`.
const exports = OhosExports(OhosTarget.module('@ohos.taskpool'));

/// Entry point for `@ohos.taskpool`.
const api = OhosTaskpool(OhosTarget.module('@ohos.taskpool', ['default']));
