// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_notification_manager.dart' as sdk1;
import '../api/ohos_notification_extension_subscription.dart' as sdk2;
import '../api/ohos_application_notification_subscriber_extension_ability.dart' as sdk3;
import '../api/ohos_application_notification_subscriber_extension_context.dart' as sdk4;
import '../api/system_notification.dart' as sdk5;

typedef notificationManager = sdk1.OhosNotificationManager;
typedef notificationExtensionSubscription = sdk2.OhosNotificationExtensionSubscription;
typedef NotificationSubscriberExtensionAbility = sdk3.OhosNotificationSubscriberExtensionAbility;
typedef NotificationSubscriberExtensionContext = sdk4.OhosNotificationSubscriberExtensionContext;
typedef Notification = sdk5.OhosNotification;
typedef ActionResult = sdk5.OhosActionResult;
typedef ShowNotificationOptions = sdk5.OhosShowNotificationOptions;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosNotificationManager get notificationManager => sdk1.OhosNotificationManager(const OhosTarget.module('@ohos.notificationManager', ['default']));
  sdk2.OhosNotificationExtensionSubscription get notificationExtensionSubscription => sdk2.OhosNotificationExtensionSubscription(const OhosTarget.module('@ohos.notificationExtensionSubscription', ['default']));
  sdk3.OhosNotificationSubscriberExtensionAbilityClass get NotificationSubscriberExtensionAbility => sdk3.OhosNotificationSubscriberExtensionAbilityClass(const OhosTarget.module('@ohos.application.NotificationSubscriberExtensionAbility', ['default']));
  sdk4.OhosNotificationSubscriberExtensionContextClass get NotificationSubscriberExtensionContext => sdk4.OhosNotificationSubscriberExtensionContextClass(const OhosTarget.module('@ohos.application.NotificationSubscriberExtensionContext', ['default']));
  sdk5.OhosNotificationClass get Notification => sdk5.OhosNotificationClass(const OhosTarget.module('@system.notification', ['default']));
}

const notificationKit = OhosExports(OhosTarget.module('@kit.NotificationKit'));
