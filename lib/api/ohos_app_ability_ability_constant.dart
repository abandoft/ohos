// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAbilityConstant(OhosTarget $target) implements OhosTarget {
  Future<String> get REASON_MESSAGE_DESKTOP_SHORTCUT => $target.$get<String>('REASON_MESSAGE_DESKTOP_SHORTCUT');
  OhosLaunchReasonValues get LaunchReason => OhosLaunchReasonValues($target.$child('LaunchReason'));
  OhosLastExitReasonValues get LastExitReason => OhosLastExitReasonValues($target.$child('LastExitReason'));
  OhosOnContinueResultValues get OnContinueResult => OhosOnContinueResultValues($target.$child('OnContinueResult'));
  OhosMemoryLevelValues get MemoryLevel => OhosMemoryLevelValues($target.$child('MemoryLevel'));
  OhosWindowModeValues get WindowMode => OhosWindowModeValues($target.$child('WindowMode'));
  OhosOnSaveResultValues get OnSaveResult => OhosOnSaveResultValues($target.$child('OnSaveResult'));
  OhosStateTypeValues get StateType => OhosStateTypeValues($target.$child('StateType'));
  OhosContinueStateValues get ContinueState => OhosContinueStateValues($target.$child('ContinueState'));
  OhosPrepareTerminationValues get PrepareTermination => OhosPrepareTerminationValues($target.$child('PrepareTermination'));
  OhosCollaborateResultValues get CollaborateResult => OhosCollaborateResultValues($target.$child('CollaborateResult'));
}

extension type const OhosLaunchParam(OhosTarget $target) implements OhosTarget {
  OhosLaunchParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLaunchParam.options({required num launchReason, String? launchReasonMessage, required num lastExitReason, required String lastExitMessage, OhosLastExitDetailInfo? lastExitDetailInfo}) : this(OhosTarget.record({'launchReason': launchReason, if (launchReasonMessage != null) 'launchReasonMessage': launchReasonMessage, 'lastExitReason': lastExitReason, 'lastExitMessage': lastExitMessage, if (lastExitDetailInfo != null) 'lastExitDetailInfo': lastExitDetailInfo}));
  Future<num> get launchReason => $target.$get<num>('launchReason');
  Future<void> setLaunchReason(num value) => $target.$set('launchReason', value);
  Future<String?> get launchReasonMessage => $target.$getOptional<String?>('launchReasonMessage');
  Future<void> setLaunchReasonMessage(String? value) => $target.$set('launchReasonMessage', value);
  Future<num> get lastExitReason => $target.$get<num>('lastExitReason');
  Future<void> setLastExitReason(num value) => $target.$set('lastExitReason', value);
  Future<String> get lastExitMessage => $target.$get<String>('lastExitMessage');
  Future<void> setLastExitMessage(String value) => $target.$set('lastExitMessage', value);
  Future<OhosLastExitDetailInfo?> get lastExitDetailInfo => $target.$getOptional<OhosLastExitDetailInfo?>('lastExitDetailInfo');
  Future<void> setLastExitDetailInfo(OhosLastExitDetailInfo? value) => $target.$set('lastExitDetailInfo', value);
}

extension type const OhosLastExitDetailInfo(OhosTarget $target) implements OhosTarget {
  OhosLastExitDetailInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLastExitDetailInfo.options({required num pid, required String processName, required num uid, required num exitSubReason, required String exitMsg, required num rss, required num pss, required num timestamp, num? processState}) : this(OhosTarget.record({'pid': pid, 'processName': processName, 'uid': uid, 'exitSubReason': exitSubReason, 'exitMsg': exitMsg, 'rss': rss, 'pss': pss, 'timestamp': timestamp, if (processState != null) 'processState': processState}));
  Future<num> get pid => $target.$get<num>('pid');
  Future<void> setPid(num value) => $target.$set('pid', value);
  Future<String> get processName => $target.$get<String>('processName');
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  Future<num> get uid => $target.$get<num>('uid');
  Future<void> setUid(num value) => $target.$set('uid', value);
  Future<num> get exitSubReason => $target.$get<num>('exitSubReason');
  Future<void> setExitSubReason(num value) => $target.$set('exitSubReason', value);
  Future<String> get exitMsg => $target.$get<String>('exitMsg');
  Future<void> setExitMsg(String value) => $target.$set('exitMsg', value);
  Future<num> get rss => $target.$get<num>('rss');
  Future<void> setRss(num value) => $target.$set('rss', value);
  Future<num> get pss => $target.$get<num>('pss');
  Future<void> setPss(num value) => $target.$set('pss', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<num?> get processState => $target.$getOptional<num?>('processState');
  Future<void> setProcessState(num? value) => $target.$set('processState', value);
}

abstract final class OhosLaunchReason {
  static const UNKNOWN = 0;
  static const START_ABILITY = 1;
  static const CALL = 2;
  static const CONTINUATION = 3;
  static const APP_RECOVERY = 4;
  static const SHARE = 5;
  static const AUTO_STARTUP = 8;
  static const INSIGHT_INTENT = 9;
  static const PREPARE_CONTINUATION = 10;
  static const PRELOAD = 11;
}

extension type const OhosLaunchReasonValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosLaunchReason.UNKNOWN;
  num get START_ABILITY => OhosLaunchReason.START_ABILITY;
  num get CALL => OhosLaunchReason.CALL;
  num get CONTINUATION => OhosLaunchReason.CONTINUATION;
  num get APP_RECOVERY => OhosLaunchReason.APP_RECOVERY;
  num get SHARE => OhosLaunchReason.SHARE;
  num get AUTO_STARTUP => OhosLaunchReason.AUTO_STARTUP;
  num get INSIGHT_INTENT => OhosLaunchReason.INSIGHT_INTENT;
  num get PREPARE_CONTINUATION => OhosLaunchReason.PREPARE_CONTINUATION;
  num get PRELOAD => OhosLaunchReason.PRELOAD;
}

abstract final class OhosLastExitReason {
  static const UNKNOWN = 0;
  static const ABILITY_NOT_RESPONDING = 1;
  static const NORMAL = 2;
  static const CPP_CRASH = 3;
  static const JS_ERROR = 4;
  static const APP_FREEZE = 5;
  static const PERFORMANCE_CONTROL = 6;
  static const RESOURCE_CONTROL = 7;
  static const UPGRADE = 8;
  static const USER_REQUEST = 9;
  static const SIGNAL = 10;
}

extension type const OhosLastExitReasonValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosLastExitReason.UNKNOWN;
  num get ABILITY_NOT_RESPONDING => OhosLastExitReason.ABILITY_NOT_RESPONDING;
  num get NORMAL => OhosLastExitReason.NORMAL;
  num get CPP_CRASH => OhosLastExitReason.CPP_CRASH;
  num get JS_ERROR => OhosLastExitReason.JS_ERROR;
  num get APP_FREEZE => OhosLastExitReason.APP_FREEZE;
  num get PERFORMANCE_CONTROL => OhosLastExitReason.PERFORMANCE_CONTROL;
  num get RESOURCE_CONTROL => OhosLastExitReason.RESOURCE_CONTROL;
  num get UPGRADE => OhosLastExitReason.UPGRADE;
  num get USER_REQUEST => OhosLastExitReason.USER_REQUEST;
  num get SIGNAL => OhosLastExitReason.SIGNAL;
}

abstract final class OhosOnContinueResult {
  static const AGREE = 0;
  static const REJECT = 1;
  static const MISMATCH = 2;
}

extension type const OhosOnContinueResultValues(OhosTarget $target) implements OhosTarget {
  num get AGREE => OhosOnContinueResult.AGREE;
  num get REJECT => OhosOnContinueResult.REJECT;
  num get MISMATCH => OhosOnContinueResult.MISMATCH;
}

abstract final class OhosMemoryLevel {
  static const MEMORY_LEVEL_MODERATE = 0;
  static const MEMORY_LEVEL_LOW = 1;
  static const MEMORY_LEVEL_CRITICAL = 2;
}

extension type const OhosMemoryLevelValues(OhosTarget $target) implements OhosTarget {
  num get MEMORY_LEVEL_MODERATE => OhosMemoryLevel.MEMORY_LEVEL_MODERATE;
  num get MEMORY_LEVEL_LOW => OhosMemoryLevel.MEMORY_LEVEL_LOW;
  num get MEMORY_LEVEL_CRITICAL => OhosMemoryLevel.MEMORY_LEVEL_CRITICAL;
}

abstract final class OhosWindowMode {
  static const WINDOW_MODE_FULLSCREEN = 1;
  static const WINDOW_MODE_SPLIT_PRIMARY = 100;
  static const WINDOW_MODE_SPLIT_SECONDARY = 101;
}

extension type const OhosWindowModeValues(OhosTarget $target) implements OhosTarget {
  num get WINDOW_MODE_FULLSCREEN => OhosWindowMode.WINDOW_MODE_FULLSCREEN;
  num get WINDOW_MODE_SPLIT_PRIMARY => OhosWindowMode.WINDOW_MODE_SPLIT_PRIMARY;
  num get WINDOW_MODE_SPLIT_SECONDARY => OhosWindowMode.WINDOW_MODE_SPLIT_SECONDARY;
}

abstract final class OhosOnSaveResult {
  static const ALL_AGREE = 0;
  static const CONTINUATION_REJECT = 1;
  static const CONTINUATION_MISMATCH = 2;
  static const RECOVERY_AGREE = 3;
  static const RECOVERY_REJECT = 4;
}

extension type const OhosOnSaveResultValues(OhosTarget $target) implements OhosTarget {
  num get ALL_AGREE => OhosOnSaveResult.ALL_AGREE;
  num get CONTINUATION_REJECT => OhosOnSaveResult.CONTINUATION_REJECT;
  num get CONTINUATION_MISMATCH => OhosOnSaveResult.CONTINUATION_MISMATCH;
  num get RECOVERY_AGREE => OhosOnSaveResult.RECOVERY_AGREE;
  num get RECOVERY_REJECT => OhosOnSaveResult.RECOVERY_REJECT;
  Future<Object?> get ALL_REJECT => $target.$get<Object?>('ALL_REJECT');
}

abstract final class OhosStateType {
  static const CONTINUATION = 0;
  static const APP_RECOVERY = 1;
}

extension type const OhosStateTypeValues(OhosTarget $target) implements OhosTarget {
  num get CONTINUATION => OhosStateType.CONTINUATION;
  num get APP_RECOVERY => OhosStateType.APP_RECOVERY;
}

abstract final class OhosContinueState {
  static const ACTIVE = 0;
  static const INACTIVE = 1;
}

extension type const OhosContinueStateValues(OhosTarget $target) implements OhosTarget {
  num get ACTIVE => OhosContinueState.ACTIVE;
  num get INACTIVE => OhosContinueState.INACTIVE;
}

abstract final class OhosPrepareTermination {
  static const TERMINATE_IMMEDIATELY = 0;
  static const CANCEL = 1;
}

extension type const OhosPrepareTerminationValues(OhosTarget $target) implements OhosTarget {
  num get TERMINATE_IMMEDIATELY => OhosPrepareTermination.TERMINATE_IMMEDIATELY;
  num get CANCEL => OhosPrepareTermination.CANCEL;
}

abstract final class OhosCollaborateResult {
  static const ACCEPT = 0;
  static const REJECT = 1;
}

extension type const OhosCollaborateResultValues(OhosTarget $target) implements OhosTarget {
  num get ACCEPT => OhosCollaborateResult.ACCEPT;
  num get REJECT => OhosCollaborateResult.REJECT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AbilityConstant'));

const api = OhosAbilityConstant(OhosTarget.module('@ohos.app.ability.AbilityConstant', ['default']));
