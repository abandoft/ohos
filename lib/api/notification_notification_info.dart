// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'notification_notification_extension_content.dart' as sdk1;

extension type const OhosNotificationInfo(OhosTarget $target) implements OhosTarget {
  OhosNotificationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotificationInfo.options({required String hashCode$, required num notificationSlotType, required sdk1.OhosNotificationExtensionContent content, required String bundleName, String? appName, num? deliveryTime, String? groupName, required num appIndex}) : this(OhosTarget.record({'hashCode': hashCode$, 'notificationSlotType': notificationSlotType, 'content': content, 'bundleName': bundleName, if (appName != null) 'appName': appName, if (deliveryTime != null) 'deliveryTime': deliveryTime, if (groupName != null) 'groupName': groupName, 'appIndex': appIndex}));
  Future<String> get hashCode$ => $target.$get<String>('hashCode');
  Future<num> get notificationSlotType => $target.$get<num>('notificationSlotType');
  Future<sdk1.OhosNotificationExtensionContent> get content => $target.$get<sdk1.OhosNotificationExtensionContent>('content');
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<String?> get appName => $target.$getOptional<String?>('appName');
  Future<num?> get deliveryTime => $target.$getOptional<num?>('deliveryTime');
  Future<String?> get groupName => $target.$getOptional<String?>('groupName');
  Future<num> get appIndex => $target.$get<num>('appIndex');
}
