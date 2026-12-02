// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/@internal/full/featureability` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `Result` in `api/@internal/full/featureability`.
///
/// Available since API 5.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
extension type const OhosResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResult].
  const OhosResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Result` record from its named fields for use in SDK calls.
  OhosResult.options({required num code, required Object? data}) : this(OhosTarget.record({'code': code, 'data': data}));
  /// Result code.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Returned data.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `data: object`.
  Future<Object?> get data => $target.$get<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
}

/// Dart binding for `SubscribeMessageResponse` in `api/@internal/full/featureability`.
///
/// Available since API 5.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
extension type const OhosSubscribeMessageResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeMessageResponse].
  const OhosSubscribeMessageResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeMessageResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeMessageResponse` record from its named fields for use in SDK calls.
  OhosSubscribeMessageResponse.options({required String deviceId, required String bundleName, required String abilityName, required String message}) : this(OhosTarget.record({'deviceId': deviceId, 'bundleName': bundleName, 'abilityName': abilityName, 'message': message}));
  /// Peer device ID.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Name of the bundle where the peer ability has been located. The name is case sensitive.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Peer ability name, which is case sensitive.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Messages received from the device.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
}

/// Dart binding for `CallAbilityParam` in `api/@internal/full/featureability`.
///
/// Available since API 5.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
extension type const OhosCallAbilityParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallAbilityParam].
  const OhosCallAbilityParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallAbilityParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CallAbilityParam` record from its named fields for use in SDK calls.
  OhosCallAbilityParam.options({required String bundleName, required String abilityName, required num messageCode, required num abilityType, Object? data, num? syncOption}) : this(OhosTarget.record({'bundleName': bundleName, 'abilityName': abilityName, 'messageCode': messageCode, 'abilityType': abilityType, if (data != null) 'data': data, if (syncOption != null) 'syncOption': syncOption}));
  /// Name of the bundle where the ability has been located. The name is case sensitive and must be the same as that on the AA side.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Ability name, which is case sensitive and must be the same as that on the AA side.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Ability operation code, which defines the service function of an AA and must be consistent with the AA side.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `messageCode: number`.
  Future<num> get messageCode => $target.$get<num>('messageCode');
  /// Writes [value] to [messageCode].
  Future<void> setMessageCode(num value) => $target.$set('messageCode', value);
  /// Ability type. Different types of abilities have different implementation on the AA side.
  /// 0: Ability, which has an independent lifecycle. The FA starts and requests an AA through an RPC. Such type of abilities are used to provide basic services for multiple FAs to call or are used when the abilities should run in the background.
  /// 1: Internal ability, which shares the same process with the FA and communicates with it by calling internal functions. Such type of abilities are used in scenarios that require low response latency and cannot be called by other FAs.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `abilityType: number`.
  Future<num> get abilityType => $target.$get<num>('abilityType');
  /// Writes [value] to [abilityType].
  Future<void> setAbilityType(num value) => $target.$set('abilityType', value);
  /// Data sent to the ability. The data to carry differs depending on the service to be processed and its field name must be consistent with the AA side.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `data?: object`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// Whether the request is synchronous or asynchronous. The synchronous mode is used by default. Currently, the asynchronous mode is available only for internal abilities.
  /// 0: Synchronous mode (default value)
  /// 1: Asynchronous mode
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `syncOption?: number`.
  Future<num?> get syncOption => $target.$getOptional<num?>('syncOption');
  /// Writes [value] to [syncOption].
  Future<void> setSyncOption(num? value) => $target.$set('syncOption', value);
}

/// Dart binding for `SubscribeAbilityEventParam` in `api/@internal/full/featureability`.
///
/// Available since API 5.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
extension type const OhosSubscribeAbilityEventParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeAbilityEventParam].
  const OhosSubscribeAbilityEventParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeAbilityEventParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeAbilityEventParam` record from its named fields for use in SDK calls.
  OhosSubscribeAbilityEventParam.options({required String bundleName, required String abilityName, required num messageCode, required num abilityType, num? syncOption}) : this(OhosTarget.record({'bundleName': bundleName, 'abilityName': abilityName, 'messageCode': messageCode, 'abilityType': abilityType, if (syncOption != null) 'syncOption': syncOption}));
  /// Name of the bundle where the ability has been located. The name is case sensitive and must be the same as that on the AA side.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Ability name, which is case sensitive and must be the same as that on the AA side.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Ability operation code, which defines the service function of an AA and must be consistent with the AA side.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `messageCode: number`.
  Future<num> get messageCode => $target.$get<num>('messageCode');
  /// Writes [value] to [messageCode].
  Future<void> setMessageCode(num value) => $target.$set('messageCode', value);
  /// Ability type. Different types of abilities have different implementation on the AA side.
  /// 0: Ability, which has an independent lifecycle. The FA starts and requests an AA through an RPC. Such type of abilities are used to provide basic services for multiple FAs to call or are used when the abilities should run in the background.
  /// 1: Internal ability, which shares the same process with the FA and communicates with it by calling internal functions. Such type of abilities are used in scenarios that require low response latency and cannot be called by other FAs.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `abilityType: number`.
  Future<num> get abilityType => $target.$get<num>('abilityType');
  /// Writes [value] to [abilityType].
  Future<void> setAbilityType(num value) => $target.$set('abilityType', value);
  /// Whether the request is synchronous or asynchronous. The synchronous mode is used by default. Currently, the asynchronous mode is available only for internal abilities.
  /// 0: Synchronous mode (default value)
  /// 1: Asynchronous mode
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `syncOption?: number`.
  Future<num?> get syncOption => $target.$getOptional<num?>('syncOption');
  /// Writes [value] to [syncOption].
  Future<void> setSyncOption(num? value) => $target.$set('syncOption', value);
}

/// Dart binding for `SendMessageOptions` in `api/@internal/full/featureability`.
///
/// Available since API 5.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
extension type const OhosSendMessageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendMessageOptions].
  const OhosSendMessageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSendMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SendMessageOptions` record from its named fields for use in SDK calls.
  OhosSendMessageOptions.options({required String deviceId, required String bundleName, required String abilityName, String? message, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'deviceId': deviceId, 'bundleName': bundleName, 'abilityName': abilityName, if (message != null) 'message': message, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Destination device ID.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Name of the destination bundle where the ability has been located. The name is case sensitive.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Destination ability name, which is case sensitive.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Messages sent to the destination device.
  /// A maximum of 1 KB of data can be transmitted at a time.
  /// If more than 1 KB of data needs to be transmitted, split the messages into multiple parts to transmit.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `message?: string`.
  Future<String?> get message => $target.$getOptional<String?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String? value) => $target.$set('message', value);
  /// Called when the messages are sent successfully.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the messages fail to be sent.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `SubscribeMessageOptions` in `api/@internal/full/featureability`.
///
/// Available since API 5.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
extension type const OhosSubscribeMessageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeMessageOptions].
  const OhosSubscribeMessageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeMessageOptions` record from its named fields for use in SDK calls.
  OhosSubscribeMessageOptions.options({OhosCallable? success, OhosCallable? fail}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail}));
  /// Called when the messages are sent successfully.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `success?: (data: SubscribeMessageResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the messages fail to be sent.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
}

/// Dart binding for `RequestParams` in `api/@internal/full/featureability`.
///
/// Available since API 5.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
extension type const OhosRequestParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestParams].
  const OhosRequestParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestParams` record from its named fields for use in SDK calls.
  OhosRequestParams.options({String? bundleName, String? abilityName, List<String>? entities, String? action, num? deviceType, Object? data, num? flag, String? url}) : this(OhosTarget.record({if (bundleName != null) 'bundleName': bundleName, if (abilityName != null) 'abilityName': abilityName, if (entities != null) 'entities': entities, if (action != null) 'action': action, if (deviceType != null) 'deviceType': deviceType, if (data != null) 'data': data, if (flag != null) 'flag': flag, if (url != null) 'url': url}));
  /// The name of the bundle to start. It should be used with abilityname and case sensitive.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// Ability name, which is case sensitive.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `abilityName?: string`.
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String? value) => $target.$set('abilityName', value);
  /// The list of entities to which the FA to be called. If it is not filled in, all entity lists will be found by default. It should be used with action.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `entities?: Array<string>`.
  Future<List<String>?> get entities => $target.$getOptional<List<String>?>('entities', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [entities].
  Future<void> setEntities(List<String>? value) => $target.$set('entities', value);
  /// Without specifying the bundle name and ability name, you can start the application according to other properties with action.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `action?: string`.
  Future<String?> get action => $target.$getOptional<String?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(String? value) => $target.$set('action', value);
  /// If more than one FA meets the conditions, the user can select the device from the popup.
  /// 0: Default. Select the FA to start from the local and remote devices.
  /// 1: start FA from the local device.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `deviceType?: number`.
  Future<num?> get deviceType => $target.$getOptional<num?>('deviceType');
  /// Writes [value] to [deviceType].
  Future<void> setDeviceType(num? value) => $target.$set('deviceType', value);
  /// Data sent to the ability which need to be serializable.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `data?: object`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// Configuration switch when start FA.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `flag?: number`.
  Future<num?> get flag => $target.$getOptional<num?>('flag');
  /// Writes [value] to [flag].
  Future<void> setFlag(num? value) => $target.$set('flag', value);
  /// Specify the url of the page which the FA to be called. Use home page directly by default.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `url?: string`.
  Future<String?> get url => $target.$getOptional<String?>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String? value) => $target.$set('url', value);
}

/// Dart binding for `FinishWithResultParams` in `api/@internal/full/featureability`.
///
/// Available since API 5.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
extension type const OhosFinishWithResultParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFinishWithResultParams].
  const OhosFinishWithResultParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFinishWithResultParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FinishWithResultParams` record from its named fields for use in SDK calls.
  OhosFinishWithResultParams.options({required num code, required Object? result}) : this(OhosTarget.record({'code': code, 'result': result}));
  /// Result code.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Returned data.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `result: object`.
  Future<Object?> get result => $target.$get<Object?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(Object? value) => $target.$set('result', value);
}

/// Dart binding for `FeatureAbility` in `api/@internal/full/featureability`.
///
/// Available since API 5.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.ability.featureAbility.FeatureAbility
extension type const OhosFeatureAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFeatureAbility].
  const OhosFeatureAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFeatureAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosFeatureAbility].
extension type const OhosFeatureAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFeatureAbilityClass].
  const OhosFeatureAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `FeatureAbility` instance with its default constructor.
  Future<OhosFeatureAbility> construct() => $target.$new<OhosFeatureAbility>([]);
  /// Start a FA without callback result.
  ///
  /// - `request` — Indicates the request param.
  ///
  /// Returns: A Promise object is returned, which contains the result of whether to call Ability's interface successfully.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.ability.featureAbility.FeatureAbility#startAbility
  ///
  /// ArkTS: `static startAbility(request: RequestParams): Promise<Result>`.
  Future<OhosResult> startAbility(OhosRequestParams request) => $target.$call<OhosResult>('startAbility', [request]);
  /// Start a FA with callback result.
  ///
  /// - `request` — Indicates the request param.
  ///
  /// Returns: A Promise object is returned, which contains the result of the data FA returned.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.ability.featureAbility.FeatureAbility#startAbilityForResult
  ///
  /// ArkTS: `static startAbilityForResult(request: RequestParams): Promise<Result>`.
  Future<OhosResult> startAbilityForResult(OhosRequestParams request) => $target.$call<OhosResult>('startAbilityForResult', [request]);
  /// FA call the interface to destroy itself and set the result as parameters.
  ///
  /// - `param` — Indicates the request param.
  ///
  /// Returns: A Promise object is returned, which contains the result whether to callback successfully.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.ability.featureAbility.FeatureAbility#terminateSelfWithResult
  ///
  /// ArkTS: `static finishWithResult(param: FinishWithResultParams): Promise<Result>`.
  Future<OhosResult> finishWithResult(OhosFinishWithResultParams param) => $target.$call<OhosResult>('finishWithResult', [param]);
  /// Get device information list.
  ///
  /// - `flag` — Default 0, get the information list of all devices in the network.
  ///
  /// Returns: A Promise object is returned, which contains the result whether the device information list is obtained successfully.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static getDeviceList(flag: number): Promise<Result>`.
  Future<OhosResult> getDeviceList(num flag) => $target.$call<OhosResult>('getDeviceList', [flag]);
  /// Calls an AA.
  ///
  /// - `param` — Indicates the request param.
  ///
  /// Returns: A Promise object is returned, which contains the result data returned by the AA. The result is a JSON string.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static callAbility(param: CallAbilityParam): Promise<string>`.
  Future<String> callAbility(OhosCallAbilityParam param) => $target.$call<String>('callAbility', [param]);
  /// Start FA migration.
  ///
  /// Returns: A Promise object is returned, which contains the result data returned by the AA. The result is a JSON string.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static continueAbility(): Promise<Result>`.
  Future<OhosResult> continueAbility() => $target.$call<OhosResult>('continueAbility', []);
  /// Subscribe to events of an AA.
  ///
  /// - `param` — Indicates the request param.
  /// - `func` — Indicates the event reporting callback.
  ///
  /// Returns: A Promise object is returned, which contains the result data returned by the AA. The result is a JSON string.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static subscribeAbilityEvent(param: SubscribeAbilityEventParam, func: Function): Promise<string>`.
  Future<String> subscribeAbilityEvent(OhosSubscribeAbilityEventParam param, OhosCallable func) => $target.$call<String>('subscribeAbilityEvent', [param, func]);
  /// Unsubscribe from events of an AA.
  ///
  /// - `param` — Indicates the request param.
  ///
  /// Returns: A Promise object is returned, which contains the result data returned by the AA. The result is a JSON string.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static unsubscribeAbilityEvent(param: SubscribeAbilityEventParam): Promise<string>`.
  Future<String> unsubscribeAbilityEvent(OhosSubscribeAbilityEventParam param) => $target.$call<String>('unsubscribeAbilityEvent', [param]);
  /// Sends messages to the destination device.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static sendMsg(options: SendMessageOptions): void`.
  Future<void> sendMsg(OhosSendMessageOptions options) => $target.$call<void>('sendMsg', [options]);
  /// Listens for messages sent from other devices.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static subscribeMsg(options: SubscribeMessageOptions): void`.
  Future<void> subscribeMsg(OhosSubscribeMessageOptions options) => $target.$call<void>('subscribeMsg', [options]);
  /// Cancel the listening for messages sent from other devices.
  ///
  /// Available since API 5.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `static unsubscribeMsg(): void`.
  Future<void> unsubscribeMsg() => $target.$call<void>('unsubscribeMsg', []);
}
