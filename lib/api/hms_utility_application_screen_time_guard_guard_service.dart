// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.utilityApplication.screenTimeGuard.guardService` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

/// The guard service of ScreenTimeGuard kit.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
extension type const OhosGuardService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGuardService].
  const OhosGuardService(OhosTarget $target) : this._($target);
  /// Requests user authorization to call the APIs of ScreenTimeGuard Kit.
  ///
  /// - `context` — Context of the UIAbility.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification
  /// failed.
  /// - 801 - Capability not supported.
  /// function requestUserAuth can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this
  /// interface.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function requestUserAuth(context: common.UIAbilityContext): Promise<void>`.
  Future<void> requestUserAuth(sdk1.OhosUIAbilityContext context) => $target.$call<void>('requestUserAuth', [context]);
  /// Revokes user authorization.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 801 - Capability not supported.
  /// function revokeUserAuth can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function revokeUserAuth(): Promise<void>`.
  Future<void> revokeUserAuth() => $target.$call<void>('revokeUserAuth', []);
  /// Obtains the user authorization status.
  ///
  /// Returns: Promise that returns the user authorization status.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 801 - Capability not supported.
  /// function getUserAuthStatus can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getUserAuthStatus(): Promise<AuthStatus>`.
  Future<num> getUserAuthStatus() => $target.$call<num>('getUserAuthStatus', []);
  /// Adds a screen time guard strategy.
  ///
  /// - `guardStrategy` — The guard strategy.
  ///
  /// Returns: Promise of void.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// function addGuardStrategy can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this interface.
  /// - 1019000004 - The number of strategies exceeds the upper limit.
  /// - 1019000005 - The strategy name is already existed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addGuardStrategy(guardStrategy: GuardStrategy): Promise<void>`.
  Future<void> addGuardStrategy(OhosGuardStrategy guardStrategy) => $target.$call<void>('addGuardStrategy', [guardStrategy]);
  /// Updates a screen time guard strategy.
  ///
  /// - `strategyName` — The name of strategy.
  /// - `guardStrategy` — The guard strategy.
  ///
  /// Returns: Promise of void.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// function updateGuardStrategy can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this interface.
  /// - 1019000006 - Nonexistent strategy.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function updateGuardStrategy(strategyName: string, guardStrategy: GuardStrategy): Promise<void>`.
  Future<void> updateGuardStrategy(String strategyName, OhosGuardStrategy guardStrategy) => $target.$call<void>('updateGuardStrategy', [strategyName, guardStrategy]);
  /// Queries all guard strategies of the application.
  ///
  /// Returns: promise of guard strategy list.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 801 - Capability not supported.
  /// function queryGuardStrategies can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this interface.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function queryGuardStrategies(): Promise<GuardStrategy[]>`.
  Future<List<OhosGuardStrategy>> queryGuardStrategies() => $target.$call<List<OhosGuardStrategy>>('queryGuardStrategies', [], (v) => (v as List).map((item) => item as OhosGuardStrategy).toList());
  /// Removes a screen time guard strategy.
  ///
  /// - `strategyName` — The name of strategy.
  ///
  /// Returns: Promise of void.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// function removeGuardStrategy can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this interface.
  /// - 1019000006 - Nonexistent strategy.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeGuardStrategy(strategyName: string): Promise<void>`.
  Future<void> removeGuardStrategy(String strategyName) => $target.$call<void>('removeGuardStrategy', [strategyName]);
  /// Starts a screen time guard strategy.
  ///
  /// - `strategyName` — The name of strategy.
  ///
  /// Returns: Promise of void.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// function startGuardStrategy can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this interface.
  /// - 1019000006 - Nonexistent strategy.
  /// - 1019000007 - The strategy is already being executed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startGuardStrategy(strategyName: string): Promise<void>`.
  Future<void> startGuardStrategy(String strategyName) => $target.$call<void>('startGuardStrategy', [strategyName]);
  /// Stops a screen time guard strategy.
  ///
  /// - `strategyName` — The name of strategy.
  ///
  /// Returns: Promise of void.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// function stopGuardStrategy can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this interface.
  /// - 1019000006 - Nonexistent strategy.
  /// - 1019000008 - This strategy has not been started yet.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function stopGuardStrategy(strategyName: string): Promise<void>`.
  Future<void> stopGuardStrategy(String strategyName) => $target.$call<void>('stopGuardStrategy', [strategyName]);
  /// Sets restrictions for the specified applications.
  ///
  /// - `appInfo` — Application information.
  /// - `restrictionType` — Restriction type.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification
  /// failed.
  /// - 801 - Capability not supported.
  /// function setAppsRestriction can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this
  /// interface.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setAppsRestriction(appInfo: AppInfo, restrictionType: RestrictionType): Promise<void>`.
  Future<void> setAppsRestriction(OhosAppInfo appInfo, num restrictionType) => $target.$call<void>('setAppsRestriction', [appInfo, restrictionType]);
  /// Removes the restrictions placed on the specified applications.
  ///
  /// - `appInfo` — Application information.
  /// - `restrictionType` — Restriction type.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types. 3.Parameter verification
  /// failed.
  /// - 801 - Capability not supported.
  /// function releaseAppsRestriction can not work correctly due to limited device capabilities.
  /// - 1019000001 - Internal error.
  /// - 1019000002 - The user has not authorized the application to access this
  /// interface.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_SCREEN_TIME_GUARD`.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function releaseAppsRestriction(appInfo: AppInfo, restrictionType: RestrictionType): Promise<void>`.
  Future<void> releaseAppsRestriction(OhosAppInfo appInfo, num restrictionType) => $target.$call<void>('releaseAppsRestriction', [appInfo, restrictionType]);
  /// Enumerates the error codes of the extendService.
  ///
  /// Accesses the SDK members of [OhosGuardServiceErrorCodeValues].
  OhosGuardServiceErrorCodeValues get GuardServiceErrorCode => OhosGuardServiceErrorCodeValues($target.$child('GuardServiceErrorCode'));
  /// Enumerates the restriction type.
  ///
  /// Accesses the SDK members of [OhosRestrictionTypeValues].
  OhosRestrictionTypeValues get RestrictionType => OhosRestrictionTypeValues($target.$child('RestrictionType'));
  /// Enumerates the type of time strategy.
  ///
  /// Accesses the SDK members of [OhosTimeStrategyTypeValues].
  OhosTimeStrategyTypeValues get TimeStrategyType => OhosTimeStrategyTypeValues($target.$child('TimeStrategyType'));
  /// Enumerates the status of user authorization.
  ///
  /// Accesses the SDK members of [OhosAuthStatusValues].
  OhosAuthStatusValues get AuthStatus => OhosAuthStatusValues($target.$child('AuthStatus'));
}

/// Enumerates the error codes of the extendService.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
abstract final class OhosGuardServiceErrorCode {
  /// Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const INTERNAL_ERROR = 1019000001;
  /// The user has not allowed the application to access this API.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const USER_NOT_AUTHORIZED = 1019000002;
  /// The operation is canceled by the user.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const USER_CANCELED = 1019000003;
  /// The number of strategies exceeds the upper limit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const STRATEGIES_EXCEED_LIMIT = 1019000004;
  /// The strategy name is already existed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const STRATEGY_NAME_ALREADY_EXIST = 1019000005;
  /// Nonexistent strategy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const NONEXISTENT_STRATEGY = 1019000006;
  /// The strategy is already being executed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const STRATEGY_ALREADY_EXECUTED = 1019000007;
  /// The strategy is not started.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const STRATEGY_NOT_STARTED = 1019000008;
  /// Invalid parameter.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const INVALID_PARAM = 1019000009;
}

/// Accesses the values of [OhosGuardServiceErrorCode] through its SDK namespace.
extension type const OhosGuardServiceErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGuardServiceErrorCodeValues].
  const OhosGuardServiceErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGuardServiceErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosGuardServiceErrorCode.INTERNAL_ERROR;
  /// The SDK value [OhosGuardServiceErrorCode.USER_NOT_AUTHORIZED].
  num get USER_NOT_AUTHORIZED => OhosGuardServiceErrorCode.USER_NOT_AUTHORIZED;
  /// The SDK value [OhosGuardServiceErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosGuardServiceErrorCode.USER_CANCELED;
  /// The SDK value [OhosGuardServiceErrorCode.STRATEGIES_EXCEED_LIMIT].
  num get STRATEGIES_EXCEED_LIMIT => OhosGuardServiceErrorCode.STRATEGIES_EXCEED_LIMIT;
  /// The SDK value [OhosGuardServiceErrorCode.STRATEGY_NAME_ALREADY_EXIST].
  num get STRATEGY_NAME_ALREADY_EXIST => OhosGuardServiceErrorCode.STRATEGY_NAME_ALREADY_EXIST;
  /// The SDK value [OhosGuardServiceErrorCode.NONEXISTENT_STRATEGY].
  num get NONEXISTENT_STRATEGY => OhosGuardServiceErrorCode.NONEXISTENT_STRATEGY;
  /// The SDK value [OhosGuardServiceErrorCode.STRATEGY_ALREADY_EXECUTED].
  num get STRATEGY_ALREADY_EXECUTED => OhosGuardServiceErrorCode.STRATEGY_ALREADY_EXECUTED;
  /// The SDK value [OhosGuardServiceErrorCode.STRATEGY_NOT_STARTED].
  num get STRATEGY_NOT_STARTED => OhosGuardServiceErrorCode.STRATEGY_NOT_STARTED;
  /// The SDK value [OhosGuardServiceErrorCode.INVALID_PARAM].
  num get INVALID_PARAM => OhosGuardServiceErrorCode.INVALID_PARAM;
}

/// Enumerates the restriction type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
abstract final class OhosRestrictionType {
  /// Trustlist-based restriction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const TRUSTLIST_TYPE = 1;
  /// Blocklist-based restriction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const BLOCKLIST_TYPE = 2;
}

/// Accesses the values of [OhosRestrictionType] through its SDK namespace.
extension type const OhosRestrictionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRestrictionTypeValues].
  const OhosRestrictionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRestrictionType.TRUSTLIST_TYPE].
  num get TRUSTLIST_TYPE => OhosRestrictionType.TRUSTLIST_TYPE;
  /// The SDK value [OhosRestrictionType.BLOCKLIST_TYPE].
  num get BLOCKLIST_TYPE => OhosRestrictionType.BLOCKLIST_TYPE;
}

/// Enumerates the type of time strategy.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
abstract final class OhosTimeStrategyType {
  /// the type of start-end time.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const START_END_TIME_TYPE = 1;
  /// the type of total duration.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const TOTAL_DURATION_TYPE = 2;
  /// the type of total time interval for applications.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const INCLUSIVE_DURATION_TYPE = 3;
}

/// Accesses the values of [OhosTimeStrategyType] through its SDK namespace.
extension type const OhosTimeStrategyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeStrategyTypeValues].
  const OhosTimeStrategyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTimeStrategyType.START_END_TIME_TYPE].
  num get START_END_TIME_TYPE => OhosTimeStrategyType.START_END_TIME_TYPE;
  /// The SDK value [OhosTimeStrategyType.TOTAL_DURATION_TYPE].
  num get TOTAL_DURATION_TYPE => OhosTimeStrategyType.TOTAL_DURATION_TYPE;
  /// The SDK value [OhosTimeStrategyType.INCLUSIVE_DURATION_TYPE].
  num get INCLUSIVE_DURATION_TYPE => OhosTimeStrategyType.INCLUSIVE_DURATION_TYPE;
}

/// Enumerates the status of user authorization.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
abstract final class OhosAuthStatus {
  /// The status of initialization.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const AUTH_INIT = -1;
  /// The granted status.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const AUTH_GRANTED = 0;
  /// The denied status.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  static const AUTH_DENIED = 1;
}

/// Accesses the values of [OhosAuthStatus] through its SDK namespace.
extension type const OhosAuthStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthStatusValues].
  const OhosAuthStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthStatus.AUTH_INIT].
  num get AUTH_INIT => OhosAuthStatus.AUTH_INIT;
  /// The SDK value [OhosAuthStatus.AUTH_GRANTED].
  num get AUTH_GRANTED => OhosAuthStatus.AUTH_GRANTED;
  /// The SDK value [OhosAuthStatus.AUTH_DENIED].
  num get AUTH_DENIED => OhosAuthStatus.AUTH_DENIED;
}

/// Defines the application tokens information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
extension type const OhosAppInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppInfo].
  const OhosAppInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppInfo` record from its named fields for use in SDK calls.
  OhosAppInfo.options({required List<String> appTokens}) : this(OhosTarget.record({'appTokens': appTokens}));
  /// The token list of applications.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appTokens: string[]`.
  Future<List<String>> get appTokens => $target.$get<List<String>>('appTokens', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [appTokens].
  Future<void> setAppTokens(List<String> value) => $target.$set('appTokens', value);
}

/// Defines the time strategy.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
extension type const OhosTimeStrategy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeStrategy].
  const OhosTimeStrategy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimeStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TimeStrategy` record from its named fields for use in SDK calls.
  OhosTimeStrategy.options({required num type$, String? startTime, String? endTime, num? totalDuration, List<num>? repeat}) : this(OhosTarget.record({'type': type$, if (startTime != null) 'startTime': startTime, if (endTime != null) 'endTime': endTime, if (totalDuration != null) 'totalDuration': totalDuration, if (repeat != null) 'repeat': repeat}));
  /// Defines the type of a time strategy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: TimeStrategyType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Start time, in HH:mm format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startTime?: string`.
  Future<String?> get startTime => $target.$getOptional<String?>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(String? value) => $target.$set('startTime', value);
  /// End time, in HH:mm format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `endTime?: string`.
  Future<String?> get endTime => $target.$getOptional<String?>('endTime');
  /// Writes [value] to [endTime].
  Future<void> setEndTime(String? value) => $target.$set('endTime', value);
  /// The duration of restriction in minute unit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `totalDuration?: number`.
  Future<num?> get totalDuration => $target.$getOptional<num?>('totalDuration');
  /// Writes [value] to [totalDuration].
  Future<void> setTotalDuration(num? value) => $target.$set('totalDuration', value);
  /// Describes the days of the week when the strategy applies.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `repeat?: number[]`.
  Future<List<num>?> get repeat => $target.$getOptional<List<num>?>('repeat', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [repeat].
  Future<void> setRepeat(List<num>? value) => $target.$set('repeat', value);
}

/// Defines the guard strategy.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
extension type const OhosGuardStrategy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGuardStrategy].
  const OhosGuardStrategy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGuardStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GuardStrategy` record from its named fields for use in SDK calls.
  OhosGuardStrategy.options({required String name, required OhosTimeStrategy timeStrategy, required OhosAppInfo appInfo, required num appRestrictionType}) : this(OhosTarget.record({'name': name, 'timeStrategy': timeStrategy, 'appInfo': appInfo, 'appRestrictionType': appRestrictionType}));
  /// Describes the name of the strategy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The time strategy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `timeStrategy: TimeStrategy`.
  Future<OhosTimeStrategy> get timeStrategy => $target.$get<OhosTimeStrategy>('timeStrategy');
  /// Writes [value] to [timeStrategy].
  Future<void> setTimeStrategy(OhosTimeStrategy value) => $target.$set('timeStrategy', value);
  /// The appcation information.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appInfo: AppInfo`.
  Future<OhosAppInfo> get appInfo => $target.$get<OhosAppInfo>('appInfo');
  /// Writes [value] to [appInfo].
  Future<void> setAppInfo(OhosAppInfo value) => $target.$set('appInfo', value);
  /// Application restriction type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appRestrictionType: RestrictionType`.
  Future<num> get appRestrictionType => $target.$get<num>('appRestrictionType');
  /// Writes [value] to [appRestrictionType].
  Future<void> setAppRestrictionType(num value) => $target.$set('appRestrictionType', value);
}

/// The named SDK exports of `@hms.utilityApplication.screenTimeGuard.guardService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.utilityApplication.screenTimeGuard.guardService`.
const exports = OhosExports(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.guardService'));

/// Entry point for `@hms.utilityApplication.screenTimeGuard.guardService`.
const api = OhosGuardService(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.guardService', ['default']));
