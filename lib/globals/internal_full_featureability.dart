// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosResult(OhosTarget $target) implements OhosTarget {
  OhosResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResult.options({required num code, required Object? data}) : this(OhosTarget.record({'code': code, 'data': data}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
}

extension type const OhosSubscribeMessageResponse(OhosTarget $target) implements OhosTarget {
  OhosSubscribeMessageResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeMessageResponse.options({required String deviceId, required String bundleName, required String abilityName, required String message}) : this(OhosTarget.record({'deviceId': deviceId, 'bundleName': bundleName, 'abilityName': abilityName, 'message': message}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
}

extension type const OhosCallAbilityParam(OhosTarget $target) implements OhosTarget {
  OhosCallAbilityParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCallAbilityParam.options({required String bundleName, required String abilityName, required num messageCode, required num abilityType, Object? data, num? syncOption}) : this(OhosTarget.record({'bundleName': bundleName, 'abilityName': abilityName, 'messageCode': messageCode, 'abilityType': abilityType, if (data != null) 'data': data, if (syncOption != null) 'syncOption': syncOption}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<num> get messageCode => $target.$get<num>('messageCode');
  Future<void> setMessageCode(num value) => $target.$set('messageCode', value);
  Future<num> get abilityType => $target.$get<num>('abilityType');
  Future<void> setAbilityType(num value) => $target.$set('abilityType', value);
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<num?> get syncOption => $target.$getOptional<num?>('syncOption');
  Future<void> setSyncOption(num? value) => $target.$set('syncOption', value);
}

extension type const OhosSubscribeAbilityEventParam(OhosTarget $target) implements OhosTarget {
  OhosSubscribeAbilityEventParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeAbilityEventParam.options({required String bundleName, required String abilityName, required num messageCode, required num abilityType, num? syncOption}) : this(OhosTarget.record({'bundleName': bundleName, 'abilityName': abilityName, 'messageCode': messageCode, 'abilityType': abilityType, if (syncOption != null) 'syncOption': syncOption}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<num> get messageCode => $target.$get<num>('messageCode');
  Future<void> setMessageCode(num value) => $target.$set('messageCode', value);
  Future<num> get abilityType => $target.$get<num>('abilityType');
  Future<void> setAbilityType(num value) => $target.$set('abilityType', value);
  Future<num?> get syncOption => $target.$getOptional<num?>('syncOption');
  Future<void> setSyncOption(num? value) => $target.$set('syncOption', value);
}

extension type const OhosSendMessageOptions(OhosTarget $target) implements OhosTarget {
  OhosSendMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSendMessageOptions.options({required String deviceId, required String bundleName, required String abilityName, String? message, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'deviceId': deviceId, 'bundleName': bundleName, 'abilityName': abilityName, if (message != null) 'message': message, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String?> get message => $target.$getOptional<String?>('message');
  Future<void> setMessage(String? value) => $target.$set('message', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosSubscribeMessageOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeMessageOptions.options({OhosCallable? success, OhosCallable? fail}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail}));
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

extension type const OhosRequestParams(OhosTarget $target) implements OhosTarget {
  OhosRequestParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestParams.options({String? bundleName, String? abilityName, List<String>? entities, String? action, num? deviceType, Object? data, num? flag, String? url}) : this(OhosTarget.record({if (bundleName != null) 'bundleName': bundleName, if (abilityName != null) 'abilityName': abilityName, if (entities != null) 'entities': entities, if (action != null) 'action': action, if (deviceType != null) 'deviceType': deviceType, if (data != null) 'data': data, if (flag != null) 'flag': flag, if (url != null) 'url': url}));
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  Future<void> setAbilityName(String? value) => $target.$set('abilityName', value);
  Future<List<String>?> get entities => $target.$getOptional<List<String>?>('entities', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setEntities(List<String>? value) => $target.$set('entities', value);
  Future<String?> get action => $target.$getOptional<String?>('action');
  Future<void> setAction(String? value) => $target.$set('action', value);
  Future<num?> get deviceType => $target.$getOptional<num?>('deviceType');
  Future<void> setDeviceType(num? value) => $target.$set('deviceType', value);
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<num?> get flag => $target.$getOptional<num?>('flag');
  Future<void> setFlag(num? value) => $target.$set('flag', value);
  Future<String?> get url => $target.$getOptional<String?>('url');
  Future<void> setUrl(String? value) => $target.$set('url', value);
}

extension type const OhosFinishWithResultParams(OhosTarget $target) implements OhosTarget {
  OhosFinishWithResultParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFinishWithResultParams.options({required num code, required Object? result}) : this(OhosTarget.record({'code': code, 'result': result}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<Object?> get result => $target.$get<Object?>('result');
  Future<void> setResult(Object? value) => $target.$set('result', value);
}

extension type const OhosFeatureAbility(OhosTarget $target) implements OhosTarget {
  OhosFeatureAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosFeatureAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFeatureAbility> construct() => $target.$new<OhosFeatureAbility>([]);
  /// ArkTS: `static startAbility(request: RequestParams): Promise<Result>`.
  Future<OhosResult> startAbility(OhosRequestParams request) => $target.$call<OhosResult>('startAbility', [request]);
  /// ArkTS: `static startAbilityForResult(request: RequestParams): Promise<Result>`.
  Future<OhosResult> startAbilityForResult(OhosRequestParams request) => $target.$call<OhosResult>('startAbilityForResult', [request]);
  /// ArkTS: `static finishWithResult(param: FinishWithResultParams): Promise<Result>`.
  Future<OhosResult> finishWithResult(OhosFinishWithResultParams param) => $target.$call<OhosResult>('finishWithResult', [param]);
  /// ArkTS: `static getDeviceList(flag: number): Promise<Result>`.
  Future<OhosResult> getDeviceList(num flag) => $target.$call<OhosResult>('getDeviceList', [flag]);
  /// ArkTS: `static callAbility(param: CallAbilityParam): Promise<string>`.
  Future<String> callAbility(OhosCallAbilityParam param) => $target.$call<String>('callAbility', [param]);
  /// ArkTS: `static continueAbility(): Promise<Result>`.
  Future<OhosResult> continueAbility() => $target.$call<OhosResult>('continueAbility', []);
  /// ArkTS: `static subscribeAbilityEvent(param: SubscribeAbilityEventParam, func: Function): Promise<string>`.
  Future<String> subscribeAbilityEvent(OhosSubscribeAbilityEventParam param, OhosCallable func) => $target.$call<String>('subscribeAbilityEvent', [param, func]);
  /// ArkTS: `static unsubscribeAbilityEvent(param: SubscribeAbilityEventParam): Promise<string>`.
  Future<String> unsubscribeAbilityEvent(OhosSubscribeAbilityEventParam param) => $target.$call<String>('unsubscribeAbilityEvent', [param]);
  /// ArkTS: `static sendMsg(options: SendMessageOptions): void`.
  Future<void> sendMsg(OhosSendMessageOptions options) => $target.$call<void>('sendMsg', [options]);
  /// ArkTS: `static subscribeMsg(options: SubscribeMessageOptions): void`.
  Future<void> subscribeMsg(OhosSubscribeMessageOptions options) => $target.$call<void>('subscribeMsg', [options]);
  /// ArkTS: `static unsubscribeMsg(): void`.
  Future<void> unsubscribeMsg() => $target.$call<void>('unsubscribeMsg', []);
}
