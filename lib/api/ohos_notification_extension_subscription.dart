// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.notificationExtensionSubscription` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'notification_notification_extension_subscription_info.dart' as sdk2;
import 'notification_notification_common_def.dart' as sdk3;
import 'notification_notification_info.dart' as sdk4;

/// Manages notifications extension subscription.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationExtensionSubscription._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationExtensionSubscription].
  const OhosNotificationExtensionSubscription(OhosTarget $target) : this._($target);
  /// Opens the notification extension subscription settings page of the application, which is displayed in
  /// semi-modal mode and can be used to set the notification enabling and notification mode.
  /// This API uses a promise to return the result.
  ///
  /// - `context` — Ability context bound to the notification settings page.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1600001 - Internal error.
  /// - 1600018 - The notification settings window is already displayed.
  /// - 1600023 - The application does not implement the NotificationSubscriberExtensionAbility.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.SUBSCRIBE_NOTIFICATION`.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function openSubscriptionSettings(context: UIAbilityContext): Promise<void>`.
  Future<void> openSubscriptionSettings(sdk1.OhosUIAbilityContext context) => $target.$call<void>('openSubscriptionSettings', [context]);
  /// Subscribe the notification extension when the bluetooth addr is connected.
  ///
  /// - `info` — The info to be subscribe.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1600001 - Internal error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600023 - The application does not implement the NotificationSubscriberExtensionAbility.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.SUBSCRIBE_NOTIFICATION`.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function subscribe(info: NotificationExtensionSubscriptionInfo[]): Promise<void>`.
  Future<void> subscribe(List<sdk2.OhosNotificationExtensionSubscriptionInfo> info) => $target.$call<void>('subscribe', [info]);
  /// Unsubscribe the notification extension.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1600001 - Internal error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.SUBSCRIBE_NOTIFICATION`.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function unsubscribe(): Promise<void>`.
  Future<void> unsubscribe() => $target.$call<void>('unsubscribe', []);
  /// Obtains the subscribe info.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1600001 - Internal error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.SUBSCRIBE_NOTIFICATION`.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getSubscribeInfo(): Promise<NotificationExtensionSubscriptionInfo[]>`.
  Future<List<sdk2.OhosNotificationExtensionSubscriptionInfo>> getSubscribeInfo() => $target.$call<List<sdk2.OhosNotificationExtensionSubscriptionInfo>>('getSubscribeInfo', [], (v) => (v as List).map((item) => item as sdk2.OhosNotificationExtensionSubscriptionInfo).toList());
  /// Obtains whether the notification extension subscription is granted by user.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1600001 - Internal error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.SUBSCRIBE_NOTIFICATION`.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function isUserGranted(): Promise<boolean>`.
  Future<bool> isUserGranted() => $target.$call<bool>('isUserGranted', []);
  /// Obtains the list of grantedBundleInfo that have been granted by the user.
  ///
  /// Returns: Return the list of bundleInfo which is enabled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1600001 - Internal error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.SUBSCRIBE_NOTIFICATION`.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getUserGrantedEnabledBundles(): Promise<GrantedBundleInfo[]>`.
  Future<List<sdk3.OhosGrantedBundleInfo>> getUserGrantedEnabledBundles() => $target.$call<List<sdk3.OhosGrantedBundleInfo>>('getUserGrantedEnabledBundles', [], (v) => (v as List).map((item) => item as sdk3.OhosGrantedBundleInfo).toList());
  /// Enum for notification extension subscribe type.
  ///
  /// Accesses the SDK members of [OhosSubscribeTypeValues].
  OhosSubscribeTypeValues get SubscribeType => OhosSubscribeTypeValues($target.$child('SubscribeType'));
}

/// Enum for notification extension subscribe type.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
abstract final class OhosSubscribeType {
  /// Subscribe notification extension by bluetooth.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  static const BLUETOOTH = 0;
}

/// Accesses the values of [OhosSubscribeType] through its SDK namespace.
extension type const OhosSubscribeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeTypeValues].
  const OhosSubscribeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSubscribeType.BLUETOOTH].
  num get BLUETOOTH => OhosSubscribeType.BLUETOOTH;
}

/// Describes a bundleOption.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type BundleOption = _BundleOption`.
typedef OhosBundleOption = sdk3.OhosBundleOption;

/// Describes a grantedBundleInfo.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type GrantedBundleInfo = _GrantedBundleInfo`.
typedef OhosGrantedBundleInfo = sdk3.OhosGrantedBundleInfo;

/// the notification extension subscription info.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationExtensionSubscriptionInfo = _NotificationExtensionSubscriptionInfo`.
typedef OhosNotificationExtensionSubscriptionInfo = sdk2.OhosNotificationExtensionSubscriptionInfo;

/// Describes the notification info.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationInfo = _NotificationInfo`.
typedef OhosNotificationInfo = sdk4.OhosNotificationInfo;

/// The named SDK exports of `@ohos.notificationExtensionSubscription`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.notificationExtensionSubscription`.
const exports = OhosExports(OhosTarget.module('@ohos.notificationExtensionSubscription'));

/// Entry point for `@ohos.notificationExtensionSubscription`.
const api = OhosNotificationExtensionSubscription(OhosTarget.module('@ohos.notificationExtensionSubscription', ['default']));
