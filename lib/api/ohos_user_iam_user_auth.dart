// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosUserAuth(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAuthenticator(): Authenticator`.
  Future<OhosAuthenticator> getAuthenticator() => $target.$call<OhosAuthenticator>('getAuthenticator', []);
  /// ArkTS: `function getAvailableStatus(authType: UserAuthType, authTrustLevel: AuthTrustLevel): void`.
  Future<void> getAvailableStatus(num authType, num authTrustLevel) => $target.$call<void>('getAvailableStatus', [authType, authTrustLevel]);
  /// ArkTS: `function getEnrolledState(authType: UserAuthType): EnrolledState`.
  Future<OhosEnrolledState> getEnrolledState(num authType) => $target.$call<OhosEnrolledState>('getEnrolledState', [authType]);
  /// ArkTS: `function getAuthLockState(authType: UserAuthType): Promise<AuthLockState>`.
  Future<OhosAuthLockState> getAuthLockState(num authType) => $target.$call<OhosAuthLockState>('getAuthLockState', [authType]);
  /// ArkTS: `function getAuthInstance(challenge: Uint8Array, authType: UserAuthType, authTrustLevel: AuthTrustLevel): AuthInstance`.
  Future<OhosAuthInstance> getAuthInstance(Uint8List challenge, num authType, num authTrustLevel) => $target.$call<OhosAuthInstance>('getAuthInstance', [challenge, authType, authTrustLevel]);
  /// ArkTS: `function getUserAuthInstance(authParam: AuthParam, widgetParam: WidgetParam): UserAuthInstance`.
  Future<OhosUserAuthInstance> getUserAuthInstance(OhosAuthParam authParam, OhosWidgetParam widgetParam) => $target.$call<OhosUserAuthInstance>('getUserAuthInstance', [authParam, widgetParam]);
  Future<num> get MAX_ALLOWABLE_REUSE_DURATION => $target.$get<num>('MAX_ALLOWABLE_REUSE_DURATION');
  Future<num> get PERMANENT_LOCKOUT_DURATION => $target.$get<num>('PERMANENT_LOCKOUT_DURATION');
  OhosAuthenticationResultValues get AuthenticationResult => OhosAuthenticationResultValues($target.$child('AuthenticationResult'));
  OhosUserAuth2Class get UserAuth => OhosUserAuth2Class($target.$child('UserAuth'));
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
  OhosFaceTipsValues get FaceTips => OhosFaceTipsValues($target.$child('FaceTips'));
  OhosFingerprintTipsValues get FingerprintTips => OhosFingerprintTipsValues($target.$child('FingerprintTips'));
  OhosUserAuthTypeValues get UserAuthType => OhosUserAuthTypeValues($target.$child('UserAuthType'));
  OhosAuthTrustLevelValues get AuthTrustLevel => OhosAuthTrustLevelValues($target.$child('AuthTrustLevel'));
  OhosReuseModeValues get ReuseMode => OhosReuseModeValues($target.$child('ReuseMode'));
  OhosUserAuthTipCodeValues get UserAuthTipCode => OhosUserAuthTipCodeValues($target.$child('UserAuthTipCode'));
  OhosUserAuthResultCodeValues get UserAuthResultCode => OhosUserAuthResultCodeValues($target.$child('UserAuthResultCode'));
}

abstract final class OhosAuthenticationResult {
  static const NO_SUPPORT = -1;
  static const SUCCESS = 0;
  static const COMPARE_FAILURE = 1;
  static const CANCELED = 2;
  static const TIMEOUT = 3;
  static const CAMERA_FAIL = 4;
  static const BUSY = 5;
  static const INVALID_PARAMETERS = 6;
  static const LOCKED = 7;
  static const NOT_ENROLLED = 8;
  static const GENERAL_ERROR = 100;
}

extension type const OhosAuthenticationResultValues(OhosTarget $target) implements OhosTarget {
  num get NO_SUPPORT => OhosAuthenticationResult.NO_SUPPORT;
  num get SUCCESS => OhosAuthenticationResult.SUCCESS;
  num get COMPARE_FAILURE => OhosAuthenticationResult.COMPARE_FAILURE;
  num get CANCELED => OhosAuthenticationResult.CANCELED;
  num get TIMEOUT => OhosAuthenticationResult.TIMEOUT;
  num get CAMERA_FAIL => OhosAuthenticationResult.CAMERA_FAIL;
  num get BUSY => OhosAuthenticationResult.BUSY;
  num get INVALID_PARAMETERS => OhosAuthenticationResult.INVALID_PARAMETERS;
  num get LOCKED => OhosAuthenticationResult.LOCKED;
  num get NOT_ENROLLED => OhosAuthenticationResult.NOT_ENROLLED;
  num get GENERAL_ERROR => OhosAuthenticationResult.GENERAL_ERROR;
}

typedef OhosAuthType = String;

abstract final class OhosAuthTypeValues {
  static const ALL = 'ALL';
  static const FACE_ONLY = 'FACE_ONLY';
}

typedef OhosSecureLevel = String;

abstract final class OhosSecureLevelValues {
  static const S1 = 'S1';
  static const S2 = 'S2';
  static const S3 = 'S3';
  static const S4 = 'S4';
}

extension type const OhosAuthenticator(OhosTarget $target) implements OhosTarget {
  OhosAuthenticator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `execute(type: AuthType, level: SecureLevel): Promise<number>`.
  Future<num> execute(String type$, String level) => $target.$call<num>('execute', [type$, level]);
  /// ArkTS: `execute(type: AuthType, level: SecureLevel, callback: AsyncCallback<number>): void`.
  Future<void> execute2(String type$, String level, OhosCallable callback) => $target.$call<void>('execute', [type$, level, ohosCompletion(callback)]);
}

extension type const OhosUserAuth2(OhosTarget $target) implements OhosTarget {
  OhosUserAuth2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getVersion(): number`.
  Future<num> getVersion() => $target.$call<num>('getVersion', []);
  /// ArkTS: `getAvailableStatus(authType: UserAuthType, authTrustLevel: AuthTrustLevel): number`.
  Future<num> getAvailableStatus(num authType, num authTrustLevel) => $target.$call<num>('getAvailableStatus', [authType, authTrustLevel]);
  /// ArkTS: `auth(challenge: Uint8Array, authType: UserAuthType, authTrustLevel: AuthTrustLevel, callback: IUserAuthCallback): Uint8Array`.
  Future<Uint8List> auth(Uint8List challenge, num authType, num authTrustLevel, OhosIUserAuthCallback callback) => $target.$call<Uint8List>('auth', [challenge, authType, authTrustLevel, callback]);
  /// ArkTS: `cancelAuth(contextID: Uint8Array): number`.
  Future<num> cancelAuth(Uint8List contextID) => $target.$call<num>('cancelAuth', [contextID]);
}

extension type const OhosUserAuth2Class(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosUserAuth2> construct() => $target.$new<OhosUserAuth2>([]);
}

extension type const OhosIUserAuthCallback(OhosTarget $target) implements OhosTarget {
  OhosIUserAuthCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIUserAuthCallback.options({required OhosCallable onResult, OhosCallable? onAcquireInfo}) : this(OhosTarget.record({'onResult': onResult, if (onAcquireInfo != null) 'onAcquireInfo': onAcquireInfo}));
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  Future<OhosTarget?> get onAcquireInfo => $target.$getOptional<OhosTarget?>('onAcquireInfo');
  Future<void> setOnAcquireInfo(OhosCallable? value) => $target.$set('onAcquireInfo', value);
}

extension type const OhosAuthResult(OhosTarget $target) implements OhosTarget {
  OhosAuthResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthResult.options({Uint8List? token, num? remainTimes, num? freezingTime}) : this(OhosTarget.record({if (token != null) 'token': token, if (remainTimes != null) 'remainTimes': remainTimes, if (freezingTime != null) 'freezingTime': freezingTime}));
  Future<Uint8List?> get token => $target.$getOptional<Uint8List?>('token');
  Future<void> setToken(Uint8List? value) => $target.$set('token', value);
  Future<num?> get remainTimes => $target.$getOptional<num?>('remainTimes');
  Future<void> setRemainTimes(num? value) => $target.$set('remainTimes', value);
  Future<num?> get freezingTime => $target.$getOptional<num?>('freezingTime');
  Future<void> setFreezingTime(num? value) => $target.$set('freezingTime', value);
}

abstract final class OhosResultCode {
  static const SUCCESS = 0;
  static const FAIL = 1;
  static const GENERAL_ERROR = 2;
  static const CANCELED = 3;
  static const TIMEOUT = 4;
  static const TYPE_NOT_SUPPORT = 5;
  static const TRUST_LEVEL_NOT_SUPPORT = 6;
  static const BUSY = 7;
  static const INVALID_PARAMETERS = 8;
  static const LOCKED = 9;
  static const NOT_ENROLLED = 10;
}

extension type const OhosResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosResultCode.SUCCESS;
  num get FAIL => OhosResultCode.FAIL;
  num get GENERAL_ERROR => OhosResultCode.GENERAL_ERROR;
  num get CANCELED => OhosResultCode.CANCELED;
  num get TIMEOUT => OhosResultCode.TIMEOUT;
  num get TYPE_NOT_SUPPORT => OhosResultCode.TYPE_NOT_SUPPORT;
  num get TRUST_LEVEL_NOT_SUPPORT => OhosResultCode.TRUST_LEVEL_NOT_SUPPORT;
  num get BUSY => OhosResultCode.BUSY;
  num get INVALID_PARAMETERS => OhosResultCode.INVALID_PARAMETERS;
  num get LOCKED => OhosResultCode.LOCKED;
  num get NOT_ENROLLED => OhosResultCode.NOT_ENROLLED;
}

abstract final class OhosFaceTips {
  static const FACE_AUTH_TIP_TOO_BRIGHT = 1;
  static const FACE_AUTH_TIP_TOO_DARK = 2;
  static const FACE_AUTH_TIP_TOO_CLOSE = 3;
  static const FACE_AUTH_TIP_TOO_FAR = 4;
  static const FACE_AUTH_TIP_TOO_HIGH = 5;
  static const FACE_AUTH_TIP_TOO_LOW = 6;
  static const FACE_AUTH_TIP_TOO_RIGHT = 7;
  static const FACE_AUTH_TIP_TOO_LEFT = 8;
  static const FACE_AUTH_TIP_TOO_MUCH_MOTION = 9;
  static const FACE_AUTH_TIP_POOR_GAZE = 10;
  static const FACE_AUTH_TIP_NOT_DETECTED = 11;
}

extension type const OhosFaceTipsValues(OhosTarget $target) implements OhosTarget {
  num get FACE_AUTH_TIP_TOO_BRIGHT => OhosFaceTips.FACE_AUTH_TIP_TOO_BRIGHT;
  num get FACE_AUTH_TIP_TOO_DARK => OhosFaceTips.FACE_AUTH_TIP_TOO_DARK;
  num get FACE_AUTH_TIP_TOO_CLOSE => OhosFaceTips.FACE_AUTH_TIP_TOO_CLOSE;
  num get FACE_AUTH_TIP_TOO_FAR => OhosFaceTips.FACE_AUTH_TIP_TOO_FAR;
  num get FACE_AUTH_TIP_TOO_HIGH => OhosFaceTips.FACE_AUTH_TIP_TOO_HIGH;
  num get FACE_AUTH_TIP_TOO_LOW => OhosFaceTips.FACE_AUTH_TIP_TOO_LOW;
  num get FACE_AUTH_TIP_TOO_RIGHT => OhosFaceTips.FACE_AUTH_TIP_TOO_RIGHT;
  num get FACE_AUTH_TIP_TOO_LEFT => OhosFaceTips.FACE_AUTH_TIP_TOO_LEFT;
  num get FACE_AUTH_TIP_TOO_MUCH_MOTION => OhosFaceTips.FACE_AUTH_TIP_TOO_MUCH_MOTION;
  num get FACE_AUTH_TIP_POOR_GAZE => OhosFaceTips.FACE_AUTH_TIP_POOR_GAZE;
  num get FACE_AUTH_TIP_NOT_DETECTED => OhosFaceTips.FACE_AUTH_TIP_NOT_DETECTED;
}

abstract final class OhosFingerprintTips {
  static const FINGERPRINT_AUTH_TIP_GOOD = 0;
  static const FINGERPRINT_AUTH_TIP_DIRTY = 1;
  static const FINGERPRINT_AUTH_TIP_INSUFFICIENT = 2;
  static const FINGERPRINT_AUTH_TIP_PARTIAL = 3;
  static const FINGERPRINT_AUTH_TIP_TOO_FAST = 4;
  static const FINGERPRINT_AUTH_TIP_TOO_SLOW = 5;
}

extension type const OhosFingerprintTipsValues(OhosTarget $target) implements OhosTarget {
  num get FINGERPRINT_AUTH_TIP_GOOD => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_GOOD;
  num get FINGERPRINT_AUTH_TIP_DIRTY => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_DIRTY;
  num get FINGERPRINT_AUTH_TIP_INSUFFICIENT => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_INSUFFICIENT;
  num get FINGERPRINT_AUTH_TIP_PARTIAL => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_PARTIAL;
  num get FINGERPRINT_AUTH_TIP_TOO_FAST => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_TOO_FAST;
  num get FINGERPRINT_AUTH_TIP_TOO_SLOW => OhosFingerprintTips.FINGERPRINT_AUTH_TIP_TOO_SLOW;
}

abstract final class OhosUserAuthType {
  static const PIN = 1;
  static const FACE = 2;
  static const FINGERPRINT = 4;
}

extension type const OhosUserAuthTypeValues(OhosTarget $target) implements OhosTarget {
  num get PIN => OhosUserAuthType.PIN;
  num get FACE => OhosUserAuthType.FACE;
  num get FINGERPRINT => OhosUserAuthType.FINGERPRINT;
}

abstract final class OhosAuthTrustLevel {
  static const ATL1 = 10000;
  static const ATL2 = 20000;
  static const ATL3 = 30000;
  static const ATL4 = 40000;
}

extension type const OhosAuthTrustLevelValues(OhosTarget $target) implements OhosTarget {
  num get ATL1 => OhosAuthTrustLevel.ATL1;
  num get ATL2 => OhosAuthTrustLevel.ATL2;
  num get ATL3 => OhosAuthTrustLevel.ATL3;
  num get ATL4 => OhosAuthTrustLevel.ATL4;
}

typedef OhosAuthEventKey = String;

abstract final class OhosAuthEventKeyValues {
  static const result = 'result';
  static const tip = 'tip';
}

typedef OhosEventInfo = Object?;

extension type const OhosAuthEvent(OhosTarget $target) implements OhosTarget {
  OhosAuthEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `callback(result: EventInfo): void`.
  Future<void> callback(Object? result) => $target.$call<void>('callback', [result]);
}

extension type const OhosAuthResultInfo(OhosTarget $target) implements OhosTarget {
  OhosAuthResultInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthResultInfo.options({required num result, Uint8List? token, num? remainAttempts, num? lockoutDuration}) : this(OhosTarget.record({'result': result, if (token != null) 'token': token, if (remainAttempts != null) 'remainAttempts': remainAttempts, if (lockoutDuration != null) 'lockoutDuration': lockoutDuration}));
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
  Future<Uint8List?> get token => $target.$getOptional<Uint8List?>('token');
  Future<void> setToken(Uint8List? value) => $target.$set('token', value);
  Future<num?> get remainAttempts => $target.$getOptional<num?>('remainAttempts');
  Future<void> setRemainAttempts(num? value) => $target.$set('remainAttempts', value);
  Future<num?> get lockoutDuration => $target.$getOptional<num?>('lockoutDuration');
  Future<void> setLockoutDuration(num? value) => $target.$set('lockoutDuration', value);
}

extension type const OhosTipInfo(OhosTarget $target) implements OhosTarget {
  OhosTipInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTipInfo.options({required num module, required num tip}) : this(OhosTarget.record({'module': module, 'tip': tip}));
  Future<num> get module => $target.$get<num>('module');
  Future<void> setModule(num value) => $target.$set('module', value);
  Future<num> get tip => $target.$get<num>('tip');
  Future<void> setTip(num value) => $target.$set('tip', value);
}

extension type const OhosAuthInstance(OhosTarget $target) implements OhosTarget {
  OhosAuthInstance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthInstance.options({required OhosCallable on$, required OhosCallable off, required OhosCallable start, required OhosCallable cancel}) : this(OhosTarget.record({'on': on$, 'off': off, 'start': start, 'cancel': cancel}));
  Future<OhosTarget> get on$ => $target.$get<OhosTarget>('on');
  Future<void> setOn$(OhosCallable value) => $target.$set('on', value);
  Future<OhosTarget> get off => $target.$get<OhosTarget>('off');
  Future<void> setOff(OhosCallable value) => $target.$set('off', value);
  Future<OhosTarget> get start => $target.$get<OhosTarget>('start');
  Future<void> setStart(OhosCallable value) => $target.$set('start', value);
  Future<OhosTarget> get cancel => $target.$get<OhosTarget>('cancel');
  Future<void> setCancel(OhosCallable value) => $target.$set('cancel', value);
}

extension type const OhosEnrolledState(OhosTarget $target) implements OhosTarget {
  OhosEnrolledState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEnrolledState.options({required num credentialDigest, required num credentialCount}) : this(OhosTarget.record({'credentialDigest': credentialDigest, 'credentialCount': credentialCount}));
  Future<num> get credentialDigest => $target.$get<num>('credentialDigest');
  Future<void> setCredentialDigest(num value) => $target.$set('credentialDigest', value);
  Future<num> get credentialCount => $target.$get<num>('credentialCount');
  Future<void> setCredentialCount(num value) => $target.$set('credentialCount', value);
}

extension type const OhosAuthLockState(OhosTarget $target) implements OhosTarget {
  OhosAuthLockState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthLockState.options({required bool isLocked, required num remainingAuthAttempts, required num lockoutDuration}) : this(OhosTarget.record({'isLocked': isLocked, 'remainingAuthAttempts': remainingAuthAttempts, 'lockoutDuration': lockoutDuration}));
  Future<bool> get isLocked => $target.$get<bool>('isLocked');
  Future<void> setIsLocked(bool value) => $target.$set('isLocked', value);
  Future<num> get remainingAuthAttempts => $target.$get<num>('remainingAuthAttempts');
  Future<void> setRemainingAuthAttempts(num value) => $target.$set('remainingAuthAttempts', value);
  Future<num> get lockoutDuration => $target.$get<num>('lockoutDuration');
  Future<void> setLockoutDuration(num value) => $target.$set('lockoutDuration', value);
}

abstract final class OhosReuseMode {
  static const AUTH_TYPE_RELEVANT = 1;
  static const AUTH_TYPE_IRRELEVANT = 2;
  static const CALLER_IRRELEVANT_AUTH_TYPE_RELEVANT = 3;
  static const CALLER_IRRELEVANT_AUTH_TYPE_IRRELEVANT = 4;
}

extension type const OhosReuseModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTH_TYPE_RELEVANT => OhosReuseMode.AUTH_TYPE_RELEVANT;
  num get AUTH_TYPE_IRRELEVANT => OhosReuseMode.AUTH_TYPE_IRRELEVANT;
  num get CALLER_IRRELEVANT_AUTH_TYPE_RELEVANT => OhosReuseMode.CALLER_IRRELEVANT_AUTH_TYPE_RELEVANT;
  num get CALLER_IRRELEVANT_AUTH_TYPE_IRRELEVANT => OhosReuseMode.CALLER_IRRELEVANT_AUTH_TYPE_IRRELEVANT;
}

extension type const OhosReuseUnlockResult(OhosTarget $target) implements OhosTarget {
  OhosReuseUnlockResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReuseUnlockResult.options({required num reuseMode, required num reuseDuration}) : this(OhosTarget.record({'reuseMode': reuseMode, 'reuseDuration': reuseDuration}));
  Future<num> get reuseMode => $target.$get<num>('reuseMode');
  Future<void> setReuseMode(num value) => $target.$set('reuseMode', value);
  Future<num> get reuseDuration => $target.$get<num>('reuseDuration');
  Future<void> setReuseDuration(num value) => $target.$set('reuseDuration', value);
}

extension type const OhosAuthParam(OhosTarget $target) implements OhosTarget {
  OhosAuthParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthParam.options({required Uint8List challenge, required List<num> authType, required num authTrustLevel, OhosReuseUnlockResult? reuseUnlockResult, bool? skipLockedBiometricAuth}) : this(OhosTarget.record({'challenge': challenge, 'authType': authType, 'authTrustLevel': authTrustLevel, if (reuseUnlockResult != null) 'reuseUnlockResult': reuseUnlockResult, if (skipLockedBiometricAuth != null) 'skipLockedBiometricAuth': skipLockedBiometricAuth}));
  Future<Uint8List> get challenge => $target.$get<Uint8List>('challenge');
  Future<void> setChallenge(Uint8List value) => $target.$set('challenge', value);
  Future<List<num>> get authType => $target.$get<List<num>>('authType', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setAuthType(List<num> value) => $target.$set('authType', value);
  Future<num> get authTrustLevel => $target.$get<num>('authTrustLevel');
  Future<void> setAuthTrustLevel(num value) => $target.$set('authTrustLevel', value);
  Future<OhosReuseUnlockResult?> get reuseUnlockResult => $target.$getOptional<OhosReuseUnlockResult?>('reuseUnlockResult');
  Future<void> setReuseUnlockResult(OhosReuseUnlockResult? value) => $target.$set('reuseUnlockResult', value);
  Future<bool?> get skipLockedBiometricAuth => $target.$getOptional<bool?>('skipLockedBiometricAuth');
  Future<void> setSkipLockedBiometricAuth(bool? value) => $target.$set('skipLockedBiometricAuth', value);
}

extension type const OhosWidgetParam(OhosTarget $target) implements OhosTarget {
  OhosWidgetParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWidgetParam.options({required String title, String? navigationButtonText, Object? uiContext}) : this(OhosTarget.record({'title': title, if (navigationButtonText != null) 'navigationButtonText': navigationButtonText, if (uiContext != null) 'uiContext': uiContext}));
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<String?> get navigationButtonText => $target.$getOptional<String?>('navigationButtonText');
  Future<void> setNavigationButtonText(String? value) => $target.$set('navigationButtonText', value);
  Future<Object?> get uiContext => $target.$getOptional<Object?>('uiContext');
  Future<void> setUiContext(Object? value) => $target.$set('uiContext', value);
}

extension type const OhosUserAuthResult(OhosTarget $target) implements OhosTarget {
  OhosUserAuthResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUserAuthResult.options({required num result, Uint8List? token, num? authType, OhosEnrolledState? enrolledState}) : this(OhosTarget.record({'result': result, if (token != null) 'token': token, if (authType != null) 'authType': authType, if (enrolledState != null) 'enrolledState': enrolledState}));
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
  Future<Uint8List?> get token => $target.$getOptional<Uint8List?>('token');
  Future<void> setToken(Uint8List? value) => $target.$set('token', value);
  Future<num?> get authType => $target.$getOptional<num?>('authType');
  Future<void> setAuthType(num? value) => $target.$set('authType', value);
  Future<OhosEnrolledState?> get enrolledState => $target.$getOptional<OhosEnrolledState?>('enrolledState');
  Future<void> setEnrolledState(OhosEnrolledState? value) => $target.$set('enrolledState', value);
}

extension type const OhosIAuthCallback(OhosTarget $target) implements OhosTarget {
  OhosIAuthCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onResult(result: UserAuthResult): void`.
  Future<void> onResult(OhosUserAuthResult result) => $target.$call<void>('onResult', [result]);
}

abstract final class OhosUserAuthTipCode {
  static const COMPARE_FAILURE = 1;
  static const TIMEOUT = 2;
  static const TEMPORARILY_LOCKED = 3;
  static const PERMANENTLY_LOCKED = 4;
  static const WIDGET_LOADED = 5;
  static const WIDGET_RELEASED = 6;
  static const COMPARE_FAILURE_WITH_FROZEN = 7;
}

extension type const OhosUserAuthTipCodeValues(OhosTarget $target) implements OhosTarget {
  num get COMPARE_FAILURE => OhosUserAuthTipCode.COMPARE_FAILURE;
  num get TIMEOUT => OhosUserAuthTipCode.TIMEOUT;
  num get TEMPORARILY_LOCKED => OhosUserAuthTipCode.TEMPORARILY_LOCKED;
  num get PERMANENTLY_LOCKED => OhosUserAuthTipCode.PERMANENTLY_LOCKED;
  num get WIDGET_LOADED => OhosUserAuthTipCode.WIDGET_LOADED;
  num get WIDGET_RELEASED => OhosUserAuthTipCode.WIDGET_RELEASED;
  num get COMPARE_FAILURE_WITH_FROZEN => OhosUserAuthTipCode.COMPARE_FAILURE_WITH_FROZEN;
}

extension type const OhosAuthTipInfo(OhosTarget $target) implements OhosTarget {
  OhosAuthTipInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthTipInfo.options({required num tipType, required num tipCode}) : this(OhosTarget.record({'tipType': tipType, 'tipCode': tipCode}));
  Future<num> get tipType => $target.$get<num>('tipType');
  Future<void> setTipType(num value) => $target.$set('tipType', value);
  Future<num> get tipCode => $target.$get<num>('tipCode');
  Future<void> setTipCode(num value) => $target.$set('tipCode', value);
}

typedef OhosAuthTipCallback = OhosCallable;

extension type const OhosUserAuthInstance(OhosTarget $target) implements OhosTarget {
  OhosUserAuthInstance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'result', callback: IAuthCallback): void`.
  Future<void> on$(String type$, OhosIAuthCallback callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'authTip', callback: AuthTipCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'result', callback?: IAuthCallback): void`.
  Future<void> off(String type$, [OhosIAuthCallback? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'authTip', callback?: AuthTipCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
}

abstract final class OhosUserAuthResultCode {
  static const SUCCESS = 12500000;
  static const FAIL = 12500001;
  static const GENERAL_ERROR = 12500002;
  static const CANCELED = 12500003;
  static const TIMEOUT = 12500004;
  static const TYPE_NOT_SUPPORT = 12500005;
  static const TRUST_LEVEL_NOT_SUPPORT = 12500006;
  static const BUSY = 12500007;
  static const INVALID_PARAMETERS = 12500008;
  static const LOCKED = 12500009;
  static const NOT_ENROLLED = 12500010;
  static const CANCELED_FROM_WIDGET = 12500011;
  static const PIN_EXPIRED = 12500013;
}

extension type const OhosUserAuthResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosUserAuthResultCode.SUCCESS;
  num get FAIL => OhosUserAuthResultCode.FAIL;
  num get GENERAL_ERROR => OhosUserAuthResultCode.GENERAL_ERROR;
  num get CANCELED => OhosUserAuthResultCode.CANCELED;
  num get TIMEOUT => OhosUserAuthResultCode.TIMEOUT;
  num get TYPE_NOT_SUPPORT => OhosUserAuthResultCode.TYPE_NOT_SUPPORT;
  num get TRUST_LEVEL_NOT_SUPPORT => OhosUserAuthResultCode.TRUST_LEVEL_NOT_SUPPORT;
  num get BUSY => OhosUserAuthResultCode.BUSY;
  num get INVALID_PARAMETERS => OhosUserAuthResultCode.INVALID_PARAMETERS;
  num get LOCKED => OhosUserAuthResultCode.LOCKED;
  num get NOT_ENROLLED => OhosUserAuthResultCode.NOT_ENROLLED;
  num get CANCELED_FROM_WIDGET => OhosUserAuthResultCode.CANCELED_FROM_WIDGET;
  num get PIN_EXPIRED => OhosUserAuthResultCode.PIN_EXPIRED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.userIAM.userAuth'));

const api = OhosUserAuth(OhosTarget.module('@ohos.userIAM.userAuth', ['default']));
