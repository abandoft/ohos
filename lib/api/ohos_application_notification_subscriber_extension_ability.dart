// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.NotificationSubscriberExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_application_notification_subscriber_extension_context.dart' as sdk1;
import 'notification_notification_info.dart' as sdk2;

/// class of notification subscriber extension ability.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Available only in the stage model.
extension type const OhosNotificationSubscriberExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationSubscriberExtensionAbility].
  const OhosNotificationSubscriberExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationSubscriberExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates configuration information about an ability context.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: NotificationSubscriberExtensionContext`.
  Future<sdk1.OhosNotificationSubscriberExtensionContext> get context => $target.$get<sdk1.OhosNotificationSubscriberExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosNotificationSubscriberExtensionContext value) => $target.$set('context', value);
  /// Callback when the extensionAbility is destroyed
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// Callback when a notification is published.
  ///
  /// - `notificationInfo` — The notification info to be published.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onReceiveMessage(notificationInfo: NotificationInfo): void`.
  Future<void> onReceiveMessage(sdk2.OhosNotificationInfo notificationInfo) => $target.$call<void>('onReceiveMessage', [notificationInfo]);
  /// Callback when notifications is cancelled.
  ///
  /// - `hashCodes` — The list of notification to be cancelled.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCancelMessages(hashCodes: Array<string>): void`.
  Future<void> onCancelMessages(List<String> hashCodes) => $target.$call<void>('onCancelMessages', [hashCodes]);
}

/// Accesses the constructor and static members of [OhosNotificationSubscriberExtensionAbility].
extension type const OhosNotificationSubscriberExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationSubscriberExtensionAbilityClass].
  const OhosNotificationSubscriberExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `NotificationSubscriberExtensionAbility` instance with its default constructor.
  Future<OhosNotificationSubscriberExtensionAbility> construct() => $target.$new<OhosNotificationSubscriberExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.application.NotificationSubscriberExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.NotificationSubscriberExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.application.NotificationSubscriberExtensionAbility'));

/// Entry point for `@ohos.application.NotificationSubscriberExtensionAbility`.
const api = OhosNotificationSubscriberExtensionAbilityClass(OhosTarget.module('@ohos.application.NotificationSubscriberExtensionAbility', ['default']));
