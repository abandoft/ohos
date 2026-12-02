// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_application_notification_subscriber_extension_context.dart' as sdk1;
import 'notification_notification_info.dart' as sdk2;

extension type const OhosNotificationSubscriberExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosNotificationSubscriberExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosNotificationSubscriberExtensionContext> get context => $target.$get<sdk1.OhosNotificationSubscriberExtensionContext>('context');
  Future<void> setContext(sdk1.OhosNotificationSubscriberExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// ArkTS: `onReceiveMessage(notificationInfo: NotificationInfo): void`.
  Future<void> onReceiveMessage(sdk2.OhosNotificationInfo notificationInfo) => $target.$call<void>('onReceiveMessage', [notificationInfo]);
  /// ArkTS: `onCancelMessages(hashCodes: Array<string>): void`.
  Future<void> onCancelMessages(List<String> hashCodes) => $target.$call<void>('onCancelMessages', [hashCodes]);
}

extension type const OhosNotificationSubscriberExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNotificationSubscriberExtensionAbility> construct() => $target.$new<OhosNotificationSubscriberExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.NotificationSubscriberExtensionAbility'));

const api = OhosNotificationSubscriberExtensionAbilityClass(OhosTarget.module('@ohos.application.NotificationSubscriberExtensionAbility', ['default']));
