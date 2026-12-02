// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosTaskpool(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function execute(func: Function, ...args: Object[]): Promise<Object>`.
  Future<Object?> execute(OhosCallable func, [List<Object?> args = const []]) => $target.$call<Object?>('execute', [func, ...args]);
  /// ArkTS: `function execute<A extends Array<Object>, R>(func: (...args: A) => R | Promise<R>, ...args: A): Promise<R>`.
  Future<Object?> execute2(OhosCallable func, [List<Object?> args = const []]) => $target.$call<Object?>('execute', [func, ...args]);
  /// ArkTS: `function execute(task: Task, priority?: Priority): Promise<Object>`.
  Future<Object?> execute3(OhosTask task, [num? priority]) => $target.$call<Object?>('execute', [task, priority ?? ohosOmitted]);
  /// ArkTS: `function execute<A extends Array<Object>, R>(task: GenericsTask<A, R>, priority?: Priority): Promise<R>`.
  Future<Object?> execute4(OhosGenericsTask task, [num? priority]) => $target.$call<Object?>('execute', [task, priority ?? ohosOmitted]);
  /// ArkTS: `function execute(group: TaskGroup, priority?: Priority): Promise<Object[]>`.
  Future<List<Object?>> execute5(OhosTaskGroup group, [num? priority]) => $target.$call<List<Object?>>('execute', [group, priority ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `function executeDelayed(delayTime: number, task: Task, priority?: Priority): Promise<Object>`.
  Future<Object?> executeDelayed(num delayTime, OhosTask task, [num? priority]) => $target.$call<Object?>('executeDelayed', [delayTime, task, priority ?? ohosOmitted]);
  /// ArkTS: `function executeDelayed<A extends Array<Object>, R>(delayTime: number, task: GenericsTask<A, R>, priority?: Priority): Promise<R>`.
  Future<Object?> executeDelayed2(num delayTime, OhosGenericsTask task, [num? priority]) => $target.$call<Object?>('executeDelayed', [delayTime, task, priority ?? ohosOmitted]);
  /// ArkTS: `function executePeriodically(period: number, task: Task, priority?: Priority): void`.
  Future<void> executePeriodically(num period, OhosTask task, [num? priority]) => $target.$call<void>('executePeriodically', [period, task, priority ?? ohosOmitted]);
  /// ArkTS: `function executePeriodically<A extends Array<Object>, R>(period: number, task: GenericsTask<A, R>, priority?: Priority): void`.
  Future<void> executePeriodically2(num period, OhosGenericsTask task, [num? priority]) => $target.$call<void>('executePeriodically', [period, task, priority ?? ohosOmitted]);
  /// ArkTS: `function cancel(task: Task): void`.
  Future<void> cancel(OhosTask task) => $target.$call<void>('cancel', [task]);
  /// ArkTS: `function cancel(group: TaskGroup): void`.
  Future<void> cancel2(OhosTaskGroup group) => $target.$call<void>('cancel', [group]);
  /// ArkTS: `function cancel(taskId: number): void`.
  Future<void> cancel3(num taskId) => $target.$call<void>('cancel', [taskId]);
  /// ArkTS: `function getTaskPoolInfo(): TaskPoolInfo`.
  Future<OhosTaskPoolInfo> getTaskPoolInfo() => $target.$call<OhosTaskPoolInfo>('getTaskPoolInfo', []);
  /// ArkTS: `function terminateTask(longTask: LongTask): void`.
  Future<void> terminateTask(OhosLongTask longTask) => $target.$call<void>('terminateTask', [longTask]);
  /// ArkTS: `function isConcurrent(func: Function): boolean`.
  Future<bool> isConcurrent(OhosCallable func) => $target.$call<bool>('isConcurrent', [func]);
  /// ArkTS: `function getTask(taskId: number, taskName?: string): Task | undefined`.
  Future<OhosTask?> getTask(num taskId, [String? taskName]) => $target.$call<OhosTask?>('getTask', [taskId, taskName ?? ohosOmitted]);
  OhosPriorityValues get Priority => OhosPriorityValues($target.$child('Priority'));
  OhosTaskClass get Task => OhosTaskClass($target.$child('Task'));
  OhosTaskGroupClass get TaskGroup => OhosTaskGroupClass($target.$child('TaskGroup'));
  OhosSequenceRunnerClass get SequenceRunner => OhosSequenceRunnerClass($target.$child('SequenceRunner'));
  OhosLongTaskClass get LongTask => OhosLongTaskClass($target.$child('LongTask'));
  OhosGenericsTaskClass get GenericsTask => OhosGenericsTaskClass($target.$child('GenericsTask'));
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  OhosTaskInfoClass get TaskInfo => OhosTaskInfoClass($target.$child('TaskInfo'));
  OhosThreadInfoClass get ThreadInfo => OhosThreadInfoClass($target.$child('ThreadInfo'));
  OhosTaskPoolInfoClass get TaskPoolInfo => OhosTaskPoolInfoClass($target.$child('TaskPoolInfo'));
  OhosAsyncRunnerClass get AsyncRunner => OhosAsyncRunnerClass($target.$child('AsyncRunner'));
}

abstract final class OhosPriority {
  static const HIGH = 0;
  static const MEDIUM = 1;
  static const LOW = 2;
  static const IDLE = 3;
}

extension type const OhosPriorityValues(OhosTarget $target) implements OhosTarget {
  num get HIGH => OhosPriority.HIGH;
  num get MEDIUM => OhosPriority.MEDIUM;
  num get LOW => OhosPriority.LOW;
  num get IDLE => OhosPriority.IDLE;
}

typedef OhosCallbackFunction = OhosCallable;

typedef OhosCallbackFunctionWithError = OhosCallable;

extension type const OhosTask(OhosTarget $target) implements OhosTarget {
  OhosTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setTransferList(transfer?: ArrayBuffer[]): void`.
  Future<void> setTransferList([List<ByteBuffer>? transfer]) => $target.$call<void>('setTransferList', [transfer ?? ohosOmitted]);
  /// ArkTS: `setCloneList(cloneList: Object[] | ArrayBuffer[]): void`.
  Future<void> setCloneList(Object? cloneList) => $target.$call<void>('setCloneList', [cloneList]);
  /// ArkTS: `onReceiveData(callback?: Function): void`.
  Future<void> onReceiveData([OhosCallable? callback]) => $target.$call<void>('onReceiveData', [callback ?? ohosOmitted]);
  /// ArkTS: `addDependency(...tasks: Task[]): void`.
  Future<void> addDependency([List<OhosTask> tasks = const []]) => $target.$call<void>('addDependency', [...tasks]);
  /// ArkTS: `removeDependency(...tasks: Task[]): void`.
  Future<void> removeDependency([List<OhosTask> tasks = const []]) => $target.$call<void>('removeDependency', [...tasks]);
  /// ArkTS: `onEnqueued(callback: CallbackFunction): void`.
  Future<void> onEnqueued(OhosCallable callback) => $target.$call<void>('onEnqueued', [callback]);
  /// ArkTS: `onStartExecution(callback: CallbackFunction): void`.
  Future<void> onStartExecution(OhosCallable callback) => $target.$call<void>('onStartExecution', [callback]);
  /// ArkTS: `onExecutionFailed(callback: CallbackFunctionWithError): void`.
  Future<void> onExecutionFailed(OhosCallable callback) => $target.$call<void>('onExecutionFailed', [callback]);
  /// ArkTS: `onExecutionSucceeded(callback: CallbackFunction): void`.
  Future<void> onExecutionSucceeded(OhosCallable callback) => $target.$call<void>('onExecutionSucceeded', [callback]);
  /// ArkTS: `isDone(): boolean`.
  Future<bool> isDone() => $target.$call<bool>('isDone', []);
  Future<OhosTarget> get function => $target.$get<OhosTarget>('function');
  Future<void> setFunction(OhosCallable value) => $target.$set('function', value);
  Future<List<Object?>?> get arguments => $target.$getOptional<List<Object?>?>('arguments', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setArguments(List<Object?>? value) => $target.$set('arguments', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get taskId => $target.$get<num>('taskId');
  Future<void> setTaskId(num value) => $target.$set('taskId', value);
  Future<num> get totalDuration => $target.$get<num>('totalDuration');
  Future<void> setTotalDuration(num value) => $target.$set('totalDuration', value);
  Future<num> get ioDuration => $target.$get<num>('ioDuration');
  Future<void> setIoDuration(num value) => $target.$set('ioDuration', value);
  Future<num> get cpuDuration => $target.$get<num>('cpuDuration');
  Future<void> setCpuDuration(num value) => $target.$set('cpuDuration', value);
}

extension type const OhosTaskClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(func: Function, ...args: Object[])`.
  Future<OhosTask> construct(OhosCallable func, [List<Object?> args = const []]) => $target.$new<OhosTask>([func, ...args]);
  /// ArkTS: `constructor(name: string, func: Function, ...args: Object[])`.
  Future<OhosTask> construct2(String name, OhosCallable func, [List<Object?> args = const []]) => $target.$new<OhosTask>([name, func, ...args]);
  /// ArkTS: `static isCanceled(): boolean`.
  Future<bool> isCanceled() => $target.$call<bool>('isCanceled', []);
  /// ArkTS: `static sendData(...args: Object[]): void`.
  Future<void> sendData([List<Object?> args = const []]) => $target.$call<void>('sendData', [...args]);
}

extension type const OhosTaskGroup(OhosTarget $target) implements OhosTarget {
  OhosTaskGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addTask(func: Function, ...args: Object[]): void`.
  Future<void> addTask(OhosCallable func, [List<Object?> args = const []]) => $target.$call<void>('addTask', [func, ...args]);
  /// ArkTS: `addTask(task: Task): void`.
  Future<void> addTask2(OhosTask task) => $target.$call<void>('addTask', [task]);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosTaskGroupClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTaskGroup> construct() => $target.$new<OhosTaskGroup>([]);
  /// ArkTS: `constructor(name: string)`.
  Future<OhosTaskGroup> construct2(String name) => $target.$new<OhosTaskGroup>([name]);
}

extension type const OhosSequenceRunner(OhosTarget $target) implements OhosTarget {
  OhosSequenceRunner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `execute(task: Task): Promise<Object>`.
  Future<Object?> execute(OhosTask task) => $target.$call<Object?>('execute', [task]);
}

extension type const OhosSequenceRunnerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(priority?: Priority)`.
  Future<OhosSequenceRunner> construct([num? priority]) => $target.$new<OhosSequenceRunner>([priority ?? ohosOmitted]);
  /// ArkTS: `constructor(name: string, priority?: Priority)`.
  Future<OhosSequenceRunner> construct2(String name, [num? priority]) => $target.$new<OhosSequenceRunner>([name, priority ?? ohosOmitted]);
}

extension type const OhosLongTask(OhosTarget $target) implements OhosTarget {
  OhosLongTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTask get asTask => OhosTask($target);
}

extension type const OhosLongTaskClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLongTask> construct() => $target.$new<OhosLongTask>([]);
}

extension type const OhosGenericsTask(OhosTarget $target) implements OhosTarget {
  OhosGenericsTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTask get asTask => OhosTask($target);
}

extension type const OhosGenericsTaskClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(func: (...args: A) => R | Promise<R>, ...args: A)`.
  Future<OhosGenericsTask> construct(OhosCallable func, [List<Object?> args = const []]) => $target.$new<OhosGenericsTask>([func, ...args]);
  /// ArkTS: `constructor(name: string, func: (...args: A) => R | Promise<R>, ...args: A)`.
  Future<OhosGenericsTask> construct2(String name, OhosCallable func, [List<Object?> args = const []]) => $target.$new<OhosGenericsTask>([name, func, ...args]);
}

abstract final class OhosState {
  static const WAITING = 1;
  static const RUNNING = 2;
  static const CANCELED = 3;
}

extension type const OhosStateValues(OhosTarget $target) implements OhosTarget {
  num get WAITING => OhosState.WAITING;
  num get RUNNING => OhosState.RUNNING;
  num get CANCELED => OhosState.CANCELED;
}

extension type const OhosTaskInfo(OhosTarget $target) implements OhosTarget {
  OhosTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTaskInfo.options({required num taskId, required num state, num? duration, required String name}) : this(OhosTarget.record({'taskId': taskId, 'state': state, if (duration != null) 'duration': duration, 'name': name}));
  Future<num> get taskId => $target.$get<num>('taskId');
  Future<void> setTaskId(num value) => $target.$set('taskId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosTaskInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTaskInfo> construct() => $target.$new<OhosTaskInfo>([]);
}

extension type const OhosThreadInfo(OhosTarget $target) implements OhosTarget {
  OhosThreadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosThreadInfo.options({required num tid, List<num>? taskIds, num? priority}) : this(OhosTarget.record({'tid': tid, if (taskIds != null) 'taskIds': taskIds, if (priority != null) 'priority': priority}));
  Future<num> get tid => $target.$get<num>('tid');
  Future<void> setTid(num value) => $target.$set('tid', value);
  Future<List<num>?> get taskIds => $target.$getOptional<List<num>?>('taskIds', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setTaskIds(List<num>? value) => $target.$set('taskIds', value);
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

extension type const OhosThreadInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosThreadInfo> construct() => $target.$new<OhosThreadInfo>([]);
}

extension type const OhosTaskPoolInfo(OhosTarget $target) implements OhosTarget {
  OhosTaskPoolInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTaskPoolInfo.options({required List<OhosThreadInfo> threadInfos, required List<OhosTaskInfo> taskInfos}) : this(OhosTarget.record({'threadInfos': threadInfos, 'taskInfos': taskInfos}));
  Future<List<OhosThreadInfo>> get threadInfos => $target.$get<List<OhosThreadInfo>>('threadInfos', (v) => (v as List).map((item) => item as OhosThreadInfo).toList());
  Future<void> setThreadInfos(List<OhosThreadInfo> value) => $target.$set('threadInfos', value);
  Future<List<OhosTaskInfo>> get taskInfos => $target.$get<List<OhosTaskInfo>>('taskInfos', (v) => (v as List).map((item) => item as OhosTaskInfo).toList());
  Future<void> setTaskInfos(List<OhosTaskInfo> value) => $target.$set('taskInfos', value);
}

extension type const OhosTaskPoolInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTaskPoolInfo> construct() => $target.$new<OhosTaskPoolInfo>([]);
}

extension type const OhosAsyncRunner(OhosTarget $target) implements OhosTarget {
  OhosAsyncRunner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `execute(task: Task, priority?: Priority): Promise<Object>`.
  Future<Object?> execute(OhosTask task, [num? priority]) => $target.$call<Object?>('execute', [task, priority ?? ohosOmitted]);
}

extension type const OhosAsyncRunnerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(runningCapacity: number, waitingCapacity?: number)`.
  Future<OhosAsyncRunner> construct(num runningCapacity, [num? waitingCapacity]) => $target.$new<OhosAsyncRunner>([runningCapacity, waitingCapacity ?? ohosOmitted]);
  /// ArkTS: `constructor(name: string, runningCapacity: number, waitingCapacity?: number)`.
  Future<OhosAsyncRunner> construct2(String name, num runningCapacity, [num? waitingCapacity]) => $target.$new<OhosAsyncRunner>([name, runningCapacity, waitingCapacity ?? ohosOmitted]);
}

extension type const OhosTaskResult(OhosTarget $target) implements OhosTarget {
  OhosTaskResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTaskResult.options({Object? result, Object? error}) : this(OhosTarget.record({if (result != null) 'result': result, if (error != null) 'error': error}));
  Future<Object?> get result => $target.$getOptional<Object?>('result');
  Future<void> setResult(Object? value) => $target.$set('result', value);
  Future<Object?> get error => $target.$getOptional<Object?>('error');
  Future<void> setError(Object? value) => $target.$set('error', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.taskpool'));

const api = OhosTaskpool(OhosTarget.module('@ohos.taskpool', ['default']));
