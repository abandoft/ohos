// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

extension type const OhosGuardService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function requestUserAuth(context: common.UIAbilityContext): Promise<void>`.
  Future<void> requestUserAuth(sdk1.OhosUIAbilityContext context) => $target.$call<void>('requestUserAuth', [context]);
  /// ArkTS: `function revokeUserAuth(): Promise<void>`.
  Future<void> revokeUserAuth() => $target.$call<void>('revokeUserAuth', []);
  /// ArkTS: `function getUserAuthStatus(): Promise<AuthStatus>`.
  Future<num> getUserAuthStatus() => $target.$call<num>('getUserAuthStatus', []);
  /// ArkTS: `function addGuardStrategy(guardStrategy: GuardStrategy): Promise<void>`.
  Future<void> addGuardStrategy(OhosGuardStrategy guardStrategy) => $target.$call<void>('addGuardStrategy', [guardStrategy]);
  /// ArkTS: `function updateGuardStrategy(strategyName: string, guardStrategy: GuardStrategy): Promise<void>`.
  Future<void> updateGuardStrategy(String strategyName, OhosGuardStrategy guardStrategy) => $target.$call<void>('updateGuardStrategy', [strategyName, guardStrategy]);
  /// ArkTS: `function queryGuardStrategies(): Promise<GuardStrategy[]>`.
  Future<List<OhosGuardStrategy>> queryGuardStrategies() => $target.$call<List<OhosGuardStrategy>>('queryGuardStrategies', [], (v) => (v as List).map((item) => item as OhosGuardStrategy).toList());
  /// ArkTS: `function removeGuardStrategy(strategyName: string): Promise<void>`.
  Future<void> removeGuardStrategy(String strategyName) => $target.$call<void>('removeGuardStrategy', [strategyName]);
  /// ArkTS: `function startGuardStrategy(strategyName: string): Promise<void>`.
  Future<void> startGuardStrategy(String strategyName) => $target.$call<void>('startGuardStrategy', [strategyName]);
  /// ArkTS: `function stopGuardStrategy(strategyName: string): Promise<void>`.
  Future<void> stopGuardStrategy(String strategyName) => $target.$call<void>('stopGuardStrategy', [strategyName]);
  /// ArkTS: `function setAppsRestriction(appInfo: AppInfo, restrictionType: RestrictionType): Promise<void>`.
  Future<void> setAppsRestriction(OhosAppInfo appInfo, num restrictionType) => $target.$call<void>('setAppsRestriction', [appInfo, restrictionType]);
  /// ArkTS: `function releaseAppsRestriction(appInfo: AppInfo, restrictionType: RestrictionType): Promise<void>`.
  Future<void> releaseAppsRestriction(OhosAppInfo appInfo, num restrictionType) => $target.$call<void>('releaseAppsRestriction', [appInfo, restrictionType]);
  OhosGuardServiceErrorCodeValues get GuardServiceErrorCode => OhosGuardServiceErrorCodeValues($target.$child('GuardServiceErrorCode'));
  OhosRestrictionTypeValues get RestrictionType => OhosRestrictionTypeValues($target.$child('RestrictionType'));
  OhosTimeStrategyTypeValues get TimeStrategyType => OhosTimeStrategyTypeValues($target.$child('TimeStrategyType'));
  OhosAuthStatusValues get AuthStatus => OhosAuthStatusValues($target.$child('AuthStatus'));
}

abstract final class OhosGuardServiceErrorCode {
  static const INTERNAL_ERROR = 1019000001;
  static const USER_NOT_AUTHORIZED = 1019000002;
  static const USER_CANCELED = 1019000003;
  static const STRATEGIES_EXCEED_LIMIT = 1019000004;
  static const STRATEGY_NAME_ALREADY_EXIST = 1019000005;
  static const NONEXISTENT_STRATEGY = 1019000006;
  static const STRATEGY_ALREADY_EXECUTED = 1019000007;
  static const STRATEGY_NOT_STARTED = 1019000008;
  static const INVALID_PARAM = 1019000009;
}

extension type const OhosGuardServiceErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INTERNAL_ERROR => OhosGuardServiceErrorCode.INTERNAL_ERROR;
  num get USER_NOT_AUTHORIZED => OhosGuardServiceErrorCode.USER_NOT_AUTHORIZED;
  num get USER_CANCELED => OhosGuardServiceErrorCode.USER_CANCELED;
  num get STRATEGIES_EXCEED_LIMIT => OhosGuardServiceErrorCode.STRATEGIES_EXCEED_LIMIT;
  num get STRATEGY_NAME_ALREADY_EXIST => OhosGuardServiceErrorCode.STRATEGY_NAME_ALREADY_EXIST;
  num get NONEXISTENT_STRATEGY => OhosGuardServiceErrorCode.NONEXISTENT_STRATEGY;
  num get STRATEGY_ALREADY_EXECUTED => OhosGuardServiceErrorCode.STRATEGY_ALREADY_EXECUTED;
  num get STRATEGY_NOT_STARTED => OhosGuardServiceErrorCode.STRATEGY_NOT_STARTED;
  num get INVALID_PARAM => OhosGuardServiceErrorCode.INVALID_PARAM;
}

abstract final class OhosRestrictionType {
  static const TRUSTLIST_TYPE = 1;
  static const BLOCKLIST_TYPE = 2;
}

extension type const OhosRestrictionTypeValues(OhosTarget $target) implements OhosTarget {
  num get TRUSTLIST_TYPE => OhosRestrictionType.TRUSTLIST_TYPE;
  num get BLOCKLIST_TYPE => OhosRestrictionType.BLOCKLIST_TYPE;
}

abstract final class OhosTimeStrategyType {
  static const START_END_TIME_TYPE = 1;
  static const TOTAL_DURATION_TYPE = 2;
  static const INCLUSIVE_DURATION_TYPE = 3;
}

extension type const OhosTimeStrategyTypeValues(OhosTarget $target) implements OhosTarget {
  num get START_END_TIME_TYPE => OhosTimeStrategyType.START_END_TIME_TYPE;
  num get TOTAL_DURATION_TYPE => OhosTimeStrategyType.TOTAL_DURATION_TYPE;
  num get INCLUSIVE_DURATION_TYPE => OhosTimeStrategyType.INCLUSIVE_DURATION_TYPE;
}

abstract final class OhosAuthStatus {
  static const AUTH_INIT = -1;
  static const AUTH_GRANTED = 0;
  static const AUTH_DENIED = 1;
}

extension type const OhosAuthStatusValues(OhosTarget $target) implements OhosTarget {
  num get AUTH_INIT => OhosAuthStatus.AUTH_INIT;
  num get AUTH_GRANTED => OhosAuthStatus.AUTH_GRANTED;
  num get AUTH_DENIED => OhosAuthStatus.AUTH_DENIED;
}

extension type const OhosAppInfo(OhosTarget $target) implements OhosTarget {
  OhosAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppInfo.options({required List<String> appTokens}) : this(OhosTarget.record({'appTokens': appTokens}));
  Future<List<String>> get appTokens => $target.$get<List<String>>('appTokens', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setAppTokens(List<String> value) => $target.$set('appTokens', value);
}

extension type const OhosTimeStrategy(OhosTarget $target) implements OhosTarget {
  OhosTimeStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimeStrategy.options({required num type$, String? startTime, String? endTime, num? totalDuration, List<num>? repeat}) : this(OhosTarget.record({'type': type$, if (startTime != null) 'startTime': startTime, if (endTime != null) 'endTime': endTime, if (totalDuration != null) 'totalDuration': totalDuration, if (repeat != null) 'repeat': repeat}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String?> get startTime => $target.$getOptional<String?>('startTime');
  Future<void> setStartTime(String? value) => $target.$set('startTime', value);
  Future<String?> get endTime => $target.$getOptional<String?>('endTime');
  Future<void> setEndTime(String? value) => $target.$set('endTime', value);
  Future<num?> get totalDuration => $target.$getOptional<num?>('totalDuration');
  Future<void> setTotalDuration(num? value) => $target.$set('totalDuration', value);
  Future<List<num>?> get repeat => $target.$getOptional<List<num>?>('repeat', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setRepeat(List<num>? value) => $target.$set('repeat', value);
}

extension type const OhosGuardStrategy(OhosTarget $target) implements OhosTarget {
  OhosGuardStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGuardStrategy.options({required String name, required OhosTimeStrategy timeStrategy, required OhosAppInfo appInfo, required num appRestrictionType}) : this(OhosTarget.record({'name': name, 'timeStrategy': timeStrategy, 'appInfo': appInfo, 'appRestrictionType': appRestrictionType}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<OhosTimeStrategy> get timeStrategy => $target.$get<OhosTimeStrategy>('timeStrategy');
  Future<void> setTimeStrategy(OhosTimeStrategy value) => $target.$set('timeStrategy', value);
  Future<OhosAppInfo> get appInfo => $target.$get<OhosAppInfo>('appInfo');
  Future<void> setAppInfo(OhosAppInfo value) => $target.$set('appInfo', value);
  Future<num> get appRestrictionType => $target.$get<num>('appRestrictionType');
  Future<void> setAppRestrictionType(num value) => $target.$set('appRestrictionType', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.guardService'));

const api = OhosGuardService(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.guardService', ['default']));
