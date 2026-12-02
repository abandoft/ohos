// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.resourceschedule.backgroundTaskManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

/// Manages background tasks.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosBackgroundTaskManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundTaskManager].
  const OhosBackgroundTaskManager(OhosTarget $target) : this._($target);
  /// Cancels delayed transition to the suspended state.
  ///
  /// - `requestId` — The identifier of the delay request.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types; 3. Parameter verification failed.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9900001 - Caller information verification failed for a transient task.
  /// - 9900002 - Transient task verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// ArkTS: `function cancelSuspendDelay(requestId: number): void`.
  Future<void> cancelSuspendDelay(num requestId) => $target.$call<void>('cancelSuspendDelay', [requestId]);
  /// Obtains the remaining time before an application enters the suspended state.
  ///
  /// - `requestId` — The identifier of the delay request.
  ///
  /// Returns: The promise returns the remaining delay time.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types; 3. Parameter verification failed.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9900001 - Caller information verification failed for a transient task.
  /// - 9900002 - Transient task verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// ArkTS: `function getRemainingDelayTime(requestId: number): Promise<number>`.
  Future<num> getRemainingDelayTime(num requestId) => $target.$call<num>('getRemainingDelayTime', [requestId]);
  /// Obtains the remaining time before an application enters the suspended state.
  ///
  /// - `requestId` — The identifier of the delay request.
  /// - `callback` — The callback of the remaining delay time.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types; 3. Parameter verification failed.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9900001 - Caller information verification failed for a transient task.
  /// - 9900002 - Transient task verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// ArkTS: `function getRemainingDelayTime(requestId: number, callback: AsyncCallback<number>): void`.
  Future<void> getRemainingDelayTime2(num requestId, OhosCallable callback) => $target.$call<void>('getRemainingDelayTime', [requestId, ohosCompletion(callback)]);
  /// Requests delayed transition to the suspended state.
  ///
  /// - `reason` — Indicates the reason for delayed transition to the suspended state.
  /// - `callback` — The callback delay time expired.
  ///
  /// Returns: Info of delay request.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9900001 - Caller information verification failed for a transient task.
  /// - 9900002 - Transient task verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// ArkTS: `function requestSuspendDelay(reason: string, callback: Callback<void>): DelaySuspendInfo`.
  Future<OhosDelaySuspendInfo> requestSuspendDelay(String reason, OhosCallable callback) => $target.$call<OhosDelaySuspendInfo>('requestSuspendDelay', [reason, callback]);
  /// Obtains transient task info before an application enters the suspended state.
  ///
  /// Returns: The promise returns the transient tasks info.
  ///
  /// SDK errors:
  /// - 9900001 - Caller information verification failed for a transient task.
  /// - 9900003 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9900004 - System service operation failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// ArkTS: `function getTransientTaskInfo(): Promise<TransientTaskInfo>`.
  Future<OhosTransientTaskInfo> getTransientTaskInfo() => $target.$call<OhosTransientTaskInfo>('getTransientTaskInfo', []);
  /// Service ability uses this method to request start running in background.
  ///
  /// System will publish a notification related to the this service.
  ///
  /// - `context` — App running context.
  /// - `bgMode` — Indicates which background mode to request.
  /// - `wantAgent` — Indicates which ability to start when user click the notification bar.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 202 - Not System App.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types; 3. Parameter verification failed.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  /// - 9800006 - Notification verification failed for a continuous task.
  /// - 9800007 - Continuous task storage failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function startBackgroundRunning(context: Context, bgMode: BackgroundMode, wantAgent: WantAgent): Promise<void>`.
  Future<void> startBackgroundRunning(sdk1.OhosBaseContext context, num bgMode, Object? wantAgent) => $target.$call<void>('startBackgroundRunning', [context, bgMode, wantAgent]);
  /// UIAbility uses this method to request start running in background.
  ///
  /// System will publish a notification related to the UIAbility.
  ///
  /// - `context` — App running context.
  /// - `bgModes` — Indicates which background mode to request.
  /// - `wantAgent` — Indicates which ability to start when user click the notification bar.
  ///
  /// Returns: The The continuous task notification.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types; 3. Parameter verification failed.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  /// - 9800006 - Notification verification failed for a continuous task.
  /// - 9800007 - Continuous task storage failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function startBackgroundRunning(context: Context, bgModes: string[], wantAgent: WantAgent): Promise<ContinuousTaskNotification>`.
  Future<OhosContinuousTaskNotification> startBackgroundRunning2(sdk1.OhosBaseContext context, List<String> bgModes, Object? wantAgent) => $target.$call<OhosContinuousTaskNotification>('startBackgroundRunning', [context, bgModes, wantAgent]);
  /// UIAbility uses this method to request start running in background,
  /// a UIAbility can request multi continuous task at a time.
  /// System will publish a notification related to the UIAbility.
  ///
  /// - `context` — App running context.
  /// - `request` — The continuous task request.
  ///
  /// Returns: The continuous task notification.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800001 - Memory operation failed.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  /// - 9800006 - Notification verification failed for a continuous task.
  /// - 9800007 - Continuous task storage failed.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function startBackgroundRunning(context: Context, request: ContinuousTaskRequest): Promise<ContinuousTaskNotification>`.
  Future<OhosContinuousTaskNotification> startBackgroundRunning3(sdk1.OhosBaseContext context, OhosContinuousTaskRequest request) => $target.$call<OhosContinuousTaskNotification>('startBackgroundRunning', [context, request]);
  /// Service ability uses this method to request start running in background.
  ///
  /// System will publish a notification related to the this service.
  ///
  /// - `context` — App running context.
  /// - `bgMode` — Indicates which background mode to request.
  /// - `wantAgent` — Indicates which ability to start when user click the notification bar.
  /// - `callback` — The callback of the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 202 - Not System App.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types; 3. Parameter verification failed.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  /// - 9800006 - Notification verification failed for a continuous task.
  /// - 9800007 - Continuous task storage failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function startBackgroundRunning(context: Context, bgMode: BackgroundMode, wantAgent: WantAgent, callback: AsyncCallback<void>): void`.
  Future<void> startBackgroundRunning4(sdk1.OhosBaseContext context, num bgMode, Object? wantAgent, OhosCallable callback) => $target.$call<void>('startBackgroundRunning', [context, bgMode, wantAgent, ohosCompletion(callback)]);
  /// UIAbility uses this method to update background mode.
  ///
  /// - `context` — App running context.
  /// - `bgModes` — Indicates which background mode to request.
  ///
  /// Returns: The continuous task notification.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types; 3. Parameter verification failed.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  /// - 9800006 - Notification verification failed for a continuous task.
  /// - 9800007 - Continuous task storage failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function updateBackgroundRunning(context: Context, bgModes: string[]): Promise<ContinuousTaskNotification>`.
  Future<OhosContinuousTaskNotification> updateBackgroundRunning(sdk1.OhosBaseContext context, List<String> bgModes) => $target.$call<OhosContinuousTaskNotification>('updateBackgroundRunning', [context, bgModes]);
  /// UIAbility uses this method to update background mode, support update acording to continuous task id.
  ///
  /// - `context` — App running context.
  /// - `request` — Indicates which background mode to request.
  ///
  /// Returns: The continuous task notification.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800001 - Memory operation failed.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  /// - 9800006 - Notification verification failed for a continuous task.
  /// - 9800007 - Continuous task storage failed.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function updateBackgroundRunning(context: Context, request: ContinuousTaskRequest): Promise<ContinuousTaskNotification>`.
  Future<OhosContinuousTaskNotification> updateBackgroundRunning2(sdk1.OhosBaseContext context, OhosContinuousTaskRequest request) => $target.$call<OhosContinuousTaskNotification>('updateBackgroundRunning', [context, request]);
  /// Service ability uses this method to request stop running in background.
  ///
  /// - `context` — App running context.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  /// - 9800006 - Notification verification failed for a continuous task.
  /// - 9800007 - Continuous task storage failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function stopBackgroundRunning(context: Context): Promise<void>`.
  Future<void> stopBackgroundRunning(sdk1.OhosBaseContext context) => $target.$call<void>('stopBackgroundRunning', [context]);
  /// UI ability uses this method to request stop running in background acording to continuous task id.
  ///
  /// - `context` — App running context.
  /// - `continuousTaskId` — continuousTaskId.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 9800001 - Memory operation failed.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  /// - 9800006 - Notification verification failed for a continuous task.
  /// - 9800007 - Continuous task storage failed.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function stopBackgroundRunning(context: Context, continuousTaskId: number): Promise<void>`.
  Future<void> stopBackgroundRunning2(sdk1.OhosBaseContext context, num continuousTaskId) => $target.$call<void>('stopBackgroundRunning', [context, continuousTaskId]);
  /// Service ability uses this method to request stop running in background.
  ///
  /// - `context` — App running context.
  /// - `callback` — The callback of the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// - 9800001 - Memory operation failed.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800003 - Internal transaction failed.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  /// - 9800006 - Notification verification failed for a continuous task.
  /// - 9800007 - Continuous task storage failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function stopBackgroundRunning(context: Context, callback: AsyncCallback<void>): void`.
  Future<void> stopBackgroundRunning3(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('stopBackgroundRunning', [context, ohosCompletion(callback)]);
  /// Obtains all the continuous tasks before an application enters the suspended state,
  /// including continuous tasks in suspended state.
  ///
  /// - `context` — App running context.
  ///
  /// Returns: The promise returns the continuous task info.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function getAllContinuousTasks(context: Context): Promise<ContinuousTaskInfo[]>`.
  Future<List<OhosContinuousTaskInfo>> getAllContinuousTasks(sdk1.OhosBaseContext context) => $target.$call<List<OhosContinuousTaskInfo>>('getAllContinuousTasks', [context], (v) => (v as List).map((item) => item as OhosContinuousTaskInfo).toList());
  /// Obtains all the continuous tasks before an application enters the suspended state.
  ///
  /// - `context` — App running context.
  /// - `includeSuspended` — Return the suspended continuous tasks.
  ///
  /// Returns: The promise returns the continuous task info.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function getAllContinuousTasks(context: Context, includeSuspended: boolean): Promise<ContinuousTaskInfo[]>`.
  Future<List<OhosContinuousTaskInfo>> getAllContinuousTasks2(sdk1.OhosBaseContext context, bool includeSuspended) => $target.$call<List<OhosContinuousTaskInfo>>('getAllContinuousTasks', [context, includeSuspended], (v) => (v as List).map((item) => item as OhosContinuousTaskInfo).toList());
  /// Register continuous task cancel callback.
  ///
  /// - `type$` — The type of continuous task cancel.
  /// - `callback` — the callback of continuous task cancel.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible cause: 1. Callback parameter error;
  ///
  /// 2. Register a exist callback type; 3. Parameter verification failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function on(type: 'continuousTaskCancel', callback: Callback<ContinuousTaskCancelInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register continuous task suspend callback.
  ///
  /// - `type$` — The type of continuous task suspend.
  /// - `callback` — the callback of continuous task suspend.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800005 - Continuous task verification failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function on(type: 'continuousTaskSuspend', callback: Callback<ContinuousTaskSuspendInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register continuous task active callback.
  ///
  /// - `type$` — The type of continuous task active.
  /// - `callback` — the callback of continuous task active.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800005 - Continuous task verification failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function on(type: 'continuousTaskActive', callback: Callback<ContinuousTaskActiveInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister continuous task cancel callback.
  ///
  /// - `type$` — The type of continuous task cancel.
  /// - `callback` — the callback of continuous task cancel.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible cause: 1. Callback parameter error;
  ///
  /// 2. Unregister type has not register; 3. Parameter verification failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function off(type: 'continuousTaskCancel', callback?: Callback<ContinuousTaskCancelInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister continuous task suspend callback.
  ///
  /// - `type$` — The type of continuous task suspend.
  /// - `callback` — the callback of continuous task suspend.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800005 - Continuous task verification failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function off(type: 'continuousTaskSuspend', callback?: Callback<ContinuousTaskSuspendInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister continuous task suspend callback.
  ///
  /// - `type$` — The type of continuous task active.
  /// - `callback` — the callback of continuous task active.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800005 - Continuous task verification failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `function off(type: 'continuousTaskActive', callback?: Callback<ContinuousTaskActiveInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// The request object of continuous task.
  ///
  /// Accesses the SDK members of [OhosContinuousTaskRequestClass].
  OhosContinuousTaskRequestClass get ContinuousTaskRequest => OhosContinuousTaskRequestClass($target.$child('ContinuousTaskRequest'));
  /// Supported background mode.
  ///
  /// Accesses the SDK members of [OhosBackgroundModeValues].
  OhosBackgroundModeValues get BackgroundMode => OhosBackgroundModeValues($target.$child('BackgroundMode'));
  /// Supported Continuous task mode.
  ///
  /// Accesses the SDK members of [OhosBackgroundTaskModeValues].
  OhosBackgroundTaskModeValues get BackgroundTaskMode => OhosBackgroundTaskModeValues($target.$child('BackgroundTaskMode'));
  /// Supported Continuous task submode.
  ///
  /// Accesses the SDK members of [OhosBackgroundTaskSubmodeValues].
  OhosBackgroundTaskSubmodeValues get BackgroundTaskSubmode => OhosBackgroundTaskSubmodeValues($target.$child('BackgroundTaskSubmode'));
  /// The type of continuous task cancel reason.
  ///
  /// Accesses the SDK members of [OhosContinuousTaskCancelReasonValues].
  OhosContinuousTaskCancelReasonValues get ContinuousTaskCancelReason => OhosContinuousTaskCancelReasonValues($target.$child('ContinuousTaskCancelReason'));
  /// Supported background submode.
  ///
  /// Accesses the SDK members of [OhosBackgroundSubModeValues].
  OhosBackgroundSubModeValues get BackgroundSubMode => OhosBackgroundSubModeValues($target.$child('BackgroundSubMode'));
  /// Supported background mode type.
  ///
  /// Accesses the SDK members of [OhosBackgroundModeTypeValues].
  OhosBackgroundModeTypeValues get BackgroundModeType => OhosBackgroundModeTypeValues($target.$child('BackgroundModeType'));
  /// Type of continuous task suspend reason.
  ///
  /// Accesses the SDK members of [OhosContinuousTaskSuspendReasonValues].
  OhosContinuousTaskSuspendReasonValues get ContinuousTaskSuspendReason => OhosContinuousTaskSuspendReasonValues($target.$child('ContinuousTaskSuspendReason'));
  /// Type of user authorization status.
  ///
  /// Accesses the SDK members of [OhosUserAuthResultValues].
  OhosUserAuthResultValues get UserAuthResult => OhosUserAuthResultValues($target.$child('UserAuthResult'));
}

/// The request object of continuous task.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
extension type const OhosContinuousTaskRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousTaskRequest].
  const OhosContinuousTaskRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuousTaskRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Modes of continuous task.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `backgroundTaskModes: BackgroundTaskMode[]`.
  Future<List<num>> get backgroundTaskModes => $target.$get<List<num>>('backgroundTaskModes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [backgroundTaskModes].
  Future<void> setBackgroundTaskModes(List<num> value) => $target.$set('backgroundTaskModes', value);
  /// Submodes of continuous task.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `backgroundTaskSubmodes: BackgroundTaskSubmode[]`.
  Future<List<num>> get backgroundTaskSubmodes => $target.$get<List<num>>('backgroundTaskSubmodes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [backgroundTaskSubmodes].
  Future<void> setBackgroundTaskSubmodes(List<num> value) => $target.$set('backgroundTaskSubmodes', value);
  /// Indicates which ability to start when user click the notification bar.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `wantAgent: WantAgent`.
  Future<Object?> get wantAgent => $target.$get<Object?>('wantAgent');
  /// Writes [value] to [wantAgent].
  Future<void> setWantAgent(Object? value) => $target.$set('wantAgent', value);
  /// Indicates whether to merge notifications, default is not to merge.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `combinedTaskNotification?: boolean`.
  Future<bool?> get combinedTaskNotification => $target.$getOptional<bool?>('combinedTaskNotification');
  /// Writes [value] to [combinedTaskNotification].
  Future<void> setCombinedTaskNotification(bool? value) => $target.$set('combinedTaskNotification', value);
  /// The continuous task id, default -1.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `continuousTaskId?: number`.
  Future<num?> get continuousTaskId => $target.$getOptional<num?>('continuousTaskId');
  /// Writes [value] to [continuousTaskId].
  Future<void> setContinuousTaskId(num? value) => $target.$set('continuousTaskId', value);
  /// Whether the modes of continuous task are supported.
  ///
  /// Returns: Whether the modes of continuous task are supported.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800005 - Continuous task verification failed.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `isModeSupported(): boolean`.
  Future<bool> isModeSupported() => $target.$call<bool>('isModeSupported', []);
  /// Requesting MODE_SPECIAL_SCENARIO_PROCESSING authorization from users,
  /// a dialog box will be displayed.
  ///
  /// - `context` — App running context.
  /// - `callback` — The callback of the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `requestAuthFromUser(context: Context, callback: Callback<UserAuthResult>): void`.
  Future<void> requestAuthFromUser(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('requestAuthFromUser', [context, callback]);
  /// Check whether the application can request MODE_SPECIAL_SCENARIO_PROCESSING.
  ///
  /// - `context` — App running context.
  ///
  /// Returns: The promise returns the result of user authorization.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 9800004 - System service operation failed.
  /// - 9800005 - Continuous task verification failed.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `checkSpecialScenarioAuth(context: Context): Promise<UserAuthResult>`.
  Future<num> checkSpecialScenarioAuth(sdk1.OhosBaseContext context) => $target.$call<num>('checkSpecialScenarioAuth', [context]);
}

/// Accesses the constructor and static members of [OhosContinuousTaskRequest].
extension type const OhosContinuousTaskRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousTaskRequestClass].
  const OhosContinuousTaskRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContinuousTaskRequest` instance with its default constructor.
  Future<OhosContinuousTaskRequest> construct() => $target.$new<OhosContinuousTaskRequest>([]);
}

/// The info of delay suspend.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
extension type const OhosDelaySuspendInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDelaySuspendInfo].
  const OhosDelaySuspendInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDelaySuspendInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DelaySuspendInfo` record from its named fields for use in SDK calls.
  OhosDelaySuspendInfo.options({required num requestId, required num actualDelayTime}) : this(OhosTarget.record({'requestId': requestId, 'actualDelayTime': actualDelayTime}));
  /// The unique identifier of the delay request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// ArkTS: `requestId: number`.
  Future<num> get requestId => $target.$get<num>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
  /// The actual delay duration (ms).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// ArkTS: `actualDelayTime: number`.
  Future<num> get actualDelayTime => $target.$get<num>('actualDelayTime');
  /// Writes [value] to [actualDelayTime].
  Future<void> setActualDelayTime(num value) => $target.$set('actualDelayTime', value);
}

/// The callback info of transient task.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
extension type const OhosTransientTaskInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransientTaskInfo].
  const OhosTransientTaskInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransientTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransientTaskInfo` record from its named fields for use in SDK calls.
  OhosTransientTaskInfo.options({required num remainingQuota, required List<OhosDelaySuspendInfo> transientTasks}) : this(OhosTarget.record({'remainingQuota': remainingQuota, 'transientTasks': transientTasks}));
  /// Total remaining quota of an application in one day.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// ArkTS: `remainingQuota: number`.
  Future<num> get remainingQuota => $target.$get<num>('remainingQuota');
  /// Writes [value] to [remainingQuota].
  Future<void> setRemainingQuota(num value) => $target.$set('remainingQuota', value);
  /// The info list of delay suspend.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// ArkTS: `transientTasks: DelaySuspendInfo[]`.
  Future<List<OhosDelaySuspendInfo>> get transientTasks => $target.$get<List<OhosDelaySuspendInfo>>('transientTasks', (v) => (v as List).map((item) => item as OhosDelaySuspendInfo).toList());
  /// Writes [value] to [transientTasks].
  Future<void> setTransientTasks(List<OhosDelaySuspendInfo> value) => $target.$set('transientTasks', value);
}

/// The info of continuous task notification.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
///
/// Supports atomic services since API 12.
extension type const OhosContinuousTaskNotification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousTaskNotification].
  const OhosContinuousTaskNotification(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuousTaskNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinuousTaskNotification` record from its named fields for use in SDK calls.
  OhosContinuousTaskNotification.options({required num slotType, required num contentType, required num notificationId, num? continuousTaskId}) : this(OhosTarget.record({'slotType': slotType, 'contentType': contentType, 'notificationId': notificationId, if (continuousTaskId != null) 'continuousTaskId': continuousTaskId}));
  /// The notification slot type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slotType: notificationManager.SlotType`.
  Future<num> get slotType => $target.$get<num>('slotType');
  /// Writes [value] to [slotType].
  Future<void> setSlotType(num value) => $target.$set('slotType', value);
  /// The notification content type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentType: notificationManager.ContentType`.
  Future<num> get contentType => $target.$get<num>('contentType');
  /// Writes [value] to [contentType].
  Future<void> setContentType(num value) => $target.$set('contentType', value);
  /// The notification id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `notificationId: number`.
  Future<num> get notificationId => $target.$get<num>('notificationId');
  /// Writes [value] to [notificationId].
  Future<void> setNotificationId(num value) => $target.$set('notificationId', value);
  /// The continuous task id.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `continuousTaskId?: number`.
  Future<num?> get continuousTaskId => $target.$getOptional<num?>('continuousTaskId');
  /// Writes [value] to [continuousTaskId].
  Future<void> setContinuousTaskId(num? value) => $target.$set('continuousTaskId', value);
}

/// The continuous task cancel info.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
extension type const OhosContinuousTaskCancelInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousTaskCancelInfo].
  const OhosContinuousTaskCancelInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuousTaskCancelInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinuousTaskCancelInfo` record from its named fields for use in SDK calls.
  OhosContinuousTaskCancelInfo.options({required num reason, required num id}) : this(OhosTarget.record({'reason': reason, 'id': id}));
  /// The cancel reason of continuous task.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `reason: ContinuousTaskCancelReason`.
  Future<num> get reason => $target.$get<num>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num value) => $target.$set('reason', value);
  /// The id of cancelled continuous task.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
}

/// The continuous task active info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
extension type const OhosContinuousTaskActiveInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousTaskActiveInfo].
  const OhosContinuousTaskActiveInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuousTaskActiveInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinuousTaskActiveInfo` record from its named fields for use in SDK calls.
  OhosContinuousTaskActiveInfo.options({required num id}) : this(OhosTarget.record({'id': id}));
  /// The id of active continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
}

/// The continuous task info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
extension type const OhosContinuousTaskInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousTaskInfo].
  const OhosContinuousTaskInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuousTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinuousTaskInfo` record from its named fields for use in SDK calls.
  OhosContinuousTaskInfo.options({required String abilityName, required num uid, required num pid, required bool isFromWebView, required List<String> backgroundModes, required List<String> backgroundSubModes, required num notificationId, required num continuousTaskId, required num abilityId, required String wantAgentBundleName, required String wantAgentAbilityName, required bool suspendState}) : this(OhosTarget.record({'abilityName': abilityName, 'uid': uid, 'pid': pid, 'isFromWebView': isFromWebView, 'backgroundModes': backgroundModes, 'backgroundSubModes': backgroundSubModes, 'notificationId': notificationId, 'continuousTaskId': continuousTaskId, 'abilityId': abilityId, 'wantAgentBundleName': wantAgentBundleName, 'wantAgentAbilityName': wantAgentAbilityName, 'suspendState': suspendState}));
  /// The ability name of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// The uid of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num value) => $target.$set('uid', value);
  /// The pid of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num value) => $target.$set('pid', value);
  /// Is apply continuous task from webview.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `isFromWebView: boolean`.
  Future<bool> get isFromWebView => $target.$get<bool>('isFromWebView');
  /// Writes [value] to [isFromWebView].
  Future<void> setIsFromWebView(bool value) => $target.$set('isFromWebView', value);
  /// Background modes of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `backgroundModes: string[]`.
  Future<List<String>> get backgroundModes => $target.$get<List<String>>('backgroundModes', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [backgroundModes].
  Future<void> setBackgroundModes(List<String> value) => $target.$set('backgroundModes', value);
  /// Background sub modes of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `backgroundSubModes: string[]`.
  Future<List<String>> get backgroundSubModes => $target.$get<List<String>>('backgroundSubModes', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [backgroundSubModes].
  Future<void> setBackgroundSubModes(List<String> value) => $target.$set('backgroundSubModes', value);
  /// The notification id of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `notificationId: number`.
  Future<num> get notificationId => $target.$get<num>('notificationId');
  /// Writes [value] to [notificationId].
  Future<void> setNotificationId(num value) => $target.$set('notificationId', value);
  /// The continuous task id of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `continuousTaskId: number`.
  Future<num> get continuousTaskId => $target.$get<num>('continuousTaskId');
  /// Writes [value] to [continuousTaskId].
  Future<void> setContinuousTaskId(num value) => $target.$set('continuousTaskId', value);
  /// The ability id of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `abilityId: number`.
  Future<num> get abilityId => $target.$get<num>('abilityId');
  /// Writes [value] to [abilityId].
  Future<void> setAbilityId(num value) => $target.$set('abilityId', value);
  /// The wantAgent bundle name of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `wantAgentBundleName: string`.
  Future<String> get wantAgentBundleName => $target.$get<String>('wantAgentBundleName');
  /// Writes [value] to [wantAgentBundleName].
  Future<void> setWantAgentBundleName(String value) => $target.$set('wantAgentBundleName', value);
  /// The wantAgent ability name of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `wantAgentAbilityName: string`.
  Future<String> get wantAgentAbilityName => $target.$get<String>('wantAgentAbilityName');
  /// Writes [value] to [wantAgentAbilityName].
  Future<void> setWantAgentAbilityName(String value) => $target.$set('wantAgentAbilityName', value);
  /// The suspend state of apply continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `suspendState: boolean`.
  Future<bool> get suspendState => $target.$get<bool>('suspendState');
  /// Writes [value] to [suspendState].
  Future<void> setSuspendState(bool value) => $target.$set('suspendState', value);
}

/// The continuous task suspend info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
extension type const OhosContinuousTaskSuspendInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousTaskSuspendInfo].
  const OhosContinuousTaskSuspendInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuousTaskSuspendInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinuousTaskSuspendInfo` record from its named fields for use in SDK calls.
  OhosContinuousTaskSuspendInfo.options({required num continuousTaskId, required bool suspendState, required num suspendReason}) : this(OhosTarget.record({'continuousTaskId': continuousTaskId, 'suspendState': suspendState, 'suspendReason': suspendReason}));
  /// The id of suspended continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `continuousTaskId: number`.
  Future<num> get continuousTaskId => $target.$get<num>('continuousTaskId');
  /// Writes [value] to [continuousTaskId].
  Future<void> setContinuousTaskId(num value) => $target.$set('continuousTaskId', value);
  /// The suspend state of continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `suspendState: boolean`.
  Future<bool> get suspendState => $target.$get<bool>('suspendState');
  /// Writes [value] to [suspendState].
  Future<void> setSuspendState(bool value) => $target.$set('suspendState', value);
  /// The suspend reason of continuous task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// ArkTS: `suspendReason: ContinuousTaskSuspendReason`.
  Future<num> get suspendReason => $target.$get<num>('suspendReason');
  /// Writes [value] to [suspendReason].
  Future<void> setSuspendReason(num value) => $target.$set('suspendReason', value);
}

/// Supported background mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
///
/// Supports atomic services since API 12.
abstract final class OhosBackgroundMode {
  /// data transfer mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const DATA_TRANSFER = 1;
  /// audio playback mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  static const AUDIO_PLAYBACK = 2;
  /// audio recording mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const AUDIO_RECORDING = 3;
  /// location mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const LOCATION = 4;
  /// bluetooth interaction mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const BLUETOOTH_INTERACTION = 5;
  /// multi-device connection mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Supports atomic services since API 12.
  static const MULTI_DEVICE_CONNECTION = 6;
  /// Voice over Internet Phone mode
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const VOIP = 8;
  /// background continuous calculate mode, for example 3D render.
  /// only supported in particular device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const TASK_KEEPING = 9;
}

/// Accesses the values of [OhosBackgroundMode] through its SDK namespace.
extension type const OhosBackgroundModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundModeValues].
  const OhosBackgroundModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBackgroundMode.DATA_TRANSFER].
  num get DATA_TRANSFER => OhosBackgroundMode.DATA_TRANSFER;
  /// The SDK value [OhosBackgroundMode.AUDIO_PLAYBACK].
  num get AUDIO_PLAYBACK => OhosBackgroundMode.AUDIO_PLAYBACK;
  /// The SDK value [OhosBackgroundMode.AUDIO_RECORDING].
  num get AUDIO_RECORDING => OhosBackgroundMode.AUDIO_RECORDING;
  /// The SDK value [OhosBackgroundMode.LOCATION].
  num get LOCATION => OhosBackgroundMode.LOCATION;
  /// The SDK value [OhosBackgroundMode.BLUETOOTH_INTERACTION].
  num get BLUETOOTH_INTERACTION => OhosBackgroundMode.BLUETOOTH_INTERACTION;
  /// The SDK value [OhosBackgroundMode.MULTI_DEVICE_CONNECTION].
  num get MULTI_DEVICE_CONNECTION => OhosBackgroundMode.MULTI_DEVICE_CONNECTION;
  /// The SDK value [OhosBackgroundMode.VOIP].
  num get VOIP => OhosBackgroundMode.VOIP;
  /// The SDK value [OhosBackgroundMode.TASK_KEEPING].
  num get TASK_KEEPING => OhosBackgroundMode.TASK_KEEPING;
}

/// Supported Continuous task mode.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
abstract final class OhosBackgroundTaskMode {
  /// data transfer mode
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_DATA_TRANSFER = 1;
  /// audio playback mode
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_AUDIO_PLAYBACK = 2;
  /// audio recording mode
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_AUDIO_RECORDING = 3;
  /// share location mode
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_LOCATION = 4;
  /// bluetooth interaction mode
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_BLUETOOTH_INTERACTION = 5;
  /// multi-device connection mode
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_MULTI_DEVICE_CONNECTION = 6;
  /// Voice over Internet Phone mode
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_VOIP = 8;
  /// background continuous calculate mode, for example 3D render.
  /// only supported in particular device
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_TASK_KEEPING = 9;
  /// 'av playback and record' mode, for example audio playback, audio recording.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_AV_PLAYBACK_AND_RECORD = 12;
  /// special scenario processing mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const MODE_SPECIAL_SCENARIO_PROCESSING = 13;
}

/// Accesses the values of [OhosBackgroundTaskMode] through its SDK namespace.
extension type const OhosBackgroundTaskModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundTaskModeValues].
  const OhosBackgroundTaskModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBackgroundTaskMode.MODE_DATA_TRANSFER].
  num get MODE_DATA_TRANSFER => OhosBackgroundTaskMode.MODE_DATA_TRANSFER;
  /// The SDK value [OhosBackgroundTaskMode.MODE_AUDIO_PLAYBACK].
  num get MODE_AUDIO_PLAYBACK => OhosBackgroundTaskMode.MODE_AUDIO_PLAYBACK;
  /// The SDK value [OhosBackgroundTaskMode.MODE_AUDIO_RECORDING].
  num get MODE_AUDIO_RECORDING => OhosBackgroundTaskMode.MODE_AUDIO_RECORDING;
  /// The SDK value [OhosBackgroundTaskMode.MODE_LOCATION].
  num get MODE_LOCATION => OhosBackgroundTaskMode.MODE_LOCATION;
  /// The SDK value [OhosBackgroundTaskMode.MODE_BLUETOOTH_INTERACTION].
  num get MODE_BLUETOOTH_INTERACTION => OhosBackgroundTaskMode.MODE_BLUETOOTH_INTERACTION;
  /// The SDK value [OhosBackgroundTaskMode.MODE_MULTI_DEVICE_CONNECTION].
  num get MODE_MULTI_DEVICE_CONNECTION => OhosBackgroundTaskMode.MODE_MULTI_DEVICE_CONNECTION;
  /// The SDK value [OhosBackgroundTaskMode.MODE_VOIP].
  num get MODE_VOIP => OhosBackgroundTaskMode.MODE_VOIP;
  /// The SDK value [OhosBackgroundTaskMode.MODE_TASK_KEEPING].
  num get MODE_TASK_KEEPING => OhosBackgroundTaskMode.MODE_TASK_KEEPING;
  /// The SDK value [OhosBackgroundTaskMode.MODE_AV_PLAYBACK_AND_RECORD].
  num get MODE_AV_PLAYBACK_AND_RECORD => OhosBackgroundTaskMode.MODE_AV_PLAYBACK_AND_RECORD;
  /// The SDK value [OhosBackgroundTaskMode.MODE_SPECIAL_SCENARIO_PROCESSING].
  num get MODE_SPECIAL_SCENARIO_PROCESSING => OhosBackgroundTaskMode.MODE_SPECIAL_SCENARIO_PROCESSING;
}

/// Supported Continuous task submode.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
abstract final class OhosBackgroundTaskSubmode {
  /// submode of 'MODE_BLUETOOTH_INTERACTION'.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_CAR_KEY_NORMAL_NOTIFICATION = 1;
  /// normal notification submode.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_NORMAL_NOTIFICATION = 2;
  /// obvious notification submode.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_LIVE_VIEW_NOTIFICATION = 3;
  /// submode of 'MODE_AV_PLAYBACK_AND_RECORD'.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_AUDIO_PLAYBACK_NORMAL_NOTIFICATION = 4;
  /// submode of 'MODE_AV_PLAYBACK_AND_RECORD'.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_AVSESSION_AUDIO_PLAYBACK = 5;
  /// submode of 'MODE_AV_PLAYBACK_AND_RECORD'.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_AUDIO_RECORD_NORMAL_NOTIFICATION = 6;
  /// submode of 'MODE_AV_PLAYBACK_AND_RECORD'.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_SCREEN_RECORD_NORMAL_NOTIFICATION = 7;
  /// submode of 'MODE_AV_PLAYBACK_AND_RECORD'.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_VOICE_CHAT_NORMAL_NOTIFICATION = 8;
  /// submode of 'MODE_SPECIAL_SCENARIO_PROCESSING'.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_MEDIA_PROCESS_NORMAL_NOTIFICATION = 9;
  /// submode of 'MODE_MULTI_DEVICE_CONNECTION'.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUBMODE_VIDEO_BROADCAST_NORMAL_NOTIFICATION = 10;
}

/// Accesses the values of [OhosBackgroundTaskSubmode] through its SDK namespace.
extension type const OhosBackgroundTaskSubmodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundTaskSubmodeValues].
  const OhosBackgroundTaskSubmodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_CAR_KEY_NORMAL_NOTIFICATION].
  num get SUBMODE_CAR_KEY_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_CAR_KEY_NORMAL_NOTIFICATION;
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_NORMAL_NOTIFICATION].
  num get SUBMODE_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_NORMAL_NOTIFICATION;
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_LIVE_VIEW_NOTIFICATION].
  num get SUBMODE_LIVE_VIEW_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_LIVE_VIEW_NOTIFICATION;
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_AUDIO_PLAYBACK_NORMAL_NOTIFICATION].
  num get SUBMODE_AUDIO_PLAYBACK_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_AUDIO_PLAYBACK_NORMAL_NOTIFICATION;
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_AVSESSION_AUDIO_PLAYBACK].
  num get SUBMODE_AVSESSION_AUDIO_PLAYBACK => OhosBackgroundTaskSubmode.SUBMODE_AVSESSION_AUDIO_PLAYBACK;
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_AUDIO_RECORD_NORMAL_NOTIFICATION].
  num get SUBMODE_AUDIO_RECORD_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_AUDIO_RECORD_NORMAL_NOTIFICATION;
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_SCREEN_RECORD_NORMAL_NOTIFICATION].
  num get SUBMODE_SCREEN_RECORD_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_SCREEN_RECORD_NORMAL_NOTIFICATION;
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_VOICE_CHAT_NORMAL_NOTIFICATION].
  num get SUBMODE_VOICE_CHAT_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_VOICE_CHAT_NORMAL_NOTIFICATION;
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_MEDIA_PROCESS_NORMAL_NOTIFICATION].
  num get SUBMODE_MEDIA_PROCESS_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_MEDIA_PROCESS_NORMAL_NOTIFICATION;
  /// The SDK value [OhosBackgroundTaskSubmode.SUBMODE_VIDEO_BROADCAST_NORMAL_NOTIFICATION].
  num get SUBMODE_VIDEO_BROADCAST_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_VIDEO_BROADCAST_NORMAL_NOTIFICATION;
}

/// The type of continuous task cancel reason.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
abstract final class OhosContinuousTaskCancelReason {
  /// User cancel.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const USER_CANCEL = 1;
  /// System cancel.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_CANCEL = 2;
  /// User remove notification.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const USER_CANCEL_REMOVE_NOTIFICATION = 3;
  /// Low network speed when request data transfer mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_CANCEL_DATA_TRANSFER_LOW_SPEED = 4;
  /// Not use avsession when request audio playback mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_USE_AVSESSION = 5;
  /// Audio is not running when request audio playback mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_RUNNING = 6;
  /// Audio is not running when request audio recording mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_CANCEL_AUDIO_RECORDING_NOT_RUNNING = 7;
  /// Not use location when request location mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_CANCEL_NOT_USE_LOCATION = 8;
  /// Not use bluetooth when request bluetooth interaction mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_CANCEL_NOT_USE_BLUETOOTH = 9;
  /// Not use multi device when request multi-device connection mode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_CANCEL_NOT_USE_MULTI_DEVICE = 10;
  /// Use some mode illegally.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_CANCEL_USE_ILLEGALLY = 11;
}

/// Accesses the values of [OhosContinuousTaskCancelReason] through its SDK namespace.
extension type const OhosContinuousTaskCancelReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousTaskCancelReasonValues].
  const OhosContinuousTaskCancelReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContinuousTaskCancelReason.USER_CANCEL].
  num get USER_CANCEL => OhosContinuousTaskCancelReason.USER_CANCEL;
  /// The SDK value [OhosContinuousTaskCancelReason.SYSTEM_CANCEL].
  num get SYSTEM_CANCEL => OhosContinuousTaskCancelReason.SYSTEM_CANCEL;
  /// The SDK value [OhosContinuousTaskCancelReason.USER_CANCEL_REMOVE_NOTIFICATION].
  num get USER_CANCEL_REMOVE_NOTIFICATION => OhosContinuousTaskCancelReason.USER_CANCEL_REMOVE_NOTIFICATION;
  /// The SDK value [OhosContinuousTaskCancelReason.SYSTEM_CANCEL_DATA_TRANSFER_LOW_SPEED].
  num get SYSTEM_CANCEL_DATA_TRANSFER_LOW_SPEED => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_DATA_TRANSFER_LOW_SPEED;
  /// The SDK value [OhosContinuousTaskCancelReason.SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_USE_AVSESSION].
  num get SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_USE_AVSESSION => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_USE_AVSESSION;
  /// The SDK value [OhosContinuousTaskCancelReason.SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_RUNNING].
  num get SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_RUNNING => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_RUNNING;
  /// The SDK value [OhosContinuousTaskCancelReason.SYSTEM_CANCEL_AUDIO_RECORDING_NOT_RUNNING].
  num get SYSTEM_CANCEL_AUDIO_RECORDING_NOT_RUNNING => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_AUDIO_RECORDING_NOT_RUNNING;
  /// The SDK value [OhosContinuousTaskCancelReason.SYSTEM_CANCEL_NOT_USE_LOCATION].
  num get SYSTEM_CANCEL_NOT_USE_LOCATION => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_NOT_USE_LOCATION;
  /// The SDK value [OhosContinuousTaskCancelReason.SYSTEM_CANCEL_NOT_USE_BLUETOOTH].
  num get SYSTEM_CANCEL_NOT_USE_BLUETOOTH => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_NOT_USE_BLUETOOTH;
  /// The SDK value [OhosContinuousTaskCancelReason.SYSTEM_CANCEL_NOT_USE_MULTI_DEVICE].
  num get SYSTEM_CANCEL_NOT_USE_MULTI_DEVICE => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_NOT_USE_MULTI_DEVICE;
  /// The SDK value [OhosContinuousTaskCancelReason.SYSTEM_CANCEL_USE_ILLEGALLY].
  num get SYSTEM_CANCEL_USE_ILLEGALLY => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_USE_ILLEGALLY;
}

/// Supported background submode.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
abstract final class OhosBackgroundSubMode {
  /// bluetooth car key mode
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const CAR_KEY = 1;
}

/// Accesses the values of [OhosBackgroundSubMode] through its SDK namespace.
extension type const OhosBackgroundSubModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundSubModeValues].
  const OhosBackgroundSubModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBackgroundSubMode.CAR_KEY].
  num get CAR_KEY => OhosBackgroundSubMode.CAR_KEY;
}

/// Supported background mode type.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
abstract final class OhosBackgroundModeType {
  /// subMode type
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SUB_MODE = 'subMode';
}

/// Accesses the values of [OhosBackgroundModeType] through its SDK namespace.
extension type const OhosBackgroundModeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundModeTypeValues].
  const OhosBackgroundModeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBackgroundModeType.SUB_MODE].
  String get SUB_MODE => OhosBackgroundModeType.SUB_MODE;
}

/// Type of continuous task suspend reason.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
abstract final class OhosContinuousTaskSuspendReason {
  /// Low network speed when request data transfer mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_SUSPEND_DATA_TRANSFER_LOW_SPEED = 4;
  /// Not use avsession when request audio playback mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_USE_AVSESSION = 5;
  /// Audio is not running when request audio playback mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_RUNNING = 6;
  /// Audio is not running when request audio recording mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_SUSPEND_AUDIO_RECORDING_NOT_RUNNING = 7;
  /// Not use location when request location mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_SUSPEND_LOCATION_NOT_USED = 8;
  /// Not use bluetooth when request bluetooth interaction mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_SUSPEND_BLUETOOTH_NOT_USED = 9;
  /// Not use multi device when request multi-device connection mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_SUSPEND_MULTI_DEVICE_NOT_USED = 10;
  /// Use some mode illegally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_SUSPEND_USED_ILLEGALLY = 11;
  /// System load warning.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const SYSTEM_SUSPEND_SYSTEM_LOAD_WARNING = 12;
}

/// Accesses the values of [OhosContinuousTaskSuspendReason] through its SDK namespace.
extension type const OhosContinuousTaskSuspendReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousTaskSuspendReasonValues].
  const OhosContinuousTaskSuspendReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_DATA_TRANSFER_LOW_SPEED].
  num get SYSTEM_SUSPEND_DATA_TRANSFER_LOW_SPEED => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_DATA_TRANSFER_LOW_SPEED;
  /// The SDK value [OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_USE_AVSESSION].
  num get SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_USE_AVSESSION => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_USE_AVSESSION;
  /// The SDK value [OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_RUNNING].
  num get SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_RUNNING => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_RUNNING;
  /// The SDK value [OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_AUDIO_RECORDING_NOT_RUNNING].
  num get SYSTEM_SUSPEND_AUDIO_RECORDING_NOT_RUNNING => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_AUDIO_RECORDING_NOT_RUNNING;
  /// The SDK value [OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_LOCATION_NOT_USED].
  num get SYSTEM_SUSPEND_LOCATION_NOT_USED => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_LOCATION_NOT_USED;
  /// The SDK value [OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_BLUETOOTH_NOT_USED].
  num get SYSTEM_SUSPEND_BLUETOOTH_NOT_USED => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_BLUETOOTH_NOT_USED;
  /// The SDK value [OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_MULTI_DEVICE_NOT_USED].
  num get SYSTEM_SUSPEND_MULTI_DEVICE_NOT_USED => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_MULTI_DEVICE_NOT_USED;
  /// The SDK value [OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_USED_ILLEGALLY].
  num get SYSTEM_SUSPEND_USED_ILLEGALLY => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_USED_ILLEGALLY;
  /// The SDK value [OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_SYSTEM_LOAD_WARNING].
  num get SYSTEM_SUSPEND_SYSTEM_LOAD_WARNING => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_SYSTEM_LOAD_WARNING;
}

/// Type of user authorization status.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
abstract final class OhosUserAuthResult {
  /// Request is not supported.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const NOT_SUPPORTED = 0;
  /// Permission is not determined.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const NOT_DETERMINED = 1;
  /// Permission has been denied, only can change it in settings.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const DENIED = 2;
  /// The permission was granted once.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const GRANTED_ONCE = 3;
  /// Permissions are always granted.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  static const GRANTED_ALWAYS = 4;
}

/// Accesses the values of [OhosUserAuthResult] through its SDK namespace.
extension type const OhosUserAuthResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAuthResultValues].
  const OhosUserAuthResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUserAuthResult.NOT_SUPPORTED].
  num get NOT_SUPPORTED => OhosUserAuthResult.NOT_SUPPORTED;
  /// The SDK value [OhosUserAuthResult.NOT_DETERMINED].
  num get NOT_DETERMINED => OhosUserAuthResult.NOT_DETERMINED;
  /// The SDK value [OhosUserAuthResult.DENIED].
  num get DENIED => OhosUserAuthResult.DENIED;
  /// The SDK value [OhosUserAuthResult.GRANTED_ONCE].
  num get GRANTED_ONCE => OhosUserAuthResult.GRANTED_ONCE;
  /// The SDK value [OhosUserAuthResult.GRANTED_ALWAYS].
  num get GRANTED_ALWAYS => OhosUserAuthResult.GRANTED_ALWAYS;
}

/// The named SDK exports of `@ohos.resourceschedule.backgroundTaskManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.resourceschedule.backgroundTaskManager`.
const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.backgroundTaskManager'));

/// Entry point for `@ohos.resourceschedule.backgroundTaskManager`.
const api = OhosBackgroundTaskManager(OhosTarget.module('@ohos.resourceschedule.backgroundTaskManager', ['default']));
