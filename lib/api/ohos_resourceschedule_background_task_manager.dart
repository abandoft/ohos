// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

extension type const OhosBackgroundTaskManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function cancelSuspendDelay(requestId: number): void`.
  Future<void> cancelSuspendDelay(num requestId) => $target.$call<void>('cancelSuspendDelay', [requestId]);
  /// ArkTS: `function getRemainingDelayTime(requestId: number): Promise<number>`.
  Future<num> getRemainingDelayTime(num requestId) => $target.$call<num>('getRemainingDelayTime', [requestId]);
  /// ArkTS: `function getRemainingDelayTime(requestId: number, callback: AsyncCallback<number>): void`.
  Future<void> getRemainingDelayTime2(num requestId, OhosCallable callback) => $target.$call<void>('getRemainingDelayTime', [requestId, ohosCompletion(callback)]);
  /// ArkTS: `function requestSuspendDelay(reason: string, callback: Callback<void>): DelaySuspendInfo`.
  Future<OhosDelaySuspendInfo> requestSuspendDelay(String reason, OhosCallable callback) => $target.$call<OhosDelaySuspendInfo>('requestSuspendDelay', [reason, callback]);
  /// ArkTS: `function getTransientTaskInfo(): Promise<TransientTaskInfo>`.
  Future<OhosTransientTaskInfo> getTransientTaskInfo() => $target.$call<OhosTransientTaskInfo>('getTransientTaskInfo', []);
  /// ArkTS: `function startBackgroundRunning(context: Context, bgMode: BackgroundMode, wantAgent: WantAgent): Promise<void>`.
  Future<void> startBackgroundRunning(sdk1.OhosBaseContext context, num bgMode, Object? wantAgent) => $target.$call<void>('startBackgroundRunning', [context, bgMode, wantAgent]);
  /// ArkTS: `function startBackgroundRunning(context: Context, bgModes: string[], wantAgent: WantAgent): Promise<ContinuousTaskNotification>`.
  Future<OhosContinuousTaskNotification> startBackgroundRunning2(sdk1.OhosBaseContext context, List<String> bgModes, Object? wantAgent) => $target.$call<OhosContinuousTaskNotification>('startBackgroundRunning', [context, bgModes, wantAgent]);
  /// ArkTS: `function startBackgroundRunning(context: Context, request: ContinuousTaskRequest): Promise<ContinuousTaskNotification>`.
  Future<OhosContinuousTaskNotification> startBackgroundRunning3(sdk1.OhosBaseContext context, OhosContinuousTaskRequest request) => $target.$call<OhosContinuousTaskNotification>('startBackgroundRunning', [context, request]);
  /// ArkTS: `function startBackgroundRunning(context: Context, bgMode: BackgroundMode, wantAgent: WantAgent, callback: AsyncCallback<void>): void`.
  Future<void> startBackgroundRunning4(sdk1.OhosBaseContext context, num bgMode, Object? wantAgent, OhosCallable callback) => $target.$call<void>('startBackgroundRunning', [context, bgMode, wantAgent, ohosCompletion(callback)]);
  /// ArkTS: `function updateBackgroundRunning(context: Context, bgModes: string[]): Promise<ContinuousTaskNotification>`.
  Future<OhosContinuousTaskNotification> updateBackgroundRunning(sdk1.OhosBaseContext context, List<String> bgModes) => $target.$call<OhosContinuousTaskNotification>('updateBackgroundRunning', [context, bgModes]);
  /// ArkTS: `function updateBackgroundRunning(context: Context, request: ContinuousTaskRequest): Promise<ContinuousTaskNotification>`.
  Future<OhosContinuousTaskNotification> updateBackgroundRunning2(sdk1.OhosBaseContext context, OhosContinuousTaskRequest request) => $target.$call<OhosContinuousTaskNotification>('updateBackgroundRunning', [context, request]);
  /// ArkTS: `function stopBackgroundRunning(context: Context): Promise<void>`.
  Future<void> stopBackgroundRunning(sdk1.OhosBaseContext context) => $target.$call<void>('stopBackgroundRunning', [context]);
  /// ArkTS: `function stopBackgroundRunning(context: Context, continuousTaskId: number): Promise<void>`.
  Future<void> stopBackgroundRunning2(sdk1.OhosBaseContext context, num continuousTaskId) => $target.$call<void>('stopBackgroundRunning', [context, continuousTaskId]);
  /// ArkTS: `function stopBackgroundRunning(context: Context, callback: AsyncCallback<void>): void`.
  Future<void> stopBackgroundRunning3(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('stopBackgroundRunning', [context, ohosCompletion(callback)]);
  /// ArkTS: `function getAllContinuousTasks(context: Context): Promise<ContinuousTaskInfo[]>`.
  Future<List<OhosContinuousTaskInfo>> getAllContinuousTasks(sdk1.OhosBaseContext context) => $target.$call<List<OhosContinuousTaskInfo>>('getAllContinuousTasks', [context], (v) => (v as List).map((item) => item as OhosContinuousTaskInfo).toList());
  /// ArkTS: `function getAllContinuousTasks(context: Context, includeSuspended: boolean): Promise<ContinuousTaskInfo[]>`.
  Future<List<OhosContinuousTaskInfo>> getAllContinuousTasks2(sdk1.OhosBaseContext context, bool includeSuspended) => $target.$call<List<OhosContinuousTaskInfo>>('getAllContinuousTasks', [context, includeSuspended], (v) => (v as List).map((item) => item as OhosContinuousTaskInfo).toList());
  /// ArkTS: `function on(type: 'continuousTaskCancel', callback: Callback<ContinuousTaskCancelInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'continuousTaskSuspend', callback: Callback<ContinuousTaskSuspendInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'continuousTaskActive', callback: Callback<ContinuousTaskActiveInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'continuousTaskCancel', callback?: Callback<ContinuousTaskCancelInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'continuousTaskSuspend', callback?: Callback<ContinuousTaskSuspendInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'continuousTaskActive', callback?: Callback<ContinuousTaskActiveInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosContinuousTaskRequestClass get ContinuousTaskRequest => OhosContinuousTaskRequestClass($target.$child('ContinuousTaskRequest'));
  OhosBackgroundModeValues get BackgroundMode => OhosBackgroundModeValues($target.$child('BackgroundMode'));
  OhosBackgroundTaskModeValues get BackgroundTaskMode => OhosBackgroundTaskModeValues($target.$child('BackgroundTaskMode'));
  OhosBackgroundTaskSubmodeValues get BackgroundTaskSubmode => OhosBackgroundTaskSubmodeValues($target.$child('BackgroundTaskSubmode'));
  OhosContinuousTaskCancelReasonValues get ContinuousTaskCancelReason => OhosContinuousTaskCancelReasonValues($target.$child('ContinuousTaskCancelReason'));
  OhosBackgroundSubModeValues get BackgroundSubMode => OhosBackgroundSubModeValues($target.$child('BackgroundSubMode'));
  OhosBackgroundModeTypeValues get BackgroundModeType => OhosBackgroundModeTypeValues($target.$child('BackgroundModeType'));
  OhosContinuousTaskSuspendReasonValues get ContinuousTaskSuspendReason => OhosContinuousTaskSuspendReasonValues($target.$child('ContinuousTaskSuspendReason'));
  OhosUserAuthResultValues get UserAuthResult => OhosUserAuthResultValues($target.$child('UserAuthResult'));
}

extension type const OhosContinuousTaskRequest(OhosTarget $target) implements OhosTarget {
  OhosContinuousTaskRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<List<num>> get backgroundTaskModes => $target.$get<List<num>>('backgroundTaskModes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setBackgroundTaskModes(List<num> value) => $target.$set('backgroundTaskModes', value);
  Future<List<num>> get backgroundTaskSubmodes => $target.$get<List<num>>('backgroundTaskSubmodes', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setBackgroundTaskSubmodes(List<num> value) => $target.$set('backgroundTaskSubmodes', value);
  Future<Object?> get wantAgent => $target.$get<Object?>('wantAgent');
  Future<void> setWantAgent(Object? value) => $target.$set('wantAgent', value);
  Future<bool?> get combinedTaskNotification => $target.$getOptional<bool?>('combinedTaskNotification');
  Future<void> setCombinedTaskNotification(bool? value) => $target.$set('combinedTaskNotification', value);
  Future<num?> get continuousTaskId => $target.$getOptional<num?>('continuousTaskId');
  Future<void> setContinuousTaskId(num? value) => $target.$set('continuousTaskId', value);
  /// ArkTS: `isModeSupported(): boolean`.
  Future<bool> isModeSupported() => $target.$call<bool>('isModeSupported', []);
  /// ArkTS: `requestAuthFromUser(context: Context, callback: Callback<UserAuthResult>): void`.
  Future<void> requestAuthFromUser(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('requestAuthFromUser', [context, callback]);
  /// ArkTS: `checkSpecialScenarioAuth(context: Context): Promise<UserAuthResult>`.
  Future<num> checkSpecialScenarioAuth(sdk1.OhosBaseContext context) => $target.$call<num>('checkSpecialScenarioAuth', [context]);
}

extension type const OhosContinuousTaskRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContinuousTaskRequest> construct() => $target.$new<OhosContinuousTaskRequest>([]);
}

extension type const OhosDelaySuspendInfo(OhosTarget $target) implements OhosTarget {
  OhosDelaySuspendInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDelaySuspendInfo.options({required num requestId, required num actualDelayTime}) : this(OhosTarget.record({'requestId': requestId, 'actualDelayTime': actualDelayTime}));
  Future<num> get requestId => $target.$get<num>('requestId');
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
  Future<num> get actualDelayTime => $target.$get<num>('actualDelayTime');
  Future<void> setActualDelayTime(num value) => $target.$set('actualDelayTime', value);
}

extension type const OhosTransientTaskInfo(OhosTarget $target) implements OhosTarget {
  OhosTransientTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransientTaskInfo.options({required num remainingQuota, required List<OhosDelaySuspendInfo> transientTasks}) : this(OhosTarget.record({'remainingQuota': remainingQuota, 'transientTasks': transientTasks}));
  Future<num> get remainingQuota => $target.$get<num>('remainingQuota');
  Future<void> setRemainingQuota(num value) => $target.$set('remainingQuota', value);
  Future<List<OhosDelaySuspendInfo>> get transientTasks => $target.$get<List<OhosDelaySuspendInfo>>('transientTasks', (v) => (v as List).map((item) => item as OhosDelaySuspendInfo).toList());
  Future<void> setTransientTasks(List<OhosDelaySuspendInfo> value) => $target.$set('transientTasks', value);
}

extension type const OhosContinuousTaskNotification(OhosTarget $target) implements OhosTarget {
  OhosContinuousTaskNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinuousTaskNotification.options({required num slotType, required num contentType, required num notificationId, num? continuousTaskId}) : this(OhosTarget.record({'slotType': slotType, 'contentType': contentType, 'notificationId': notificationId, if (continuousTaskId != null) 'continuousTaskId': continuousTaskId}));
  Future<num> get slotType => $target.$get<num>('slotType');
  Future<void> setSlotType(num value) => $target.$set('slotType', value);
  Future<num> get contentType => $target.$get<num>('contentType');
  Future<void> setContentType(num value) => $target.$set('contentType', value);
  Future<num> get notificationId => $target.$get<num>('notificationId');
  Future<void> setNotificationId(num value) => $target.$set('notificationId', value);
  Future<num?> get continuousTaskId => $target.$getOptional<num?>('continuousTaskId');
  Future<void> setContinuousTaskId(num? value) => $target.$set('continuousTaskId', value);
}

extension type const OhosContinuousTaskCancelInfo(OhosTarget $target) implements OhosTarget {
  OhosContinuousTaskCancelInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinuousTaskCancelInfo.options({required num reason, required num id}) : this(OhosTarget.record({'reason': reason, 'id': id}));
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
}

extension type const OhosContinuousTaskActiveInfo(OhosTarget $target) implements OhosTarget {
  OhosContinuousTaskActiveInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinuousTaskActiveInfo.options({required num id}) : this(OhosTarget.record({'id': id}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
}

extension type const OhosContinuousTaskInfo(OhosTarget $target) implements OhosTarget {
  OhosContinuousTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinuousTaskInfo.options({required String abilityName, required num uid, required num pid, required bool isFromWebView, required List<String> backgroundModes, required List<String> backgroundSubModes, required num notificationId, required num continuousTaskId, required num abilityId, required String wantAgentBundleName, required String wantAgentAbilityName, required bool suspendState}) : this(OhosTarget.record({'abilityName': abilityName, 'uid': uid, 'pid': pid, 'isFromWebView': isFromWebView, 'backgroundModes': backgroundModes, 'backgroundSubModes': backgroundSubModes, 'notificationId': notificationId, 'continuousTaskId': continuousTaskId, 'abilityId': abilityId, 'wantAgentBundleName': wantAgentBundleName, 'wantAgentAbilityName': wantAgentAbilityName, 'suspendState': suspendState}));
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<num> get uid => $target.$get<num>('uid');
  Future<void> setUid(num value) => $target.$set('uid', value);
  Future<num> get pid => $target.$get<num>('pid');
  Future<void> setPid(num value) => $target.$set('pid', value);
  Future<bool> get isFromWebView => $target.$get<bool>('isFromWebView');
  Future<void> setIsFromWebView(bool value) => $target.$set('isFromWebView', value);
  Future<List<String>> get backgroundModes => $target.$get<List<String>>('backgroundModes', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setBackgroundModes(List<String> value) => $target.$set('backgroundModes', value);
  Future<List<String>> get backgroundSubModes => $target.$get<List<String>>('backgroundSubModes', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setBackgroundSubModes(List<String> value) => $target.$set('backgroundSubModes', value);
  Future<num> get notificationId => $target.$get<num>('notificationId');
  Future<void> setNotificationId(num value) => $target.$set('notificationId', value);
  Future<num> get continuousTaskId => $target.$get<num>('continuousTaskId');
  Future<void> setContinuousTaskId(num value) => $target.$set('continuousTaskId', value);
  Future<num> get abilityId => $target.$get<num>('abilityId');
  Future<void> setAbilityId(num value) => $target.$set('abilityId', value);
  Future<String> get wantAgentBundleName => $target.$get<String>('wantAgentBundleName');
  Future<void> setWantAgentBundleName(String value) => $target.$set('wantAgentBundleName', value);
  Future<String> get wantAgentAbilityName => $target.$get<String>('wantAgentAbilityName');
  Future<void> setWantAgentAbilityName(String value) => $target.$set('wantAgentAbilityName', value);
  Future<bool> get suspendState => $target.$get<bool>('suspendState');
  Future<void> setSuspendState(bool value) => $target.$set('suspendState', value);
}

extension type const OhosContinuousTaskSuspendInfo(OhosTarget $target) implements OhosTarget {
  OhosContinuousTaskSuspendInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinuousTaskSuspendInfo.options({required num continuousTaskId, required bool suspendState, required num suspendReason}) : this(OhosTarget.record({'continuousTaskId': continuousTaskId, 'suspendState': suspendState, 'suspendReason': suspendReason}));
  Future<num> get continuousTaskId => $target.$get<num>('continuousTaskId');
  Future<void> setContinuousTaskId(num value) => $target.$set('continuousTaskId', value);
  Future<bool> get suspendState => $target.$get<bool>('suspendState');
  Future<void> setSuspendState(bool value) => $target.$set('suspendState', value);
  Future<num> get suspendReason => $target.$get<num>('suspendReason');
  Future<void> setSuspendReason(num value) => $target.$set('suspendReason', value);
}

abstract final class OhosBackgroundMode {
  static const DATA_TRANSFER = 1;
  static const AUDIO_PLAYBACK = 2;
  static const AUDIO_RECORDING = 3;
  static const LOCATION = 4;
  static const BLUETOOTH_INTERACTION = 5;
  static const MULTI_DEVICE_CONNECTION = 6;
  static const VOIP = 8;
  static const TASK_KEEPING = 9;
}

extension type const OhosBackgroundModeValues(OhosTarget $target) implements OhosTarget {
  num get DATA_TRANSFER => OhosBackgroundMode.DATA_TRANSFER;
  num get AUDIO_PLAYBACK => OhosBackgroundMode.AUDIO_PLAYBACK;
  num get AUDIO_RECORDING => OhosBackgroundMode.AUDIO_RECORDING;
  num get LOCATION => OhosBackgroundMode.LOCATION;
  num get BLUETOOTH_INTERACTION => OhosBackgroundMode.BLUETOOTH_INTERACTION;
  num get MULTI_DEVICE_CONNECTION => OhosBackgroundMode.MULTI_DEVICE_CONNECTION;
  num get VOIP => OhosBackgroundMode.VOIP;
  num get TASK_KEEPING => OhosBackgroundMode.TASK_KEEPING;
}

abstract final class OhosBackgroundTaskMode {
  static const MODE_DATA_TRANSFER = 1;
  static const MODE_AUDIO_PLAYBACK = 2;
  static const MODE_AUDIO_RECORDING = 3;
  static const MODE_LOCATION = 4;
  static const MODE_BLUETOOTH_INTERACTION = 5;
  static const MODE_MULTI_DEVICE_CONNECTION = 6;
  static const MODE_VOIP = 8;
  static const MODE_TASK_KEEPING = 9;
  static const MODE_AV_PLAYBACK_AND_RECORD = 12;
  static const MODE_SPECIAL_SCENARIO_PROCESSING = 13;
}

extension type const OhosBackgroundTaskModeValues(OhosTarget $target) implements OhosTarget {
  num get MODE_DATA_TRANSFER => OhosBackgroundTaskMode.MODE_DATA_TRANSFER;
  num get MODE_AUDIO_PLAYBACK => OhosBackgroundTaskMode.MODE_AUDIO_PLAYBACK;
  num get MODE_AUDIO_RECORDING => OhosBackgroundTaskMode.MODE_AUDIO_RECORDING;
  num get MODE_LOCATION => OhosBackgroundTaskMode.MODE_LOCATION;
  num get MODE_BLUETOOTH_INTERACTION => OhosBackgroundTaskMode.MODE_BLUETOOTH_INTERACTION;
  num get MODE_MULTI_DEVICE_CONNECTION => OhosBackgroundTaskMode.MODE_MULTI_DEVICE_CONNECTION;
  num get MODE_VOIP => OhosBackgroundTaskMode.MODE_VOIP;
  num get MODE_TASK_KEEPING => OhosBackgroundTaskMode.MODE_TASK_KEEPING;
  num get MODE_AV_PLAYBACK_AND_RECORD => OhosBackgroundTaskMode.MODE_AV_PLAYBACK_AND_RECORD;
  num get MODE_SPECIAL_SCENARIO_PROCESSING => OhosBackgroundTaskMode.MODE_SPECIAL_SCENARIO_PROCESSING;
}

abstract final class OhosBackgroundTaskSubmode {
  static const SUBMODE_CAR_KEY_NORMAL_NOTIFICATION = 1;
  static const SUBMODE_NORMAL_NOTIFICATION = 2;
  static const SUBMODE_LIVE_VIEW_NOTIFICATION = 3;
  static const SUBMODE_AUDIO_PLAYBACK_NORMAL_NOTIFICATION = 4;
  static const SUBMODE_AVSESSION_AUDIO_PLAYBACK = 5;
  static const SUBMODE_AUDIO_RECORD_NORMAL_NOTIFICATION = 6;
  static const SUBMODE_SCREEN_RECORD_NORMAL_NOTIFICATION = 7;
  static const SUBMODE_VOICE_CHAT_NORMAL_NOTIFICATION = 8;
  static const SUBMODE_MEDIA_PROCESS_NORMAL_NOTIFICATION = 9;
  static const SUBMODE_VIDEO_BROADCAST_NORMAL_NOTIFICATION = 10;
}

extension type const OhosBackgroundTaskSubmodeValues(OhosTarget $target) implements OhosTarget {
  num get SUBMODE_CAR_KEY_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_CAR_KEY_NORMAL_NOTIFICATION;
  num get SUBMODE_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_NORMAL_NOTIFICATION;
  num get SUBMODE_LIVE_VIEW_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_LIVE_VIEW_NOTIFICATION;
  num get SUBMODE_AUDIO_PLAYBACK_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_AUDIO_PLAYBACK_NORMAL_NOTIFICATION;
  num get SUBMODE_AVSESSION_AUDIO_PLAYBACK => OhosBackgroundTaskSubmode.SUBMODE_AVSESSION_AUDIO_PLAYBACK;
  num get SUBMODE_AUDIO_RECORD_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_AUDIO_RECORD_NORMAL_NOTIFICATION;
  num get SUBMODE_SCREEN_RECORD_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_SCREEN_RECORD_NORMAL_NOTIFICATION;
  num get SUBMODE_VOICE_CHAT_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_VOICE_CHAT_NORMAL_NOTIFICATION;
  num get SUBMODE_MEDIA_PROCESS_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_MEDIA_PROCESS_NORMAL_NOTIFICATION;
  num get SUBMODE_VIDEO_BROADCAST_NORMAL_NOTIFICATION => OhosBackgroundTaskSubmode.SUBMODE_VIDEO_BROADCAST_NORMAL_NOTIFICATION;
}

abstract final class OhosContinuousTaskCancelReason {
  static const USER_CANCEL = 1;
  static const SYSTEM_CANCEL = 2;
  static const USER_CANCEL_REMOVE_NOTIFICATION = 3;
  static const SYSTEM_CANCEL_DATA_TRANSFER_LOW_SPEED = 4;
  static const SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_USE_AVSESSION = 5;
  static const SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_RUNNING = 6;
  static const SYSTEM_CANCEL_AUDIO_RECORDING_NOT_RUNNING = 7;
  static const SYSTEM_CANCEL_NOT_USE_LOCATION = 8;
  static const SYSTEM_CANCEL_NOT_USE_BLUETOOTH = 9;
  static const SYSTEM_CANCEL_NOT_USE_MULTI_DEVICE = 10;
  static const SYSTEM_CANCEL_USE_ILLEGALLY = 11;
}

extension type const OhosContinuousTaskCancelReasonValues(OhosTarget $target) implements OhosTarget {
  num get USER_CANCEL => OhosContinuousTaskCancelReason.USER_CANCEL;
  num get SYSTEM_CANCEL => OhosContinuousTaskCancelReason.SYSTEM_CANCEL;
  num get USER_CANCEL_REMOVE_NOTIFICATION => OhosContinuousTaskCancelReason.USER_CANCEL_REMOVE_NOTIFICATION;
  num get SYSTEM_CANCEL_DATA_TRANSFER_LOW_SPEED => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_DATA_TRANSFER_LOW_SPEED;
  num get SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_USE_AVSESSION => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_USE_AVSESSION;
  num get SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_RUNNING => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_AUDIO_PLAYBACK_NOT_RUNNING;
  num get SYSTEM_CANCEL_AUDIO_RECORDING_NOT_RUNNING => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_AUDIO_RECORDING_NOT_RUNNING;
  num get SYSTEM_CANCEL_NOT_USE_LOCATION => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_NOT_USE_LOCATION;
  num get SYSTEM_CANCEL_NOT_USE_BLUETOOTH => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_NOT_USE_BLUETOOTH;
  num get SYSTEM_CANCEL_NOT_USE_MULTI_DEVICE => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_NOT_USE_MULTI_DEVICE;
  num get SYSTEM_CANCEL_USE_ILLEGALLY => OhosContinuousTaskCancelReason.SYSTEM_CANCEL_USE_ILLEGALLY;
}

abstract final class OhosBackgroundSubMode {
  static const CAR_KEY = 1;
}

extension type const OhosBackgroundSubModeValues(OhosTarget $target) implements OhosTarget {
  num get CAR_KEY => OhosBackgroundSubMode.CAR_KEY;
}

abstract final class OhosBackgroundModeType {
  static const SUB_MODE = 'subMode';
}

extension type const OhosBackgroundModeTypeValues(OhosTarget $target) implements OhosTarget {
  String get SUB_MODE => OhosBackgroundModeType.SUB_MODE;
}

abstract final class OhosContinuousTaskSuspendReason {
  static const SYSTEM_SUSPEND_DATA_TRANSFER_LOW_SPEED = 4;
  static const SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_USE_AVSESSION = 5;
  static const SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_RUNNING = 6;
  static const SYSTEM_SUSPEND_AUDIO_RECORDING_NOT_RUNNING = 7;
  static const SYSTEM_SUSPEND_LOCATION_NOT_USED = 8;
  static const SYSTEM_SUSPEND_BLUETOOTH_NOT_USED = 9;
  static const SYSTEM_SUSPEND_MULTI_DEVICE_NOT_USED = 10;
  static const SYSTEM_SUSPEND_USED_ILLEGALLY = 11;
  static const SYSTEM_SUSPEND_SYSTEM_LOAD_WARNING = 12;
}

extension type const OhosContinuousTaskSuspendReasonValues(OhosTarget $target) implements OhosTarget {
  num get SYSTEM_SUSPEND_DATA_TRANSFER_LOW_SPEED => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_DATA_TRANSFER_LOW_SPEED;
  num get SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_USE_AVSESSION => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_USE_AVSESSION;
  num get SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_RUNNING => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_AUDIO_PLAYBACK_NOT_RUNNING;
  num get SYSTEM_SUSPEND_AUDIO_RECORDING_NOT_RUNNING => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_AUDIO_RECORDING_NOT_RUNNING;
  num get SYSTEM_SUSPEND_LOCATION_NOT_USED => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_LOCATION_NOT_USED;
  num get SYSTEM_SUSPEND_BLUETOOTH_NOT_USED => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_BLUETOOTH_NOT_USED;
  num get SYSTEM_SUSPEND_MULTI_DEVICE_NOT_USED => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_MULTI_DEVICE_NOT_USED;
  num get SYSTEM_SUSPEND_USED_ILLEGALLY => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_USED_ILLEGALLY;
  num get SYSTEM_SUSPEND_SYSTEM_LOAD_WARNING => OhosContinuousTaskSuspendReason.SYSTEM_SUSPEND_SYSTEM_LOAD_WARNING;
}

abstract final class OhosUserAuthResult {
  static const NOT_SUPPORTED = 0;
  static const NOT_DETERMINED = 1;
  static const DENIED = 2;
  static const GRANTED_ONCE = 3;
  static const GRANTED_ALWAYS = 4;
}

extension type const OhosUserAuthResultValues(OhosTarget $target) implements OhosTarget {
  num get NOT_SUPPORTED => OhosUserAuthResult.NOT_SUPPORTED;
  num get NOT_DETERMINED => OhosUserAuthResult.NOT_DETERMINED;
  num get DENIED => OhosUserAuthResult.DENIED;
  num get GRANTED_ONCE => OhosUserAuthResult.GRANTED_ONCE;
  num get GRANTED_ALWAYS => OhosUserAuthResult.GRANTED_ALWAYS;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.backgroundTaskManager'));

const api = OhosBackgroundTaskManager(OhosTarget.module('@ohos.resourceschedule.backgroundTaskManager', ['default']));
