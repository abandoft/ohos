// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.antifraudPicker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// Antifraud picker.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosAntifraudPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAntifraudPicker].
  const OhosAntifraudPicker(OhosTarget $target) : this._($target);
  /// Pull up the antifraudPicker based on the selection mode.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — represents the options provided in select mode.
  ///
  /// Returns the information for the selected message.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. Interface caller does not have permission "ohos.permission.USE_FRAUD_MESSAGES_PICKER".
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1017100001 - Unknown error.
  /// - 1017100002 - The device type is not supported..
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.USE_FRAUD_MESSAGES_PICKER`.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `function selectFraudMessage(context: common.Context, options?: AntifraudMessageOptions): Promise<AntifraudMessageResult>`.
  Future<OhosAntifraudMessageResult> selectFraudMessage(sdk1.OhosContext context, [OhosAntifraudMessageOptions? options]) => $target.$call<OhosAntifraudMessageResult>('selectFraudMessage', [context, options ?? ohosOmitted]);
  /// Pull up the antifraudPicker based on the selection mode.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — represents the options provided in select mode.
  ///
  /// Returns the information for the selected call log.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. Interface caller does not have permission "ohos.permission.USE_FRAUD_CALL_LOG_PICKER".
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 1017100001 - Unknown error.
  /// - 1017100002 - The device type is not supported.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.USE_FRAUD_CALL_LOG_PICKER`.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `function selectFraudCallLog(context: common.Context, options?: AntifraudCallLogOptions): Promise<AntifraudCallLogResult>`.
  Future<OhosAntifraudCallLogResult> selectFraudCallLog(sdk1.OhosContext context, [OhosAntifraudCallLogOptions? options]) => $target.$call<OhosAntifraudCallLogResult>('selectFraudCallLog', [context, options ?? ohosOmitted]);
  /// Pull up the antifraudPicker based on the selection mode.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — represents the options provided in select mode.
  ///
  /// Returns the information for the selected app.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. Interface caller does not have permission "ohos.permission.USE_FRAUD_APP_PICKER".
  /// - 1017600001 - Unknown error.
  /// - 1017600002 - The device type is not supported.
  /// - 1017600003 - Parameter verification failed.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.USE_FRAUD_APP_PICKER`.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `function selectFraudApp(context: common.Context, options?: AntifraudAppOptions): Promise<AntifraudAppResult>`.
  Future<OhosAntifraudAppResult> selectFraudApp(sdk1.OhosContext context, [OhosAntifraudAppOptions? options]) => $target.$call<OhosAntifraudAppResult>('selectFraudApp', [context, options ?? ohosOmitted]);
}

/// Antifraud message options.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosAntifraudMessageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAntifraudMessageOptions].
  const OhosAntifraudMessageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAntifraudMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AntifraudMessageOptions` record from its named fields for use in SDK calls.
  OhosAntifraudMessageOptions.options({num? maxSelectNumber}) : this(OhosTarget.record({if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  /// Indicates the maximum number of selected items.
  /// If this parameter is not transferred, the default value 50 is used.
  /// The value ranges from 0 to 50. The value 0 is not recommended.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `maxSelectNumber?: number`.
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  /// Writes [value] to [maxSelectNumber].
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

/// Single antifraud message Information.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosSingleAntifraudMessageInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSingleAntifraudMessageInfo].
  const OhosSingleAntifraudMessageInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSingleAntifraudMessageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SingleAntifraudMessageInfo` record from its named fields for use in SDK calls.
  OhosSingleAntifraudMessageInfo.options({required String senderNumber, required num receivingTime, required String messageContent, required String senderName, required String senderPlace, required String messageType, String? mmsSubject, List<OhosMmsAttachmentInfo>? mmsAttachments}) : this(OhosTarget.record({'senderNumber': senderNumber, 'receivingTime': receivingTime, 'messageContent': messageContent, 'senderName': senderName, 'senderPlace': senderPlace, 'messageType': messageType, if (mmsSubject != null) 'mmsSubject': mmsSubject, if (mmsAttachments != null) 'mmsAttachments': mmsAttachments}));
  /// Message sender number.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `senderNumber: string`.
  Future<String> get senderNumber => $target.$get<String>('senderNumber');
  /// Writes [value] to [senderNumber].
  Future<void> setSenderNumber(String value) => $target.$set('senderNumber', value);
  /// Message receiving time.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `receivingTime: number`.
  Future<num> get receivingTime => $target.$get<num>('receivingTime');
  /// Writes [value] to [receivingTime].
  Future<void> setReceivingTime(num value) => $target.$set('receivingTime', value);
  /// Message Content.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `messageContent: string`.
  Future<String> get messageContent => $target.$get<String>('messageContent');
  /// Writes [value] to [messageContent].
  Future<void> setMessageContent(String value) => $target.$set('messageContent', value);
  /// Sender name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `senderName: string`.
  Future<String> get senderName => $target.$get<String>('senderName');
  /// Writes [value] to [senderName].
  Future<void> setSenderName(String value) => $target.$set('senderName', value);
  /// Home area of the SMS sender number.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `senderPlace: string`.
  Future<String> get senderPlace => $target.$get<String>('senderPlace');
  /// Writes [value] to [senderPlace].
  Future<void> setSenderPlace(String value) => $target.$set('senderPlace', value);
  /// Message Type.
  /// 1 -- MMS
  /// 0 -- SMS
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `messageType: string`.
  Future<String> get messageType => $target.$get<String>('messageType');
  /// Writes [value] to [messageType].
  Future<void> setMessageType(String value) => $target.$set('messageType', value);
  /// MMS subject.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `mmsSubject?: string`.
  Future<String?> get mmsSubject => $target.$getOptional<String?>('mmsSubject');
  /// Writes [value] to [mmsSubject].
  Future<void> setMmsSubject(String? value) => $target.$set('mmsSubject', value);
  /// MMS attachment information.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `mmsAttachments?: MmsAttachmentInfo[]`.
  Future<List<OhosMmsAttachmentInfo>?> get mmsAttachments => $target.$getOptional<List<OhosMmsAttachmentInfo>?>('mmsAttachments', (v) => v == null ? null : (v as List).map((item) => item as OhosMmsAttachmentInfo).toList());
  /// Writes [value] to [mmsAttachments].
  Future<void> setMmsAttachments(List<OhosMmsAttachmentInfo>? value) => $target.$set('mmsAttachments', value);
}

/// MMS attachment information.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosMmsAttachmentInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMmsAttachmentInfo].
  const OhosMmsAttachmentInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMmsAttachmentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MmsAttachmentInfo` record from its named fields for use in SDK calls.
  OhosMmsAttachmentInfo.options({required num attachmentType, required String uri}) : this(OhosTarget.record({'attachmentType': attachmentType, 'uri': uri}));
  /// MMS attachment type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `attachmentType: number`.
  Future<num> get attachmentType => $target.$get<num>('attachmentType');
  /// Writes [value] to [attachmentType].
  Future<void> setAttachmentType(num value) => $target.$set('attachmentType', value);
  /// attachment uri.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
}

/// Antifraud Message Result.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosAntifraudMessageResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAntifraudMessageResult].
  const OhosAntifraudMessageResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAntifraudMessageResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AntifraudMessageResult` record from its named fields for use in SDK calls.
  OhosAntifraudMessageResult.options({required List<OhosSingleAntifraudMessageInfo> messageInfo}) : this(OhosTarget.record({'messageInfo': messageInfo}));
  /// Single antifraud message information.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `messageInfo: SingleAntifraudMessageInfo[]`.
  Future<List<OhosSingleAntifraudMessageInfo>> get messageInfo => $target.$get<List<OhosSingleAntifraudMessageInfo>>('messageInfo', (v) => (v as List).map((item) => item as OhosSingleAntifraudMessageInfo).toList());
  /// Writes [value] to [messageInfo].
  Future<void> setMessageInfo(List<OhosSingleAntifraudMessageInfo> value) => $target.$set('messageInfo', value);
}

/// Single antifraud call log Information.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosSingleAntifraudCallLogInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSingleAntifraudCallLogInfo].
  const OhosSingleAntifraudCallLogInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSingleAntifraudCallLogInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SingleAntifraudCallLogInfo` record from its named fields for use in SDK calls.
  OhosSingleAntifraudCallLogInfo.options({required String callerNumber, required num receivingTime, required num callLogType, required String callerName, required num callDuration}) : this(OhosTarget.record({'callerNumber': callerNumber, 'receivingTime': receivingTime, 'callLogType': callLogType, 'callerName': callerName, 'callDuration': callDuration}));
  /// Call log caller number.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `callerNumber: string`.
  Future<String> get callerNumber => $target.$get<String>('callerNumber');
  /// Writes [value] to [callerNumber].
  Future<void> setCallerNumber(String value) => $target.$set('callerNumber', value);
  /// Call log receiving time.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `receivingTime: number`.
  Future<num> get receivingTime => $target.$get<num>('receivingTime');
  /// Writes [value] to [receivingTime].
  Future<void> setReceivingTime(num value) => $target.$set('receivingTime', value);
  /// Call log type.
  /// 0 -- Incoming calls
  /// 1 -- Talking out calls
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `callLogType: number`.
  Future<num> get callLogType => $target.$get<num>('callLogType');
  /// Writes [value] to [callLogType].
  Future<void> setCallLogType(num value) => $target.$set('callLogType', value);
  /// Caller name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `callerName: string`.
  Future<String> get callerName => $target.$get<String>('callerName');
  /// Writes [value] to [callerName].
  Future<void> setCallerName(String value) => $target.$set('callerName', value);
  /// Call duration.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `callDuration: number`.
  Future<num> get callDuration => $target.$get<num>('callDuration');
  /// Writes [value] to [callDuration].
  Future<void> setCallDuration(num value) => $target.$set('callDuration', value);
}

/// Antifraud call log result.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosAntifraudCallLogResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAntifraudCallLogResult].
  const OhosAntifraudCallLogResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAntifraudCallLogResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AntifraudCallLogResult` record from its named fields for use in SDK calls.
  OhosAntifraudCallLogResult.options({required List<OhosSingleAntifraudCallLogInfo> callLogInfo}) : this(OhosTarget.record({'callLogInfo': callLogInfo}));
  /// Single antifraud call log information.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `callLogInfo: SingleAntifraudCallLogInfo[]`.
  Future<List<OhosSingleAntifraudCallLogInfo>> get callLogInfo => $target.$get<List<OhosSingleAntifraudCallLogInfo>>('callLogInfo', (v) => (v as List).map((item) => item as OhosSingleAntifraudCallLogInfo).toList());
  /// Writes [value] to [callLogInfo].
  Future<void> setCallLogInfo(List<OhosSingleAntifraudCallLogInfo> value) => $target.$set('callLogInfo', value);
}

/// Antifraud call log options.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosAntifraudCallLogOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAntifraudCallLogOptions].
  const OhosAntifraudCallLogOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAntifraudCallLogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AntifraudCallLogOptions` record from its named fields for use in SDK calls.
  OhosAntifraudCallLogOptions.options({num? maxSelectNumber}) : this(OhosTarget.record({if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  /// Indicates the maximum number of selected items.
  /// If this parameter is not transferred, the default value 50 is used.
  /// The value ranges from 0 to 50. The value 0 is not recommended.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `maxSelectNumber?: number`.
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  /// Writes [value] to [maxSelectNumber].
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

/// Antifraud app options.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosAntifraudAppOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAntifraudAppOptions].
  const OhosAntifraudAppOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAntifraudAppOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AntifraudAppOptions` record from its named fields for use in SDK calls.
  OhosAntifraudAppOptions.options({num? maxSelectNumber}) : this(OhosTarget.record({if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  /// Indicates the maximum number of selected items.
  /// If this parameter is not transferred, the default value 50 is used.
  /// The value ranges from 0 to 50. The value 0 is not recommended.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `maxSelectNumber?: number`.
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  /// Writes [value] to [maxSelectNumber].
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

/// Antifraud App Result.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosAntifraudAppResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAntifraudAppResult].
  const OhosAntifraudAppResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAntifraudAppResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AntifraudAppResult` record from its named fields for use in SDK calls.
  OhosAntifraudAppResult.options({required List<OhosSingleAntifraudAppInfo> appInfo}) : this(OhosTarget.record({'appInfo': appInfo}));
  /// Single antifraud app information.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `appInfo: SingleAntifraudAppInfo[]`.
  Future<List<OhosSingleAntifraudAppInfo>> get appInfo => $target.$get<List<OhosSingleAntifraudAppInfo>>('appInfo', (v) => (v as List).map((item) => item as OhosSingleAntifraudAppInfo).toList());
  /// Writes [value] to [appInfo].
  Future<void> setAppInfo(List<OhosSingleAntifraudAppInfo> value) => $target.$set('appInfo', value);
}

/// Single antifraud app Information.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Security.Antifraud`.
extension type const OhosSingleAntifraudAppInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSingleAntifraudAppInfo].
  const OhosSingleAntifraudAppInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSingleAntifraudAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SingleAntifraudAppInfo` record from its named fields for use in SDK calls.
  OhosSingleAntifraudAppInfo.options({required String applicationName, required String bundleName, required num versionCode, required String versionName, required num installTime, required String appId, required String label, required String installSource}) : this(OhosTarget.record({'applicationName': applicationName, 'bundleName': bundleName, 'versionCode': versionCode, 'versionName': versionName, 'installTime': installTime, 'appId': appId, 'label': label, 'installSource': installSource}));
  /// Application name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `applicationName: string`.
  Future<String> get applicationName => $target.$get<String>('applicationName');
  /// Writes [value] to [applicationName].
  Future<void> setApplicationName(String value) => $target.$set('applicationName', value);
  /// Bundle name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Version code.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `versionCode: number`.
  Future<num> get versionCode => $target.$get<num>('versionCode');
  /// Writes [value] to [versionCode].
  Future<void> setVersionCode(num value) => $target.$set('versionCode', value);
  /// Version name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `versionName: string`.
  Future<String> get versionName => $target.$get<String>('versionName');
  /// Writes [value] to [versionName].
  Future<void> setVersionName(String value) => $target.$set('versionName', value);
  /// Install time.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `installTime: number`.
  Future<num> get installTime => $target.$get<num>('installTime');
  /// Writes [value] to [installTime].
  Future<void> setInstallTime(num value) => $target.$set('installTime', value);
  /// App id.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `appId: string`.
  Future<String> get appId => $target.$get<String>('appId');
  /// Writes [value] to [appId].
  Future<void> setAppId(String value) => $target.$set('appId', value);
  /// Label.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(String value) => $target.$set('label', value);
  /// Install source.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Security.Antifraud`.
  ///
  /// ArkTS: `installSource: string`.
  Future<String> get installSource => $target.$get<String>('installSource');
  /// Writes [value] to [installSource].
  Future<void> setInstallSource(String value) => $target.$set('installSource', value);
}

/// The named SDK exports of `@hms.security.antifraudPicker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.antifraudPicker`.
const exports = OhosExports(OhosTarget.module('@hms.security.antifraudPicker'));

/// Entry point for `@hms.security.antifraudPicker`.
const api = OhosAntifraudPicker(OhosTarget.module('@hms.security.antifraudPicker', ['default']));
