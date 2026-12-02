// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.NotificationKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_notification_manager.dart' as sdk1;
import '../api/ohos_notification_extension_subscription.dart' as sdk2;
import '../api/ohos_application_notification_subscriber_extension_ability.dart' as sdk3;
import '../api/ohos_application_notification_subscriber_extension_context.dart' as sdk4;
import '../api/system_notification.dart' as sdk5;

/// The NotificationManager module provides notification management capabilities, covering notifications,
/// notification slots, notification enabled status, and notification badge status.
///
/// Exports [sdk1.OhosNotificationManager] from `@ohos.notificationManager` through `@kit.NotificationKit`.
typedef notificationManager = sdk1.OhosNotificationManager;
/// Manages notifications extension subscription.
///
/// Exports [sdk2.OhosNotificationExtensionSubscription] from `@ohos.notificationExtensionSubscription` through `@kit.NotificationKit`.
typedef notificationExtensionSubscription = sdk2.OhosNotificationExtensionSubscription;
/// class of notification subscriber extension ability.
///
/// Exports [sdk3.OhosNotificationSubscriberExtensionAbility] from `@ohos.application.NotificationSubscriberExtensionAbility` through `@kit.NotificationKit`.
typedef NotificationSubscriberExtensionAbility = sdk3.OhosNotificationSubscriberExtensionAbility;
/// Class inherited for the notification subscriber extension function.
///
/// Exports [sdk4.OhosNotificationSubscriberExtensionContext] from `@ohos.application.NotificationSubscriberExtensionContext` through `@kit.NotificationKit`.
typedef NotificationSubscriberExtensionContext = sdk4.OhosNotificationSubscriberExtensionContext;
/// Manages notifications.
///
/// Exports [sdk5.OhosNotification] from `@system.notification` through `@kit.NotificationKit`.
typedef Notification = sdk5.OhosNotification;
/// Exports [sdk5.OhosActionResult] from `@system.notification` through `@kit.NotificationKit`.
typedef ActionResult = sdk5.OhosActionResult;
/// Exports [sdk5.OhosShowNotificationOptions] from `@system.notification` through `@kit.NotificationKit`.
typedef ShowNotificationOptions = sdk5.OhosShowNotificationOptions;

/// HarmonyOS APIs exported by `@kit.NotificationKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The NotificationManager module provides notification management capabilities, covering notifications,
  /// notification slots, notification enabled status, and notification badge status.
  ///
  /// Accesses [sdk1.OhosNotificationManager] from `@ohos.notificationManager`.
  sdk1.OhosNotificationManager get notificationManager => sdk1.OhosNotificationManager(const OhosTarget.module('@ohos.notificationManager', ['default']));
  /// Manages notifications extension subscription.
  ///
  /// Accesses [sdk2.OhosNotificationExtensionSubscription] from `@ohos.notificationExtensionSubscription`.
  sdk2.OhosNotificationExtensionSubscription get notificationExtensionSubscription => sdk2.OhosNotificationExtensionSubscription(const OhosTarget.module('@ohos.notificationExtensionSubscription', ['default']));
  /// class of notification subscriber extension ability.
  ///
  /// Accesses [sdk3.OhosNotificationSubscriberExtensionAbilityClass] from `@ohos.application.NotificationSubscriberExtensionAbility`.
  sdk3.OhosNotificationSubscriberExtensionAbilityClass get NotificationSubscriberExtensionAbility => sdk3.OhosNotificationSubscriberExtensionAbilityClass(const OhosTarget.module('@ohos.application.NotificationSubscriberExtensionAbility', ['default']));
  /// Class inherited for the notification subscriber extension function.
  ///
  /// Accesses [sdk4.OhosNotificationSubscriberExtensionContextClass] from `@ohos.application.NotificationSubscriberExtensionContext`.
  sdk4.OhosNotificationSubscriberExtensionContextClass get NotificationSubscriberExtensionContext => sdk4.OhosNotificationSubscriberExtensionContextClass(const OhosTarget.module('@ohos.application.NotificationSubscriberExtensionContext', ['default']));
  /// Manages notifications.
  ///
  /// Accesses [sdk5.OhosNotificationClass] from `@system.notification`.
  sdk5.OhosNotificationClass get Notification => sdk5.OhosNotificationClass(const OhosTarget.module('@system.notification', ['default']));
}

/// Entry point for `@kit.NotificationKit`.
const notificationKit = OhosExports(OhosTarget.module('@kit.NotificationKit'));
