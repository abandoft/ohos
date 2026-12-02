// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosAntifraudPicker(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function selectFraudMessage(context: common.Context, options?: AntifraudMessageOptions): Promise<AntifraudMessageResult>`.
  Future<OhosAntifraudMessageResult> selectFraudMessage(sdk1.OhosContext context, [OhosAntifraudMessageOptions? options]) => $target.$call<OhosAntifraudMessageResult>('selectFraudMessage', [context, options ?? ohosOmitted]);
  /// ArkTS: `function selectFraudCallLog(context: common.Context, options?: AntifraudCallLogOptions): Promise<AntifraudCallLogResult>`.
  Future<OhosAntifraudCallLogResult> selectFraudCallLog(sdk1.OhosContext context, [OhosAntifraudCallLogOptions? options]) => $target.$call<OhosAntifraudCallLogResult>('selectFraudCallLog', [context, options ?? ohosOmitted]);
  /// ArkTS: `function selectFraudApp(context: common.Context, options?: AntifraudAppOptions): Promise<AntifraudAppResult>`.
  Future<OhosAntifraudAppResult> selectFraudApp(sdk1.OhosContext context, [OhosAntifraudAppOptions? options]) => $target.$call<OhosAntifraudAppResult>('selectFraudApp', [context, options ?? ohosOmitted]);
}

extension type const OhosAntifraudMessageOptions(OhosTarget $target) implements OhosTarget {
  OhosAntifraudMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAntifraudMessageOptions.options({num? maxSelectNumber}) : this(OhosTarget.record({if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

extension type const OhosSingleAntifraudMessageInfo(OhosTarget $target) implements OhosTarget {
  OhosSingleAntifraudMessageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSingleAntifraudMessageInfo.options({required String senderNumber, required num receivingTime, required String messageContent, required String senderName, required String senderPlace, required String messageType, String? mmsSubject, List<OhosMmsAttachmentInfo>? mmsAttachments}) : this(OhosTarget.record({'senderNumber': senderNumber, 'receivingTime': receivingTime, 'messageContent': messageContent, 'senderName': senderName, 'senderPlace': senderPlace, 'messageType': messageType, if (mmsSubject != null) 'mmsSubject': mmsSubject, if (mmsAttachments != null) 'mmsAttachments': mmsAttachments}));
  Future<String> get senderNumber => $target.$get<String>('senderNumber');
  Future<void> setSenderNumber(String value) => $target.$set('senderNumber', value);
  Future<num> get receivingTime => $target.$get<num>('receivingTime');
  Future<void> setReceivingTime(num value) => $target.$set('receivingTime', value);
  Future<String> get messageContent => $target.$get<String>('messageContent');
  Future<void> setMessageContent(String value) => $target.$set('messageContent', value);
  Future<String> get senderName => $target.$get<String>('senderName');
  Future<void> setSenderName(String value) => $target.$set('senderName', value);
  Future<String> get senderPlace => $target.$get<String>('senderPlace');
  Future<void> setSenderPlace(String value) => $target.$set('senderPlace', value);
  Future<String> get messageType => $target.$get<String>('messageType');
  Future<void> setMessageType(String value) => $target.$set('messageType', value);
  Future<String?> get mmsSubject => $target.$getOptional<String?>('mmsSubject');
  Future<void> setMmsSubject(String? value) => $target.$set('mmsSubject', value);
  Future<List<OhosMmsAttachmentInfo>?> get mmsAttachments => $target.$getOptional<List<OhosMmsAttachmentInfo>?>('mmsAttachments', (v) => v == null ? null : (v as List).map((item) => item as OhosMmsAttachmentInfo).toList());
  Future<void> setMmsAttachments(List<OhosMmsAttachmentInfo>? value) => $target.$set('mmsAttachments', value);
}

extension type const OhosMmsAttachmentInfo(OhosTarget $target) implements OhosTarget {
  OhosMmsAttachmentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMmsAttachmentInfo.options({required num attachmentType, required String uri}) : this(OhosTarget.record({'attachmentType': attachmentType, 'uri': uri}));
  Future<num> get attachmentType => $target.$get<num>('attachmentType');
  Future<void> setAttachmentType(num value) => $target.$set('attachmentType', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
}

extension type const OhosAntifraudMessageResult(OhosTarget $target) implements OhosTarget {
  OhosAntifraudMessageResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAntifraudMessageResult.options({required List<OhosSingleAntifraudMessageInfo> messageInfo}) : this(OhosTarget.record({'messageInfo': messageInfo}));
  Future<List<OhosSingleAntifraudMessageInfo>> get messageInfo => $target.$get<List<OhosSingleAntifraudMessageInfo>>('messageInfo', (v) => (v as List).map((item) => item as OhosSingleAntifraudMessageInfo).toList());
  Future<void> setMessageInfo(List<OhosSingleAntifraudMessageInfo> value) => $target.$set('messageInfo', value);
}

extension type const OhosSingleAntifraudCallLogInfo(OhosTarget $target) implements OhosTarget {
  OhosSingleAntifraudCallLogInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSingleAntifraudCallLogInfo.options({required String callerNumber, required num receivingTime, required num callLogType, required String callerName, required num callDuration}) : this(OhosTarget.record({'callerNumber': callerNumber, 'receivingTime': receivingTime, 'callLogType': callLogType, 'callerName': callerName, 'callDuration': callDuration}));
  Future<String> get callerNumber => $target.$get<String>('callerNumber');
  Future<void> setCallerNumber(String value) => $target.$set('callerNumber', value);
  Future<num> get receivingTime => $target.$get<num>('receivingTime');
  Future<void> setReceivingTime(num value) => $target.$set('receivingTime', value);
  Future<num> get callLogType => $target.$get<num>('callLogType');
  Future<void> setCallLogType(num value) => $target.$set('callLogType', value);
  Future<String> get callerName => $target.$get<String>('callerName');
  Future<void> setCallerName(String value) => $target.$set('callerName', value);
  Future<num> get callDuration => $target.$get<num>('callDuration');
  Future<void> setCallDuration(num value) => $target.$set('callDuration', value);
}

extension type const OhosAntifraudCallLogResult(OhosTarget $target) implements OhosTarget {
  OhosAntifraudCallLogResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAntifraudCallLogResult.options({required List<OhosSingleAntifraudCallLogInfo> callLogInfo}) : this(OhosTarget.record({'callLogInfo': callLogInfo}));
  Future<List<OhosSingleAntifraudCallLogInfo>> get callLogInfo => $target.$get<List<OhosSingleAntifraudCallLogInfo>>('callLogInfo', (v) => (v as List).map((item) => item as OhosSingleAntifraudCallLogInfo).toList());
  Future<void> setCallLogInfo(List<OhosSingleAntifraudCallLogInfo> value) => $target.$set('callLogInfo', value);
}

extension type const OhosAntifraudCallLogOptions(OhosTarget $target) implements OhosTarget {
  OhosAntifraudCallLogOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAntifraudCallLogOptions.options({num? maxSelectNumber}) : this(OhosTarget.record({if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

extension type const OhosAntifraudAppOptions(OhosTarget $target) implements OhosTarget {
  OhosAntifraudAppOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAntifraudAppOptions.options({num? maxSelectNumber}) : this(OhosTarget.record({if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

extension type const OhosAntifraudAppResult(OhosTarget $target) implements OhosTarget {
  OhosAntifraudAppResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAntifraudAppResult.options({required List<OhosSingleAntifraudAppInfo> appInfo}) : this(OhosTarget.record({'appInfo': appInfo}));
  Future<List<OhosSingleAntifraudAppInfo>> get appInfo => $target.$get<List<OhosSingleAntifraudAppInfo>>('appInfo', (v) => (v as List).map((item) => item as OhosSingleAntifraudAppInfo).toList());
  Future<void> setAppInfo(List<OhosSingleAntifraudAppInfo> value) => $target.$set('appInfo', value);
}

extension type const OhosSingleAntifraudAppInfo(OhosTarget $target) implements OhosTarget {
  OhosSingleAntifraudAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSingleAntifraudAppInfo.options({required String applicationName, required String bundleName, required num versionCode, required String versionName, required num installTime, required String appId, required String label, required String installSource}) : this(OhosTarget.record({'applicationName': applicationName, 'bundleName': bundleName, 'versionCode': versionCode, 'versionName': versionName, 'installTime': installTime, 'appId': appId, 'label': label, 'installSource': installSource}));
  Future<String> get applicationName => $target.$get<String>('applicationName');
  Future<void> setApplicationName(String value) => $target.$set('applicationName', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<num> get versionCode => $target.$get<num>('versionCode');
  Future<void> setVersionCode(num value) => $target.$set('versionCode', value);
  Future<String> get versionName => $target.$get<String>('versionName');
  Future<void> setVersionName(String value) => $target.$set('versionName', value);
  Future<num> get installTime => $target.$get<num>('installTime');
  Future<void> setInstallTime(num value) => $target.$set('installTime', value);
  Future<String> get appId => $target.$get<String>('appId');
  Future<void> setAppId(String value) => $target.$set('appId', value);
  Future<String> get label => $target.$get<String>('label');
  Future<void> setLabel(String value) => $target.$set('label', value);
  Future<String> get installSource => $target.$get<String>('installSource');
  Future<void> setInstallSource(String value) => $target.$set('installSource', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.antifraudPicker'));

const api = OhosAntifraudPicker(OhosTarget.module('@hms.security.antifraudPicker', ['default']));
