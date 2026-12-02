// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.AbilityConstant` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The AbilityConstant module defines the UIAbility-related enums, including the initial launch reasons,
/// reasons for the last exit, ability continuation results, and window modes.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityConstant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityConstant].
  const OhosAbilityConstant(OhosTarget $target) : this._($target);
  /// Indicates that the application is launched by clicking the shortcut icon on the desktop.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `REASON_MESSAGE_DESKTOP_SHORTCUT = 'ReasonMessage_DesktopShortcut'`.
  Future<String> get REASON_MESSAGE_DESKTOP_SHORTCUT => $target.$get<String>('REASON_MESSAGE_DESKTOP_SHORTCUT');
  /// Enumerates the initial ability launch reasons.
  /// You can use it together with the value of launchParam.launchReason in
  /// onCreate(want, launchParam) of the UIAbility to complete different operations.
  ///
  /// Accesses the SDK members of [OhosLaunchReasonValues].
  OhosLaunchReasonValues get LaunchReason => OhosLaunchReasonValues($target.$child('LaunchReason'));
  /// Enumerates the reasons for the last exit.
  /// You can use it together with the value of launchParam.lastExitReason in
  /// onCreate(want, launchParam) of the UIAbility to complete different operations.
  ///
  /// Accesses the SDK members of [OhosLastExitReasonValues].
  OhosLastExitReasonValues get LastExitReason => OhosLastExitReasonValues($target.$child('LastExitReason'));
  /// Enumerates the ability continuation results.
  /// You can use it together with onContinue(wantParam) of the UIAbility to complete different
  /// operations.
  ///
  /// Accesses the SDK members of [OhosOnContinueResultValues].
  OhosOnContinueResultValues get OnContinueResult => OhosOnContinueResultValues($target.$child('OnContinueResult'));
  /// Enumerates the memory levels. You can use it in onMemoryLevel(level) of the UIAbility to complete
  /// different operations.
  ///
  /// Accesses the SDK members of [OhosMemoryLevelValues].
  OhosMemoryLevelValues get MemoryLevel => OhosMemoryLevelValues($target.$child('MemoryLevel'));
  /// Enumerates the window mode when the ability is started.
  /// It can be used together with startAbility to specify the window mode for starting the ability.
  ///
  /// Accesses the SDK members of [OhosWindowModeValues].
  OhosWindowModeValues get WindowMode => OhosWindowModeValues($target.$child('WindowMode'));
  /// Enumerates the result types for the operation of saving application data. You can use it in
  /// onSaveState(reason, wantParam) of the UIAbility to complete different operations.
  ///
  /// Accesses the SDK members of [OhosOnSaveResultValues].
  OhosOnSaveResultValues get OnSaveResult => OhosOnSaveResultValues($target.$child('OnSaveResult'));
  /// Enumerates the scenarios for saving application data. You can use it in
  /// onSaveState(reason, wantParam) of the UIAbility to complete different operations.
  ///
  /// Accesses the SDK members of [OhosStateTypeValues].
  OhosStateTypeValues get StateType => OhosStateTypeValues($target.$child('StateType'));
  /// Enumerates the mission continuation states of the application. It is used in the
  /// setMissionContinueState API of UIAbilityContext.
  ///
  /// Accesses the SDK members of [OhosContinueStateValues].
  OhosContinueStateValues get ContinueState => OhosContinueStateValues($target.$child('ContinueState'));
  /// Enumerates the actions triggered when an application is closed by the user. It must be used together with
  /// onPrepareTermination or onPrepareTerminationAsync of AbilityStage.
  ///
  /// Accesses the SDK members of [OhosPrepareTerminationValues].
  OhosPrepareTerminationValues get PrepareTermination => OhosPrepareTerminationValues($target.$child('PrepareTermination'));
  /// Enumerates the collaboration request results.
  /// This enum is used in multi-device collaboration scenarios to specify whether the target application accepts the
  /// collaboration request from the caller application.
  /// It is used in onCollaborate(wantParam) of the UIAbility.
  ///
  /// Accesses the SDK members of [OhosCollaborateResultValues].
  OhosCollaborateResultValues get CollaborateResult => OhosCollaborateResultValues($target.$child('CollaborateResult'));
}

/// Defines the parameters for starting an ability.
/// The parameter values are automatically passed in by the system when the ability is started. You do not need to
/// change the values.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosLaunchParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLaunchParam].
  const OhosLaunchParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLaunchParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LaunchParam` record from its named fields for use in SDK calls.
  OhosLaunchParam.options({required num launchReason, String? launchReasonMessage, required num lastExitReason, required String lastExitMessage, OhosLastExitDetailInfo? lastExitDetailInfo}) : this(OhosTarget.record({'launchReason': launchReason, if (launchReasonMessage != null) 'launchReasonMessage': launchReasonMessage, 'lastExitReason': lastExitReason, 'lastExitMessage': lastExitMessage, if (lastExitDetailInfo != null) 'lastExitDetailInfo': lastExitDetailInfo}));
  /// Ability launch reason, which is an enumerated type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `launchReason: LaunchReason`.
  Future<num> get launchReason => $target.$get<num>('launchReason');
  /// Writes [value] to [launchReason].
  Future<void> setLaunchReason(num value) => $target.$set('launchReason', value);
  /// Detailed message that describes the ability launch reason.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `launchReasonMessage?: string`.
  Future<String?> get launchReasonMessage => $target.$getOptional<String?>('launchReasonMessage');
  /// Writes [value] to [launchReasonMessage].
  Future<void> setLaunchReasonMessage(String? value) => $target.$set('launchReasonMessage', value);
  /// Reason for the last exit, which is an enumerated type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lastExitReason: LastExitReason`.
  Future<num> get lastExitReason => $target.$get<num>('lastExitReason');
  /// Writes [value] to [lastExitReason].
  Future<void> setLastExitReason(num value) => $target.$set('lastExitReason', value);
  /// Reason for the last exit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lastExitMessage: string`.
  Future<String> get lastExitMessage => $target.$get<String>('lastExitMessage');
  /// Writes [value] to [lastExitMessage].
  Future<void> setLastExitMessage(String value) => $target.$set('lastExitMessage', value);
  /// Detailed information about the last exit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `lastExitDetailInfo?: LastExitDetailInfo`.
  Future<OhosLastExitDetailInfo?> get lastExitDetailInfo => $target.$getOptional<OhosLastExitDetailInfo?>('lastExitDetailInfo');
  /// Writes [value] to [lastExitDetailInfo].
  Future<void> setLastExitDetailInfo(OhosLastExitDetailInfo? value) => $target.$set('lastExitDetailInfo', value);
}

/// Describes the detailed information about the last exit.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 18.
extension type const OhosLastExitDetailInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLastExitDetailInfo].
  const OhosLastExitDetailInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLastExitDetailInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LastExitDetailInfo` record from its named fields for use in SDK calls.
  OhosLastExitDetailInfo.options({required num pid, required String processName, required num uid, required num exitSubReason, required String exitMsg, required num rss, required num pss, required num timestamp, num? processState}) : this(OhosTarget.record({'pid': pid, 'processName': processName, 'uid': uid, 'exitSubReason': exitSubReason, 'exitMsg': exitMsg, 'rss': rss, 'pss': pss, 'timestamp': timestamp, if (processState != null) 'processState': processState}));
  /// ID of the process where the ability is running when it exits last time.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num value) => $target.$set('pid', value);
  /// Name of the process.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `processName: string`.
  Future<String> get processName => $target.$get<String>('processName');
  /// Writes [value] to [processName].
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  /// UID of the application.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num value) => $target.$set('uid', value);
  /// Specific reason for the last exit of the ability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `exitSubReason: number`.
  Future<num> get exitSubReason => $target.$get<num>('exitSubReason');
  /// Writes [value] to [exitSubReason].
  Future<void> setExitSubReason(num value) => $target.$set('exitSubReason', value);
  /// Reason why the process was killed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `exitMsg: string`.
  Future<String> get exitMsg => $target.$get<String>('exitMsg');
  /// Writes [value] to [exitMsg].
  Future<void> setExitMsg(String value) => $target.$set('exitMsg', value);
  /// RSS value of the process.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `rss: number`.
  Future<num> get rss => $target.$get<num>('rss');
  /// Writes [value] to [rss].
  Future<void> setRss(num value) => $target.$set('rss', value);
  /// PSS value of the process.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `pss: number`.
  Future<num> get pss => $target.$get<num>('pss');
  /// Writes [value] to [pss].
  Future<void> setPss(num value) => $target.$set('pss', value);
  /// Exact time when the ability last exits.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  /// The process state when the process exits.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `processState?: appManager.ProcessState`.
  Future<num?> get processState => $target.$getOptional<num?>('processState');
  /// Writes [value] to [processState].
  Future<void> setProcessState(num? value) => $target.$set('processState', value);
}

/// Enumerates the initial ability launch reasons.
/// You can use it together with the value of launchParam.launchReason in
/// onCreate(want, launchParam) of the UIAbility to complete different operations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosLaunchReason {
  /// Unknown reason.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const UNKNOWN = 0;
  /// The ability is started by calling startAbility.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const START_ABILITY = 1;
  /// The ability is started by calling startAbilityByCall.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const CALL = 2;
  /// The ability is started by means of cross-device migration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const CONTINUATION = 3;
  /// The ability is automatically started when the application is restored from a fault.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const APP_RECOVERY = 4;
  /// The ability is started by means of atomic service sharing.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const SHARE = 5;
  /// The ability is automatically started upon system boot.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const AUTO_STARTUP = 8;
  /// The ability is started by the InsightIntent framework.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const INSIGHT_INTENT = 9;
  /// The ability is started in advance during cross-device migration.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PREPARE_CONTINUATION = 10;
  /// Start by preload.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const PRELOAD = 11;
}

/// Accesses the values of [OhosLaunchReason] through its SDK namespace.
extension type const OhosLaunchReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLaunchReasonValues].
  const OhosLaunchReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLaunchReason.UNKNOWN].
  num get UNKNOWN => OhosLaunchReason.UNKNOWN;
  /// The SDK value [OhosLaunchReason.START_ABILITY].
  num get START_ABILITY => OhosLaunchReason.START_ABILITY;
  /// The SDK value [OhosLaunchReason.CALL].
  num get CALL => OhosLaunchReason.CALL;
  /// The SDK value [OhosLaunchReason.CONTINUATION].
  num get CONTINUATION => OhosLaunchReason.CONTINUATION;
  /// The SDK value [OhosLaunchReason.APP_RECOVERY].
  num get APP_RECOVERY => OhosLaunchReason.APP_RECOVERY;
  /// The SDK value [OhosLaunchReason.SHARE].
  num get SHARE => OhosLaunchReason.SHARE;
  /// The SDK value [OhosLaunchReason.AUTO_STARTUP].
  num get AUTO_STARTUP => OhosLaunchReason.AUTO_STARTUP;
  /// The SDK value [OhosLaunchReason.INSIGHT_INTENT].
  num get INSIGHT_INTENT => OhosLaunchReason.INSIGHT_INTENT;
  /// The SDK value [OhosLaunchReason.PREPARE_CONTINUATION].
  num get PREPARE_CONTINUATION => OhosLaunchReason.PREPARE_CONTINUATION;
  /// The SDK value [OhosLaunchReason.PRELOAD].
  num get PRELOAD => OhosLaunchReason.PRELOAD;
}

/// Enumerates the reasons for the last exit.
/// You can use it together with the value of launchParam.lastExitReason in
/// onCreate(want, launchParam) of the UIAbility to complete different operations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosLastExitReason {
  /// Unknown reason.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const UNKNOWN = 0;
  /// The ability does not respond.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: AbilityConstant.LastExitReason#APP_FREEZE
  static const ABILITY_NOT_RESPONDING = 1;
  /// The ability exits normally because the user closes the application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const NORMAL = 2;
  /// The ability exits due to abnormal signals on the local host.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const CPP_CRASH = 3;
  /// The ability exits due to a JS_ERROR fault triggered when an application has a JS syntax error that is not
  /// captured by developers.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const JS_ERROR = 4;
  /// The ability exits because watchdog detects that the application is frozen.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const APP_FREEZE = 5;
  /// The ability exits due to system performance problems, for example, insufficient device memory.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const PERFORMANCE_CONTROL = 6;
  /// The ability exits due to improper use of system resources. The specific error cause can be obtained through
  /// LaunchParam.lastExitMessage. The possible causes are as follows:
  /// - CPU Highload: The CPU load is high.
  /// - CPU_EXT Highload: A fast CPU load detection is carried out.
  /// - IO Manage Control: An I/O management and control operation is carried out.
  /// - App Memory Deterioration: The application memory usage exceeds the threshold.
  /// - Temperature Control: The temperature is too high or too low.
  /// - Memory Pressure: The system is low on memory, triggering ability exiting in ascending order of priority.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const RESOURCE_CONTROL = 7;
  /// The ability exits due to an update.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const UPGRADE = 8;
  /// The ability exits because of an action in the multitasking center, for example, when users swipe up or hit the
  /// one-click clean button in the multitasking view.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  static const USER_REQUEST = 9;
  /// The ability exits because it receives a kill signal from the system.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  static const SIGNAL = 10;
}

/// Accesses the values of [OhosLastExitReason] through its SDK namespace.
extension type const OhosLastExitReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLastExitReasonValues].
  const OhosLastExitReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLastExitReason.UNKNOWN].
  num get UNKNOWN => OhosLastExitReason.UNKNOWN;
  /// The SDK value [OhosLastExitReason.ABILITY_NOT_RESPONDING].
  num get ABILITY_NOT_RESPONDING => OhosLastExitReason.ABILITY_NOT_RESPONDING;
  /// The SDK value [OhosLastExitReason.NORMAL].
  num get NORMAL => OhosLastExitReason.NORMAL;
  /// The SDK value [OhosLastExitReason.CPP_CRASH].
  num get CPP_CRASH => OhosLastExitReason.CPP_CRASH;
  /// The SDK value [OhosLastExitReason.JS_ERROR].
  num get JS_ERROR => OhosLastExitReason.JS_ERROR;
  /// The SDK value [OhosLastExitReason.APP_FREEZE].
  num get APP_FREEZE => OhosLastExitReason.APP_FREEZE;
  /// The SDK value [OhosLastExitReason.PERFORMANCE_CONTROL].
  num get PERFORMANCE_CONTROL => OhosLastExitReason.PERFORMANCE_CONTROL;
  /// The SDK value [OhosLastExitReason.RESOURCE_CONTROL].
  num get RESOURCE_CONTROL => OhosLastExitReason.RESOURCE_CONTROL;
  /// The SDK value [OhosLastExitReason.UPGRADE].
  num get UPGRADE => OhosLastExitReason.UPGRADE;
  /// The SDK value [OhosLastExitReason.USER_REQUEST].
  num get USER_REQUEST => OhosLastExitReason.USER_REQUEST;
  /// The SDK value [OhosLastExitReason.SIGNAL].
  num get SIGNAL => OhosLastExitReason.SIGNAL;
}

/// Enumerates the ability continuation results.
/// You can use it together with onContinue(wantParam) of the UIAbility to complete different
/// operations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosOnContinueResult {
  /// The ability continuation is accepted.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const AGREE = 0;
  /// The ability continuation is rejected.
  /// If the application is abnormal in onContinue, which results in abnormal display during data restoration, this
  /// error code is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const REJECT = 1;
  /// The version does not match.
  /// The application on the initiator can obtain the version of the target application from onContinue. If the
  /// ability continuation cannot be performed due to version mismatch, this error code is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const MISMATCH = 2;
}

/// Accesses the values of [OhosOnContinueResult] through its SDK namespace.
extension type const OhosOnContinueResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnContinueResultValues].
  const OhosOnContinueResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOnContinueResult.AGREE].
  num get AGREE => OhosOnContinueResult.AGREE;
  /// The SDK value [OhosOnContinueResult.REJECT].
  num get REJECT => OhosOnContinueResult.REJECT;
  /// The SDK value [OhosOnContinueResult.MISMATCH].
  num get MISMATCH => OhosOnContinueResult.MISMATCH;
}

/// Enumerates the memory levels. You can use it in onMemoryLevel(level) of the UIAbility to complete
/// different operations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosMemoryLevel {
  /// Moderate memory usage.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const MEMORY_LEVEL_MODERATE = 0;
  /// Low memory usage.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const MEMORY_LEVEL_LOW = 1;
  /// High memory usage.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const MEMORY_LEVEL_CRITICAL = 2;
}

/// Accesses the values of [OhosMemoryLevel] through its SDK namespace.
extension type const OhosMemoryLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMemoryLevelValues].
  const OhosMemoryLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMemoryLevel.MEMORY_LEVEL_MODERATE].
  num get MEMORY_LEVEL_MODERATE => OhosMemoryLevel.MEMORY_LEVEL_MODERATE;
  /// The SDK value [OhosMemoryLevel.MEMORY_LEVEL_LOW].
  num get MEMORY_LEVEL_LOW => OhosMemoryLevel.MEMORY_LEVEL_LOW;
  /// The SDK value [OhosMemoryLevel.MEMORY_LEVEL_CRITICAL].
  num get MEMORY_LEVEL_CRITICAL => OhosMemoryLevel.MEMORY_LEVEL_CRITICAL;
}

/// Enumerates the window mode when the ability is started.
/// It can be used together with startAbility to specify the window mode for starting the ability.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
abstract final class OhosWindowMode {
  /// Full screen mode. It takes effect only on 2-in-1 devices and tablets.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const WINDOW_MODE_FULLSCREEN = 1;
  /// Primary screen (left screen in the case of horizontal orientation) in split-screen mode. It is valid only in
  /// intra-app redirection scenarios.
  /// It takes effect only on foldable devices and tablets.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const WINDOW_MODE_SPLIT_PRIMARY = 100;
  /// Secondary screen (right screen in the case of horizontal orientation) in split-screen mode. It is valid only in
  /// intra-app redirection scenarios.
  /// It takes effect only on foldable devices and tablets.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const WINDOW_MODE_SPLIT_SECONDARY = 101;
}

/// Accesses the values of [OhosWindowMode] through its SDK namespace.
extension type const OhosWindowModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowModeValues].
  const OhosWindowModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowMode.WINDOW_MODE_FULLSCREEN].
  num get WINDOW_MODE_FULLSCREEN => OhosWindowMode.WINDOW_MODE_FULLSCREEN;
  /// The SDK value [OhosWindowMode.WINDOW_MODE_SPLIT_PRIMARY].
  num get WINDOW_MODE_SPLIT_PRIMARY => OhosWindowMode.WINDOW_MODE_SPLIT_PRIMARY;
  /// The SDK value [OhosWindowMode.WINDOW_MODE_SPLIT_SECONDARY].
  num get WINDOW_MODE_SPLIT_SECONDARY => OhosWindowMode.WINDOW_MODE_SPLIT_SECONDARY;
}

/// Enumerates the result types for the operation of saving application data. You can use it in
/// onSaveState(reason, wantParam) of the UIAbility to complete different operations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosOnSaveResult {
  /// Always agreed to save the status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const ALL_AGREE = 0;
  /// Rejected to save the status in continuation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const CONTINUATION_REJECT = 1;
  /// Continuation mismatch.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const CONTINUATION_MISMATCH = 2;
  /// Agreed to restore the saved status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const RECOVERY_AGREE = 3;
  /// Rejected to restore the saved status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const RECOVERY_REJECT = 4;
}

/// Accesses the values of [OhosOnSaveResult] through its SDK namespace.
extension type const OhosOnSaveResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnSaveResultValues].
  const OhosOnSaveResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOnSaveResult.ALL_AGREE].
  num get ALL_AGREE => OhosOnSaveResult.ALL_AGREE;
  /// The SDK value [OhosOnSaveResult.CONTINUATION_REJECT].
  num get CONTINUATION_REJECT => OhosOnSaveResult.CONTINUATION_REJECT;
  /// The SDK value [OhosOnSaveResult.CONTINUATION_MISMATCH].
  num get CONTINUATION_MISMATCH => OhosOnSaveResult.CONTINUATION_MISMATCH;
  /// The SDK value [OhosOnSaveResult.RECOVERY_AGREE].
  num get RECOVERY_AGREE => OhosOnSaveResult.RECOVERY_AGREE;
  /// The SDK value [OhosOnSaveResult.RECOVERY_REJECT].
  num get RECOVERY_REJECT => OhosOnSaveResult.RECOVERY_REJECT;
  /// Always rejected to save the status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ALL_REJECT => $target.$get<Object?>('ALL_REJECT');
}

/// Enumerates the scenarios for saving application data. You can use it in
/// onSaveState(reason, wantParam) of the UIAbility to complete different operations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosStateType {
  /// Saving the status in continuation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const CONTINUATION = 0;
  /// Saving the status in application recovery.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const APP_RECOVERY = 1;
}

/// Accesses the values of [OhosStateType] through its SDK namespace.
extension type const OhosStateTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateTypeValues].
  const OhosStateTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStateType.CONTINUATION].
  num get CONTINUATION => OhosStateType.CONTINUATION;
  /// The SDK value [OhosStateType.APP_RECOVERY].
  num get APP_RECOVERY => OhosStateType.APP_RECOVERY;
}

/// Enumerates the mission continuation states of the application. It is used in the
/// setMissionContinueState API of UIAbilityContext.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosContinueState {
  /// Mission continuation is activated for the current application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const ACTIVE = 0;
  /// Mission continuation is not activated for the current application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const INACTIVE = 1;
}

/// Accesses the values of [OhosContinueState] through its SDK namespace.
extension type const OhosContinueStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinueStateValues].
  const OhosContinueStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContinueState.ACTIVE].
  num get ACTIVE => OhosContinueState.ACTIVE;
  /// The SDK value [OhosContinueState.INACTIVE].
  num get INACTIVE => OhosContinueState.INACTIVE;
}

/// Enumerates the actions triggered when an application is closed by the user. It must be used together with
/// onPrepareTermination or onPrepareTerminationAsync of AbilityStage.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 15.
abstract final class OhosPrepareTermination {
  /// Executes the termination action immediately. This is the default behavior.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  static const TERMINATE_IMMEDIATELY = 0;
  /// Cancels the termination action.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  static const CANCEL = 1;
}

/// Accesses the values of [OhosPrepareTermination] through its SDK namespace.
extension type const OhosPrepareTerminationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrepareTerminationValues].
  const OhosPrepareTerminationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPrepareTermination.TERMINATE_IMMEDIATELY].
  num get TERMINATE_IMMEDIATELY => OhosPrepareTermination.TERMINATE_IMMEDIATELY;
  /// The SDK value [OhosPrepareTermination.CANCEL].
  num get CANCEL => OhosPrepareTermination.CANCEL;
}

/// Enumerates the collaboration request results.
/// This enum is used in multi-device collaboration scenarios to specify whether the target application accepts the
/// collaboration request from the caller application.
/// It is used in onCollaborate(wantParam) of the UIAbility.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
abstract final class OhosCollaborateResult {
  /// Accepts the collaboration request.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const ACCEPT = 0;
  /// Rejects the collaboration request.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const REJECT = 1;
}

/// Accesses the values of [OhosCollaborateResult] through its SDK namespace.
extension type const OhosCollaborateResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborateResultValues].
  const OhosCollaborateResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCollaborateResult.ACCEPT].
  num get ACCEPT => OhosCollaborateResult.ACCEPT;
  /// The SDK value [OhosCollaborateResult.REJECT].
  num get REJECT => OhosCollaborateResult.REJECT;
}

/// The named SDK exports of `@ohos.app.ability.AbilityConstant`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.AbilityConstant`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AbilityConstant'));

/// Entry point for `@ohos.app.ability.AbilityConstant`.
const api = OhosAbilityConstant(OhosTarget.module('@ohos.app.ability.AbilityConstant', ['default']));
