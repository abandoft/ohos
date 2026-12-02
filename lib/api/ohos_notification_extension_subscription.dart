// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'notification_notification_extension_subscription_info.dart' as sdk2;
import 'notification_notification_common_def.dart' as sdk3;
import 'notification_notification_info.dart' as sdk4;

extension type const OhosNotificationExtensionSubscription(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function openSubscriptionSettings(context: UIAbilityContext): Promise<void>`.
  Future<void> openSubscriptionSettings(sdk1.OhosUIAbilityContext context) => $target.$call<void>('openSubscriptionSettings', [context]);
  /// ArkTS: `function subscribe(info: NotificationExtensionSubscriptionInfo[]): Promise<void>`.
  Future<void> subscribe(List<sdk2.OhosNotificationExtensionSubscriptionInfo> info) => $target.$call<void>('subscribe', [info]);
  /// ArkTS: `function unsubscribe(): Promise<void>`.
  Future<void> unsubscribe() => $target.$call<void>('unsubscribe', []);
  /// ArkTS: `function getSubscribeInfo(): Promise<NotificationExtensionSubscriptionInfo[]>`.
  Future<List<sdk2.OhosNotificationExtensionSubscriptionInfo>> getSubscribeInfo() => $target.$call<List<sdk2.OhosNotificationExtensionSubscriptionInfo>>('getSubscribeInfo', [], (v) => (v as List).map((item) => item as sdk2.OhosNotificationExtensionSubscriptionInfo).toList());
  /// ArkTS: `function isUserGranted(): Promise<boolean>`.
  Future<bool> isUserGranted() => $target.$call<bool>('isUserGranted', []);
  /// ArkTS: `function getUserGrantedEnabledBundles(): Promise<GrantedBundleInfo[]>`.
  Future<List<sdk3.OhosGrantedBundleInfo>> getUserGrantedEnabledBundles() => $target.$call<List<sdk3.OhosGrantedBundleInfo>>('getUserGrantedEnabledBundles', [], (v) => (v as List).map((item) => item as sdk3.OhosGrantedBundleInfo).toList());
  OhosSubscribeTypeValues get SubscribeType => OhosSubscribeTypeValues($target.$child('SubscribeType'));
}

abstract final class OhosSubscribeType {
  static const BLUETOOTH = 0;
}

extension type const OhosSubscribeTypeValues(OhosTarget $target) implements OhosTarget {
  num get BLUETOOTH => OhosSubscribeType.BLUETOOTH;
}

typedef OhosBundleOption = sdk3.OhosBundleOption;

typedef OhosGrantedBundleInfo = sdk3.OhosGrantedBundleInfo;

typedef OhosNotificationExtensionSubscriptionInfo = sdk2.OhosNotificationExtensionSubscriptionInfo;

typedef OhosNotificationInfo = sdk4.OhosNotificationInfo;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.notificationExtensionSubscription'));

const api = OhosNotificationExtensionSubscription(OhosTarget.module('@ohos.notificationExtensionSubscription', ['default']));
