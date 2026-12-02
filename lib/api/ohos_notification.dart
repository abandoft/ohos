// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'notification_notification_request.dart' as sdk1;
import 'notification_notification_slot.dart' as sdk2;

extension type const OhosNotification(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function publish(request: NotificationRequest): Promise<void>`.
  Future<void> publish(sdk1.OhosNotificationRequest request) => $target.$call<void>('publish', [request]);
  /// ArkTS: `function publish(request: NotificationRequest, callback: AsyncCallback<void>): void`.
  Future<void> publish2(sdk1.OhosNotificationRequest request, OhosCallable callback) => $target.$call<void>('publish', [request, ohosCompletion(callback)]);
  /// ArkTS: `function cancel(id: number, label?: string): Promise<void>`.
  Future<void> cancel(num id, [String? label]) => $target.$call<void>('cancel', [id, label ?? ohosOmitted]);
  /// ArkTS: `function cancel(id: number, callback: AsyncCallback<void>): void`.
  Future<void> cancel2(num id, OhosCallable callback) => $target.$call<void>('cancel', [id, ohosCompletion(callback)]);
  /// ArkTS: `function cancel(id: number, label: string, callback: AsyncCallback<void>): void`.
  Future<void> cancel3(num id, String label, OhosCallable callback) => $target.$call<void>('cancel', [id, label, ohosCompletion(callback)]);
  /// ArkTS: `function cancelAll(): Promise<void>`.
  Future<void> cancelAll() => $target.$call<void>('cancelAll', []);
  /// ArkTS: `function cancelAll(callback: AsyncCallback<void>): void`.
  Future<void> cancelAll2(OhosCallable callback) => $target.$call<void>('cancelAll', [ohosCompletion(callback)]);
  /// ArkTS: `function addSlot(type: SlotType): Promise<void>`.
  Future<void> addSlot(num type$) => $target.$call<void>('addSlot', [type$]);
  /// ArkTS: `function addSlot(type: SlotType, callback: AsyncCallback<void>): void`.
  Future<void> addSlot2(num type$, OhosCallable callback) => $target.$call<void>('addSlot', [type$, ohosCompletion(callback)]);
  /// ArkTS: `function getSlot(slotType: SlotType): Promise<NotificationSlot>`.
  Future<sdk2.OhosNotificationSlot> getSlot(num slotType) => $target.$call<sdk2.OhosNotificationSlot>('getSlot', [slotType]);
  /// ArkTS: `function getSlot(slotType: SlotType, callback: AsyncCallback<NotificationSlot>): void`.
  Future<void> getSlot2(num slotType, OhosCallable callback) => $target.$call<void>('getSlot', [slotType, ohosCompletion(callback)]);
  /// ArkTS: `function getSlots(): Promise<Array<NotificationSlot>>`.
  Future<List<sdk2.OhosNotificationSlot>> getSlots() => $target.$call<List<sdk2.OhosNotificationSlot>>('getSlots', [], (v) => (v as List).map((item) => item as sdk2.OhosNotificationSlot).toList());
  /// ArkTS: `function getSlots(callback: AsyncCallback<Array<NotificationSlot>>): void`.
  Future<void> getSlots2(OhosCallable callback) => $target.$call<void>('getSlots', [ohosCompletion(callback)]);
  /// ArkTS: `function removeSlot(slotType: SlotType): Promise<void>`.
  Future<void> removeSlot(num slotType) => $target.$call<void>('removeSlot', [slotType]);
  /// ArkTS: `function removeSlot(slotType: SlotType, callback: AsyncCallback<void>): void`.
  Future<void> removeSlot2(num slotType, OhosCallable callback) => $target.$call<void>('removeSlot', [slotType, ohosCompletion(callback)]);
  /// ArkTS: `function removeAllSlots(): Promise<void>`.
  Future<void> removeAllSlots() => $target.$call<void>('removeAllSlots', []);
  /// ArkTS: `function removeAllSlots(callback: AsyncCallback<void>): void`.
  Future<void> removeAllSlots2(OhosCallable callback) => $target.$call<void>('removeAllSlots', [ohosCompletion(callback)]);
  /// ArkTS: `function getActiveNotificationCount(): Promise<number>`.
  Future<num> getActiveNotificationCount() => $target.$call<num>('getActiveNotificationCount', []);
  /// ArkTS: `function getActiveNotificationCount(callback: AsyncCallback<number>): void`.
  Future<void> getActiveNotificationCount2(OhosCallable callback) => $target.$call<void>('getActiveNotificationCount', [ohosCompletion(callback)]);
  /// ArkTS: `function getActiveNotifications(): Promise<Array<NotificationRequest>>`.
  Future<List<sdk1.OhosNotificationRequest>> getActiveNotifications() => $target.$call<List<sdk1.OhosNotificationRequest>>('getActiveNotifications', [], (v) => (v as List).map((item) => item as sdk1.OhosNotificationRequest).toList());
  /// ArkTS: `function getActiveNotifications(callback: AsyncCallback<Array<NotificationRequest>>): void`.
  Future<void> getActiveNotifications2(OhosCallable callback) => $target.$call<void>('getActiveNotifications', [ohosCompletion(callback)]);
  /// ArkTS: `function cancelGroup(groupName: string): Promise<void>`.
  Future<void> cancelGroup(String groupName) => $target.$call<void>('cancelGroup', [groupName]);
  /// ArkTS: `function cancelGroup(groupName: string, callback: AsyncCallback<void>): void`.
  Future<void> cancelGroup2(String groupName, OhosCallable callback) => $target.$call<void>('cancelGroup', [groupName, ohosCompletion(callback)]);
  /// ArkTS: `function isSupportTemplate(templateName: string): Promise<boolean>`.
  Future<bool> isSupportTemplate(String templateName) => $target.$call<bool>('isSupportTemplate', [templateName]);
  /// ArkTS: `function isSupportTemplate(templateName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isSupportTemplate2(String templateName, OhosCallable callback) => $target.$call<void>('isSupportTemplate', [templateName, ohosCompletion(callback)]);
  /// ArkTS: `function requestEnableNotification(): Promise<void>`.
  Future<void> requestEnableNotification() => $target.$call<void>('requestEnableNotification', []);
  /// ArkTS: `function requestEnableNotification(callback: AsyncCallback<void>): void`.
  Future<void> requestEnableNotification2(OhosCallable callback) => $target.$call<void>('requestEnableNotification', [ohosCompletion(callback)]);
  /// ArkTS: `function isDistributedEnabled(): Promise<boolean>`.
  Future<bool> isDistributedEnabled() => $target.$call<bool>('isDistributedEnabled', []);
  /// ArkTS: `function isDistributedEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> isDistributedEnabled2(OhosCallable callback) => $target.$call<void>('isDistributedEnabled', [ohosCompletion(callback)]);
  OhosSlotTypeValues get SlotType => OhosSlotTypeValues($target.$child('SlotType'));
  OhosContentTypeValues get ContentType => OhosContentTypeValues($target.$child('ContentType'));
  OhosSlotLevelValues get SlotLevel => OhosSlotLevelValues($target.$child('SlotLevel'));
}

abstract final class OhosSlotType {
  static const UNKNOWN_TYPE = 0;
  static const SOCIAL_COMMUNICATION = 1;
  static const SERVICE_INFORMATION = 2;
  static const CONTENT_INFORMATION = 3;
  static const OTHER_TYPES = 65535;
}

extension type const OhosSlotTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN_TYPE => OhosSlotType.UNKNOWN_TYPE;
  num get SOCIAL_COMMUNICATION => OhosSlotType.SOCIAL_COMMUNICATION;
  num get SERVICE_INFORMATION => OhosSlotType.SERVICE_INFORMATION;
  num get CONTENT_INFORMATION => OhosSlotType.CONTENT_INFORMATION;
  num get OTHER_TYPES => OhosSlotType.OTHER_TYPES;
}

abstract final class OhosContentType {

}

extension type const OhosContentTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NOTIFICATION_CONTENT_BASIC_TEXT => $target.$get<Object?>('NOTIFICATION_CONTENT_BASIC_TEXT');
  Future<Object?> get NOTIFICATION_CONTENT_LONG_TEXT => $target.$get<Object?>('NOTIFICATION_CONTENT_LONG_TEXT');
  Future<Object?> get NOTIFICATION_CONTENT_PICTURE => $target.$get<Object?>('NOTIFICATION_CONTENT_PICTURE');
  Future<Object?> get NOTIFICATION_CONTENT_CONVERSATION => $target.$get<Object?>('NOTIFICATION_CONTENT_CONVERSATION');
  Future<Object?> get NOTIFICATION_CONTENT_MULTILINE => $target.$get<Object?>('NOTIFICATION_CONTENT_MULTILINE');
}

abstract final class OhosSlotLevel {
  static const LEVEL_NONE = 0;
  static const LEVEL_MIN = 1;
  static const LEVEL_LOW = 2;
  static const LEVEL_DEFAULT = 3;
  static const LEVEL_HIGH = 4;
}

extension type const OhosSlotLevelValues(OhosTarget $target) implements OhosTarget {
  num get LEVEL_NONE => OhosSlotLevel.LEVEL_NONE;
  num get LEVEL_MIN => OhosSlotLevel.LEVEL_MIN;
  num get LEVEL_LOW => OhosSlotLevel.LEVEL_LOW;
  num get LEVEL_DEFAULT => OhosSlotLevel.LEVEL_DEFAULT;
  num get LEVEL_HIGH => OhosSlotLevel.LEVEL_HIGH;
}

extension type const OhosBundleOption(OhosTarget $target) implements OhosTarget {
  OhosBundleOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBundleOption.options({required String bundle, num? uid}) : this(OhosTarget.record({'bundle': bundle, if (uid != null) 'uid': uid}));
  Future<String> get bundle => $target.$get<String>('bundle');
  Future<void> setBundle(String value) => $target.$set('bundle', value);
  Future<num?> get uid => $target.$getOptional<num?>('uid');
  Future<void> setUid(num? value) => $target.$set('uid', value);
}

extension type const OhosNotificationKey(OhosTarget $target) implements OhosTarget {
  OhosNotificationKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationKey.options({required num id, String? label}) : this(OhosTarget.record({'id': id, if (label != null) 'label': label}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<String?> get label => $target.$getOptional<String?>('label');
  Future<void> setLabel(String? value) => $target.$set('label', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.notification'));

const api = OhosNotification(OhosTarget.module('@ohos.notification', ['default']));
