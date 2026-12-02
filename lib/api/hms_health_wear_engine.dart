// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_file_fs.dart' as sdk2;

extension type const OhosWearEngine(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDeviceClient(context: common.Context): DeviceClient`.
  Future<OhosDeviceClient> getDeviceClient(sdk1.OhosContext context) => $target.$call<OhosDeviceClient>('getDeviceClient', [context]);
  /// ArkTS: `function getP2pClient(context: common.Context): P2pClient`.
  Future<OhosP2pClient> getP2pClient(sdk1.OhosContext context) => $target.$call<OhosP2pClient>('getP2pClient', [context]);
  /// ArkTS: `function getMonitorClient(context: common.Context): MonitorClient`.
  Future<OhosMonitorClient> getMonitorClient(sdk1.OhosContext context) => $target.$call<OhosMonitorClient>('getMonitorClient', [context]);
  /// ArkTS: `function getNotifyClient(context: common.Context): NotifyClient`.
  Future<OhosNotifyClient> getNotifyClient(sdk1.OhosContext context) => $target.$call<OhosNotifyClient>('getNotifyClient', [context]);
  /// ArkTS: `function getSensorClient(context: common.Context): SensorClient`.
  Future<OhosSensorClient> getSensorClient(sdk1.OhosContext context) => $target.$call<OhosSensorClient>('getSensorClient', [context]);
  /// ArkTS: `function getAuthClient(context: common.Context): AuthClient`.
  Future<OhosAuthClient> getAuthClient(sdk1.OhosContext context) => $target.$call<OhosAuthClient>('getAuthClient', [context]);
  /// ArkTS: `function on(type: 'serviceDie', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'serviceDie', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  OhosWearEngineCapabilityValues get WearEngineCapability => OhosWearEngineCapabilityValues($target.$child('WearEngineCapability'));
  OhosDeviceCapabilityValues get DeviceCapability => OhosDeviceCapabilityValues($target.$child('DeviceCapability'));
  OhosDeviceCategoryValues get DeviceCategory => OhosDeviceCategoryValues($target.$child('DeviceCategory'));
  OhosOsCategoryValues get OsCategory => OhosOsCategoryValues($target.$child('OsCategory'));
  OhosP2pResultCodeValues get P2pResultCode => OhosP2pResultCodeValues($target.$child('P2pResultCode'));
  OhosMonitorItemValues get MonitorItem => OhosMonitorItemValues($target.$child('MonitorItem'));
  OhosMonitorEventValues get MonitorEvent => OhosMonitorEventValues($target.$child('MonitorEvent'));
  OhosNotificationTypeValues get NotificationType => OhosNotificationTypeValues($target.$child('NotificationType'));
  OhosButtonIdValues get ButtonId => OhosButtonIdValues($target.$child('ButtonId'));
  OhosNotificationActionValues get NotificationAction => OhosNotificationActionValues($target.$child('NotificationAction'));
  OhosNotificationErrorCodeValues get NotificationErrorCode => OhosNotificationErrorCodeValues($target.$child('NotificationErrorCode'));
  OhosSensorTypeValues get SensorType => OhosSensorTypeValues($target.$child('SensorType'));
  OhosSensorErrorCodeValues get SensorErrorCode => OhosSensorErrorCodeValues($target.$child('SensorErrorCode'));
  OhosPermissionValues get Permission => OhosPermissionValues($target.$child('Permission'));
}

abstract final class OhosWearEngineCapability {
  static const P2P_COMMUNICATION = 1;
  static const MONITOR = 2;
  static const NOTIFICATION = 3;
  static const SENSOR = 4;
}

extension type const OhosWearEngineCapabilityValues(OhosTarget $target) implements OhosTarget {
  num get P2P_COMMUNICATION => OhosWearEngineCapability.P2P_COMMUNICATION;
  num get MONITOR => OhosWearEngineCapability.MONITOR;
  num get NOTIFICATION => OhosWearEngineCapability.NOTIFICATION;
  num get SENSOR => OhosWearEngineCapability.SENSOR;
}

abstract final class OhosDeviceCapability {
  static const APP_INSTALLATION = 14;
  static const CBT_I = 128;
}

extension type const OhosDeviceCapabilityValues(OhosTarget $target) implements OhosTarget {
  num get APP_INSTALLATION => OhosDeviceCapability.APP_INSTALLATION;
  num get CBT_I => OhosDeviceCapability.CBT_I;
}

abstract final class OhosDeviceCategory {
  static const DEFAULT = 1;
  static const WATCH = 2;
  static const BAND = 3;
  static const OTHER_DEVICES = 255;
}

extension type const OhosDeviceCategoryValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosDeviceCategory.DEFAULT;
  num get WATCH => OhosDeviceCategory.WATCH;
  num get BAND => OhosDeviceCategory.BAND;
  num get OTHER_DEVICES => OhosDeviceCategory.OTHER_DEVICES;
}

abstract final class OhosOsCategory {
  static const HARMONYOS = 1;
  static const IOS = 2;
  static const OTHER_OS = 255;
}

extension type const OhosOsCategoryValues(OhosTarget $target) implements OhosTarget {
  num get HARMONYOS => OhosOsCategory.HARMONYOS;
  num get IOS => OhosOsCategory.IOS;
  num get OTHER_OS => OhosOsCategory.OTHER_OS;
}

extension type const OhosDevice(OhosTarget $target) implements OhosTarget {
  OhosDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get randomId => $target.$get<String>('randomId');
  Future<void> setRandomId(String value) => $target.$set('randomId', value);
  Future<num?> get category => $target.$getOptional<num?>('category');
  Future<void> setCategory(num? value) => $target.$set('category', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get softwareVersion => $target.$getOptional<String?>('softwareVersion');
  Future<void> setSoftwareVersion(String? value) => $target.$set('softwareVersion', value);
  Future<String?> get model => $target.$getOptional<String?>('model');
  Future<void> setModel(String? value) => $target.$set('model', value);
  Future<bool?> get isSmartWatch => $target.$getOptional<bool?>('isSmartWatch');
  Future<void> setIsSmartWatch(bool? value) => $target.$set('isSmartWatch', value);
  Future<num?> get osCategory => $target.$getOptional<num?>('osCategory');
  Future<void> setOsCategory(num? value) => $target.$set('osCategory', value);
  /// ArkTS: `isWearEngineCapabilitySupported(capability: WearEngineCapability): Promise<boolean>`.
  Future<bool> isWearEngineCapabilitySupported(num capability) => $target.$call<bool>('isWearEngineCapabilitySupported', [capability]);
  /// ArkTS: `isDeviceCapabilitySupported(capability: DeviceCapability): Promise<boolean>`.
  Future<bool> isDeviceCapabilitySupported(num capability) => $target.$call<bool>('isDeviceCapabilitySupported', [capability]);
  /// ArkTS: `getSerialNumber(): Promise<string>`.
  Future<String> getSerialNumber() => $target.$call<String>('getSerialNumber', []);
}

extension type const OhosDeviceClient(OhosTarget $target) implements OhosTarget {
  OhosDeviceClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getConnectedDevices(): Promise<Device[]>`.
  Future<List<OhosDevice>> getConnectedDevices() => $target.$call<List<OhosDevice>>('getConnectedDevices', [], (v) => (v as List).map((item) => item as OhosDevice).toList());
}

extension type const OhosAppInfo(OhosTarget $target) implements OhosTarget {
  OhosAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppInfo.options({required String bundleName, required String fingerprint}) : this(OhosTarget.record({'bundleName': bundleName, 'fingerprint': fingerprint}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get fingerprint => $target.$get<String>('fingerprint');
  Future<void> setFingerprint(String value) => $target.$set('fingerprint', value);
}

abstract final class OhosP2pResultCode {
  static const REMOTE_APP_NOT_INSTALLED = 200;
  static const REMOTE_APP_NOT_RUNNING = 201;
  static const REMOTE_APP_RUNNING = 202;
  static const UNKNOWN_ERROR = 203;
  static const COMMUNICATION_FAILURE = 206;
  static const COMMUNICATION_SUCCESS = 207;
}

extension type const OhosP2pResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get REMOTE_APP_NOT_INSTALLED => OhosP2pResultCode.REMOTE_APP_NOT_INSTALLED;
  num get REMOTE_APP_NOT_RUNNING => OhosP2pResultCode.REMOTE_APP_NOT_RUNNING;
  num get REMOTE_APP_RUNNING => OhosP2pResultCode.REMOTE_APP_RUNNING;
  num get UNKNOWN_ERROR => OhosP2pResultCode.UNKNOWN_ERROR;
  num get COMMUNICATION_FAILURE => OhosP2pResultCode.COMMUNICATION_FAILURE;
  num get COMMUNICATION_SUCCESS => OhosP2pResultCode.COMMUNICATION_SUCCESS;
}

extension type const OhosP2pResult(OhosTarget $target) implements OhosTarget {
  OhosP2pResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosP2pResult.options({num? code, num? progress}) : this(OhosTarget.record({if (code != null) 'code': code, if (progress != null) 'progress': progress}));
  Future<num?> get code => $target.$getOptional<num?>('code');
  Future<void> setCode(num? value) => $target.$set('code', value);
  Future<num?> get progress => $target.$getOptional<num?>('progress');
  Future<void> setProgress(num? value) => $target.$set('progress', value);
}

extension type const OhosP2pMessage(OhosTarget $target) implements OhosTarget {
  OhosP2pMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosP2pMessage.options({required Uint8List content}) : this(OhosTarget.record({'content': content}));
  Future<Uint8List> get content => $target.$get<Uint8List>('content');
  Future<void> setContent(Uint8List value) => $target.$set('content', value);
}

extension type const OhosP2pFile(OhosTarget $target) implements OhosTarget {
  OhosP2pFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosP2pFile.options({required sdk2.OhosFile file}) : this(OhosTarget.record({'file': file}));
  Future<sdk2.OhosFile> get file => $target.$get<sdk2.OhosFile>('file');
  Future<void> setFile(sdk2.OhosFile value) => $target.$set('file', value);
}

extension type const OhosP2pAppParam(OhosTarget $target) implements OhosTarget {
  OhosP2pAppParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosP2pAppParam.options({required OhosAppInfo remoteApp, bool? transformLocalAppInfo}) : this(OhosTarget.record({'remoteApp': remoteApp, if (transformLocalAppInfo != null) 'transformLocalAppInfo': transformLocalAppInfo}));
  Future<OhosAppInfo> get remoteApp => $target.$get<OhosAppInfo>('remoteApp');
  Future<void> setRemoteApp(OhosAppInfo value) => $target.$set('remoteApp', value);
  Future<bool?> get transformLocalAppInfo => $target.$getOptional<bool?>('transformLocalAppInfo');
  Future<void> setTransformLocalAppInfo(bool? value) => $target.$set('transformLocalAppInfo', value);
}

extension type const OhosP2pClient(OhosTarget $target) implements OhosTarget {
  OhosP2pClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isRemoteAppInstalled(deviceRandomId: string, remoteBundleName: string): Promise<boolean>`.
  Future<bool> isRemoteAppInstalled(String deviceRandomId, String remoteBundleName) => $target.$call<bool>('isRemoteAppInstalled', [deviceRandomId, remoteBundleName]);
  /// ArkTS: `getRemoteAppVersion(deviceRandomId: string, remoteBundleName: string): Promise<number>`.
  Future<num> getRemoteAppVersion(String deviceRandomId, String remoteBundleName) => $target.$call<num>('getRemoteAppVersion', [deviceRandomId, remoteBundleName]);
  /// ArkTS: `startRemoteApp(deviceRandomId: string, remoteBundleName: string, transformLocalBundleName?: boolean): Promise<P2pResult>`.
  Future<OhosP2pResult> startRemoteApp(String deviceRandomId, String remoteBundleName, [bool? transformLocalBundleName]) => $target.$call<OhosP2pResult>('startRemoteApp', [deviceRandomId, remoteBundleName, transformLocalBundleName ?? ohosOmitted]);
  /// ArkTS: `sendMessage(deviceRandomId: string, appParam: P2pAppParam, message: P2pMessage): Promise<P2pResult>`.
  Future<OhosP2pResult> sendMessage(String deviceRandomId, OhosP2pAppParam appParam, OhosP2pMessage message) => $target.$call<OhosP2pResult>('sendMessage', [deviceRandomId, appParam, message]);
  /// ArkTS: `transferFile(deviceRandomId: string, appParam: P2pAppParam, file: P2pFile, callback: AsyncCallback<P2pResult>): void`.
  Future<void> transferFile(String deviceRandomId, OhosP2pAppParam appParam, OhosP2pFile file, OhosCallable callback) => $target.$call<void>('transferFile', [deviceRandomId, appParam, file, ohosCompletion(callback)]);
  /// ArkTS: `cancelFileTransfer(deviceRandomId: string, appParam: P2pAppParam, file: P2pFile): Promise<P2pResult>`.
  Future<OhosP2pResult> cancelFileTransfer(String deviceRandomId, OhosP2pAppParam appParam, OhosP2pFile file) => $target.$call<OhosP2pResult>('cancelFileTransfer', [deviceRandomId, appParam, file]);
  /// ArkTS: `registerMessageReceiver(deviceRandomId: string, appParam: P2pAppParam, callback: Callback<P2pMessage>): Promise<void>`.
  Future<void> registerMessageReceiver(String deviceRandomId, OhosP2pAppParam appParam, OhosCallable callback) => $target.$subscribe<void>('registerMessageReceiver', [deviceRandomId, appParam, callback], 'unregisterMessageReceiver', [0, 1, 2], 2);
  /// ArkTS: `registerFileReceiver(deviceRandomId: string, appParam: P2pAppParam, callback: Callback<P2pFile>): Promise<void>`.
  Future<void> registerFileReceiver(String deviceRandomId, OhosP2pAppParam appParam, OhosCallable callback) => $target.$subscribe<void>('registerFileReceiver', [deviceRandomId, appParam, callback], 'unregisterFileReceiver', [0, 1, 2], 2);
  /// ArkTS: `unregisterMessageReceiver(deviceRandomId: string, appParam: P2pAppParam, callback: Callback<P2pMessage>): Promise<void>`.
  Future<void> unregisterMessageReceiver(String deviceRandomId, OhosP2pAppParam appParam, OhosCallable callback) => $target.$call<void>('unregisterMessageReceiver', [deviceRandomId, appParam, callback]);
  /// ArkTS: `unregisterFileReceiver(deviceRandomId: string, appParam: P2pAppParam, callback: Callback<P2pFile>): Promise<void>`.
  Future<void> unregisterFileReceiver(String deviceRandomId, OhosP2pAppParam appParam, OhosCallable callback) => $target.$call<void>('unregisterFileReceiver', [deviceRandomId, appParam, callback]);
}

abstract final class OhosMonitorItem {
  static const WEAR_STATUS = 'wearStatus';
  static const POWER_STATUS = 'powerStatus';
  static const CHARGE_STATUS = 'chargeStatus';
  static const AVAILABLE_STORAGE_SPACE = 'availableStorageSpace';
  static const POWER_MODE = 'powerMode';
}

extension type const OhosMonitorItemValues(OhosTarget $target) implements OhosTarget {
  String get WEAR_STATUS => OhosMonitorItem.WEAR_STATUS;
  String get POWER_STATUS => OhosMonitorItem.POWER_STATUS;
  String get CHARGE_STATUS => OhosMonitorItem.CHARGE_STATUS;
  String get AVAILABLE_STORAGE_SPACE => OhosMonitorItem.AVAILABLE_STORAGE_SPACE;
  String get POWER_MODE => OhosMonitorItem.POWER_MODE;
}

abstract final class OhosMonitorEvent {
  static const EVENT_CONNECTION_STATUS_CHANGED = 'connectionStatus';
  static const EVENT_BATTERY_LEVEL_DROPPED = 'lowPower';
  static const EVENT_WEAR_STATUS_CHANGED = 'wearStatus';
  static const EVENT_HEART_RATE_ALARM = 'heartRateAlarm';
  static const EVENT_CHARGE_STATUS_CHANGED = 'chargeStatus';
  static const EVENT_POWER_MODE_CHANGED = 'powerMode';
}

extension type const OhosMonitorEventValues(OhosTarget $target) implements OhosTarget {
  String get EVENT_CONNECTION_STATUS_CHANGED => OhosMonitorEvent.EVENT_CONNECTION_STATUS_CHANGED;
  String get EVENT_BATTERY_LEVEL_DROPPED => OhosMonitorEvent.EVENT_BATTERY_LEVEL_DROPPED;
  String get EVENT_WEAR_STATUS_CHANGED => OhosMonitorEvent.EVENT_WEAR_STATUS_CHANGED;
  String get EVENT_HEART_RATE_ALARM => OhosMonitorEvent.EVENT_HEART_RATE_ALARM;
  String get EVENT_CHARGE_STATUS_CHANGED => OhosMonitorEvent.EVENT_CHARGE_STATUS_CHANGED;
  String get EVENT_POWER_MODE_CHANGED => OhosMonitorEvent.EVENT_POWER_MODE_CHANGED;
}

extension type const OhosMonitorData(OhosTarget $target) implements OhosTarget {
  OhosMonitorData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMonitorData.options({required num code, String? data}) : this(OhosTarget.record({'code': code, if (data != null) 'data': data}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<String?> get data => $target.$getOptional<String?>('data');
  Future<void> setData(String? value) => $target.$set('data', value);
}

extension type const OhosMonitorEventData(OhosTarget $target) implements OhosTarget {
  OhosMonitorEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMonitorEventData.options({required String event, required OhosMonitorData data}) : this(OhosTarget.record({'event': event, 'data': data}));
  Future<String> get event => $target.$get<String>('event');
  Future<void> setEvent(String value) => $target.$set('event', value);
  Future<OhosMonitorData> get data => $target.$get<OhosMonitorData>('data');
  Future<void> setData(OhosMonitorData value) => $target.$set('data', value);
}

extension type const OhosMonitorClient(OhosTarget $target) implements OhosTarget {
  OhosMonitorClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `queryStatus(deviceRandomId: string, item: MonitorItem): Promise<MonitorData>`.
  Future<OhosMonitorData> queryStatus(String deviceRandomId, String item) => $target.$call<OhosMonitorData>('queryStatus', [deviceRandomId, item]);
  /// ArkTS: `subscribeEvent(deviceRandomId: string, type: MonitorEvent, callback: Callback<MonitorEventData>): Promise<void>`.
  Future<void> subscribeEvent(String deviceRandomId, String type$, OhosCallable callback) => $target.$subscribe<void>('subscribeEvent', [deviceRandomId, type$, callback], 'unsubscribeEvent', [0, 1, 2], 2);
  /// ArkTS: `unsubscribeEvent(deviceRandomId: string, type: MonitorEvent, callback: Callback<MonitorEventData>): Promise<void>`.
  Future<void> unsubscribeEvent(String deviceRandomId, String type$, OhosCallable callback) => $target.$call<void>('unsubscribeEvent', [deviceRandomId, type$, callback]);
}

abstract final class OhosNotificationType {
  static const NOTIFICATION_WITHOUT_BUTTONS = 50;
  static const NOTIFICATION_WITH_ONE_BUTTON = 51;
  static const NOTIFICATION_WITH_TWO_BUTTONS = 52;
  static const NOTIFICATION_WITH_THREE_BUTTONS = 53;
}

extension type const OhosNotificationTypeValues(OhosTarget $target) implements OhosTarget {
  num get NOTIFICATION_WITHOUT_BUTTONS => OhosNotificationType.NOTIFICATION_WITHOUT_BUTTONS;
  num get NOTIFICATION_WITH_ONE_BUTTON => OhosNotificationType.NOTIFICATION_WITH_ONE_BUTTON;
  num get NOTIFICATION_WITH_TWO_BUTTONS => OhosNotificationType.NOTIFICATION_WITH_TWO_BUTTONS;
  num get NOTIFICATION_WITH_THREE_BUTTONS => OhosNotificationType.NOTIFICATION_WITH_THREE_BUTTONS;
}

abstract final class OhosButtonId {
  static const FIRST_BUTTON = 'firstButton';
  static const SECOND_BUTTON = 'secondButton';
  static const THIRD_BUTTON = 'thirdButton';
}

extension type const OhosButtonIdValues(OhosTarget $target) implements OhosTarget {
  String get FIRST_BUTTON => OhosButtonId.FIRST_BUTTON;
  String get SECOND_BUTTON => OhosButtonId.SECOND_BUTTON;
  String get THIRD_BUTTON => OhosButtonId.THIRD_BUTTON;
}

extension type const OhosNotificationButton(OhosTarget $target) implements OhosTarget {
  OhosNotificationButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationButton.options({required String buttonId, required String content}) : this(OhosTarget.record({'buttonId': buttonId, 'content': content}));
  Future<String> get buttonId => $target.$get<String>('buttonId');
  Future<void> setButtonId(String value) => $target.$set('buttonId', value);
  Future<String> get content => $target.$get<String>('content');
  Future<void> setContent(String value) => $target.$set('content', value);
}

extension type const OhosNotification(OhosTarget $target) implements OhosTarget {
  OhosNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotification.options({required num type$, required String bundleName, required String title, required String text, List<OhosNotificationButton>? buttons}) : this(OhosTarget.record({'type': type$, 'bundleName': bundleName, 'title': title, 'text': text, if (buttons != null) 'buttons': buttons}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<List<OhosNotificationButton>?> get buttons => $target.$getOptional<List<OhosNotificationButton>?>('buttons', (v) => v == null ? null : (v as List).map((item) => item as OhosNotificationButton).toList());
  Future<void> setButtons(List<OhosNotificationButton>? value) => $target.$set('buttons', value);
}

abstract final class OhosNotificationAction {
  static const NOTIFICATION_SWITCHED_TO_BACKGROUND = 0;
  static const NOTIFICATION_DELETED = 1;
  static const FIRST_BUTTON_CLICKED = 2;
  static const SECOND_BUTTON_CLICKED = 3;
  static const THIRD_BUTTON_CLICKED = 4;
}

extension type const OhosNotificationActionValues(OhosTarget $target) implements OhosTarget {
  num get NOTIFICATION_SWITCHED_TO_BACKGROUND => OhosNotificationAction.NOTIFICATION_SWITCHED_TO_BACKGROUND;
  num get NOTIFICATION_DELETED => OhosNotificationAction.NOTIFICATION_DELETED;
  num get FIRST_BUTTON_CLICKED => OhosNotificationAction.FIRST_BUTTON_CLICKED;
  num get SECOND_BUTTON_CLICKED => OhosNotificationAction.SECOND_BUTTON_CLICKED;
  num get THIRD_BUTTON_CLICKED => OhosNotificationAction.THIRD_BUTTON_CLICKED;
}

abstract final class OhosNotificationErrorCode {
  static const INTERNAL_ERROR = 255;
}

extension type const OhosNotificationErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INTERNAL_ERROR => OhosNotificationErrorCode.INTERNAL_ERROR;
}

extension type const OhosNotificationFeedback(OhosTarget $target) implements OhosTarget {
  OhosNotificationFeedback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationFeedback.options({num? action, num? errorCode}) : this(OhosTarget.record({if (action != null) 'action': action, if (errorCode != null) 'errorCode': errorCode}));
  Future<num?> get action => $target.$getOptional<num?>('action');
  Future<void> setAction(num? value) => $target.$set('action', value);
  Future<num?> get errorCode => $target.$getOptional<num?>('errorCode');
  Future<void> setErrorCode(num? value) => $target.$set('errorCode', value);
}

extension type const OhosNotificationOptions(OhosTarget $target) implements OhosTarget {
  OhosNotificationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosNotification> get notification => $target.$get<OhosNotification>('notification');
  Future<void> setNotification(OhosNotification value) => $target.$set('notification', value);
  /// ArkTS: `onAction(feedback: NotificationFeedback): void`.
  Future<void> onAction(OhosNotificationFeedback feedback) => $target.$call<void>('onAction', [feedback]);
}

extension type const OhosNotifyClient(OhosTarget $target) implements OhosTarget {
  OhosNotifyClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `notify(deviceRandomId: string, options: NotificationOptions): Promise<void>`.
  Future<void> notify(String deviceRandomId, OhosNotificationOptions options) => $target.$call<void>('notify', [deviceRandomId, options]);
}

abstract final class OhosSensorType {
  static const ELECTROCARDIOGRAPHY = 0;
  static const PHOTOPLETHYSMOGRAPHY = 1;
  static const ACCELEROMETER = 2;
  static const GYROSCOPE = 3;
  static const MAGNETIC_FIELD = 4;
  static const HEART_RATE = 6;
}

extension type const OhosSensorTypeValues(OhosTarget $target) implements OhosTarget {
  num get ELECTROCARDIOGRAPHY => OhosSensorType.ELECTROCARDIOGRAPHY;
  num get PHOTOPLETHYSMOGRAPHY => OhosSensorType.PHOTOPLETHYSMOGRAPHY;
  num get ACCELEROMETER => OhosSensorType.ACCELEROMETER;
  num get GYROSCOPE => OhosSensorType.GYROSCOPE;
  num get MAGNETIC_FIELD => OhosSensorType.MAGNETIC_FIELD;
  num get HEART_RATE => OhosSensorType.HEART_RATE;
}

extension type const OhosSensor(OhosTarget $target) implements OhosTarget {
  OhosSensor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSensor.options({required String name, required num id, required num type$, num? accuracy, num? resolution, required bool isUtcTimestampSupported}) : this(OhosTarget.record({'name': name, 'id': id, 'type': type$, if (accuracy != null) 'accuracy': accuracy, if (resolution != null) 'resolution': resolution, 'isUtcTimestampSupported': isUtcTimestampSupported}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num?> get accuracy => $target.$getOptional<num?>('accuracy');
  Future<void> setAccuracy(num? value) => $target.$set('accuracy', value);
  Future<num?> get resolution => $target.$getOptional<num?>('resolution');
  Future<void> setResolution(num? value) => $target.$set('resolution', value);
  Future<bool> get isUtcTimestampSupported => $target.$get<bool>('isUtcTimestampSupported');
  Future<void> setIsUtcTimestampSupported(bool value) => $target.$set('isUtcTimestampSupported', value);
}

extension type const OhosSensorData(OhosTarget $target) implements OhosTarget {
  OhosSensorData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSensorData.options({required num sensorType, required List<num> data, num? channel, num? timestamp, num? utcTimestamp}) : this(OhosTarget.record({'sensorType': sensorType, 'data': data, if (channel != null) 'channel': channel, if (timestamp != null) 'timestamp': timestamp, if (utcTimestamp != null) 'utcTimestamp': utcTimestamp}));
  Future<num> get sensorType => $target.$get<num>('sensorType');
  Future<void> setSensorType(num value) => $target.$set('sensorType', value);
  Future<List<num>> get data => $target.$get<List<num>>('data', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setData(List<num> value) => $target.$set('data', value);
  Future<num?> get channel => $target.$getOptional<num?>('channel');
  Future<void> setChannel(num? value) => $target.$set('channel', value);
  Future<num?> get timestamp => $target.$getOptional<num?>('timestamp');
  Future<void> setTimestamp(num? value) => $target.$set('timestamp', value);
  Future<num?> get utcTimestamp => $target.$getOptional<num?>('utcTimestamp');
  Future<void> setUtcTimestamp(num? value) => $target.$set('utcTimestamp', value);
}

abstract final class OhosSensorErrorCode {
  static const DEVICE_NOT_BEING_WORN = 300;
  static const DEVICE_LEAD_OFF = 301;
  static const SENSOR_TURNED_OFF_MANUALLY = 302;
  static const SENSOR_OCCUPIED = 303;
  static const SENSOR_NOT_SUPPORTED = 304;
}

extension type const OhosSensorErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get DEVICE_NOT_BEING_WORN => OhosSensorErrorCode.DEVICE_NOT_BEING_WORN;
  num get DEVICE_LEAD_OFF => OhosSensorErrorCode.DEVICE_LEAD_OFF;
  num get SENSOR_TURNED_OFF_MANUALLY => OhosSensorErrorCode.SENSOR_TURNED_OFF_MANUALLY;
  num get SENSOR_OCCUPIED => OhosSensorErrorCode.SENSOR_OCCUPIED;
  num get SENSOR_NOT_SUPPORTED => OhosSensorErrorCode.SENSOR_NOT_SUPPORTED;
}

extension type const OhosSensorResult(OhosTarget $target) implements OhosTarget {
  OhosSensorResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSensorResult.options({List<OhosSensorData>? data, num? errorCode}) : this(OhosTarget.record({if (data != null) 'data': data, if (errorCode != null) 'errorCode': errorCode}));
  Future<List<OhosSensorData>?> get data => $target.$getOptional<List<OhosSensorData>?>('data', (v) => v == null ? null : (v as List).map((item) => item as OhosSensorData).toList());
  Future<void> setData(List<OhosSensorData>? value) => $target.$set('data', value);
  Future<num?> get errorCode => $target.$getOptional<num?>('errorCode');
  Future<void> setErrorCode(num? value) => $target.$set('errorCode', value);
}

extension type const OhosSensorClient(OhosTarget $target) implements OhosTarget {
  OhosSensorClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getSensorList(deviceRandomId: string): Promise<Sensor[]>`.
  Future<List<OhosSensor>> getSensorList(String deviceRandomId) => $target.$call<List<OhosSensor>>('getSensorList', [deviceRandomId], (v) => (v as List).map((item) => item as OhosSensor).toList());
  /// ArkTS: `subscribeSensor(deviceRandomId: string, type: SensorType, callback: Callback<SensorResult>): Promise<void>`.
  Future<void> subscribeSensor(String deviceRandomId, num type$, OhosCallable callback) => $target.$subscribe<void>('subscribeSensor', [deviceRandomId, type$, callback], 'unsubscribeSensor', [0, 1, 2], 2);
  /// ArkTS: `unsubscribeSensor(deviceRandomId: string, type: SensorType, callback: Callback<SensorResult>): Promise<void>`.
  Future<void> unsubscribeSensor(String deviceRandomId, num type$, OhosCallable callback) => $target.$call<void>('unsubscribeSensor', [deviceRandomId, type$, callback]);
}

abstract final class OhosPermission {
  static const USER_STATUS = 2;
  static const MOTION_SENSOR = 3;
  static const HEALTH_SENSOR = 4;
  static const DEVICE_IDENTIFIER = 6;
}

extension type const OhosPermissionValues(OhosTarget $target) implements OhosTarget {
  num get USER_STATUS => OhosPermission.USER_STATUS;
  num get MOTION_SENSOR => OhosPermission.MOTION_SENSOR;
  num get HEALTH_SENSOR => OhosPermission.HEALTH_SENSOR;
  num get DEVICE_IDENTIFIER => OhosPermission.DEVICE_IDENTIFIER;
}

extension type const OhosAuthorizationBase(OhosTarget $target) implements OhosTarget {
  OhosAuthorizationBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizationBase.options({required List<num> permissions}) : this(OhosTarget.record({'permissions': permissions}));
  Future<List<num>> get permissions => $target.$get<List<num>>('permissions', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setPermissions(List<num> value) => $target.$set('permissions', value);
}

extension type const OhosAuthorizationRequest(OhosTarget $target) implements OhosTarget {
  OhosAuthorizationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizationRequest.options({required List<num> permissions}) : this(OhosTarget.record({'permissions': permissions}));
  OhosAuthorizationBase get asAuthorizationBase => OhosAuthorizationBase($target);
}

extension type const OhosAuthorizationResponse(OhosTarget $target) implements OhosTarget {
  OhosAuthorizationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizationResponse.options({required List<num> permissions}) : this(OhosTarget.record({'permissions': permissions}));
  OhosAuthorizationBase get asAuthorizationBase => OhosAuthorizationBase($target);
}

extension type const OhosAuthClient(OhosTarget $target) implements OhosTarget {
  OhosAuthClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `requestAuthorization(request: AuthorizationRequest): Promise<AuthorizationResponse>`.
  Future<OhosAuthorizationResponse> requestAuthorization(OhosAuthorizationRequest request) => $target.$call<OhosAuthorizationResponse>('requestAuthorization', [request]);
  /// ArkTS: `getAuthorization(): Promise<AuthorizationResponse>`.
  Future<OhosAuthorizationResponse> getAuthorization() => $target.$call<OhosAuthorizationResponse>('getAuthorization', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.health.wearEngine'));

const api = OhosWearEngine(OhosTarget.module('@hms.health.wearEngine', ['default']));
